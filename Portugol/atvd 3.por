programa
{
	
	funcao inicio()
	{

	real vetor[6], menor=0.0, maior=0.0

	escreva("Informe o número: ")
	 	leia(vetor[0])
	 	
	maior=vetor[0]
	menor=vetor[0]

	 para(inteiro i=1; i<6; i++){
	 	escreva("Informe o número: ")
	 	leia(vetor[i])
	 	se(vetor[i]>maior){
	 		maior=vetor[i]
	 	}
	 	se(vetor[i]<menor){
	 		menor=vetor[i]
	 	}
	 }

	 escreva("\nMenor número: ",menor)
	 escreva("\nMaior número : ",maior)

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 417; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */