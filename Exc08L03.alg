algoritmo "semnome"

// Autor :
// Data : 05/09/2025
var
p,caract:caracter
i,asci:inteiro

inicio
repita
      escreva("Digite uma palavra com no mínimo 4 caracteres: ")
      leia(p)
ate (p>=5)

para i de 1 ate compr(p) faca
    caract:=copia(p,i,1)
    asci:=asc(caract)
    escreva("",asci)
fimpara



fimalgoritmo
