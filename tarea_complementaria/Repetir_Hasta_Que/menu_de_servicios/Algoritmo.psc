Algoritmo US_DW_020
    // Resumen: Seleccionar servicios, acumular precios y repetir hasta salir.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir opcion Como Entero
    Definir precio, total Como Real
    total <- 0
    Repetir
        Escribir "1 Diagnostico $30000 | 2 Reparacion $90000 | 3 Limpieza $25000 | 4 Salir"
        Leer opcion
        Segun opcion Hacer
            1: precio <- 30000
            2: precio <- 90000
            3: precio <- 25000
            4: precio <- 0
            De Otro Modo: precio <- -1
        FinSegun
        Si precio > 0 Entonces
            total <- total + precio
            Escribir "Servicio agregado: $", precio
        Sino
            Si opcion <> 4 Entonces
                Escribir "Opcion no valida"
            FinSi
        FinSi
    Hasta Que opcion = 4
    Escribir "Total de servicios: $", total
FinAlgoritmo
