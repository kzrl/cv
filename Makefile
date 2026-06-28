.PHONY: pdf html clean

# Source file
SRC = cv.md

# PDF output
pdf: $(SRC)
	pandoc $(SRC) \
		--pdf-engine=pdflatex \
		--template=cv-pdf.latex \
		-o cv.pdf
	@echo "Built cv.pdf"

# HTML output
html: $(SRC)
	pandoc $(SRC) \
		--template=cv.template \
		--css=cv.css \
		-o cv.html

clean:
	rm -f cv.pdf cv.html cv.aux cv.log cv.out
