LIBRARY IEEE;
USE ieee.std_logic_1164.all;
--------------------------------------------------
ENTITY great_comp IS
	PORT
	(
		A : IN  STD_LOGIC_VECTOR(8 DOWNTO 0);
		S : OUT STD_LOGIC
	);
END ENTITY great_comp;
--------------------------------------------------
ARCHITECTURE functional OF great_comp IS
BEGIN
	
	WITH A SELECT
		S <= '0' WHEN "000000000",
			 '0' WHEN "000000001",
			 '0' WHEN "000000010",
			 '0' WHEN "000000011",
			 '0' WHEN "000000100",
			 '0' WHEN "000000101",
			 '0' WHEN "000000110",
			 '0' WHEN "000000111",
			 '0' WHEN "000001000",
			 '0' WHEN "000001001",
			 '1' WHEN OTHERS     ;
	
END ARCHITECTURE functional;
