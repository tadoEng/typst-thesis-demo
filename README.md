# Typst Thesis Full Demo

This project is a practical Typst sandbox for a computational structural engineering thesis using **EtabExtension** as the example topic.

## What this demo shows

- split chapters with `#include`
- reusable theme and helper functions with `#import`
- title page from `meta.toml`
- figures from `/figures`
- tables from CSV in `/data`
- JSON-driven bullet lists
- equation, figure, and table references
- bibliography from `refs.bib`
- a separate `extras/package-playground.typ` file for package experiments

## Folder structure

```text
thesis/
  main.typ
  theme.typ
  meta.toml
  refs.bib
  chapters/
  figures/
  data/
  extras/
```

## Suggested learning order

1. Open `main.typ` and watch the live preview.
2. Change `meta.toml` first.
3. Edit one chapter at a time.
4. Replace the SVGs with your own screenshots or diagrams.
5. Replace the CSV files with real ETABS outputs.
6. Open `extras/package-playground.typ` after the main thesis file feels comfortable.

## Useful commands

```bash
typst compile main.typ
typst watch main.typ
```

## Notes

- Always preview `main.typ` for the full thesis. Individual chapter files may not resolve document-wide numbering, references, and bibliography on their own.
- The main thesis demo stays mostly on core Typst features so it is easier to understand.
- The package playground uses `unify` from Typst Universe.
- You can promote `theme.typ` into your own reusable thesis template later.
