Algoritmo US_DW_007
    // Resumen: Registrar estudiantes hasta que el usuario indique que terminó.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir nombre Como Cadena
    Definir respuesta Como Caracter
    Definir cantidad Como Entero
    cantidad <- 0
    Repetir
        Escribir "Nombre del estudiante:"
        Leer nombre
        Si nombre <> "" Entonces
            cantidad <- cantidad + 1
        FinSi
        Escribir "Registrar otro estudiante? (S/N)"
        Leer respuesta
    Hasta Que Mayusculas(respuesta) = "N"
    Escribir "Estudiantes registrados: ", cantidad
FinAlgoritmo
