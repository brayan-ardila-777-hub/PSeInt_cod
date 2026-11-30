Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a >= 1000000 Entonces
        r <- a * 0.10
    SiNo
        r <- a * 0.05
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Comision obtenida"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo ComisionDeVendedor
    Definir a, b, r Como Real
Escribir "Ingrese el valor vendido:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
