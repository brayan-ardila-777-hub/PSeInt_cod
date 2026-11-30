Algoritmo US_FOR_012
    // Resumen: Ingresar temperaturas durante N días y calcular el promedio.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i Como Entero
    Definir temperatura, suma Como Real
    Escribir "Cantidad de dias:"
    Leer n
    suma <- 0
    Para i <- 1 Hasta n Hacer
        Escribir "Temperatura del dia ", i, ":"
        Leer temperatura
        suma <- suma + temperatura
    FinPara
    Si n > 0 Entonces
        Escribir "Promedio: ", suma / n
    Sino
        Escribir "No se registraron dias"
    FinSi
FinAlgoritmo
