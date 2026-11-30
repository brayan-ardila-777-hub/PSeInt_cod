Algoritmo US_DW_005
    // Resumen: Solicitar una clave hasta que coincida con la establecida.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir clave Como Cadena
    Repetir
        Escribir "Ingrese la contraseña:"
        Leer clave
        Si clave <> "clave2026" Entonces
            Escribir "Contraseña incorrecta"
        FinSi
    Hasta Que clave = "clave2026"
    Escribir "Acceso permitido
FinAlgoritmo
