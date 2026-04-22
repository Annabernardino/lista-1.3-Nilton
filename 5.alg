Algoritmo "altomovel"

Var
nome_automovel:caracter
preco_fabrica, imposto, revendedor: real
preco_final: real

Inicio
leia(nome_automovel)
leia(preco_fabrica)

imposto <- preco_fabrica * 0.45
revendedor <- preco_fabrica * 0.28

preco_final <- preco_fabrica + imposto + revendedor

escreval(nome_automovel)
escreval(preco_final)

Fimalgoritmo