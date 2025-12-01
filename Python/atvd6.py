numbit = (2, 4, 8, 16, 32, 64, 128, 256, 512, 1024)

num = int(input("Digite um número: "))

if num in numbit:
    print(f"O {num} é uma progressão geométrica.")
    
    print(f"\nO {num} está em {numbit.index(num)}.")


else:
    print(f"O {num} não é uma progressão geométrica!")