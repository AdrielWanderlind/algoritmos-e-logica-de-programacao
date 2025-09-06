algoritmo "semnome"

// Autor :
// Data : 05/09/2025
var
p,l:caracter
i,qtdv:inteiro

inicio
escreva("Digite uma palavra: ")
leia(p)

para i de 1 ate compr(p) faca
     l:=copia(p,i,1)
     se (l="a") ou (l="e") ou (l="i") ou (l="o") ou (l="u") entao
         qtdv:=qtdv+1
     fimse
fimpara
escreva("A quantidade de vogais é:",qtdv)


fimalgoritmo
