Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Definir i, contador Como Entero
    Definir suma, total, producto, factorial, potencia, anterior, actual, siguiente, numero, invertido, digito, cociente, resto, divisor, meses, saldo, movimientos, intentos, intento, edad, venta, nota, unidades, valor, retiro, celsius, fahrenheit Como Real
    movimientos <- 0
    Mientras a >= b Y b > 0 Hacer
        a <- a - b
        movimientos <- movimientos + 1
    FinMientras
    r <- movimientos
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Cantidad de gastos que puede cubrir"
    SiNo
        mensaje <- "Proceso finalizado"
    FinSi
FinFuncion

Algoritmo ReducirSaldo
    Definir a, b, r Como Real
    Definir i, contador Como Entero
    Definir suma, total, producto, factorial, potencia, anterior, actual, siguiente, numero, invertido, digito, cociente, resto, divisor, meses, saldo, movimientos, intentos, intento, edad, venta, nota, unidades, valor, retiro, celsius, fahrenheit, letra Como Real
Escribir "Ingrese saldo y gasto por movimiento:"
    Leer a
    Leer b
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "Dato inicial no valido."
    FinSi
FinAlgoritmo
