Algoritmo US_SW_020
    // Resumen: Elegir habitación, ingresar noches y calcular el costo total.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir opcion, noches Como Entero
    Definir tarifa, total Como Real
    Escribir "1 Sencilla ($80000) | 2 Doble ($120000) | 3 Familiar ($180000)"
    Leer opcion
    Escribir "Ingrese cantidad de noches:"
    Leer noches
    tarifa <- 0
    Segun opcion Hacer
        1: tarifa <- 80000
        2: tarifa <- 120000
        3: tarifa <- 180000
        De Otro Modo: Escribir "Tipo de habitacion no valido"
    FinSegun
    Si tarifa > 0 Y noches > 0 Entonces
        total <- tarifa * noches
        Escribir "Total de reserva: $", total
    Sino
        Escribir "Verifique la opcion y las noches"
    FinSi
FinAlgoritmo
