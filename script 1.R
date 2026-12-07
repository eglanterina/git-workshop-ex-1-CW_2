#github workshop ex 1

#

library(mgcv)

#loading the data
dat <- mtcars

model_disp_mpg <- gam(formula = disp~mpg, data = mtcars)
summary(model_disp_mpg)

png("model_disp_mpg_fig.png")
plot.gam(model_disp_mpg)
title("simple")
dev.off()
