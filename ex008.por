programa
{
	
	funcao inicio()
	{
		real metros
		real km, hm, dam, dm, cm, mm
		
		escreva("Digite a distância em metros : ")
		leia(metros)

		km = metros / 1000.0
		hm = metros / 100.0
		dam = metros / 10.0
		
		dm = metros * 10.0
		cm = metros * 100.0
		mm = metros * 1000.0
		
		escreva("\n")
		escreva("--- Conversor de Medidas ---\n")
		escreva("A distância de ", metros, " metros corresponde a:\n")
		
		escreva("\n")
		escreva(km, " km (quilômetros)\n")
		escreva(hm, " hm (hectômetros)\n")
		escreva(dam, " dam (decâmetros)\n")
		escreva("----------------------------\n")
		
		escreva(metros, " m (metros)\n")
		
		escreva("----------------------------\n")
		escreva(dm, " dm (decímetros)\n")
		escreva(cm, " cm (centímetros)\n")
		escreva(mm, " mm (milímetros)\n")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 285; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */