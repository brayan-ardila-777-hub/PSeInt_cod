Algoritmo US_DW_006
    // Resumen: Ingresar al menos un número y continuar acumulando hasta responder que no.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir numero, suma Como Real
    Definir respuesta Como Caracter
    suma <- 0
    Repetir
        Escribir "Ingrese un numero:"
        Leer numero
        suma <- suma + numero
        Escribir "Desea ingresar otro? (S/N)"
        Leer respuesta
    Hasta Que Mayusculas(respuesta) = "N"
    Escribir "Suma total: ", suma
FinAlgoritmo
