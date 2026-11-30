Algoritmo US_DW_011
    // Resumen: Acumular gastos hasta que el usuario decida finalizar.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir gasto, total Como Real
    Definir respuesta Como Caracter
    total <- 0
    Repetir
        Escribir "Ingrese el valor del gasto:"
        Leer gasto
        Si gasto > 0 Entonces
            total <- total + gasto
        Sino
            Escribir "El gasto debe ser positivo"
        FinSi
        Escribir "Desea registrar otro gasto? (S/N)"
        Leer respuesta
    Hasta Que Mayusculas(respuesta) = "N"
    Escribir "Total de gastos: $", total
FinAlgoritmo
