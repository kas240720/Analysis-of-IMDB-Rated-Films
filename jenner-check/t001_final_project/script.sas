data imdb;
   infile datalines dlm=',' firstobs=2 dsd truncover;
   input color $ director_name :$25. num_critic_for_reviews 
         duration director_facebook_likes 
         actor_3_facebook_likes actor_2_name :$25. actor_1_facebook_likes 
         gross genres :$80. actor_1_name :$25. movie_title :$100. num_voted_users 
         cast_total_facebook_likes actor_3_name :$25. facenumber_in_poster 
         plot_keywords :$150. movie_imdb_link :$100. num_user_for_reviews 
         language :$15. country :$20. content_rating $ budget title_year 
         actor_2_facebook_likes imdb_score aspect_ratio movie_facebook_likes;
   keep color movie_title director_name language imdb_score;
   format gross budget dollar15.;
   movie_title=lowcase(movie_title);
datalines;
color,director_name,num_critic_for_reviews,duration,director_facebook_likes,actor_3_facebook_likes,actor_2_name,actor_1_facebook_likes,gross,genres,actor_1_name,movie_title,num_voted_users,cast_total_facebook_likes,actor_3_name,facenumber_in_poster,plot_keywords,movie_imdb_link,num_user_for_reviews,language,country,content_rating,budget,title_year,actor_2_facebook_likes,imdb_score,aspect_ratio,movie_facebook_likes
Black and White,Dir A,100,90,0,50,Actor X0,1000,1000000,Drama|Action,Actor Y0,"Movie Title 0",5000,4000,Actor Z0,0,k1|k2,http://x/0,200,English,USA,PG-13,2000000,1990,500,5.8,1.85,0
Color,Dir A,101,91,10,51,Actor X1,1001,2000000,Drama|Action,Actor Y1,"Movie Title 1",5001,4001,Actor Z1,1,k1|k2,http://x/1,201,English,USA,PG-13,2000001,1991,501,5.1,1.85,3
Color,Dir A,102,92,20,52,Actor X2,1002,3000000,Drama|Action,Actor Y2,"Movie Title 2",5002,4002,Actor Z2,2,k1|k2,http://x/2,202,English,USA,PG-13,2000002,1992,502,7.1,1.85,6
Color,Dir A,103,93,30,53,Actor X3,1003,4000000,Drama|Action,Actor Y3,"Movie Title 3",5003,4003,Actor Z3,0,k1|k2,http://x/3,203,English,USA,PG-13,2000003,1993,503,4.8,1.85,9
Color,Dir A,104,94,40,54,Actor X4,1004,5000000,Drama|Action,Actor Y4,"Movie Title 4",5004,4004,Actor Z4,1,k1|k2,http://x/4,204,English,USA,PG-13,2000004,1994,504,6.6,1.85,12
Black and White,Dir A,105,95,50,55,Actor X5,1005,6000000,Drama|Action,Actor Y5,"Movie Title 5",5005,4005,Actor Z5,2,k1|k2,http://x/5,205,English,USA,PG-13,2000005,1995,505,6.0,1.85,15
Color,Dir A,106,96,60,56,Actor X6,1006,7000000,Drama|Action,Actor Y6,"Movie Title 6",5006,4006,Actor Z6,0,k1|k2,http://x/6,206,English,USA,PG-13,2000006,1996,506,4.7,1.85,18
Color,Dir A,107,97,70,57,Actor X7,1007,8000000,Drama|Action,Actor Y7,"Movie Title 7",5007,4007,Actor Z7,1,k1|k2,http://x/7,207,English,USA,PG-13,2000007,1997,507,6.5,1.85,21
Color,Dir B,108,98,80,58,Actor X8,1008,9000000,Drama|Action,Actor Y8,"Movie Title 8",5008,4008,Actor Z8,2,k1|k2,http://x/8,208,English,USA,PG-13,2000008,1998,508,4.6,1.85,24
Color,Dir B,109,99,90,59,Actor X9,1009,10000000,Drama|Action,Actor Y9,"Movie Title 9",5009,4009,Actor Z9,0,k1|k2,http://x/9,209,English,USA,PG-13,2000009,1999,509,6.2,1.85,27
Black and White,Dir B,110,100,100,60,Actor X10,1010,11000000,Drama|Action,Actor Y10,"Movie Title 10",5010,4010,Actor Z10,1,k1|k2,http://x/10,210,English,USA,PG-13,2000010,2000,510,4.8,1.85,30
Color,Dir B,111,101,110,61,Actor X11,1011,12000000,Drama|Action,Actor Y11,"Movie Title 11",5011,4011,Actor Z11,2,k1|k2,http://x/11,211,English,USA,PG-13,2000011,2001,511,4.9,1.85,33
Color,Dir B,112,102,120,62,Actor X12,1012,13000000,Drama|Action,Actor Y12,"Movie Title 12",5012,4012,Actor Z12,0,k1|k2,http://x/12,212,English,USA,PG-13,2000012,2002,512,6.2,1.85,36
Color,Dir B,113,103,130,63,Actor X13,1013,14000000,Drama|Action,Actor Y13,"Movie Title 13",5013,4013,Actor Z13,1,k1|k2,http://x/13,213,English,USA,PG-13,2000013,2003,513,7.8,1.85,39
Color,Dir B,114,104,140,64,Actor X14,1014,15000000,Drama|Action,Actor Y14,"Movie Title 14",5014,4014,Actor Z14,2,k1|k2,http://x/14,214,French,USA,PG-13,2000014,2004,514,5.0,1.85,42
Black and White,Dir C,115,105,150,65,Actor X15,1015,16000000,Drama|Action,Actor Y15,"Movie Title 15",5015,4015,Actor Z15,0,k1|k2,http://x/15,215,French,USA,PG-13,2000015,2005,515,5.4,1.85,45
Color,Dir C,116,106,160,66,Actor X16,1016,17000000,Drama|Action,Actor Y16,"Movie Title 16",5016,4016,Actor Z16,1,k1|k2,http://x/16,216,French,USA,PG-13,2000016,2006,516,7.0,1.85,48
Color,Dir C,117,107,170,67,Actor X17,1017,18000000,Drama|Action,Actor Y17,"Movie Title 17",5017,4017,Actor Z17,2,k1|k2,http://x/17,217,Spanish,USA,PG-13,2000017,2007,517,8.3,1.85,51
Color,Dir D,118,108,180,68,Actor X18,1018,19000000,Drama|Action,Actor Y18,"Movie Title 18",5018,4018,Actor Z18,0,k1|k2,http://x/18,218,Spanish,USA,PG-13,2000018,2008,518,6.8,1.85,54
Color,Dir D,119,109,190,69,Actor X19,1019,20000000,Drama|Action,Actor Y19,"Movie Title 19",5019,4019,Actor Z19,1,k1|k2,http://x/19,219,Spanish,USA,PG-13,2000019,2009,519,6.1,1.85,57
Black and White,Dir E,120,110,200,70,Actor X20,1020,21000000,Drama|Action,Actor Y20,"Movie Title 20",5020,4020,Actor Z20,2,k1|k2,http://x/20,220,Hindi,USA,PG-13,2000020,2010,520,8.4,1.85,60
Color,Dir E,121,111,210,71,Actor X21,1021,22000000,Drama|Action,Actor Y21,"Movie Title 21",5021,4021,Actor Z21,0,k1|k2,http://x/21,221,Mandarin,USA,PG-13,2000021,2011,521,4.7,1.85,63
Color,Dir F,122,112,220,72,Actor X22,1022,23000000,Drama|Action,Actor Y22,"Movie Title 22",5022,4022,Actor Z22,1,k1|k2,http://x/22,222,German,USA,PG-13,2000022,2012,522,7.9,1.85,66
Color,Dir G,123,113,230,73,Actor X23,1023,24000000,Drama|Action,Actor Y23,"Movie Title 23",5023,4023,Actor Z23,2,k1|k2,http://x/23,223,Mandarin,USA,PG-13,2000023,2013,523,5.7,1.85,69
Color,Dir H,124,114,240,74,Actor X24,1024,25000000,Drama|Action,Actor Y24,"Movie Title 24",5024,4024,Actor Z24,0,k1|k2,http://x/24,224,Japanese,USA,PG-13,2000024,2014,524,5.1,1.85,72
Black and White,Dir I,125,115,250,75,Actor X25,1025,26000000,Drama|Action,Actor Y25,"Movie Title 25",5025,4025,Actor Z25,1,k1|k2,http://x/25,225,Italian,USA,PG-13,2000025,1990,525,5.0,1.85,75
Color,Dir J,126,116,260,76,Actor X26,1026,27000000,Drama|Action,Actor Y26,"Movie Title 26",5026,4026,Actor Z26,2,k1|k2,http://x/26,226,English,USA,PG-13,2000026,1991,526,5.7,1.85,78
Color,,10,90,0,5,A,5,1000,Drama,B,"No Director",100,100,C,0,k,http://x,1,English,USA,GP,1000,2000,5,6.1,1.85,0
;
run;

proc format;
   value scoref low-<4='Low'
                4-7='Average'
                7-high='High'
                . = 'Missing';
   value $Genre_format
    "Documentary" = "Nonfiction"
    "Biography" = "Nonfiction"
    "News" = "Nonfiction"
    "Animation" = "Family/Animation"
    "Family" = "Family/Animation"
    "Mystery" = "Action/Crime/Drama/Mystery/Thriller"
    "Crime" = "Action/Crime/Drama/Mystery/Thriller"
    "Thriller" = "Action/Crime/Drama/Mystery/Thriller"
    "Action" = "Action/Crime/Drama/Mystery/Thriller"
    "Drama" = "Action/Crime/Drama/Mystery/Thriller"
    "Musical" = "Other"
    "Music" = "Other"
    "Fantasy" = "Fantasy/Scifi"
    "Sci-Fi" = "Fantasy/Scifi"
    "Sport" = "Other"
    "War" = "Other"
    "History" = "Other"
    "Western" = "Other";
run;

data imdb;
	set imdb;
   	if content_rating='GP' then content_rating='PG';
   /* 
   if content_rating in ('G', 'PG', 'PG-13', 'R', 'NC-17','TV-Y', 'TV-Y7', 'TV-G', 'TV-PG', 'TV-14', 'TV-MA');
   attrib Rating format=scoref.; 
   Rating=imdb_score;
   */
  	label 
   	title_year = "Release year"
   	duration = "Movie length (in minutes)"
   	gross = "Gross revenue"
   	genres = "Categorized genres"
   	budget = "Movie budget";
run;



proc sql undo_policy = none;
	create table imdb as
	select imdb_score, color, director_name, language, count(*) as num_dir
	from imdb
	where director_name is not missing
	group by director_name
	order by num_dir desc, director_name asc;
quit;


data imdb;	
	set imdb;
	if num_dir ge 6 then director_name = 'Tier 1';
	if num_dir < 6 & num_dir > 1 then director_name = 'Tier 2';
	if num_dir le 1 then  director_name = 'Tier 3';
run;	

proc print data=imdb (obs=15);
run;
	


data imdb;
	set imdb;
	newlanguage = language;
	if newlanguage not in ("English", "French", "Spanish", "Hindi", "Mandarin", "German" )
	then newlanguage = "Other";
run;

proc print data=imdb (obs=15);
run;

ods text = "Since there are so many unique languages, I defined unique 6 major languages and defined rest of them as others.";
	
proc genmod data=imdb;
   	class color director_name newlanguage /ref=first;
   	model imdb_score = color director_name newlanguage / dist=poisson 
		link=log type1 type3 scale = d;
ods select ModelInfo ModelFit ParameterEstimates Type1 ModelANOVA;
run;


ods text = "After estimating the scale, we can see that all of director name, color and some of newlanguage are significant. The baseline of this model is the first variable because it is the predominant variable in this model.
Color is significantly different from black and white. For director name, Tier 2 and Tier 3 are significantly different from Tier 1.
In newlanguage, French, Spanish, Hindi, German, and other languages are significantly different from English. Mandarin is insignificant.";
ods text = "Type 1 analysis indicates that all predictors are significant.
Type 3 analysis has the same result as Type 1, it indicates that all predictors are significant. 
We are pretty sure that we keep the color variable but we need to see if we keep other variables as well.";



proc genmod data=imdb plots=(stdreschi stdresdev);
   	class color director_name newlanguage/ref=first;
	model imdb_score = color director_name newlanguage/ dist=poisson 
	link=log scale=d type1 type3;
	output out=outp4 pred=predp4 stdreschi=reschi stdresdev=resdev;
	ods select ParameterEstimates;
run;

ods text = "The parameter estimate of color is -0.1147 indicating an increase of one in color, imdb_score is expected to be increasing by e^-0.1147.
and the parameter estimate of tier 2 is -0.0452 indicating an increase of one in tier2, imdb_score is expected to be increasing by e^-0.0452.
and the parameter estimate of tier 3 is -0.1118 indicating an increase of one in tier3, imdb_score is expected to be increasing by e^-0.1118.
the parameter estimate of French in newlanguage is 0.1292 indicating an increase of one in French, imdb_score is expected to be increasing by e^0.1292.
the parameter estimate of Spanish in newlanguage is 0.1179 indicating an increase of one in Spanish, imdb_score is expected to be increasing by e^0.1179.
the parameter estimate of German in newlanguage is 0.1407 indicating an increase of one in German, imdb_score is expected to be increasing by e^0.0.1407.
the parameter estimate of Hindi in newlanguage is 0.0811 indicating an increase of one in Hindi, imdb_score is expected to be increasing by e^0.0811.
the parameter estimate of other in newlanguage is 0.1383 indicating an increase of one in other, imdb_score is expected to be increasing by e^0.1383.
.";

proc sgscatter data=outp4;
	compare y= (reschi resdev) x=predp4; 
run;


ods text = "The scatter plot indicates that the residuals is narrowing as the predicted value increases. It is because first two predicted values have much more observations than last few values.
I assumes this is why it has narrow trend. ";

proc genmod data=imdb plots=(stdreschi stdresdev);
   	class color director_name ;
	model imdb_score = color director_name / dist=poisson 
		link=log scale=d type1 type3;
	ods select ModelInfo DiagnosticPlot;
run;

ods text = "As we look at the diagnostic plot, the residuals are flat enough so the model is fine.";





proc genmod data=imdb;
   	class color director_name newlanguage /ref=first;
   	model imdb_score = color director_name newlanguage / dist=gamma 
		link=log type1 type3 scale = d;
ods select ModelInfo ModelFit ParameterEstimates Type1 ModelANOVA;
run;

ods text = " This time, I tried gamma distribution and the result is really similar to poisson distribution.
After estimating the scale, we can see that all of director name, color and some of newlanguage are significant. The baseline of this model is the first variable because it is the predominant variable in this model.
Color is significantly different from black and white. For director name, Tier 2 and Tier 3 are significantly different from Tier 1.
In newlanguage, French, Spanish, Hindi, German, and other languages are significantly different from English. Only Mandarin is insignificant.";
ods text = "Type 1 analysis indicates that all predictors are significant.
Type 3 analysis has the same result as Type 1, it indicates that all predictors are significant. ";



proc genmod data=imdb plots=(stdreschi stdresdev);
   	class color director_name newlanguage /ref=first;
	model imdb_score = color director_name newlanguage/ dist=gamma 
	link=log scale=d type1 type3;
	output out=gammares pred=presp_n stdreschi=presids
		stdresdev= dresid;
	ods select  ParameterEstimates;
run;

ods text = "The parameter estimate of color is -0.1160 indicating an increase of one in color, imdb_score is expected to be increasing by e^-0.1160.
and the parameter estimate of tier 2 is -0.0453 indicating an increase of one in tier2, imdb_score is expected to be increasing by e^-0.0453.
and the parameter estimate of tier 3 is -0.1122	 indicating an increase of one in tier3, imdb_score is expected to be increasing by -0.1122	.
the parameter estimate of French in newlanguage is 0.1303 indicating an increase of one in French, imdb_score is expected to be increasing by e^0.1303.
the parameter estimate of Spanish in newlanguage is 0.1185 indicating an increase of one in Spanish, imdb_score is expected to be increasing by e^0.1185.
the parameter estimate of German in newlanguage is 0.1402 indicating an increase of one in German, imdb_score is expected to be increasing by e^0.0.1402.
the parameter estimate of Hindi in newlanguage is 0.0808 indicating an increase of one in Hindi, imdb_score is expected to be increasing by e^0.0808.
the parameter estimate of other in newlanguage is 0.1395 indicating an increase of one in other, imdb_score is expected to be increasing by e^0.1395.
.";

proc sgscatter data=gammares;
	compare y= (presids dresid) x=presp_n; 
	run;

ods text = "The scatter plot is also very similar to poisson distribution. it indicates that the residuals is narrowing as the predicted value increases. I
t is because first two predicted values have much more observations than last few values.
I assumes this is why it has narrow trend.";
proc genmod data=imdb plots=(stdreschi stdresdev);
   	class color director_name newlanguage /ref=first;
	model imdb_score = color director_name newlanguage/ dist=gamma 
	link=log scale=d type1 type3;
	ods select ModelInfo DiagnosticPlot;
run;

ods text = "As we look at the diagnostic plot, the residuals are flat enough so the model is fine.";



proc genmod data=imdb plots=cooksd ;
   	class color director_name newlanguage ;
	model imdb_score = color director_name newlanguage / dist=gamma;
	ods exclude ModelInfo ClassLevelInfo ModelFit ParameterEstimates Type1 ModelANOVA;
run;


ods text = "I chose to check if there is any influential points in model with gamma distribution. The reason I chose gamma distribution is because since I use continous variable as response variable, gamma distribution is better than poisson distribution which is appropriate for discret variable.
As I checked cooks distance, there are some high influetial points compared to other points but it is not big enough to remove in terms of rule of thumb. so we can conclude there is no influential points this model.";

