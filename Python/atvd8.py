pessoa = {}

print("===CADASTRO===")

pessoa["nome"] = input("Nome: ")
pessoa["idade"] = int(input("Idade: "))
pessoa["curso"] = input("Curso: ")

print("\n")
print("==INFORMAÇÕES PESSOAIS==")

for pergunta, resposta in pessoa.items():
  
    print(f"{pergunta}:{resposta}")