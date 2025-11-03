Algoritmo CostoTotalTerreno
    
    // 1. Definición de variables y constantes
    Definir base, altura, area, perimetro Como Real;
    Definir costo_cesped_total, costo_cerca_total, costo_total Como Real;
    
    // Constantes de costos por unidad
    Definir COSTO_M2_CESPED, COSTO_ML_CERCA Como Real;
    COSTO_M2_CESPED = 850;
    COSTO_ML_CERCA = 1200;
	
    Escribir "--- Calculadora de Costos de Terreno y Paisajismo ---";
    Escribir "";
    
    // 2. Solicitar dimensiones
    Escribir "Ingrese la BASE (longitud) del terreno en metros:";
    Leer base;
	
    Escribir "Ingrese la ALTURA (ancho) del terreno en metros:";
    Leer altura;
    
    // 3. Cálculos geométricos
    
    // Área (Costo de Césped)
    area = base * altura;
    
    // Perímetro (Costo de Cerca, 4 lados)
    perimetro = 2 * (base + altura);
    
    // 4. Cálculos de costos
    
    // Costo total del césped = Área * Costo por metro cuadrado
    costo_cesped_total = area * COSTO_M2_CESPED;
    
    // Costo total de la cerca = Perímetro * Costo por metro lineal
    costo_cerca_total = perimetro * COSTO_ML_CERCA;
    
    // Costo total del proyecto
    costo_total = costo_cesped_total + costo_cerca_total;
    
    // 5. Mostrar resultados
    Escribir "";
    Escribir "--- Resultados Geométricos ---";
    Escribir "El Area total del terreno es: ", area, " m².";
    Escribir "El Perimetro total del terreno es: ", perimetro, " metros lineales.";
    Escribir "";
    Escribir "--- Análisis de Costos ---";
    Escribir "Costo de cubrir con césped (", area, " m² @ $", COSTO_M2_CESPED, "/m²): $", costo_cesped_total;
    Escribir "Costo de cercar (", perimetro, " m @ $", COSTO_ML_CERCA, "/m): $", costo_cerca_total;
    Escribir "--------------------------------------------------";
    Escribir "El COSTO TOTAL del proyecto es: $", costo_total;
    
FinAlgoritmo