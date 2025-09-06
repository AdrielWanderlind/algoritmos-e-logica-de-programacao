Algoritmo "EX9"
// Disciplina  :  [Linguagem e Lógica de Programação]

Var
   // Seção de Declarações das variáveis
   n1, n2, n3, maior, menor: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Informe o primeiro número: ")
   leia(n1)

   escreva("Informe o segundo número: ")
   leia(n2)

   escreva("Informe o terceiro número: ")
   leia(n3)

   maior <- n1
   menor <- n1

   se (n2 > maior) entao
      maior <- n2
   fimse

   se (n3 > maior) entao
      maior <- n3
   fimse

   se (n2 < menor) entao
      menor <- n2
   fimse

   se (n3 < menor) entao
      menor <- n3
   fimse

   escreval("O maior número é: ", maior)
   escreval("O menor número é: ", menor)
Fimalgoritmo
