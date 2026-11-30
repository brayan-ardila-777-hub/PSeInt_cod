Funcion valido <- Validar(a, b)
    Definir valido Como Logico
    valido <- a >= 0
FinFuncion

Funcion resultado <- Calcular(a, b)
    Definir resultado Como Real
    Definir r Como Real
    Si a > 40 Entonces
        r <- 40 * b + (a - 40) * b * 1.5
    SiNo
        r <- a * b
    FinSi
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Salario total"
    SiNo
        mensaje <- "Resultado calculado"
    FinSi
FinFuncion

Algoritmo CalcularSalarioConHorasExtra
    Definir a, b, r Como Real
Escribir "Ingrese horas trabajadas y valor por hora:"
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
