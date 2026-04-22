Algoritmo "empresa"

Var
nome:caracter
numero_de_horas, numero_de_dependetes: real
horas, dependentes, salario_bruto, sal_liquido:real
INSS, IR: real

Inicio
leia (nome)
leia(numero_de_horas)
leia(numero_de_dependetes)

horas <- 12 * numero_de_horas
dependentes <- 40 * numero_de_dependetes

salario_bruto <- horas + dependentes

INSS <- salario_bruto * 0.085
IR <- salario_bruto * 0.05

sal_liquido <- salario_bruto - IR - INSS

escreval(nome)
escreval(salario_bruto:1:2)
escreval(IR:1:2)
escreval(INSS:1:2)
escreval(sal_liquido:1:2)

Fimalgoritmo