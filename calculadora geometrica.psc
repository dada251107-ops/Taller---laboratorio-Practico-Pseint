Algoritmo Calculadora_Geometrica_interactiva
	
	Definir area,volumen,radio,altura,base,longitud_,ancho como entero
	definir opcion_principal, opcion_sub_menu Como Real
	
	Repetir
		Escribir "/////CALCULADORA_GEOMETRICA/////"
		escribir "//1. Calcular_Areas//"
		Escribir "//2: Calcular_Volumen//"
		Escribir "//0. Salir"
		Leer opcion_principal
		
		
		Segun opcion_principal Hacer
			 
				Repetir
					Escribir "====MENU_AREAS===="
					Escribir "///1. Area_del_triangulo///"
					escribir "///2. Area_del_rectangulo//"
					Escribir "///3. Area_del_circulo/////"
					Escribir "0. Regresar_al_menu_principal"
					Leer opcion_sub_menu
					
                    Segun opcion_sub_menu Hacer
                        1:
                            Escribir "Ingrese la base del triángulo: "
                            Leer base
                            Escribir "Ingrese la altura del triángulo: "
                            Leer altura
                            area <- (base * altura) / 2
                            Escribir "El área del triángulo es: ", area
                            
                        2:
                            Escribir "Ingrese la longitud del rectángulo: "
                            Leer longitud_
                            Escribir "Ingrese el ancho del rectángulo: "
                            Leer ancho
                            area <- longitud_ * ancho
                            Escribir "El área del rectángulo es: ", area
                            
                        3:
                            Escribir "Ingrese el radio del círculo: "
                            Leer radio
                            area <- PI * radio * radio
                            Escribir "El área del círculo es: ", area
                            
                        0:
                            Escribir "Regresando al menú principal..."
                        De Otro Modo:
                            Escribir "Opción inválida, intente de nuevo."
                            
                    FinSegun
                Hasta Que opcion_sub_menu = 0
			2: 
                Repetir
                    
                    Escribir "=====MENÚ_VOLÚMENES====="
                    Escribir "1. Volumen de Esfera"
                    Escribir "2. Volumen de Cilindro"
                    Escribir "3. Volumen de Cono"
                    Escribir "0. Regresar al menú principal"
                    Leer opcion_sub_menu
					
                    Segun opcion_sub_menu Hacer
                        1:
                            Escribir "Ingrese el radio de la esfera: "
                            Leer radio
                            volumen <- (4/3) * PI * (radio^3)
                            Escribir "El volumen de la esfera es: ", volumen
                            
                        2:
                            Escribir "Ingrese el radio de la base del cilindro: "
                            Leer radio
                            Escribir "Ingrese la altura del cilindro: "
                            Leer altura
                            volumen <- PI * (radio^2) * altura
                            Escribir "El volumen del cilindro es: ", volumen
                            
						3:
                            Escribir "Ingrese el radio de la base del cono: "
                            Leer radio
                            Escribir "Ingrese la altura del cono: "
                            Leer altura
                            volumen <- (PI * (radio^2) * altura) / 3
                            Escribir "El volumen del cono es: ", volumen
                            
                        0:
                            Escribir "Regresando al menú principal..."
                        De Otro Modo:
                            Escribir "Opción inválida, intente de nuevo."
                            
                    FinSegun
                Hasta Que opcion_sub_menu = 0
				
            0:
                Escribir "Gracias_por_usar_la_calculadora. "
            De Otro Modo:
                Escribir "Opción inválida, intente nuevamente."
                
        FinSegun
    Hasta Que opcion_principal = 0
FinAlgoritmo
