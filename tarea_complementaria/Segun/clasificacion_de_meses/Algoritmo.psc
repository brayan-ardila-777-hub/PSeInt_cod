Algoritmo US_SW_011
    // Resumen: Identificar el mes y clasificarlo en un trimestre del año.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir mes Como Entero
    Escribir "Ingrese el mes (1-12):"
    Leer mes
    Segun mes Hacer
        1,2,3: Escribir "Primer trimestre"
        4,5,6: Escribir "Segundo trimestre"
        7,8,9: Escribir "Tercer trimestre"
        10,11,12: Escribir "Cuarto trimestre"
        De Otro Modo: Escribir "Mes no valido"
    FinSegun
FinAlgoritmo
