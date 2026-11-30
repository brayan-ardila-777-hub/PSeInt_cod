Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Definir i, contador Como Entero
    Definir suma, total, producto, factorial, potencia, anterior, actual, siguiente, numero, invertido, digito, cociente, resto, divisor, meses, saldo, movimientos, intentos, intento, edad, venta, nota, unidades, valor, retiro, celsius, fahrenheit Como Real
    contador <- 1
    cantidad <- 0
    Mientras contador <= a Hacer
        Si contador MOD 3 = 0 Entonces
            cantidad <- cantidad + 1
        FinSi
        contador <- contador + 1
    FinMientras
    r <- cantidad
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Cantidad de multiplos de tres"
    SiNo
        mensaje <- "Proceso finalizado"
    FinSi
FinFuncion

Algoritmo ContarMultiplos
    Definir a, b, r Como Real
    Definir i, contador Como Entero
    Definir suma, total, producto, factorial, potencia, anterior, actual, siguiente, numero, invertido, digito, cociente, resto, divisor, meses, saldo, movimientos, intentos, intento, edad, venta, nota, unidades, valor, retiro, celsius, fahrenheit, letra Como Real
Escribir "Ingrese limite positivo:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "Dato inicial no valido."
    FinSi
FinAlgoritmo
