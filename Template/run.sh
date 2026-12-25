#!/bin/bash

name="NAME" # Change this to the course abbreviation (e.g. "DNS")
rm -f "$name".pdf
rm -f *.aux *.bbl *.blg *.log *.out *.toc .log?.txt
pdflatex -jobname="$name" main.tex > .log1.txt
pdflatex -jobname="$name" main.tex > .log2.txt
rm -f *.aux *.bbl *.blg *.log *.out *.toc .log?.txt
clear
echo "Violent Delights"
open ./"$name.pdf"
