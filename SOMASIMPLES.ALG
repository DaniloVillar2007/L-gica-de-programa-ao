Algoritmo "Somasimples"

Var
   num_um, num_dois, num_tres, num_quatro: inteiro
   soma: inteiro
   subtracao: inteiro

Inicio
      escreval("digite o primeiro número: ")
      leia(num_um)
      
      escreval("digite o segundo número: ")
      leia(num_dois)
      
      escreval("digite o terceiro número: ")
      leia(num_tres)
      
      escreval("Digite o quarto número: ")
      leia(num_quatro)
      
      soma := num_um + num_dois + num_tres + num_quatro
      
      subtracao := num_um + num_dois + num_tres - num_quatro
      
      escreval("A soma é: ", soma)
      escreval("A soma dos tres primeiros numeros  menos o quarto é: ", subtracao)
      

Fimalgoritmo