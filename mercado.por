programa 
{ 
	cadeia nomes[50]
	real precos[50]
	inteiro estoque[50][2]
	inteiro total = 0
	inteiro opcao = -1
	inteiro numero
	inteiro quantidade
	inteiro produtoAtual
	real valor
	cadeia texto

	funcao inicio() 
	{ 
		enquanto (opcao != 0) 
		{ 
			escreva("\n🏪 CONTROLE DE ESTOQUE DO MERCADO 🏪\n\n") 
			escreva("1️⃣  - 📦 Cadastrar produto novo\n") 
			escreva("2️⃣  - 📥 Anotar entrada de produtos\n") 
			escreva("3️⃣  - 📤 Anotar saída de produtos\n") 
      escreva("4️⃣  - 📋 Ver todos os produtos no estoque\n") 
			escreva("5️⃣  - ⚠️  Ver produtos que estão acabando\n") 
			escreva("6️⃣  - 🔍 Procurar produto pelo nome\n") 
			escreva("7️⃣  - 💲 Mudar preço de um produto\n") 
			escreva("8️⃣  - 💰 Ver valor total do estoque\n") 
      escreva("0️⃣  - 🚪 Fechar o programa\n") 
			escreva("\n👉 Digite o número da opção e aperte ENTER: ") 
			leia(opcao) 

			escolha (opcao) 
			{ 
				caso 1: cadastrarProduto() 
        pare 
				caso 2: anotarEntrada() 
        pare 


            

             }
          }
        }
       }     
      { 

      }

   
  
