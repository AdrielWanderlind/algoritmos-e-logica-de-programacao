algoritmo "semnome"

// Autor :
// Data : 05/09/2025
var
p,caract:caracter

inicio
repita
      escreva("Digite uma palavra com no mínimo 5 e máximo 20 caracteres: ")
      leia(p)
ate ((compr(p)>=5) e (compr(p)<=20))
caract:=copia(p,compr(p)-2,3)

Escreva("Os três últimos caracteres são: ",caract)


fimalgoritmo
