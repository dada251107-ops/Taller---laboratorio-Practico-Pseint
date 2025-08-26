Algoritmo temperatura_menu
	Definir opcion_, N,i, temperatuta, contador_men20,contador_mayor_20,contador_igual_20 como entero
	Definir suma_celcius,suma_farenheit Como Real
	
	opcion_ <- 1
	mientras opcion_ <>0 Hacer
		
		Escribir "////sistema_de_sensores////"
		escribir "1. ingresar datos de sensores"
		Escribir "0. salir"
		Escribir  "selecione una opcion: "
		
		leer opcion_
		
		Segun opcion_ Hacer
			
			1: escribir "cuantos_sensores_desea_monitorear?"
				
				leer N
				
				suma_celcius<-0
				contador_men20<-0
				contador_mayor20<-0
				
				para i <- 1 Hasta N Con Paso 1 Hacer
					Repetir
						Escribir "ingrese la temperatura del sensor", i, "(0 a 100*c): "
						
						Leer temperatura
						si temperatura < 0 o temperatura >100 Entonces
							
							Escribir "ERROR: temperatura fuera de rango. "
							
						FinSi
					Hasta Que temperatura >=0 y temperatura <=100
					sumacelcius <- sumaselcius+temperatura
					
					si temperatura <20 Entonces
						
						contador_men20<- contador_men20+1
					SiNo
						contador_may20<- contador_igual_20+1
					FinSi
				FinPara
				suma_farenheit <- (suma_celcius*9/5) + 32
				Escribir"temperatura suma total de temperatutras en celcius: ", suma_celcius
				Escribir "suma total de temperaturas farenheit: ", suma_farenheit
				
				Escribir "sensores con temperatura < 20*c: ", contador_men20
				Escribir "sensores con temperatura >= 20*c: ", contador_igual_20
				
				Escribir "fin del sistema"
		FinSegun
	FinMientras
	
FinAlgoritmo
