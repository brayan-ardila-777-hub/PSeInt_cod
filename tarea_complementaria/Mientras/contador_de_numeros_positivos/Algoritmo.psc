Algoritmo US_WH_011
    // Resumen: Contar valores positivos hasta ingresar cero.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir numero, cantidad Como Entero
    cantidad <- 0
    Escribir "Ingrese numero (0 termina):"
    Leer numero
    Mientras numero <> 0 Hacer
        Si numero > 0 Entonces
            cantidad <- cantidad + 1
        FinSi
        Escribir "Ingrese otro numero (0 termina):"
        Leer numero
    FinMientras
    Escribir "Numeros positivos: ", cantidad
FinAlgoritmo
