Algoritmo "tempo de duração de um evento"

Var
seg, min, horas, horatotais: inteiro

Inicio
leia(horatotais)
horas <- horatotais div 3600
min <- (horatotais mod 3600) div 60
seg <- (horatotais mod 3600) mod 60

escreval(horas)
escreval(min)
escreval(seg)

Fimalgoritmo