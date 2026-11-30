Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a >= 200000 Entonces
        r <- a * 0.15
    SiNo
        Si a >= 100000 Entonces
            r <- a * 0.10
        SiNo
            r <- 0
        FinSi
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Descuento aplicado en pesos"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo DescuentoDeCompra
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
