LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;
-----------------------------------------
ENTITY TB_greater_comp IS
END ENTITY TB_greater_comp;
-----------------------------------------
ARCHITECTURE testbench OF TB_greater_comp IS
SIGNAL A_TB : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL S_TB : STD_LOGIC                   ;
BEGIN
	
	DUT : ENTITY WORK.greater_comp
	PORT MAP
	(
		A => A_TB,
		S => S_TB
	);
	
	A_TB <= "001100011" AFTER  0 ns,
			"001100100" AFTER 10 ns,
			"000001000" AFTER 20 ns,
			"011111111" AFTER 30 ns;
	
END ARCHITECTURE testbench;



