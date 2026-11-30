Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a <= 3 Entonces
        r <- 7000
    SiNo
        r <- 7000 + (a - 3) * 1800
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Tarifa del taxi"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo CostoDeTaxi
    Definir a, b, r Como Real
Escribir "Ingrese kilometros recorridos:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
