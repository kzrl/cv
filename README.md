# CV — Karl Cordes

This directory contains the LaTeX source for my CV.

## Requirements

- [TeX Live](https://www.tug.org/texlive/) (or a full TeX distribution)

## Generating the PDF

From this directory, run:

```bash
pdflatex cv.tex
```

This produces `cv.pdf` in one pass (the `bookmark` package handles PDF outline bookmarks correctly on the first run).

### One-liner for fresh builds

```bash
rm -f *.aux *.log *.out && pdflatex cv.tex
```
