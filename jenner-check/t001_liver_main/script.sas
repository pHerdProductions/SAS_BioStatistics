/* Import .txt file as 'Liver' -- liver.txt is not in the repo, so a small
   delimited sample with the same columns is read from inline lines instead */
data Liver;
	infile datalines dlm = " " truncover;
	input VAR1 $ treatmnt age albumin alkphos ascites bili cholest $ edema edmadj hepmeg
	      obstime platelet $ protime sex sgot spiders stage status triglyc $ urinecu;
	datalines;
. 1 55 4.3 2217 0 1.2 . 1 0 1 675 359 10.3 0 120.7 0 2 0 168 50
. 2 71 2.74 1514 0 7.1 573 0 0 0 581 385 12.5 1 118.7 0 3 2 106 72
. 1 71 3.71 2125 0 6.8 447 0 0 0 4266 372 11.0 1 125.2 1 3 1 123 112
. 2 50 2.66 1829 1 10.6 507 1 1 1 799 160 11.3 0 166.0 0 4 1 70 362
. 1 70 3.59 1885 1 8.5 189 1 1 1 763 147 12.8 1 157.6 0 1 2 139 351
. 2 63 3.04 2180 1 0.7 445 0 0.5 0 1159 352 9.7 1 78.1 0 4 1 187 61
. 1 63 3.26 1738 0 9.9 235 1 0.5 1 3139 294 12.9 0 71.6 0 2 2 119 26
. 2 66 4.08 1346 1 3.7 . 0 1 1 2810 164 11.9 0 123.9 1 4 1 160 73
. 1 75 3.26 1380 0 11.8 396 0 0 0 2985 126 9.9 0 135.1 1 1 0 113 334
. 2 44 3.71 2022 1 5.9 342 0 1 1 4135 347 10.6 0 74.3 1 3 1 101 284
. 1 48 4.31 2763 1 2.1 161 1 0 1 945 233 11.3 0 109.8 0 3 2 117 333
. 2 47 4.03 2241 0 2.7 565 0 0.5 0 428 243 11.2 0 157.0 1 4 2 149 206
. 1 49 2.69 2525 0 4.3 191 0 0 1 3018 143 12.4 0 187.4 0 4 0 171 345
. 2 40 4.02 2221 1 5.1 320 0 0 0 1240 114 10.0 1 172.9 0 4 2 149 99
. 1 70 3.54 687 0 9.7 . 1 0 0 3753 199 12.4 0 63.9 0 3 2 121 320
. 2 51 3.53 1136 0 11.0 316 0 1 1 4309 166 11.4 0 182.2 0 1 0 104 92
. 1 74 3.88 2879 0 4.2 392 1 1 0 665 227 10.2 0 168.1 1 1 0 173 186
. 2 67 3.65 1416 1 5.6 463 1 1 0 4486 232 12.7 0 177.6 0 4 0 160 246
. 1 39 3.78 2354 0 2.9 311 0 0 0 3199 173 10.4 0 195.5 0 1 1 184 103
. 2 49 2.81 2367 1 4.3 491 0 0.5 1 955 287 9.6 1 121.7 0 4 1 192 339
. 1 67 4.33 1062 0 11.7 301 0 0 1 2427 120 12.7 0 97.9 0 4 2 126 227
. 2 44 3.52 2708 1 8.5 . 0 0.5 0 1701 317 12.6 1 191.4 0 3 0 116 54
. 1 42 3.36 1989 1 11.1 285 0 0 0 2153 156 12.9 1 67.1 0 3 2 138 291
. 2 48 3.05 2648 0 3.5 538 0 0.5 0 325 109 12.1 0 132.0 0 4 0 170 356
. 1 69 4.09 2210 1 8.4 403 0 0.5 0 1344 307 13.0 0 177.2 0 1 2 125 240
. 2 38 2.66 2160 1 7.3 233 1 0.5 0 3963 194 10.1 1 60.5 1 3 2 142 145
. 1 54 2.91 1349 0 4.3 167 0 1 1 4318 202 10.4 0 72.7 0 2 1 70 221
. 2 54 3.08 1553 0 7.2 161 1 0 1 2871 353 10.0 0 66.1 1 2 2 189 311
. 1 36 4.07 2992 0 1.4 . 0 0 1 1059 292 12.4 0 147.9 0 4 1 60 253
. 2 39 3.92 2660 0 8.0 558 0 1 1 809 235 10.3 0 92.3 1 4 1 79 265
. 1 53 3.96 1412 0 7.4 500 0 0.5 1 1293 106 11.2 1 97.6 0 2 2 185 168
. 2 68 3.04 2508 1 9.3 512 1 0 1 903 342 9.6 1 70.7 1 3 1 113 127
. 1 72 2.67 2746 1 11.5 188 0 0.5 0 3191 218 11.2 1 115.2 0 1 1 175 227
. 2 44 3.29 2140 1 1.8 304 0 0 1 2971 303 9.9 0 159.8 1 3 1 76 221
. 1 72 2.65 2353 1 10.3 349 0 0 0 2539 176 10.4 1 121.1 1 2 1 169 34
. 2 75 3.26 2869 0 8.7 . 0 1 1 1335 246 11.2 0 83.9 1 3 1 136 150
. 1 51 3.27 1577 1 6.0 528 1 1 0 1570 182 9.8 1 137.1 1 3 1 169 91
. 2 47 2.96 1315 1 6.8 430 0 0 1 2316 391 10.2 0 165.0 1 4 1 194 127
. 1 52 3.14 854 1 3.6 342 0 0 0 958 238 12.6 1 116.0 1 4 1 65 85
. 2 62 3.85 2538 1 0.4 166 0 1 1 2235 155 10.3 0 133.1 0 4 0 70 20
;
run;

/* Show the contents of the data before cleaning */
proc contents data = Liver;
	run;

/* _____CLEANING THE DATA_____ */
data LiverData;
	set Liver;
		where not missing(treatmnt); /* Rid any data that does not have a treatment group */
	
	/* Change 'cholest', 'platelet', and 'triglyc' from CHAR to NUM type */
	cholest2 = cholest + 0;
	platelet2 = platelet + 0;
	triglyc2 = triglyc + 0;
	
	/* Delete VAR1, an empty variable, and old CHAR variables */
	drop VAR1;
	drop cholest;
	drop platelet;
	drop triglyc;
	
run;

/* Rename variables for a cleaner look/understanding */
proc datasets;
	modify LiverData;
	
	rename age = Age;
	rename albumin = Albumin;
	rename alkphos = Alkaline_Phosphatase;
	rename ascites = Ascites_Presence;
	rename bili = Bilirubin;
	rename cholest2 = Cholesterol;
	rename edema = Edema_Presence;
	rename edmadj = Edema_Graded;
	rename hepmeg = Hepatomegaly_Presence;
	rename obstime = Observation_Time;
	rename platelet2 = Platelet_Count;
	rename protime = Prothrombin_Time;
	rename sex = Sex;
	rename sgot = SGOT;
	rename spiders = Spider_Angiomata_Presence;
	rename stage = Stage;
	rename status = Status;
	rename treatmnt = Treatment;
	rename triglyc2 = Triglycerides;
	rename urinecu = Urine_Copper;
run;

/* Show the contents of the cleaned data */
proc contents data = LiverData;
	run;

/* Print the table of the cleaned data */
proc print data = LiverData; 
	run;

/* Wilcoxon Rank Sum Test for continuous variables based on Treatment */
proc npar1way data = LiverData wilcoxon;
	class Treatment;
	var Age;
	var Albumin;
	var Alkaline_Phosphatase;
	var Bilirubin;
	var Cholesterol;
	var Observation_Time;
	var Platelet_Count;
	var Prothrombin_Time;
	var SGOT;
	var Triglycerides;
	var Urine_Copper;
run;

/* Testing Normality for all variables */
proc univariate data = LiverData normal alpha = 0.05;

	*class Treatment;
	
	var Age;
	var Albumin;
	var Alkaline_Phosphatase;
	var Bilirubin;
	var Cholesterol;
	var Observation_Time;
	var Platelet_Count;
	var Prothrombin_Time;
	var SGOT;
	var Triglycerides;
	var Urine_Copper;
	
	*histogram Age / normal;
	*histogram Albumin / normal;
	*histogram Alkaline_Phosphatase / normal;
	*histogram Bilirubin / normal;
	*histogram Cholesterol / normal;
	*histogram Observation_Time / normal;
	*histogram Platelet_Count / normal;
	*histogram Prothrombin_Time / normal;
	*histogram SGOT / normal;
	*histogram Triglycerides / normal;
	*histogram Urine_Copper / normal;

run;

/* Vertical Box Plot for Bilirubin Levels by Treatment group */
proc sgplot data = LiverData;
	title "Bilirubin Levels by Treatment Group";
	vbox Bilirubin / category = Treatment;
	yaxis label = "Bilirubin Level";
run;

/* Vertical Bar for the presence of Hepatomegaly by Treatment group */
proc sgplot data = LiverData;
	title 'Hepatomegaly Presence by Treatment Group';
	vbar Hepatomegaly_Presence / group = Treatment groupdisplay = cluster ;
	xaxis values = ("0" "1") valuesdisplay=("Not Present" "Present") label="Presence of Hepatomegaly";
run;

/* Graphics for Linear Regression with Bilirubin and Hepatomegaly_Presence */
proc reg data = LiverData;
	model Bilirubin = Treatment / clb;
run;

/* Show the mean, min, max, std dev for all continuous variables */
proc means data = LiverData;
	class Treatment; /* Comment out this line to test for all, not by Treatment group */
	var Age;
	var Albumin;
	var Alkaline_Phosphatase;
	var Bilirubin;
	var Cholesterol;
	var Observation_Time;
	var Platelet_Count;
	var Prothrombin_Time;
	var SGOT;
	var Triglycerides;
	var Urine_Copper;
run;

/* Testing for OR and 95% CI for categorical variables */
proc freq data = LiverData;
	table Sex * Treatment / or;
	table Ascites_Presence * Treatment / or;
	table Edema_Presence * Treatment / or;
	table Hepatomegaly_Presence * Treatment / or;
	table Spider_Angiomata_Presence * Treatment / or;
	table Status * Treatment / or;
run;

/* Chi-Square Tests for Categorical variables by Treatment */
proc freq data = LiverData;
	table Sex * Treatment / chisq;
	table Stage * Treatment / chisq;
	table Ascites_Presence * Treatment / chisq;
	table Edema_Presence * Treatment / chisq;
	table Edema_Graded * Treatment / chisq;
	table Hepatomegaly_Presence * Treatment / chisq;
	table Spider_Angiomata_Presence * Treatment / chisq;
	table Status * Treatment / chisq;
run;

/* Graphics for Linear Regression with Bilirubin and Hepatomegaly_Presence */
proc reg data = LiverData;
	model Bilirubin = Hepatomegaly_Presence / clb;
run;

/* LOG TIME -------- QUESTION 7*/

/* New data set containing log transformed Bilirubin data */
data LogBiliData;
	set LiverData;
	LogBili = log(Bilirubin);
run;

/* Use Wilxocon test to check p-value and normality */
proc npar1way data = LogBiliData wilcoxon;
	class Treatment;
	var LogBili;
run;

/* Descriptive statistics for LogBili | log(Bilirubin) based on Treatment */
proc means data = LogBiliData;
	class Treatment;
	var LogBili;
run;

/* Descriptive statistics for LogBili | log(Bilirubin) for all subjects */
proc means data = LogBiliData;
	var LogBili;
run;

/* Distrubution of log(Bilirubin) */
proc univariate data = LogBiliData normal;
	class Treatment;
	var LogBili;
	histogram LogBili / normal;
run;

/* Vertical Box Plot for the Logarithmic Bilirubin Levels by Treatment group */
proc sgplot data = LogBiliData;
	title "Logarithmic Bilirubin Levels by Treatment Group";
	vbox LogBili / category = Treatment;
	yaxis label="log(Bilirubin Level)";
run;

/* Graphics for Linear Regression LogBili and Hepatomegaly_Presence */
proc reg data = LogBiliData;
	model LogBili = Hepatomegaly_Presence / clb;
run;

/* T-Tests for continuous variables based on Treatment group
	to inspect significant differences, if any */
proc ttest data = LiverData alpha = 0.05;
	class Treatment;
	var Age;
	var Albumin;
	var Alkaline_Phosphatase;
	var Bilirubin;
	var Cholesterol;
	var Observation_Time;
	var Platelet_Count;
	var Prothrombin_Time;
	var SGOT;
	var Triglycerides;
	var Urine_Copper;
run;
