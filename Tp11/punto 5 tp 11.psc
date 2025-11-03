Algoritmo CalcularPorcentajeDescuento
    
    // Definición de variables
    Definir precio_original, precio_descuento, monto_descuento Como Real;
    Definir porcentaje_descuento Como Real;
	
    Escribir "--- Calculadora de Porcentaje de Descuento ---";
    Escribir "";
    
    // 1. Solicitar precios
    Escribir "Ingrese el PRECIO ORIGINAL del producto ($):";
    Leer precio_original;
	
    Escribir "Ingrese el PRECIO FINAL con descuento ($):";
    Leer precio_descuento;
    
    // 2. Verificar datos
    Si precio_original > 0 Entonces
        // 3. Cálculos
        
        // Calcular la diferencia de dinero descontada
        monto_descuento = precio_original - precio_descuento;
        
        // Calcular el porcentaje de descuento
        // Fórmula: (Monto Descuento / Precio Original) * 100
        porcentaje_descuento = (monto_descuento / precio_original) * 100;
        
        // 4. Mostrar resultado
        Escribir "";
        Escribir "--- Resultado ---";
        Escribir "El monto de descuento fue de: $", monto_descuento;
        Escribir "El porcentaje de descuento aplicado es: ", porcentaje_descuento, "%";
        
    SiNo
        Escribir "Error: El precio original debe ser mayor que cero para calcular el descuento.";
    FinSi
    
FinAlgoritmo