#!/bin/bash
# To compile & Run this tipe on shell chmod +x Fname.sh
#clear
#rubber -d ThesisARValdez.tex 
#rubber -d ThesisARValdez.tex 

clear

#cd Figs
#rm *.pdf
#cd ..

make
make
bibtex Main
make
make
make clean


rm *~
