programa
{
	
	funcao inicio()
	{
	inteiro matriz[3][2], trans[2][3]

	para(inteiro x=0; x<3; x++){
		para(inteiro y=0; y<2; y++){
			escreva("Digite um número: ")
			leia(matriz[x][y])
			trans[y][x]=matriz[x][y]
		}
	}




     escreva("\n~~~~TABELA VERTICAL~~~~\n")

	   para(inteiro x=0; x<3; x++){
		   para(inteiro y=0; y<2; y++){
			  escreva(matriz[x][y],"\t")
		}
		
	escreva("\n")
	
	}


	
	escreva("\n~~~~TABELA HORIZONTAL~~~~: \n")

	   para(inteiro x=0; x<2; x++){
		   para(inteiro y=0; y<3; y++){
			  escreva(matriz[y][x],"\t  ")
		}
	escreva("\n")
	}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 393; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 6, 9, 6}-{trans, 6, 23, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */