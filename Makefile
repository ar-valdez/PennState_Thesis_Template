COMPILER=pdflatex
VIEWER=evince
MAIN=Main
FLAGS=-synctex=1 -interaction=nonstopmode

pdflatex_notsee:
	$(COMPILER) $(FLAGS) $(MAIN).tex
pdflatex:
	$(COMPILER) $(FLAGS) $(MAIN).tex
	$(VIEWER) $(MAIN).pdf
clean:
	@ rm -f $(MAIN).aux $(MAIN).log $(MAIN).synctex.gz $(MAIN).bbl $(MAIN).blg $(MAIN).lof $(MAIN).lot $(MAIN).out $(MAIN).toc
	

	
