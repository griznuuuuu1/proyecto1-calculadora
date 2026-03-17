LIBRARY IEEE;
USE ieee.std_logic_1164.all;
----------------------------------------------------
ENTITY TB_sig_res IS
END ENTITY TB_sig_res;
----------------------------------------------------
ARCHITECTURE testbench OF TB_sig_res IS
SIGNAL A_TB : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL S_TB : STD_LOGIC_VECTOR(4 DOWNTO 0);
BEGIN 
	
	DUT : ENTITY WORK.signal_restriction
	PORT MAP
	(
		A => A_TB,
		S => S_TB
	);
	
	A_TB <= "000000000" AFTER   0 ns,
			"000000001" AFTER  10 ns,
			"000000010" AFTER  20 ns,
			"000000011" AFTER  30 ns,
			"000000100" AFTER  40 ns,
			"000000101" AFTER  50 ns,
			"000000110" AFTER  60 ns,
			"000000111" AFTER  70 ns,
			"000001000" AFTER  80 ns,
			"000001001" AFTER  90 ns,
			"000001010" AFTER 100 ns,
			"000001011" AFTER 110 ns,
			"000001100" AFTER 120 ns,
			"000001101" AFTER 130 ns,
			"000001110" AFTER 140 ns,
			"000001111" AFTER 150 ns;
	
END ARCHITECTURE testbench;



