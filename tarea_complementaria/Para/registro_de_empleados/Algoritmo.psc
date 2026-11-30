Algoritmo US_FOR_017
    // Resumen: Registrar salarios de N empleados y calcular promedio.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i Como Entero
    Definir salario, suma Como Real
    suma <- 0
    Escribir "Cantidad de empleados:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Repetir
            Escribir "Salario del empleado ", i, ":"
            Leer salario
        Hasta Que salario >= 0
        suma <- suma + salario
    FinPara
    Si n > 0 Entonces
        Escribir "Promedio salarial: $", suma / n
    Sino
        Escribir "No hay empleados registrados"
    FinSi
FinAlgoritmo
