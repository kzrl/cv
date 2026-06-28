# Karl Cordes's CV

This directory contains the source for my CV in [Pandoc Markdown](https://pandoc.org/) format.

## Requirements

- [Pandoc](https://pandoc.org/)
- [TeX Live](https://www.tug.org/texlive/) (for PDF output)
- `make`

## Generating the PDF

```bash
make pdf
```

## Generating HTML

```bash
make html
```

## Editing

Edit `cv.md` both `make pdf` and `make html` read from the same source.

## Clean

```bash
make clean
```
