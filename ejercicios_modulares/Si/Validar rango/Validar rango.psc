Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a >= 10 Y a <= 50 Entonces
        r <- 1
    SiNo
        r <- 0
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "1 esta dentro del rango y 0 fuera"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo ValidarRango
    Definir a, b, r Como Real
Escribir "Ingrese un numero:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
