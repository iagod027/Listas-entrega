programa
{
	
	funcao inicio()
	{

	inteiro num[5], soma=0, media=0

	para(inteiro i=0; i<5; i++){
		escreva("Informe o ",i+1,"º número: ")
		leia(num[i])
		soma=soma+num[i]
	}
	media=soma/5

	escreva("\n----Resultados----")	
	escreva("\nA média dos números é: ",media)
	escreva("\nA soma de todos os números: ",soma)




	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 327; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */