#github workshop ex 1

#

library(mgcv)

#loading the data
dat <- mtcars

model_disp_mpg <- gam(formula = disp~s(mpg), data = mtcars)
summary(model_disp_mpg)

# improving plot title
png("model_disp_mpg_fig.png")
plot.gam(model_disp_mpg)
title("simple smooth model of ")
dev.off()

