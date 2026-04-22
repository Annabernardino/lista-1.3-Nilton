Algoritmo "perimetro e diagonal de um retangulo"

Var
base, altura: inteiro
perimetro, diagonal: real


Inicio
leia (base)
leia (altura)

perimetro <- 2 * (base + altura)
diagonal <- raizq(base * base + altura * altura)

escreval(perimetro)
escreva(diagonal:0:3)

Fimalgoritmo