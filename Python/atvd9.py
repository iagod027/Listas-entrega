produto = [{"Produto":"Prensado", "preco":50.00,},
            {"Produto":"Pó", "preco":20.00,},
            {"Produto":"Loló", "preco":10.00},
            {"Produto":"MD", "preco":40.00}]

print("===BOCA DO SENAI===")

for i in produto:
    for droga, valor in i.items():
        print(f"{droga}:{valor}")

escolha = input("Faça sua escolha: ") 

if escolha in produto: 
    print(f"Ta rolando parceria, valor de {produto[escolha]}: ") #não ta lendo a droga :c, certeza que é coisa do proerd

else:
    print(f"Acabou família!")