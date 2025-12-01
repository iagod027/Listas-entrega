def menu():
    print("===ESCOLHAS===")
    print("1 - Say Hello!")
    print("2 - Info!")
    print("3 - Quit!")

def hello():
    print("Hello, World!")

def info():
    print("Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua.\nUt enim ad minim veniam, quis nostrud exercitation ullamco laboris nisi ut aliquip ex ea commodo consequat.\nDuis aute irure dolor in reprehenderit in voluptate velit esse cillum dolore eu fugiat nulla pariatur.\nExcepteur sint occaecat cupidatat non proident, sunt in culpa qui officia deserunt mollit anim id est laborum.")

def quit():
    print("Não se vá Pietra, nós te amamos :c ")


while True:
    menu()
    
    opcao = input("Esolha uma opção: ")

    match opcao:
    
        case "1":
            hello()
        case "2":
            info()
        case "3":
            quit()
            break
        
        case _:
            print("Num tá tendo essa opção")
    