Algoritmo US_DW_015
    // Resumen: Acumular aportes y repetir hasta que el usuario finalice.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir aporte, total Como Real
    Definir respuesta Como Caracter
    total <- 0
    Repetir
        Escribir "Ingrese el aporte de ahorro:"
        Leer aporte
        Si aporte > 0 Entonces
            total <- total + aporte
        Sino
            Escribir "El aporte debe ser positivo"
        FinSi
        Escribir "Registrar otro aporte? (S/N)"
        Leer respuesta
    Hasta Que Mayusculas(respuesta) = "N"
    Escribir "Ahorro total: $", total
FinAlgoritmo
