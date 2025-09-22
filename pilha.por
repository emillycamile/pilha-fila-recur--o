programa
{
//variaveis globais
inteiro topo=-1
//vetor de posiçoes que quarda os numeros na pilha
inteiro pilha[4]
	
	funcao inicio()
	{
	push(5)
	push(7)
	push(2)
	}
	//adiciona um elemento na pilha
	funcao push(inteiro elemento){
			//*só adiciona elemento se a pilha não estiver cheia*/
		se(topo<=3){
			topo++
			pilha[topo]=elemento
			}senao{
				escreva("A pilha está cheia")
				}
		}
		//remove ultimo elemento da pilha
		funcao pop(){
			se(topo!=-1){
				topo--
				}senao{
					escreva("A pilha esta vazia")
					}
			}
			fucao mostrar(){
				se(topo!=-1){
				para(inteiro i=topo;i>=0;i--){
					escreva("\n")
				}senao{
					escreva("A pilha esta vazia")
				}
				
		}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 533; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */