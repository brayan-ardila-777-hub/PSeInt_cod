Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a > 0 Entonces
        r <- 1
    SiNo
        Si a < 0 Entonces
            r <- -1
        SiNo
            r <- 0
        FinSi
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "1 positivo, -1 negativo y 0 es cero"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo PositivoONegativo
    Definir a, b, r Como Real
Escribir "Ingrese un numero real:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
