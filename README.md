# Guitar Diagrams

A collection of guitar reference diagrams and printable sheets built with [AsciiDoc](https://asciidoc.org/) and SVG.

## Contents

- **`guitar-diagrams.adoc`** — Top-level book, written as a flat file (no `include::` directives), with a table of contents:
  - **Chapter 1: Chords** — Cowboy Chords, Barre and Power Chords, Jazz Chords.
  - **Chapter 2: Scale Diagrams** — C Fretboard Diagrams and A minor C major Pentatonic Fretboard Diagrams.
- The AsciiDoc sources live at the top level; the SVG fretboard diagrams live in the subdirectories:

- **`ChordDiagrams/`** — SVG fretboard diagrams for the cowboy / barre / jazz chord chapters.
- **`C-fretboard-diagrams/`** — SVG fretboard diagrams for the C-key fretboard chapters (plus `chords-theme.yml`, `chords.css`).

## Build

Requirements: `asciidoctor` and `asciidoctor-pdf`.

```sh
make        # build HTML and PDF
make clean  # remove generated HTML/PDF
```

Generated `*.html` and `*.pdf` files are ignored by git.

## Credits

Fretboard diagrams were created with [Fretboard Diagram Creator](https://zeitbach.com/projects/fretboard-diagram-creator/).
