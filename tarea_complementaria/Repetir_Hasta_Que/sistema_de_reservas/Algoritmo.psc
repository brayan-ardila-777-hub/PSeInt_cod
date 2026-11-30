Algoritmo US_DW_016
    // Resumen: Registrar reservas de habitaciones y acumular sus costos.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir opcion, noches Como Entero
    Definir tarifa, total Como Real
    Definir respuesta Como Caracter
    total <- 0
    Repetir
        Escribir "1 Sencilla 80000 | 2 Doble 120000 | 3 Familiar 180000"
        Leer opcion
        Escribir "Cantidad de noches:"
        Leer noches
        Segun opcion Hacer
            1: tarifa <- 80000
            2: tarifa <- 120000
            3: tarifa <- 180000
            De Otro Modo: tarifa <- 0
        FinSegun
        Si tarifa > 0 Y noches > 0 Entonces
            total <- total + tarifa * noches
            Escribir "Costo de reserva: $", tarifa * noches
        Sino
            Escribir "Reserva no valida"
        FinSi
        Escribir "Registrar otra reserva? (S/N)"
        Leer respuesta
    Hasta Que Mayusculas(respuesta) = "N"
    Escribir "Total de reservas: $", total
FinAlgoritmo
