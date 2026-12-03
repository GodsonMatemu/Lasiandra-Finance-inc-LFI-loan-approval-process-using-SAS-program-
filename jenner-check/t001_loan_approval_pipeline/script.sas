/********************************************
Name of DS: Mr.GODSON SALVATORY MATEMU (TP067389)
Name of SAS program:mydapassigmnemt_tp067389.sas
Description:  Loan approval process prediction
Date first written: Thur,23-June-2022
Date last updated: Thur,7-Aug-2022
Project Folder name: DAP_FT_MAY_2022_TP067389
Permanent Library name:LIB67389
***********************************************/


TITLE1 'Data dictionary of the dataset - LIB67389.TRAINING_DS';
PROC CONTENTS DATA = LIB67389.TRAINING_DS;
RUN;


TITLE 'Figure number 1 - Univariate Analysis of the categorical variable: GENDER';

PROC FREQ DATA = LIB67389.TRAINING_DS; 

TABLE GENDER;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

VBAR GENDER;
TITLE 'Figure number 1 - Univariate Analysis of the categorical variable: GENDER';  

RUN;





TITLE 'Figure number 1 - Univariate Analysis of the categorical variable: MARITAL_STATUS';

PROC FREQ DATA = LIB67389.TRAINING_DS; 

TABLE MARITAL_STATUS;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

VBAR MARITAL_STATUS;
TITLE 'Figure number 1 - Univariate Analysis of the categorical variable: MARITAL_STATUS';  

RUN;



TITLE 'Figure number 2  - Univariate Analysis of the categorical variable: QUALIFICATION';

PROC FREQ DATA = LIB67389.TRAINING_DS; 

TABLE QUALIFICATION;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

VBAR QUALIFICATION;
TITLE 'Figure number 2 Univariate Analysis of the categorical variable: QUALIFICATION';  

RUN;

TITLE 'Figure number 3 - Univariate Analysis of the categorical variable: FAMILY_MEMBERS';

PROC FREQ DATA = LIB67389.TRAINING_DS; 

TABLE FAMILY_MEMBERS;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

VBAR FAMILY_MEMBERS;
TITLE 'Figure number 3- Univariate Analysis of the categorical variable: FAMILY_MEMBERS';  

RUN;


RUN;

TITLE 'Figure number 4 - Univariate Analysis of the categorical variable: EMPLOYMENT';

PROC FREQ DATA = LIB67389.TRAINING_DS; 

TABLE EMPLOYMENT;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

VBAR EMPLOYMENT;
TITLE 'Figure number 4 - Univariate Analysis of the categorical variable: EMPLOYMENT';  

RUN;


TITLE 'Figure number - Univariate Analysis of the categorical variable: EMPLOYMENT';

PROC FREQ DATA = LIB67389.TRAINING_DS; 

TABLE EMPLOYMENT;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

VBAR EMPLOYMENT;
TITLE 'Figure number Univariate Analysis of the categorical variable: EMPLOYMENT';  

RUN;


TITLE 'Figure number 5 - Univariate Analysis of the categorical variable: LOAN_HISTORY';

PROC FREQ DATA = LIB67389.TRAINING_DS; 

TABLE LOAN_HISTORY;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

VBAR LOAN_HISTORY;
TITLE 'Figure number 5 - Univariate Analysis of the categorical variable: LOAN_HISTORY';  

RUN;



TITLE 'Figure number 6 - Univariate Analysis of the categorical variable: LOAN_LOCATION';

PROC FREQ DATA = LIB67389.TRAINING_DS; 

TABLE LOAN_LOCATION;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

VBAR LOAN_LOCATION;

TITLE 'Figure number 6- Univariate Analysis of the categorical variable: LOAN_LOCATION';  

RUN;


TITLE 'Figure number 7 - Univariate Analysis of the categorical variable: LOAN_APPROVAL_STATUS';

PROC FREQ DATA = LIB67389.TRAINING_DS; 

TABLE LOAN_APPROVAL_STATUS;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

VBAR LOAN_APPROVAL_STATUS;
TITLE 'Figure number 7- Univariate Analysis of the categorical variable: LOAN_APPROVAL_STATUS';  

RUN;


TITLE 'Figure number 8 - Univariate Analysis of the continuous variable: CANDIDATE INCOME';
FOOTNOTE '----END----';

PROC MEANS DATA = LIB67389.TRAINING_DS N NMISS MIN MAX MEAN MEDIAN STD;

VAR CANDIDATE_INCOME;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

HISTOGRAM CANDIDATE_INCOME;

TITLE 'Figure number 8 - Univariate Analysis of the continuous variable: CANDIDATE_INCOME';

RUN;

TITLE 'Figure number 9 - Univariate Analysis of the continuous variable: GUARANTEE_INCOME';
FOOTNOTE '----END----';

PROC MEANS DATA = LIB67389.TRAINING_DS N NMISS MIN MAX MEAN MEDIAN STD;

VAR GUARANTEE_INCOME;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

HISTOGRAM GUARANTEE_INCOME;

TITLE 'Figure number 9- Univariate Analysis of the continuous variable: GUARANTEE_INCOME';

RUN;

TITLE 'Figure number 10- Univariate Analysis of the continuous variable: LOAN_AMOUNT';
FOOTNOTE '----END----';

PROC MEANS DATA = LIB67389.TRAINING_DS N NMISS MIN MAX MEAN MEDIAN STD;

VAR LOAN_AMOUNT;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

HISTOGRAM LOAN_AMOUNT;

TITLE 'Figure number 10- Univariate Analysis of the continuous variable: LOAN_AMOUNT';

RUN;


TITLE 'Figure number 11 - Univariate Analysis of the continuous variable: LOAN_DURATION';
FOOTNOTE '----END----';

PROC MEANS DATA = LIB67389.TRAINING_DS N NMISS MIN MAX MEAN MEDIAN STD;

VAR LOAN_DURATION;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

HISTOGRAM LOAN_DURATION;

TITLE 'Figure number 11- Univariate Analysis of the continuous variable: LOAN_DURATION';

RUN;

TITLE 'Figure number - Univariate Analysis of the continuous variable: LOAN_HISTORY';
FOOTNOTE '----END----';

PROC MEANS DATA = LIB67389.TRAINING_DS N NMISS MIN MAX MEAN MEDIAN STD;

VAR LOAN_HISTORY;

RUN;

ODS GRAPHICS / RESET WIDTH=4.0 IN HEIGHT=3.0 IN IMAGEMAP;

PROC SGPLOT DATA = LIB67389.TRAINING_DS; 

HISTOGRAM LOAN_HISTORY;

TITLE 'Figure number Univariate Analysis of the continuous variable: LOAN_HISTORY';

RUN;


