
targets := c-fretboard-diagrams pentatonic-fretboard-diagrams
target_types := .pdf .html

ALL := $(foreach t,$(targets),$(foreach ext,$(target_types),$(t)$(ext)))

all : $(ALL)

%.html : %.adoc
	asciidoctor -a stylesheet=chords.css $<

%.pdf : %.adoc
	asciidoctor-pdf $<

clean :
	rm -f $(ALL)

.PHONY: all clean

