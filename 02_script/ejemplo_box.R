
# ejecutar:  . Te pregunta si deseas hacer un primer commit
#| eval: false
usethis::use_git()

x<-rnorm (1000)
boxplot(x, col ="red", main ="Boxplot", xlab="x", ylab="y")
dev.off()

y<- 10

## 4 Configurar R para conectarse sin problemas con GitHub
usethis::create_github_token()  ## ya tenias generado tu token

#| eval: false
gitcreds::gitcreds_set


## 5 Subir tu proyecto local a un repositorio remoto
#| eval: false
usethis::use_github()



a<- 80
b<-100
a-b


