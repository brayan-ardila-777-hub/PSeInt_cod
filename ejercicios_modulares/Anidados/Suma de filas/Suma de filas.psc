Funcion valido <- Validar(filas, columnas)
    Definir valido Como Logico
    valido <- filas > 0 Y columnas > 0 Y filas <= 20 Y columnas <= 20
FinFuncion

Funcion resultado <- Procesar(filas, columnas)
    Definir resultado Como Real
    Definir i, j, contador, pares, impares Como Entero
    Definir suma, sumaFila, sumaColumna, sumaEstudiante, total, resultadoAux, unidades, venta, nota, asistencia, temperatura Como Real
    Definir letra Como Caracter
    suma <- 0
    Para i <- 1 Hasta a Hacer
        sumaFila <- 0
        Para j <- 1 Hasta b Hacer
            sumaFila <- sumaFila + i*j
        FinPara
        Escribir "Suma de fila ", i, ": ", sumaFila
        suma <- suma + sumaFila
    FinPara
    r <- suma
    resultado <- r
FinFuncion

Funcion mensaje <- Reportar(resultado)
    Definir mensaje Como Cadena
    Si resultado >= 0 Entonces
        mensaje <- "Ejercicio anidado completado"
    SiNo
        mensaje <- "Proceso finalizado"
    FinSi
FinFuncion

Algoritmo SumaDeFilas
    Definir filas, columnas Como Entero
    Definir r Como Real
    Escribir "Ingrese filas y columnas:"
    Leer filas, columnas
    Si Validar(filas, columnas) Entonces
        r <- Procesar(filas, columnas)
        Escribir Reportar(r)
        Escribir "Resultado de control: ", r
    SiNo
        Escribir "Ingrese valores entre 1 y 20."
    FinSi
FinAlgoritmo
