Algoritmo AnalisisComposicionCursoFinal
    
    // 1. Definición de variables
    Definir cant_chicos, cant_chicas, total_alumnos_actual Como Entero;
    Definir porcentaje_chicos, porcentaje_chicas Como Real;
    Definir total_proyectado, proy_chicos, proy_chicas Como Real;
    
    // 2. Solicitud de datos al usuario
    Escribir "--- Analisis de Composicion de Curso y Proyeccion de Matricula ---";
    Escribir "";
    
    Escribir "Ingrese la cantidad de CHICOS en el curso:";
    Leer cant_chicos;
	
    Escribir "Ingrese la cantidad de CHICAS en el curso:";
    Leer cant_chicas;
    
    // 3. Cálculo del total de alumnos actual
    total_alumnos_actual = cant_chicos + cant_chicas;
	
    // 4. Verificación y cálculo
    
    Si total_alumnos_actual > 0 Entonces
        
        // a) Calcular Porcentajes Actuales
        porcentaje_chicos = (cant_chicos / total_alumnos_actual) * 100;
        porcentaje_chicas = (cant_chicas / total_alumnos_actual) * 100;
		
        Escribir "";
        Escribir "--- Resultados Actuales ---";
        Escribir "Total de alumnos en el curso: ", total_alumnos_actual;
        Escribir "";
        
        // Mostrar porcentajes
        Escribir "El porcentaje de CHICOS es:  ", porcentaje_chicos, "%";
        Escribir "El porcentaje de CHICAS es: ", porcentaje_chicas, "%";
        
        // b) Calcular Proyección de Matrícula (Aumento del 15%)
        
        total_proyectado = total_alumnos_actual * 1.15; 
        
        // Proyectar manteniendo la proporción
        proy_chicos = total_proyectado * (cant_chicos / total_alumnos_actual);
        proy_chicas = total_proyectado * (cant_chicas / total_alumnos_actual);
		
        Escribir "";
        Escribir "--- Proyección para el Próximo Año (+15% de Matrícula) ---"; 
        Escribir "El total de alumnos proyectado es: ", total_proyectado;
        Escribir "";
        
        // Mostrar la proyección, usando Trunc para mostrar un número entero (corte sin redondeo).
        Escribir "Se espera tener (aprox.) ", trunc(proy_chicos), " chicos. (Original: ", proy_chicos, ")";
        Escribir "Se espera tener (aprox.) ", trunc(proy_chicas), " chicas. (Original: ", proy_chicas, ")";
        
		
    SiNo
        Escribir "";
        Escribir "ADVERTENCIA: El total de alumnos es cero. No se pueden calcular porcentajes ni proyecciones.";
    FinSi
    
FinAlgoritmo