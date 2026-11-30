Algoritmo US_SW_004
    // Resumen: Convertir metros a centímetros, kilómetros o milímetros según un menú.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir metros, resultado Como Real
    Definir opcion Como Entero
    Escribir "Ingrese una cantidad en metros:"
    Leer metros
    Escribir "1 Centimetros | 2 Kilometros | 3 Milimetros"
    Leer opcion
    Segun opcion Hacer
        1:
            resultado <- metros * 100
            Escribir resultado, " centimetros"
        2:
            resultado <- metros / 1000
            Escribir resultado, " kilometros"
        3:
            resultado <- metros * 1000
            Escribir resultado, " milimetros"
        De Otro Modo: Escribir "Opcion no valida"
    FinSegun
FinAlgoritmo
