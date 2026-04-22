Algoritmo "idade em dias"

Var
   totaldedias, ano, mese, dia, resto: inteiro

Inicio
   leia(totaldedias)

   ano <- totaldedias div 365
   resto <- totaldedias mod 365

   mese <- resto div 30
   dia <- resto mod 30

   escreva(ano)
   escreva(mese)
   escreva(dia)

Fimalgoritmo