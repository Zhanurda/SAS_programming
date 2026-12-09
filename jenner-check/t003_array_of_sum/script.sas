   data array_example_of;
   input a1 a2 a3 a4;
   array a(4) a1-a4;
   a_sum =sum(of a(*));
   a_mean =mean (of a(*));
   a_min=min(of a(*));
   datalines;
   21 4 52 11
   96 25 42 6
   ;
   run;
   proc print data = array_example_of;
   run;
