# Rebuilds Iron Soldier 3's programs from source and checks that they are
# byte for byte the originals. See README.md.
#
#   DISC        your disc image of Iron Soldier 3 (USA), .bin or .iso
#   NUON_LLVM   checkout of https://github.com/jim-edwards/nuon-llvm
#   NUON_TOOLS  its build's bin directory (llvm-mc, llvm-objdump)
#   NUON_SDK    clone of https://github.com/cubanismo/nuon-sdk (make match)
#   NUON_REF    reference trees of nuon-sdk-decomp (make ref there)
#   NUON_DECOMP checkout of https://github.com/jim-edwards/nuon-sdk-decomp,
#               whose tools build everything

DISC ?=
NUON_LLVM ?= ../nuon-llvm
NUON_TOOLS ?= $(NUON_LLVM)/build/llvm/bin
NUON_SDK ?= ../nuon-sdk
NUON_DECOMP ?= ../nuon-sdk-decomp
NUON_REF ?= $(NUON_DECOMP)/ref

PYTHON ?= python3
UTILS = $(NUON_DECOMP)/tools

# nuon.run loads the others from /NUON/programs.dat.
PROGRAMS = nuon mcp menu newgame levelsel weaponsel fmv gameend credits ismerlin
orig = $(if $(filter nuon,$(1)),build/orig/nuon.run,build/orig/programs/$(1).run)

.PHONY: all check disc match symbols libs place import clean

all: check

# The originals, from your disc: their data (graphics, sound, tables) comes
# from them, and the rebuilt programs are compared with them.
build/orig/stamp:
	@test -n "$(DISC)" || { echo "set DISC to your disc image"; exit 2; }
	@mkdir -p build/orig
	isoinfo -R -i "$(DISC)" -x /NUON/nuon.run > build/orig/nuon.run
	isoinfo -R -i "$(DISC)" -x /NUON/programs.dat > build/orig/programs.dat
	$(PYTHON) tools/programs.py extract build/orig/programs.dat build/orig/programs
	@sha1sum -c --quiet tools/files.sha1 || \
		{ echo "$(DISC) is not the expected disc"; rm -rf build/orig; exit 1; }
	@touch $@

# Each program: its code from src/asm/<program>, the programs it runs on
# the MPEs from src/mpe, the library objects
# src/layout/<program>.objects.json places linked from the libraries
# rebuilt from source (build/libs) and the SDK's, its data from the disc,
# cut where src/layout/<program>.json says.
LIBS = --libs game=build/libs/game --libs newlib=build/libs/newlib \
	--libs sdk=build/libs/sdk --libs official=$(NUON_REF)/official \
	--libs sdk2=$(NUON_REF)/vmlabs/lib
build/%.run: build/orig/stamp build/libs/stamp src/layout/%.json \
		src/layout/%.objects.json $(wildcard src/asm/*/*.s) \
		$(wildcard src/mpe/*.s src/mpe/*/*.s)
	$(PYTHON) $(UTILS)/nuon-split.py --tools $(NUON_TOOLS) --data-only \
		--pieces src/layout/$*.json $(call orig,$*) build/data/$*
	$(PYTHON) $(UTILS)/nuon-relink.py --tools $(NUON_TOOLS) \
		--orig $(call orig,$*) --split build/data/$* --src src/asm/$* --src src/mpe \
		--objects src/layout/$*.objects.json $(LIBS) -o $@

check: $(PROGRAMS:%=build/%.run)
	@for p in $(PROGRAMS); do \
		o=$$( [ $$p = nuon ] && echo build/orig/nuon.run || echo build/orig/programs/$$p.run ); \
		cmp build/$$p.run $$o || exit 1; done
	@echo "all $(words $(PROGRAMS)) programs match the originals"

# The disc image: a copy of yours with the rebuilt programs in it.
build/programs.dat: $(PROGRAMS:%=build/%.run)
	$(PYTHON) tools/programs.py replace build/orig/programs.dat $@ \
		$(foreach p,$(filter-out nuon,$(PROGRAMS)),$(p).run=build/$(p).run)

build/disc.bin: build/nuon.run build/programs.dat
	@test -n "$(DISC)" || { echo "set DISC to your disc image"; exit 2; }
	$(PYTHON) $(UTILS)/nuon-disc.py "$(DISC)" -o $@ \
		/NUON/nuon.run=build/nuon.run /NUON/programs.dat=build/programs.dat

disc: build/disc.bin
	cmp build/disc.bin "$(DISC)" && echo "build/disc.bin: matches your disc"

# Compile nuon-sdk-decomp's NISE source as the game's was built (the SDK's
# mgcc made like the May 2001 SDK's, build/sdk-may2001, and the compiler
# differences in fixup-may2001.py), and compare each function
# src/nise/ismerlin.txt lists with the original.
match: build/orig/stamp build/sdk-may2001
	$(PYTHON) $(UTILS)/nuon-cmatch.py \
		--sdk build/sdk-may2001 --ref $(NUON_REF)/vmlabs \
		--program build/orig/programs/ismerlin.run \
		--symbols src/nise/ismerlin.txt --fixup $(UTILS)/fixup-may2001.py --cflags=-Os \
		$(NUON_DECOMP)/src/libnise-may2001/NISElib.c

# The NUON SDK libraries rebuilt from source (nuon-sdk-decomp's
# configurations), two ways: as the SDK built them (its tools and flags),
# into build/libs/sdk, and as this game's libraries were built, into
# build/libs/game: the sources as the SDK release of May 2001 had them, with
# the SDK's Linux tools made like that release's (build/sdk-may2001:
# nuon-ccpatch.py, the patterns its compiler lacked, its 32-bit
# BIGGEST_ALIGNMENT, __nedf2 comparisons and llama 2.74's shorter forms) and
# fixup-may2001.py; and newlib's string functions, as its memcpy and
# memmove were, into build/libs/newlib.
NUON_UPSTREAM ?= $(NUON_DECOMP)/upstream
LIBCONFIGS = c m gcc io iostream stdcxx mutil mml2d mml3d mgl jpeg m3dl mltxt \
	nise rombios crt0 crtend
build/sdk-may2001:
	$(PYTHON) $(UTILS)/nuon-ccpatch.py $(NUON_SDK) $@

build/libs/stamp: build/sdk-may2001
	$(PYTHON) $(UTILS)/nuon-libmatch.py --sdk $(NUON_SDK) --ref $(NUON_REF)/vmlabs \
		--upstream $(NUON_UPSTREAM) --archive-dir build/libs/sdk \
		$(LIBCONFIGS:%=$(NUON_DECOMP)/libs/%.toml)
	$(PYTHON) $(UTILS)/nuon-libmatch.py --sdk build/sdk-may2001 --ref $(NUON_REF)/vmlabs \
		--upstream $(NUON_UPSTREAM) --archive-dir build/libs/game \
		--force-toolchain linux --fixup $(UTILS)/fixup-may2001.py --variant may2001 \
		$(LIBCONFIGS:%=$(NUON_DECOMP)/libs/%.toml)
	$(PYTHON) $(UTILS)/nuon-libmatch.py --sdk build/sdk-may2001 --ref $(NUON_REF)/vmlabs \
		--upstream $(NUON_UPSTREAM) --archive-dir build/libs/newlib libs/newlib-string.toml
	@touch $@

# src/symbols/<program>.sym: the NUON SDK library functions in each
# program, found by their code (nuon-sigscan.py) in the source rebuilds and
# the SDK's own libraries, and the BIOS entry points.
symbols: build/orig/stamp build/libs/stamp
	$(PYTHON) $(UTILS)/nuon-sigscan.py \
		--libs game=build/libs/game --libs newlib=build/libs/newlib --libs sdk=build/libs/sdk \
		--libs official=$(NUON_REF)/official --libs sdk2=$(NUON_REF)/vmlabs/lib \
		--libs linux-sdk=$(NUON_REF)/linux-sdk --libs extra=$(NUON_REF)/extra \
		--symbols src/symbols build/orig/nuon.run build/orig/programs/*.run

# docs/libraries.md: how many of those functions rebuild exactly from
# source.
libs: build/orig/stamp build/libs/stamp
	$(PYTHON) $(UTILS)/nuon-libcover.py --rebuilt sdk=build/libs/sdk \
		--rebuilt game=build/libs/game --rebuilt newlib=build/libs/newlib \
		--markdown docs/libraries.md \
		$(foreach p,$(PROGRAMS),$(call orig,$(p))=src/symbols/$(p).sym)

# src/layout/<program>.objects.json: where the library objects are in each
# program, each checked byte for byte linked there (docs/objects/).
place: build/orig/stamp build/libs/stamp
	@mkdir -p docs/objects
	for p in $(PROGRAMS); do \
		o=$$( [ $$p = nuon ] && echo build/orig/nuon.run || echo build/orig/programs/$$p.run ); \
		$(PYTHON) $(UTILS)/nuon-libplace.py --tools $(NUON_TOOLS) $(LIBS) \
			--symbols src/symbols/$$p.sym --markdown docs/objects/$$p.md \
			$$o src/layout/$$p.objects.json || exit 1; done

# Regenerate src/asm and src/layout from the originals, overwriting them,
# with the names in src/symbols, leaving out what the library objects in
# src/layout/<program>.objects.json are. Only for programs nobody has
# worked on yet.
import: build/orig/stamp
	for p in $(PROGRAMS); do \
		o=$$( [ $$p = nuon ] && echo build/orig/nuon.run || echo build/orig/programs/$$p.run ); \
		rm -rf build/import/$$p src/asm/$$p; \
		$(PYTHON) $(UTILS)/nuon-split.py --tools $(NUON_TOOLS) --code-ranges \
			--symbols src/symbols/$$p.sym --objects src/layout/$$p.objects.json \
			$$o build/import/$$p && mkdir -p src/asm/$$p && \
		cp build/import/$$p/*.s src/asm/$$p/ && \
		cp build/import/$$p/layout.json src/layout/$$p.json || exit 1; done

clean:
	rm -rf build/data build/import build/libs build/*.run build/programs.dat build/disc.bin \
		build/sdk-may2001
