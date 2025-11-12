programa
{
	funcao inicio()
	{
		// DECLARAÇÃO DE VARIÁVEIS
		// Em Portugol Studio, a declaração é feita dentro da função, como em Python.
		inteiro numero
		inteiro antecessor
		inteiro sucessor

		// ENTRADA DE DADOS
		escreva("Digite um número inteiro: ")
		// O comando 'leia()' é usado para receber o valor do usuário
		leia(numero)

		// PROCESSAMENTO
		antecessor = numero - 1
		sucessor = numero + 1

		// SAÍDA DE DADOS
		escreva("\n") // Imprime uma linha vazia (quebra de linha)
		escreva("O número digitado foi: ", numero, "\n")
		escreva("O antecessor de ", numero, " é : ", antecessor, "\n")
		escreva("O sucessor de ", numero, " é : ", sucessor, "\n")
	}

}		
		
		
	
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 648; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */