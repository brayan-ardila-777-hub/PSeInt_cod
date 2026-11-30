Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a <= 5 Entonces
        r <- 500
    SiNo
        r <- 500 + (a - 5) * 100
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Costo de llamada"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo CostoDeLlamada
    Definir a, b, r Como Real
Escribir "Ingrese minutos de llamada:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
