-- Librería estándar para el manejo de señales lógicas
LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;

-- Se definen las entradad y salidas del traductor
ENTITY bin_to_sseg IS
    PORT (
        A    : IN  STD_LOGIC_VECTOR(4 DOWNTO 0);
        SSEG : OUT STD_LOGIC_VECTOR(6 DOWNTO 0)
    );
END ENTITY bin_to_sseg;

-- Mapea el valor de entrada a la forma visual correspondiente (Configuracion anodo comun
ARCHITECTURE functional OF bin_to_sseg IS
BEGIN
	 -- Se definen todos los estados de los LEDs
    WITH A SELECT
        SSEG <= "1000000" WHEN "00000", -- 0
                "1111001" WHEN "00001", -- 1
                "0100100" WHEN "00010", -- 2
                "0110000" WHEN "00011", -- 3
                "0011001" WHEN "00100", -- 4
                "0010010" WHEN "00101", -- 5
                "0000010" WHEN "00110", -- 6
                "1111000" WHEN "00111", -- 7
                "0000000" WHEN "01000", -- 8
                "0010000" WHEN "01001", -- 9
                "0000110" WHEN "01110", -- E
                "0111111" WHEN "11110", -- Signo Menos (-)
                "1111111" WHEN "11111", -- Apagado 
                "1111111" WHEN OTHERS;
END ARCHITECTURE functional;