data empdat;
input empid ename $ salary dept $ DOJ date9.;
label id ='Employee Id';
Format DOJ date9.;
datalines;
1 Rick 633.3 IT 02APR2001
2 Dan 515.2 OPS 11JUL2012
3 Mike 611.5 IT 21OCT2000
4 Ryan 729.1 HR 30JUL2012
5 Gary 843.2 FIN 06AUG2000
6 Tusar 578.6 IT 01MAR2009
7 Pranab 632.8 OPS 16AUG1998
8 Rasmi 722.5 FIN 13SEP2014
;
Data empdat1;
Set empdat;
if salary > 650;
proc print data =empdat1;
run;
