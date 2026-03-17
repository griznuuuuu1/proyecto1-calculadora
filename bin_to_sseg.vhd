LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;
-----------------------------------------------------
ENTITY bin_to_sseg IS
	PORT
	(
		A    : IN  STD_LOGIC_VECTOR(4 DOWNTO 0);
		SSEG : OUT STD_LOGIC_VECTOR(6 DOWNTO 0)
	);
END ENTITY bin_to_sseg;
-----------------------------------------------------
ARCHITECTURE functional OF bin_to_sseg IS
BEGIN
	
	WITH A SELECT
	         --"GFEDCBA"----------------------------
		SSEG <= "1111111" WHEN "10000", --(+)
				"0111111" WHEN "11111", --(-)
				"1000000" WHEN "00000", --0
				"1111001" WHEN "00001", --1       AAAAAA
				"0100100" WHEN "00010", --2      F      B
				"0110000" WHEN "00011", --3      F      B
				"0011001" WHEN "00100", --4      F      B
				"0010010" WHEN "00101", --5      F      B
				"0000010" WHEN "00110", --6       GGGGGG
				"1111000" WHEN "00111", --7      E      C
				"0000000" WHEN "01000", --8      E      C
				"0010000" WHEN "01001", --9      E      C
				"0001000" WHEN "01010", --A      E      C
				"0000011" WHEN "01011", --B       DDDDDD
				"1000110" WHEN "01100", --C              dp
				"0100001" WHEN "01101", --D
				"0000110" WHEN "01110", --E
				"0001110" WHEN OTHERS ; --F
END ARCHITECTURE functional;


