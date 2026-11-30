Algoritmo US_SW_006
    // Resumen: Elegir círculo, cuadrado o triángulo e ingresar las dimensiones necesarias.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir opcion Como Entero
    Definir dato1, dato2, area Como Real
    Escribir "1 Circulo | 2 Cuadrado | 3 Triangulo"
    Leer opcion
    Segun opcion Hacer
        1:
            Escribir "Ingrese el radio:"
            Leer dato1
            Si dato1 > 0 Entonces
                area <- PI * dato1 ^ 2
                Escribir "Area: ", area
            Sino
                Escribir "El radio debe ser positivo"
            FinSi
        2:
            Escribir "Ingrese el lado:"
            Leer dato1
            Si dato1 > 0 Entonces
                area <- dato1 * dato1
                Escribir "Area: ", area
            Sino
                Escribir "El lado debe ser positivo"
            FinSi
        3:
            Escribir "Ingrese base y altura:"
            Leer dato1, dato2
            Si dato1 > 0 Y dato2 > 0 Entonces
                area <- dato1 * dato2 / 2
                Escribir "Area: ", area
            Sino
                Escribir "Las medidas deben ser positivas"
            FinSi
        De Otro Modo: Escribir "Figura no valida"
    FinSegun
FinAlgoritmo
