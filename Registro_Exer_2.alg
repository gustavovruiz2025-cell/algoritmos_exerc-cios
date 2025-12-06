Algoritmo "Registro_Exer_2"

Tipo TProduto = registro
   nome: caractere
   preco: real
Fimregistro

Var
   produto: TProduto
   precoComDesconto: real

Inicio
   Escreva("Nome do produto: ")
   Leia(produto.nome)

   Escreva("Preço: ")
   Leia(produto.preco)

   precoComDesconto <- produto.preco * 0.9

   Escreval("Produto: ", produto.nome)
   Escreval("Preço original: R$ ", produto.preco)
   Escreval("Preço com desconto: R$ ", precoComDesconto)
Fimalgoritmo
