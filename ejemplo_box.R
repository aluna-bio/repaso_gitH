
# ejecutar:  . Te pregunta si deseas hacer un primer commit
#| eval: false
usethis::use_git()

x<-rnorm (1000)
boxplot(x, col ="red", main ="Boxplot", xlab="x", ylab="y")
dev.off()



y<- 10
