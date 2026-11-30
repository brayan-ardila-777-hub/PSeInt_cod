Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a <= 30 Entonces
        r <- 1
    SiNo
        Si a <= 60 Entonces
            r <- 2
        SiNo
            r <- 3
        FinSi
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "1 baja, 2 moderada y 3 alta"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo ClasificarVelocidad
    Definir a, b, r Como Real
Escribir "Ingrese la velocidad en km/h:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
