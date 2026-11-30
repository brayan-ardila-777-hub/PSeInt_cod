Algoritmo US_DW_013
    // Resumen: Ingresar notas y calcular el promedio cuando el usuario termine.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir nota, suma, promedio Como Real
    Definir cantidad Como Entero
    Definir respuesta Como Caracter
    suma <- 0
    cantidad <- 0
    Repetir
        Escribir "Ingrese una nota entre 0 y 5:"
        Leer nota
        Si nota >= 0 Y nota <= 5 Entonces
            suma <- suma + nota
            cantidad <- cantidad + 1
        Sino
            Escribir "Nota no valida"
        FinSi
        Escribir "Desea ingresar otra nota? (S/N)"
        Leer respuesta
    Hasta Que Mayusculas(respuesta) = "N"
    Si cantidad > 0 Entonces
        promedio <- suma / cantidad
        Escribir "Promedio: ", promedio
    Sino
        Escribir "No se registraron notas validas"
    FinSi
FinAlgoritmo
