Algoritmo calculadora_calculos_de_medicion
	Definir dato_opcion, km, pulgadas, libras, litros como entero
	definir opcion_seguir Como Entero
	definir resultado como real
	
	opcion_seguir<- 0
	
	mientras opcion_seguir=0
		
		Escribir "1: pasar km a millas"
		Escribir "2: pasar pulgadas a cm"
		Escribir "3: pasar libras a kilogramos"
		Escribir "5: salir"
		Leer  dato_opcion
		
		Segun dato_opcion
	 Caso 1: escribir "ingrese su kilometros"
		Leer km
		resultado <- km * 0.62137
		
		Escribir "las millas totales son: ", resultado " en millas"
		
	 Caso 2: escribir "ingrese sus pulgadas"
		Leer pulgadas
		resultado <- pulgadas* 2.54
		Escribir "los cm totales son: ", resultado " en centimetros"
		
	 Caso 3: escribir "ingrese las libras: "
		Leer libras
		resultado <- libras * 0.4
		Escribir "los kilogramos totales son", resultado " en kilogramos"
		
	 caso 4: escribir "ingrese los litros"
		Leer litros
		resultado <- litros * 0.264172
		Escribir  "los galones totales son: ", resultado " en galones"
	 caso 5: escribir "seguro que quieres terminar los calculos"
		opcion_seguir <- 5
		Leer opcion_seguir
		Escribir "apagando sistema"
	 De Otro Modo: 
		Escribir "opcion no valida, intentar de nuevo"
FinSegun

	FinMientras
FinAlgoritmo
