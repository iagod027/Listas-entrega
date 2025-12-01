programa
{
	
	funcao inicio()
	{

	inteiro vetor[8], impar=0, par=0

	para(inteiro i=0; i<8; i++){
		escreva("Informe um número")
		leia(vetor[i])
		se(vetor[i]%2==0){
			par++
		}
		senao{
			impar++
		}
	}

	escreva("\nNúmeros pares: ",par)
	escreva("\nNúmeros ímpares: ",impar)

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 286; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */