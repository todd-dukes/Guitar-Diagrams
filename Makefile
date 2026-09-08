# Define the subdirectories
SUBDIRS := C-fretboard-diagrams ChordDiagrams

# Declare targets as PHONY to ensure they always run
.PHONY: all clean $(SUBDIRS)

# Default target: build all subdirectories
all: $(SUBDIRS)

# Clean target: clean all subdirectories
clean: $(SUBDIRS)

# Rule to recurse into each subdirectory
# $(MAKECMDGOALS) passes the current target (e.g., 'all' or 'clean') to the sub-make
$(SUBDIRS):
	$(MAKE) -C $@ $(MAKECMDGOALS)

