Algoritmo US_AN_013
    // Resumen: Registrar varias reservas y calcular el precio según tipo y noches.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir clientes, i, tipo, noches Como Entero
    Definir tarifa, total Como Real
    Escribir "Cantidad de reservas:"
    Leer clientes
    Para i <- 1 Hasta clientes Hacer
        Escribir "1 Sencilla | 2 Doble | 3 Familiar"
        Leer tipo
        Escribir "Cantidad de noches:"
        Leer noches
        Segun tipo Hacer
            1: tarifa <- 80000
            2: tarifa <- 120000
            3: tarifa <- 180000
            De Otro Modo: tarifa <- 0
        FinSegun
        Si tarifa > 0 Y noches > 0 Entonces
            total <- tarifa * noches
            Si noches >= 5 Entonces
                total <- total * 0.90
            FinSi
            Escribir "Total de reserva: $", total
        Sino
            Escribir "Reserva no valida"
        FinSi
    FinPara
FinAlgoritmo
