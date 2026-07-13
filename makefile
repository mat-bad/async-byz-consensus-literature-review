MAIN = main

all:
	xelatex $(MAIN).tex
	bibtex $(MAIN)
	xelatex $(MAIN).tex
	xelatex $(MAIN).tex

clean:
	rm -f *.aux *.bbl *.blg *.log *.out *.toc *.lof *.lot *.idx *.fls *.fdb_latexmk