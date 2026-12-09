   data mydata1;
   sum = 0;
   do var =1 to 5;
     sum = sum+var;
     end;
   proc print data = mydata1;
   run;
