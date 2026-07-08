library(ggplot2)
whd.dat <-read.csv("WHR2023.csv")

summary(whd.dat $ Ladder.score)
summary(whd.dat $ Logged.GDP.per.capita)


g <- ggplot(whd.dat, aes(x = Logged.GDP.per.capita, y = Ladder.score)) + geom_point()
g <- g + ylab("Happiness rating (Out of 10)") + xlab("GDP per capita")
g <- g + geom_smooth(method = lm)
g

