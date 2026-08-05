Algoritmo Preferencia_sedes
	
	/// Tabla: sedes
	/// 1          2             3             4           5         6              7
	/// id_sede, codigo_sede, nombre_sede, direccion, ciudad, departamento, estado
	
	Dimension sedes(2,7)
	
	// Encabezados
	sedes(1,1)="id_sede"
	sedes(1,2)="codigo_sede"
	sedes(1,3)="nombre_sede"
	sedes(1,4)="direccion"
	sedes(1,5)="ciudad"
	sedes(1,6)="departamento"
	sedes(1,7)="estado"
	
	iterante=1
	
	Escribir "Modificar datos de la sede escriba c"
	Escribir "Escribir un registro escriba r"
	Leer respuesta
	
	respuesta=Minusculas(respuesta)
	
	Si respuesta="c" Entonces
		
		Para iterante<-1 Hasta 7 Hacer
			Escribir sedes(1,iterante)," posicion del dato => ",iterante
		FinPara
		
	SiNo
		
		Si respuesta="r" Entonces
			
			Para filas<-2 Hasta 2 Hacer
				
				Para columnas<-1 Hasta 7 Hacer
					
					Escribir sedes(1,columnas)," ingrese registro"
					Leer informacion
					sedes(filas,columnas)=informacion
					
				FinPara
				
				Escribir ""
				
			FinPara
			
		FinSi
		
	FinSi
	
	columnas=1
	fila=1
	
	Para fila<-1 Hasta 2 Hacer
		
		Para columnas<-1 Hasta 7 Hacer
			
			Escribir Sin Saltar "|",sedes(fila,columnas)
			
		FinPara
		
		Escribir ""
		
	FinPara
	
FinAlgoritmo
