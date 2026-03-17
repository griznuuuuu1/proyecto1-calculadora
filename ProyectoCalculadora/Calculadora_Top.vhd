-- Se llaman a las librerias estandar 
LIBRARY IEEE;
USE IEEE.std_logic_1164.all;
USE IEEE.numeric_std.all;

-- Se definen las entradas  y salidas de la calculadora (Switches y displays)
ENTITY Calculadora_Top IS
    PORT (
		  -- Se definen 10 switches
        SW   : IN  STD_LOGIC_VECTOR(9 DOWNTO 0);
		  
		  -- Se definen los 4 displays con los 7 LEDs para su forma numerica
        HEX0 : OUT STD_LOGIC_VECTOR(6 DOWNTO 0); 
        HEX1 : OUT STD_LOGIC_VECTOR(6 DOWNTO 0); 
        HEX2 : OUT STD_LOGIC_VECTOR(6 DOWNTO 0); 
        HEX3 : OUT STD_LOGIC_VECTOR(6 DOWNTO 0)  
    );
END ENTITY;

-- Se integran todas las funciones al uso de la calculadora
ARCHITECTURE integration OF Calculadora_Top IS
	 -- Se definen las señales internas para transportar resultados de 9 bits 
    SIGNAL res_suma_resta, res_multi, res_final : STD_LOGIC_VECTOR(8 DOWNTO 0);
    SIGNAL res_abs : STD_LOGIC_VECTOR(8 DOWNTO 0); 
    SIGNAL d0_dec, d1_dec : STD_LOGIC_VECTOR(8 DOWNTO 0);
	 
	 -- Las señaless para separar los interruptores en grupos de 4 bits
    SIGNAL A_4bits, B_4bits : STD_LOGIC_VECTOR(3 DOWNTO 0);
	 
    -- Las señales de 5 bits para enviar códigos al decodificador de 7 segmento
    SIGNAL d1_val, d0_val : STD_LOGIC_VECTOR(4 DOWNTO 0);
    SIGNAL disp_A_val, disp_B_val : STD_LOGIC_VECTOR(4 DOWNTO 0);

BEGIN
    -- Se definen las entradas en los switches( A del SW9 al SW 6, B del SW5 al SW2)
    A_4bits <= SW(9 DOWNTO 6); 
    B_4bits <= SW(5 DOWNTO 2); 

    -- Se configura la entrada para dar como respuesta E si la esta es mayor a 9
    disp_A_val <= "01110" WHEN unsigned(A_4bits) > 9 ELSE "0" & A_4bits;
    disp_B_val <= "01110" WHEN unsigned(B_4bits) > 9 ELSE "0" & B_4bits;

    -- Instancia de decodificadores para mostrar A y B en los displays
    Disp_A: entity work.bin_to_sseg PORT MAP(A => disp_A_val, SSEG => HEX3);
    Disp_B: entity work.bin_to_sseg PORT MAP(A => disp_B_val, SSEG => HEX2);

    --  Se realizan las operaciones del Sumador/Restador y se establece como SW1 define la operacion
    ALU_SR: entity work.add_sub PORT MAP(A => "00000" & A_4bits, B => "00000" & B_4bits, 
                                         SUM_SUB => NOT SW(1), S => res_suma_resta);
													  
	 -- Se realiza la multiplicacion
    ALU_M : entity work.mult_v2 PORT MAP(A => A_4bits, B => B_4bits, S => res_multi);

	 --  Se ajusta el multiplexor de salida: Si SW(0) esta arriba se selecciona Suma/Resta, y si esta abajo se selecciona Multiplicación
    res_final <= res_suma_resta WHEN SW(0) = '1' ELSE res_multi;

    -- Se convierte el resultado a valor absoluto para que el decodificador binario-decimal funcione
    res_abs <= std_logic_vector(abs(signed(res_final)));
    
    -- El bloque bin_to_dec separa el número en sus componentes decimales (Unidades D0 y Decenas D1)
    Conv: entity work.bin_to_dec PORT MAP(A => res_abs, D0 => d0_dec, D1 => d1_dec);

    -- Se define eñ proceso para decidir q codigos enviar a q displays. 
    PROCESS(res_final, res_abs, d1_dec, d0_dec)
    BEGIN
	 
		  -- Se da como respuesta "EE" si el resultado es 81 o un numero negativo de 2 
        IF unsigned(res_abs) > 81 OR (res_final(8) = '1' AND unsigned(res_abs) > 9) THEN
            d1_val <= "01110"; -- 'E'
            d0_val <= "01110"; -- 'E'
        
		  -- Si se tiene un numero negativo de un dígito, se pone el signo '-' en el display 3        
		  ELSIF res_final(8) = '1' THEN 
            d1_val <= "11110"; -- '-'
            d0_val <= d0_dec(4 DOWNTO 0);
            
        -- Si el numero es mayor a 9, se muestran las decenas en el display 3
        ELSIF unsigned(res_abs) > 9 THEN 
            d1_val <= d1_dec(4 DOWNTO 0);
            d0_val <= d0_dec(4 DOWNTO 0);
            
        -- Si se tiene un numero de un digito positivo, se apaga el display 3 para dejar un espacio en blanco
        ELSE
            d1_val <= "11111"; 
            d0_val <= d0_dec(4 DOWNTO 0);
        END IF;
    END PROCESS;

	 -- Conexión final de los valores procesados a los displays HEX1 y HEX0
    Disp_Res_D: entity work.bin_to_sseg PORT MAP(A => d1_val, SSEG => HEX1);
    Disp_Res_U: entity work.bin_to_sseg PORT MAP(A => d0_val, SSEG => HEX0);

END ARCHITECTURE;