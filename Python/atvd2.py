print("Digitite 5 números:\n")

soma=0

for i in range(1, 6):
    num = int(input(f"{i}º número: "))
  
    sum += num 
    media = sum / 5

print(f"Soma dos números: {sum}")
print(f"Média dos números: {media}")