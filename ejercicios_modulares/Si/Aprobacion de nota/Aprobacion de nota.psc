Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a >= 3 Entonces
        r <- 1
    SiNo
        r <- 0
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "1 aprobado y 0 no aprobado"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo AprobacionDeNota
    Definir a, b, r Como Real
Escribir "Ingrese una nota entre 0 y 5:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
