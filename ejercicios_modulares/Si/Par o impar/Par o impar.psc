Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a MOD 2 = 0 Entonces
        r <- 1
    SiNo
        r <- 0
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "1 significa par y 0 significa impar"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo ParOImpar
    Definir a, b, r Como Real
Escribir "Ingrese un numero entero:"
    Leer a
    
    Si Validar(a, b) Entonces
        r <- Calcular(a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "El primer valor no puede ser negativo."
    FinSi
FinAlgoritmo
