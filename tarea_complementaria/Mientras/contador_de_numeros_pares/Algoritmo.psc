Algoritmo US_WH_005
    // Resumen: Contar números pares ingresados hasta recibir cero.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir numero, cantidad Como Entero
    cantidad <- 0
    Escribir "Ingrese un numero (0 termina):"
    Leer numero
    Mientras numero <> 0 Hacer
        Si numero MOD 2 = 0 Entonces
            cantidad <- cantidad + 1
        FinSi
        Escribir "Ingrese otro numero (0 termina):"
        Leer numero
    FinMientras
    Escribir "Cantidad de pares: ", cantidad
FinAlgoritmo
