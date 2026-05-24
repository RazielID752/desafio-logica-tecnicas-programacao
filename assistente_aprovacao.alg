Algoritmo "Assistente de Aprovacao"

Var
   N1, N2, media, frequencia: real

Inicio
   Escreva("Digite a primeira nota: ")
   Leia(N1)

   Escreva("Digite a segunda nota: ")
   Leia(N2)

   Escreva("Digite a frequência do estudante: ")
   Leia(frequencia)

   media <- (N1 + N2) / 2

   Se (media >= 7) e (frequencia >= 75) Entao
      Escreva("Média final: ", media)
      Escreva("Situação: Aprovado")

   Senao
      Se (media >= 5) e (media < 7) e (frequencia >= 75) Entao
         Escreva("Média final: ", media)
         Escreva("Situação: Recuperação")
      Senao
         Escreva("Média final: ", media)
         Escreva("Situação: Reprovado")
      FimSe
   FimSe

FimAlgoritmo