programa
{
	
	funcao inicio()
	{

	inteiro nota[3][3], soma=0, media[3], aluno=0

	para(inteiro x=0; x<3; x++){
		
		escreva("\nAluno ",aluno++,"\n")
		
		para(inteiro y=0; y<3; y++){
			escreva("Nota na ",y+1,"° prova: ")
			leia(nota[x][y])
			media[x]=media[x]+nota[x][y]
		}
	}
	escreva("\n")

	para(inteiro i=0; i<3; i++){
		escreva("\nA média do ",i+1,"° aluno: ",media[i]/3)
	}

	

	




	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 366; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */