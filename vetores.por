programa
{
	
	funcao inicio()
{
    inteiro opcao

    escreva("Escolha uma opção:\n")
    escreva("1 - Questão 1\n")
    escreva("2 - Questão 2\n")
    leia(opcao)

    se(opcao == 1)
    {
        questao1()
    }
    senao se(opcao == 2)
    {
        questao2()
    }
}

funcao questao1()
{
    inteiro vetor[10], i, j, aux

    para(i = 0; i < 10; i++)
    {
        escreva("Digite um número: ")
        leia(vetor[i])
    }

    para(i = 0; i < 9; i++)
    {
        para(j = i + 1; j < 10; j++)
        {
            se(vetor[i] < vetor[j])
            {
                aux = vetor[i]
                vetor[i] = vetor[j]
                vetor[j] = aux
            }
        }
    }

    escreva("\nVetor em ordem decrescente:\n")

    para(i = 0; i < 10; i++)
    {
        escreva(vetor[i], " ")
    }
}

funcao questao2()
{
    inteiro vetor[10], i, soma = 0
    real media

    para(i = 0; i < 10; i++)
    {
        escreva("Digite um número: ")
        leia(vetor[i])
    }

    escreva("\nElementos nos índices ímpares:\n")
    para(i = 0; i < 10; i++)
    {
        se(i % 2 != 0)
        {
            escreva(vetor[i], " ")
        }
    }

    escreva("\n\nElementos pares:\n")
    para(i = 0; i < 10; i++)
    {
        se(vetor[i] % 2 == 0)
        {
            escreva(vetor[i], " ")
        }
    }

    para(i = 0; i < 10; i++)
    {
        soma = soma + vetor[i]
    }

    media = soma / 10

    escreva("\n\nSoma: ", soma)
    escreva("\nMédia: ", media)
   
}

}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 135; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */