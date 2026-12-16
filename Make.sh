#!/bin/bash

# Use os arquivos moderncv que estão na pasta texmf/
export TEXINPUTS="./texmf//:${TEXINPUTS:-}"

pdflatex -synctex=1 -interaction=nonstopmode fpujaico.tex
pdflatex -synctex=1 -interaction=nonstopmode fpujaico.tex
pdflatex -synctex=1 -interaction=nonstopmode fpujaico.tex

pdflatex -synctex=1 -interaction=nonstopmode fpujaico-es.tex
pdflatex -synctex=1 -interaction=nonstopmode fpujaico-es.tex
pdflatex -synctex=1 -interaction=nonstopmode fpujaico-es.tex

pdflatex -synctex=1 -interaction=nonstopmode fpujaico-eng.tex
pdflatex -synctex=1 -interaction=nonstopmode fpujaico-eng.tex
pdflatex -synctex=1 -interaction=nonstopmode fpujaico-eng.tex

./Clean.sh
