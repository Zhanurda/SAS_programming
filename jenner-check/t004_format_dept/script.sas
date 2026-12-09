 DATA Employee;
  INPUT empid name $ salary DEPT $ ;
  
 DATALINES;
 1 rick 623.3  IT
 2 Dan 515.2 OPS
 3 Mike 611.5 IT
 4 Ryan 729.1 HR
 5 Gary 843.25 FIN
 6 Tusar 578.6 IT
 7 Prandab 632.8 OPS
 8 Rasmi 722.5 FIN 
 ;
 proc format ;
 value $dep 'IT' = 'Information Technology'
        'OPS' = 'Operations' ;
 RUN;
     PROC PRINT DATA = Employee;
     format name $upcase9. DEPT $dep.;
 run;
