Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a <= 2 Entonces
        r <- a * 3000
    SiNo
        r <- 6000 + (a - 2) * 2000
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Valor del parqueadero"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo TarifaDeParqueadero
    Definir a, b, r Como Real
Escribir "Ingrese las horas estacionado:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
