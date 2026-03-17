LIBRARY IEEE;
USE ieee.std_logic_1164.all;
-------------------------------------------------
ENTITY TB_add_sub IS
END ENTITY TB_add_sub;
-------------------------------------------------
ARCHITECTURE testbench OF TB_add_sub IS
SIGNAL A_TB       : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL B_TB       : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL SUM_SUB_TB : STD_LOGIC                   ;
SIGNAL S_TB       : STD_LOGIC_VECTOR(8 DOWNTO 0);
BEGIN
	
	DUT : ENTITY WORK.add_sub
		GENERIC MAP
		(
			B_LENGTH => 9
		)
		PORT MAP
		(
			A       => A_TB      ,
			B       => B_TB      ,
			SUM_SUB => SUM_SUB_TB,
			S       => S_TB      
		);
	
	SUM_SUB_TB <= '0' AFTER  0 ns,
				  '1' AFTER 10 ns,
				  '0' AFTER 20 ns,
				  '1' AFTER 30 ns,
				  '0' AFTER 40 ns,
				  '1' AFTER 50 ns,
				  '0' AFTER 60 ns,
				  '1' AFTER 70 ns;
	
	A_TB <= "000000001" AFTER  0 ns, --0001
			"000000010" AFTER 20 ns, --0010
			"000000011" AFTER 40 ns, --0011
			"000001000" AFTER 60 ns; --1000
	
	B_TB <= "000000001" AFTER  0 ns, --0001
			"000000100" AFTER 20 ns, --0100
			"000000010" AFTER 40 ns, --0010
			"000001010" AFTER 60 ns; --1010
END ARCHITECTURE testbench;













