programa
{
	
	funcao inicio()
	{
	inteiro matriz[2][2]

	para(inteiro x=0; x<2; x++){
		para(inteiro y=0; y<2; y++){
			escreva("Informe um número em ",x," e ",y,": ")
			leia(matriz[x][y])
		}
	}
	para(inteiro x=0; x<2; x++){
		para(inteiro y=0; y<2; y++){
			escreva(matriz[x][y],"\t")
		}
		escreva("\n\n")
	}
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 307; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */