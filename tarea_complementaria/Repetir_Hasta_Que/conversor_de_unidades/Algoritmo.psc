Algoritmo US_DW_014
    // Resumen: Seleccionar una conversión y repetir hasta elegir salir.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir opcion Como Entero
    Definir metros, resultado Como Real
    Repetir
        Escribir "Ingrese metros:"
        Leer metros
        Escribir "1 Centimetros | 2 Kilometros | 3 Milimetros | 4 Salir"
        Leer opcion
        Si metros >= 0 Entonces
            Segun opcion Hacer
                1: Escribir "Centimetros: ", metros * 100
                2: Escribir "Kilometros: ", metros / 1000
                3: Escribir "Milimetros: ", metros * 1000
                4: Escribir "Finalizando"
                De Otro Modo: Escribir "Opcion no valida"
            FinSegun
        Sino
            Escribir "La cantidad no puede ser negativa"
        FinSi
    Hasta Que opcion = 4
FinAlgoritmo
