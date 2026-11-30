Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a >= 150000 Entonces
        r <- 0
    SiNo
        r <- 12000
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Costo de envio en pesos"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo CalculoDeEnvio
    Definir a, b, r Como Real
Escribir "Ingrese el valor de la compra:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
