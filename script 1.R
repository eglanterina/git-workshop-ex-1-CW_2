#github workshop ex 1

#

library(mgcv)

dat <- mtcars

gam(formula = disp~mpg, data = mtcars)

