programa
{
	
	funcao inicio()
	{
	inteiro matriz[3][3], soma=0

	para(inteiro x=0; x<3; x++){
		para(inteiro y=0; y<3; y++){
			escreva("Número em ",x," e ",y," para soma: ")
			leia(matriz[x][y])
			
			soma=soma+matriz[x][y]
		}
	}

	escreva("Soma da matriz: ",soma)

	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 276; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */