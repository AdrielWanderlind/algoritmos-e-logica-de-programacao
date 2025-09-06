Algoritmo "EX11"
// Disciplina: Linguagem e Logica de Programacao

Var
   nota1, nota2, media: real
   cargaTotal, presencas: inteiro
   frequencia: real

Inicio
   escreva("Digite a primeira nota: ")
   leia(nota1)

   escreva("Digite a segunda nota: ")
   leia(nota2)

   media <- (nota1 + nota2) / 2

   escreva("Digite a carga horaria total da disciplina (numero de aulas): ")
   leia(cargaTotal)

   escreva("Digite a quantidade de presencas do aluno (numero de aulas): ")
   leia(presencas)

   frequencia <- (presencas / cargaTotal) * 100

   se (media >= 6.0) e (frequencia >= 75.0) entao
      escreva("Aluno APROVADO!")
   senao
      escreva("Aluno REPROVADO.")
   fimse

Fimalgoritmo

