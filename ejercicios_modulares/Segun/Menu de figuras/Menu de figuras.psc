Funcion valido <- Validar(opcion, a, b)
    Definir valido Como Logico
    valido <- opcion >= 1 Y opcion <= 4
FinFuncion

Funcion resultado <- Calcular(opcion, a, b)
    Definir resultado Como Real
    Definir r Como Real
    Segun opcion Hacer
        1: r <- 4 * a
        2: r <- 2 * (a + b)
        3: r <- 2 * PI * a
        De Otro Modo: r <- 0
    FinSegun
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado = 0 Entonces
        mensaje <- "Resultado cero o opcion no valida"
    SiNo
        mensaje <- "Operacion procesada"
    FinSi
FinFuncion

Algoritmo MenuDeFiguras
    Definir opcion Como Entero
    Definir a, b, r Como Real
Escribir "Elija 1 perimetro cuadrado, 2 perimetro rectangulo o 3 circunferencia:"
    Leer opcion
    Leer a, b
    Si Validar(opcion, a, b) Entonces
        r <- Calcular(opcion, a, b)
        Escribir Reportar(r)
        Escribir "Resultado: ", r
    SiNo
        Escribir "Datos u opcion no validos."
    FinSi
FinAlgoritmo
