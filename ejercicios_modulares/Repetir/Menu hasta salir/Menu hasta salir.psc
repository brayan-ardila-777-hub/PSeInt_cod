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
        Escribir "1 sumar, 2 restar, 0 salir"
        Leer opcion
        Si opcion = 1 O opcion = 2 Entonces
            Escribir "Ingrese dos valores"
            Leer x, y
            Si opcion = 1 Entonces
                acumulado <- acumulado + x + y
            SiNo
                acumulado <- acumulado + x - y
            FinSi
        FinSi
    Hasta Que opcion = 0
    r <- acumulado
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Acumulado de resultados"
    SiNo
        mensaje <- "Proceso finalizado"
    FinSi
FinFuncion

Algoritmo MenuHastaSalir
    Definir a, b, r Como Real
    Definir i, contador Como Entero
    Definir suma, total, producto, factorial, potencia, anterior, actual, siguiente, numero, invertido, digito, cociente, resto, divisor, meses, saldo, movimientos, intentos, intento, edad, venta, nota, unidades, valor, retiro, celsius, fahrenheit, letra Como Real
Escribir "Seleccione 1 sumar, 2 restar o 0 salir:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "Dato inicial no valido."
    FinSi
FinAlgoritmo
