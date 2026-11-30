Algoritmo US_DW_018
    // Resumen: Registrar producción por jornada hasta que se decida terminar.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir produccion, total, jornadas Como Entero
    Definir respuesta Como Caracter
    total <- 0
    jornadas <- 0
    Repetir
        Escribir "Unidades producidas en la jornada:"
        Leer produccion
        Si produccion >= 0 Entonces
            total <- total + produccion
            jornadas <- jornadas + 1
        Sino
            Escribir "Produccion no valida"
        FinSi
        Escribir "Registrar otra jornada? (S/N)"
        Leer respuesta
    Hasta Que Mayusculas(respuesta) = "N"
    Escribir "Jornadas registradas: ", jornadas
    Escribir "Produccion total: ", total
FinAlgoritmo
