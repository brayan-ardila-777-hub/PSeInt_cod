Algoritmo US_SW_005
    // Resumen: Seleccionar un vehículo y consultar una tarifa de estacionamiento de ejemplo.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir opcion Como Entero
    Escribir "1 Automovil | 2 Motocicleta | 3 Bicicleta | 4 Camion"
    Leer opcion
    Segun opcion Hacer
        1: Escribir "Automovil: tarifa $5000"
        2: Escribir "Motocicleta: tarifa $3000"
        3: Escribir "Bicicleta: tarifa $1000"
        4: Escribir "Camion: tarifa $10000"
        De Otro Modo: Escribir "Tipo de vehiculo no valido"
    FinSegun
FinAlgoritmo
