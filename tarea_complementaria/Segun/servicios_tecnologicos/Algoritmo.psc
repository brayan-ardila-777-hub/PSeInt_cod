Algoritmo US_SW_017
    // Resumen: Elegir un servicio técnico y mostrar su costo de referencia.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir opcion Como Entero
    Escribir "1 Mantenimiento | 2 Instalacion | 3 Reparacion | 4 Limpieza"
    Leer opcion
    Segun opcion Hacer
        1: Escribir "Mantenimiento: $60000"
        2: Escribir "Instalacion: $40000"
        3: Escribir "Reparacion: $90000"
        4: Escribir "Limpieza: $30000"
        De Otro Modo: Escribir "Servicio no valido"
    FinSegun
FinAlgoritmo
