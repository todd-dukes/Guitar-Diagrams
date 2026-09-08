
targets := chords
target_types := .pdf .html
chord_deps := cowboy-chords.adoc barre-chords.adoc jazz-chords.adoc

ALL := $(foreach t,$(targets),$(foreach ext,$(target_types),$(t)$(ext)))

all : $(ALL)

%.html : %.adoc
	asciidoctor $<

chords.pdf : chords.adoc $(chord_deps)
chords.html : chords.adoc $(chord_deps)

%.pdf : %.adoc
	asciidoctor-pdf $<

clean :
	rm -f $(ALL)

.PHONY: all clean

