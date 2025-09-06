Algoritmo "semnome"

//Solicitar um valor numérico e apresentar a mensagem:
//“Valor positivo”, “Valor negativo” ou “Zero”.
Var

   idade,salario:inteiro
   nome:caracter
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite seu nome")
   leia(nome)
   
   escreval("Digite seu salario")
   leia(salario)
   
   escreval("Digite sua idade")
   leia(idade)
   
   se (idade<35) entao
      escreval("Seu novo salário com aumento de 12% é: ",salario*1.12)
   senao
      se (idade>50) entao
         escreval("Seu novo salário com aumento de 17% de é: ", salario*1.17)
      senao
      escreva("Seu novo salário com aumento de 14.5% é: ",salario*14.5)
      fimse
   fimse
Fimalgoritmo