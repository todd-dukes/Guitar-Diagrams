TOP := guitar-diagrams
TOP_ALL := $(TOP).html $(TOP).pdf

.PHONY: all clean top

all: top

top: $(TOP_ALL)

TOP_DEPS := $(TOP).adoc

$(TOP).html: $(TOP_DEPS)
	asciidoctor -o $@ $<

$(TOP).pdf: $(TOP_DEPS)
	asciidoctor -r asciidoctor-pdf -b pdf -o $@ $<

clean:
	rm -f $(TOP_ALL)
