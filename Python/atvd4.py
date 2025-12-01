print("---FEIRINHA DA PIETRA---\n")

cesta=["caqui", "pitaya", "abacaxi", "pitanga", "pera", "tomate", "ameixa", "jaca", "imbu"]

print(f"{cesta}\n")
feira = (input("Escolha uma fruta: "))

if feira in cesta:
    print(f"Temos {feira} na banca!")

else:
    print(f"{feira} está em falta no momento.")