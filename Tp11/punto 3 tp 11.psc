Algoritmo CalcularAreaPerimetroParalelogramo
    
    // Definición de variables. Se usan 'Real' por si los datos tienen decimales.
    Definir base, altura, lado_inclinado Como Real;
    Definir area, perimetro Como Real;
	
    // 1. Solicitar datos al usuario
    Escribir "--- Cálculo de Área y Perímetro de un Paralelogramo ---";
    
    Escribir "Ingrese la longitud de la BASE:";
    Leer base;
	
    Escribir "Ingrese la longitud de la ALTURA:";
    Leer altura;
    
    // El lado inclinado se pide pero solo se usa en el perímetro (como 'lado')
    Escribir "Ingrese la longitud del LADO INCLINADO:";
    Leer lado_inclinado; 
    
    // 2. Calcular Área y Perímetro
    
    // Fórmula del Área: base × altura
    area = base * altura;
    
    // Fórmula del Perímetro: 2 × (base + lado)
    perimetro = 2 * (base + lado_inclinado);
    
    // 3. Mostrar resultados
    Escribir " ";
    Escribir "--- Resultados ---";
    Escribir "El Área del paralelogramo es: ", area;
    Escribir "El Perímetro del paralelogramo es: ", perimetro;
    
FinAlgoritmo