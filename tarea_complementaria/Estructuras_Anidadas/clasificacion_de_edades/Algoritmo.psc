Algoritmo algoritmo
    // Resumen: Leer varias edades y contar niños, adolescentes, adultos y adultos mayores.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir n, i, edad Como Entero
    Definir ninos, adolescentes, adultos, mayores Como Entero
    ninos <- 0
    adolescentes <- 0
    adultos <- 0
    mayores <- 0
    Escribir "Cantidad de personas:"
    Leer n
    Para i <- 1 Hasta n Hacer
        Escribir "Edad de la persona ", i, ":"
        Leer edad
        Si edad >= 0 Y edad <= 120 Entonces
            Si edad <= 11 Entonces
                ninos <- ninos + 1
            Sino
                Si edad <= 17 Entonces
                    adolescentes <- adolescentes + 1
                Sino
                    Si edad <= 59 Entonces
                        adultos <- adultos + 1
                    Sino
                        mayores <- mayores + 1
                    FinSi
                FinSi
            FinSi
        Sino
            Escribir "Edad no valida"
        FinSi
    FinPara
    Escribir "Ninos: ", ninos
    Escribir "Adolescentes: ", adolescentes
    Escribir "Adultos: ", adultos
    Escribir "Adultos mayores: ", mayores
FinAlgoritmo
