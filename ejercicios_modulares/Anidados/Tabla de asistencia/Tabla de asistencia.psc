Funcion valido <- Validar(filas, columnas)
    Definir valido Como Logico
    valido <- filas > 0 Y columnas > 0 Y filas <= 20 Y columnas <= 20
FinFuncion

Funcion resultado <- Procesar(filas, columnas)
    Definir resultado Como Real
    Definir i, j, contador, pares, impares Como Entero
    Definir suma, sumaFila, sumaColumna, sumaEstudiante, total, resultadoAux, unidades, venta, nota, asistencia, temperatura Como Real
    Definir letra Como Caracter
    contador <- 0
    Para i <- 1 Hasta a Hacer
        Para j <- 1 Hasta b Hacer
            Escribir "Curso ", i, " estudiante ", j, " (1 presente, 0 ausente):"
            Leer asistencia
            Si asistencia = 1 Entonces
                contador <- contador + 1
            FinSi
        FinPara
    FinPara
    r <- contador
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

Algoritmo TablaDeAsistencia
    Definir filas, columnas Como Entero
    Definir r Como Real
    Escribir "Ingrese cantidad de cursos y estudiantes por curso:"
    Leer filas, columnas
    Si Validar(filas, columnas) Entonces
        r <- Procesar(filas, columnas)
        Escribir Reportar(r)
        Escribir "Resultado de control: ", r
    SiNo
        Escribir "Ingrese valores entre 1 y 20."
    FinSi
FinAlgoritmo
