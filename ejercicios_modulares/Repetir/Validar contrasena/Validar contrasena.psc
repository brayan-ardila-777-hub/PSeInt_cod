Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Definir i, contador Como Entero
    Definir suma, total, producto, factorial, potencia, anterior, actual, siguiente, numero, invertido, digito, cociente, resto, divisor, meses, saldo, movimientos, intentos, intento, edad, venta, nota, unidades, valor, retiro, celsius, fahrenheit Como Real
    intentos <- 0
    Repetir
        intentos <- intentos + 1
        Si a <> 2468 Entonces
            Escribir "Clave incorrecta"
            Leer a
        FinSi
    Hasta Que a = 2468 O intentos = 3
    r <- intentos
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Intentos utilizados"
    SiNo
        mensaje <- "Proceso finalizado"
    FinSi
FinFuncion

Algoritmo ValidarContrasena
    Definir a, b, r Como Real
    Definir i, contador Como Entero
    Definir suma, total, producto, factorial, potencia, anterior, actual, siguiente, numero, invertido, digito, cociente, resto, divisor, meses, saldo, movimientos, intentos, intento, edad, venta, nota, unidades, valor, retiro, celsius, fahrenheit, letra Como Real
Escribir "Ingrese la clave correcta: 2468"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "Dato inicial no valido."
    FinSi
FinAlgoritmo
