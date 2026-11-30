Algoritmo US_DW_012
    // Resumen: Registrar entradas y salidas de productos y repetir mientras se desee.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir existencias, cantidad Como Entero
    Definir tipo, respuesta Como Caracter
    Escribir "Existencias iniciales:"
    Leer existencias
    Mientras existencias < 0 Hacer
        Escribir "Ingrese un valor no negativo:"
        Leer existencias
    FinMientras
    Repetir
        Escribir "Tipo de movimiento: E entrada / S salida"
        Leer tipo
        Escribir "Cantidad:"
        Leer cantidad
        Si cantidad > 0 Entonces
            Si Mayusculas(tipo) = "E" Entonces
                existencias <- existencias + cantidad
            Sino
                Si Mayusculas(tipo) = "S" Y cantidad <= existencias Entonces
                    existencias <- existencias - cantidad
                Sino
                    Escribir "Movimiento no valido"
                FinSi
            FinSi
        Sino
            Escribir "Cantidad no valida"
        FinSi
        Escribir "Realizar otro movimiento? (S/N)"
        Leer respuesta
    Hasta Que Mayusculas(respuesta) = "N"
    Escribir "Existencias finales: ", existencias
FinAlgoritmo
