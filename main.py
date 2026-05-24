n1 = float(input("Digite a primeira nota: "))
n2 = float(input("Digite a segunda nota: "))
frequencia = float(input("Digite a frequência do estudante: "))

media = (n1 + n2) / 2

if media >= 7 and frequencia >= 75:
    situacao = "Aprovado"
elif media >= 5 and media < 7 and frequencia >= 75:
    situacao = "Recuperação"
else:
    situacao = "Reprovado"

print(f"Média final: {media:.2f}")
print(f"Situação: {situacao}")