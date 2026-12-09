data TEMP;
input id $ name $ salary departament $ ;
datalines;
1 Rick 633.3 IT 
2 Dan 515.2 OPERATIONS
3 Mike 611.5 IT 
4 Ryan 729.1 HR 
5 Gary 843.2 FINANCE 
6 Tusar 578.6 IT 
7 Pranab 632.8 OPERATIONS
8 Rasmi 722.5 FINANCE
;
RUN;
PROC SQL;
CREATE TABLE EMPLOYEES AS
SELECT * FROM TEMP;
QUIT
;
proc print data = EMPLOYEES;
run;
