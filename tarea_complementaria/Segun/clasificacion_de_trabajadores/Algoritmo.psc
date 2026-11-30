Algoritmo US_SW_015
    // Resumen: Consultar cargo y salario de ejemplo mediante un código.
    // Las variables se declaran según el tipo de dato que procesa el ejercicio.
    Definir codigo Como Entero
    Escribir "1 Gerente | 2 Administrador | 3 Vendedor | 4 Operario"
    Leer codigo
    Segun codigo Hacer
        1: Escribir "Gerente: salario $4000000"
        2: Escribir "Administrador: salario $2500000"
        3: Escribir "Vendedor: salario $1800000"
        4: Escribir "Operario: salario $1600000"
        De Otro Modo: Escribir "Codigo no valido"
    FinSegun
FinAlgoritmo
