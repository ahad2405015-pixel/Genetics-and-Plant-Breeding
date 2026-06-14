             ###### Estimation of Genetic Parameters #######
             
#At_first_you_need_to_import_your_datasets_as_excel/csv_format

#Load the library package named "variability"
library(variability)

#Use "gen.var" so that you can analyze the genetic parameters
gen.var(Cross_Data[4:15], Cross_Data$Genotype, Cross_Data$Replication)



                #####  Run and Gets your output!  ####