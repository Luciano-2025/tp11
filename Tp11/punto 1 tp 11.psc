Algoritmo CalculoPorcentajeActividadesCompatible
    Definir alumnos_futbol, alumnos_musica, alumnos_robotica Como Entero;
    Definir total_alumnos Como Entero;
    
    // Los porcentajes deben definirse como Reales (decimales) para precisión.
    Definir porcentaje_futbol, porcentaje_musica, porcentaje_robotica Como Real;
	
    // 2. Solicitud de datos al usuario
    Escribir "--- Calculo de Porcentajes de Actividades Extracurriculares ---";
    Escribir "";
    
    Escribir "Ingrese la cantidad de alumnos que eligieron FUTBOL:";
    Leer alumnos_futbol;
	
    Escribir "Ingrese la cantidad de alumnos que eligieron MUSICA:";
    Leer alumnos_musica;
	
    Escribir "Ingrese la cantidad de alumnos que eligieron ROBOTICA:";
    Leer alumnos_robotica;
    
    // 3. Calculo del total de alumnos
    total_alumnos = alumnos_futbol + alumnos_musica + alumnos_robotica;
	
    // 4. calculo de porcentajes
    
    Si total_alumnos > 0 Entonces
        
        // La formula del porcentaje es (Parte / Total) * 100.
        porcentaje_futbol = (alumnos_futbol / total_alumnos) * 100;
        porcentaje_musica = (alumnos_musica / total_alumnos) * 100;
        porcentaje_robotica = (alumnos_robotica / total_alumnos) * 100;
		
        //  Muestra resultados
        Escribir "";
        Escribir "--- Resultados del Analisis ---";
        Escribir "Total de alumnos en actividades: ", total_alumnos;
        Escribir "";
        
        Escribir "Porcentaje de alumnos que eligieron FUTBOL:   ", porcentaje_futbol, "%";
        Escribir "Porcentaje de alumnos que eligieron MUSICA:   ", porcentaje_musica, "%";
        Escribir "Porcentaje de alumnos que eligieron ROBOTICA: ", porcentaje_robotica, "%";
        Escribir "";
        Escribir "Suma total de porcentajes: ", (porcentaje_futbol + porcentaje_musica + porcentaje_robotica), "%";
		
    SiNo
        Escribir "";
        Escribir "ADVERTENCIA: El total de alumnos registrados es cero. No se pueden calcular porcentajes.";
    FinSi
    
FinAlgoritmo