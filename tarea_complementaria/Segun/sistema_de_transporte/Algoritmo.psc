Algoritmo US_SW_013
    // Resumen: Elegir un medio de transporte y mostrar una tarifa de referencia.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir opcion Como Entero
    Escribir "1 Bus | 2 Taxi | 3 Bicicleta | 4 Motocicleta"
    Leer opcion
    Segun opcion Hacer
        1: Escribir "Bus: $3000"
        2: Escribir "Taxi: tarifa base $6000"
        3: Escribir "Bicicleta: sin tarifa"
        4: Escribir "Motocicleta: tarifa estimada $4000"
        De Otro Modo: Escribir "Opcion no valida"
    FinSegun
FinAlgoritmo
