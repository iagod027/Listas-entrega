programa
{
	
	funcao inicio()
	{
	
	inteiro matriz[4][3]

	para (inteiro i = 0; i < 4; i++){

		escreva("\n\n****Aluno ",1+i,"****")
		
            escreva("\n~~~~~~NOTAS~~~~~~\n")
		  escreva("Português: ")   
            leia(matriz[i][0])

                 escreva("Ciência:")
            leia(matriz[i][1])

                   	escreva("Matemática: ")
            leia(matriz[i][2])
	}
	

	inteiro aluno1=0, aluno2=0, aluno3=0, ttl=0

	para (inteiro i = 0; i < 4; i++){
		aluno1=aluno1+matriz[i][0]
		aluno2=aluno2+matriz[i][1]
		aluno3=aluno3+matriz[i][2]
		ttl=aluno1+aluno2+aluno3
	}

	escreva("\nMédia em português: ", aluno1/4)
     escreva("\nMédia em Ciência: ", aluno2/4)
     escreva("\nMédia em Matemática: ", aluno3/4)
     escreva("\nMédia da turma: ",ttl/12)


	










	
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 36; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 7, 9, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */