#github workshop ex 1

#

library(mgcv)

#loading the data
dat <- mtcars

model_disp_mpg <- gam(formula = disp~mpg, data = mtcars)
summary(model_disp_mpg)
