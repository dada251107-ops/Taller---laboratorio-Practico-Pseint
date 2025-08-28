Algoritmo Calculadora_interactiva
	
	Definir opcion_ Como Entero
	Definir num1, num2, resultado Como Real
	
	Repetir
		Escribir "calculadora_interactiva"
		Escribir "1. sumar"
		Escribir "2. restar"
		Escribir "3. multiplicar"
		Escribir "4. dividir"
		Escribir "0. salir"
		
		Escribir "seleciona una opcion"
		Leer opcion_
		
		Segun opcion_ Hacer
			
			1:
				Escribir "ingrese un primer numero: "
				leer num1
				Escribir "ingrse un segundo numero: "
				leer num2
				
				resultado <- num1 + num2
				
				Escribir "el resultado es: ", resultado
				
			2:
				Escribir "ingrese un primer numero: "
				leer num1
				Escribir "ingrse un segundo numero: "
				leer num2
				
				resultado <- num1 - num2
				
				Escribir "el resultado es: ", resultado
				
			3:
				Escribir "ingrese un primer numero: "
				leer num1
				Escribir "ingrse un segundo numero: "
				leer num2
				
				resultado <- num1 * num2
				
				Escribir "el resultado es: ", resultado
			4:
				Escribir "ingrese un primer numero: "
				leer num1
				Escribir "ingrse un segundo numero: "
				leer num2
				
			si num2 = 0
					Escribir "SYNTAXIX ERROR; NO SE PUEDE DIVIDIR ENTRE CERO"
			SiNo
				resultado <- num1 / num2
				Escribir "el resultado es: ", resultado
			FinSi
			Escribir "saliendo de la calculdora....."
		FinSegun
	Hasta Que opcion_ =0
FinAlgoritmo
