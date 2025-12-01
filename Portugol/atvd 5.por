programa
{
	
	funcao inicio()
	{

	cadeia fruta[5], cesto

	para(inteiro i=0; i<5; i++){
		escreva("Nome da fruta: ")
		leia(fruta[i])
	}
	
	escreva("\nInforme qual fruta deseja: ")
		leia(cesto)

	para(inteiro i=0; i<5; i++){
		se(cesto==fruta[i]){
			cesto = "Disponível"
			pare
		}
	}

	se(cesto=="Disponível"){
		escreva("Ta tendo")
		
	}
	senao{
		escreva("Não ta tendo")
	}

	

	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 351; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {fruta, 7, 8, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */