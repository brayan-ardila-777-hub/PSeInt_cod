Algoritmo US_WH_017
    // Resumen: Registrar presentes o ausentes para una cantidad de estudiantes.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir total, contador, presentes, ausentes Como Entero
    Definir respuesta Como Caracter
    Escribir "Cantidad de estudiantes:"
    Leer total
    Mientras total <= 0 Hacer
        Escribir "Debe ser mayor que cero:"
        Leer total
    FinMientras
    contador <- 1
    presentes <- 0
    ausentes <- 0
    Mientras contador <= total Hacer
        Escribir "Estudiante ", contador, " (P presente / A ausente):"
        Leer respuesta
        Si Mayusculas(respuesta) = "P" Entonces
            presentes <- presentes + 1
        Sino
            Si Mayusculas(respuesta) = "A" Entonces
                ausentes <- ausentes + 1
            Sino
                Escribir "Respuesta no valida; se repetira el registro"
                contador <- contador - 1
            FinSi
        FinSi
        contador <- contador + 1
    FinMientras
    Escribir "Presentes: ", presentes
    Escribir "Ausentes: ", ausentes
FinAlgoritmo
