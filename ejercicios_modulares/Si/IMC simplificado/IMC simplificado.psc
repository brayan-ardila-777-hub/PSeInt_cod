Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    r <- a / (b * b)
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Indice de masa corporal calculado"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo ImcSimplificado
    Definir a, b, r Como Real
Escribir "Ingrese peso en kg y estatura en metros:"
    Leer a
    Leer b
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
