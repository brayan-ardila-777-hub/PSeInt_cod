Algoritmo US_WH_007
    // Resumen: Solicitar la clave hasta que coincida con la clave definida.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir clave Como Cadena
    clave <- ""
    Mientras clave <> "clave2026" Hacer
        Escribir "Ingrese la contraseña:"
        Leer clave
        Si clave <> "clave2026" Entonces
            Escribir "Contraseña incorrecta"
        FinSi
    FinMientras
    Escribir "Acceso permitido
FinAlgoritmo
