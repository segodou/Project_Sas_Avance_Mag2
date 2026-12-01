/* Création d'un jeu de données avec une variable aléatoire */
data work.customers;
  do obs = 1 to 10000;
    i = ranuni(0);
    output;
  end;
run;
/* Trie des observations par la variable aléatoire */
proc sort data=work.customers;
  by i;
run;
/* Création d'un échantillon avec la taille spécifiée soit 5000 */
data work.AS1_sample;
  set work.customers (obs=5000);
run;

%macro AS(input_table=, output_table=, sample_rate=);
   proc sql noprint;
      select count(*) into :total_obs from &input_table.;
   quit;
   %let sample_size = %sysevalf((&sample_rate./100)*&total_obs.);
   data &input_table;
      do obs=1 to 10000;
         i = ranuni(0);
         output;
      end;
   run;
   proc sort data=&input_table.;
      by i;
   run;
   data &output_table.;
      set &input_table. (obs=%sysevalf(&sample_size.));
   run;
%mend AS;

/* Testons la macro %AS */
%AS(input_table=work.customers, output_table=work.AS4_sample, sample_rate=20);
