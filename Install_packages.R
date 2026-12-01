list.of.packages <- c("Rcpp","quarto","remotes","tidyverse","terra","sf","ggeffects",
                      "glmmTMB","pscl","palmerpenguins",
                      "performance","mvabund","AER",
                      "doParallel","mbrussell/stats4nr",
                      "viridis","exactextractr","leaflegend",
                      "betareg","faraway","HSAUR2",
                      "statebins","yarrr","tidyterra",
                      "ggpointdensity","stacks","HelpersMG",
                      "geodata","marmap")
new.packages <- list.of.packages[!(list.of.packages %in% installed.packages()[,"Package"])]
if(length(new.packages)) pak::pak(new.packages)

