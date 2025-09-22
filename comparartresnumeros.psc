Algoritmo tres_numeros_mayor
	escribir "Hola Alex"
	escribir "introduce el primer numero"
	leer numero1 
	escribir "introduce el segundo numero"
	leer numero2 
	escribir "introduce el tercer numero"
	leer numero3 
	mayor1 = numero1
	menor1 = numero1
	si numero2 > mayor1 Entonces
		mayor1 = numero2
	FinSi
	si numero2 < menor1 Entonces
		menor1 = numero2
	FinSi
	si numero3 > mayor1 Entonces
		mayor1 = numero3
	FinSi
	si numero3 > mayor1 Entonces
		mayor1 = numero3
	FinSi
	si numero3 < menor1 Entonces
		menor1 = numero3
	FinSi
	escribir "el numero mayor es " mayor1
	escribir "el numero menor es " menor1 
FinAlgoritmo