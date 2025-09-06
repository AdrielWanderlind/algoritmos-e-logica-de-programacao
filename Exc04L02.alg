Algoritmo "semnome"

//Solicitar o nível de energia do personagem (0 a 100). Se
//for menor que 30, informar “Energia crítica”; se for
//entre 30 e 70, informar “Energia estável”; se for acima de 70,
// informar “Energia máxima”.
Var

   energia:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o nível de energia do personagem")
   leia(energia)

   se (energia<30) entao
      escreva("Energia crítica")
   senao
      se (energia>70) entao
         escreva("Energia máxima")
      senao
         escreva("Energia estável")
      fimse
   fimse
Fimalgoritmo