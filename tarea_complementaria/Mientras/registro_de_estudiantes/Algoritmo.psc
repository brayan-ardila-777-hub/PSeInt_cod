Algoritmo US_WH_012
    // Resumen: Registrar nombres hasta ingresar FIN y contar los registros.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir nombre Como Cadena
    Definir cantidad Como Entero
    cantidad <- 0
    Escribir "Nombre del estudiante (FIN termina):"
    Leer nombre
    Mientras Mayusculas(nombre) <> "FIN" Hacer
        cantidad <- cantidad + 1
        Escribir "Nombre del siguiente estudiante (FIN termina):"
        Leer nombre
    FinMientras
    Escribir "Estudiantes registrados: ", cantidad
FinAlgoritmo
