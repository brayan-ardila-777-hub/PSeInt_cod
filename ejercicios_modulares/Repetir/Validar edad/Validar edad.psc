Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Definir i, contador Como Entero
    Definir suma, total, producto, factorial, potencia, anterior, actual, siguiente, numero, invertido, digito, cociente, resto, divisor, meses, saldo, movimientos, intentos, intento, edad, venta, nota, unidades, valor, retiro, celsius, fahrenheit Como Real
    Repetir
        Si a < 0 O a > 120 Entonces
            Escribir "Edad fuera de rango, intente otra vez"
            Leer a
        FinSi
    Hasta Que a >= 0 Y a <= 120
    r <- a
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Edad validada"
    SiNo
        mensaje <- "Proceso finalizado"
    FinSi
FinFuncion

Algoritmo ValidarEdad
    Definir a, b, r Como Real
    Definir i, contador Como Entero
    Definir suma, total, producto, factorial, potencia, anterior, actual, siguiente, numero, invertido, digito, cociente, resto, divisor, meses, saldo, movimientos, intentos, intento, edad, venta, nota, unidades, valor, retiro, celsius, fahrenheit, letra Como Real
Escribir "Ingrese una edad entre 0 y 120:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "Dato inicial no valido."
    FinSi
FinAlgoritmo
