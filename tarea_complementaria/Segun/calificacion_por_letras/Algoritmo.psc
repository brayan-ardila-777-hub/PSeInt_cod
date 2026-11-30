Algoritmo US_SW_018
    // Resumen: Ingresar una letra y mostrar la descripción del rendimiento.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir letra Como Caracter
    Escribir "Ingrese una letra A, B, C, D o F:"
    Leer letra
    Segun Mayusculas(letra) Hacer
        "A": Escribir "Excelente"
        "B": Escribir "Bueno"
        "C": Escribir "Aceptable"
        "D": Escribir "Bajo"
        "F": Escribir "Reprobado"
        De Otro Modo: Escribir "Letra no valida"
    FinSegun
FinAlgoritmo
