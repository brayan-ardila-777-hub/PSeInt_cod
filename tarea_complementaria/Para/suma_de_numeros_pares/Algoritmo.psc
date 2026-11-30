Algoritmo US_FOR_014
    // Resumen: Sumar todos los números pares entre 1 y N.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, suma Como Entero
    suma <- 0
    Escribir "Ingrese limite:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Si i MOD 2 = 0 Entonces
            suma <- suma + i
        FinSi
    FinPara
    Escribir "Suma de pares: ", suma
FinAlgoritmo
