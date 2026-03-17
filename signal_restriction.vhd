LIBRARY IEEE;
USE ieee.std_logic_1164.all;
---------------------------------------------------
ENTITY signal_restriction IS
	PORT
	(
		A : IN  STD_LOGIC_VECTOR(8 DOWNTO 0);
		S : OUT STD_LOGIC_VECTOR(4 DOWNTO 0)
	);
END ENTITY signal_restriction;
---------------------------------------------------
ARCHITECTURE functional OF signal_restriction IS
SIGNAL INT_CONT : STD_LOGIC                   ;
SIGNAL A_5BITS  : STD_LOGIC_VECTOR(4 DOWNTO 0);
BEGIN
	
	A_5BITS <= '0' & A(3) & A(2) & A(1) & A(0);
	
	COMP : ENTITY WORK.great_comp
	PORT MAP
	(
		A => A       ,
		S => INT_CONT
	);
	
	WITH INT_CONT SELECT
		S <= A_5BITS WHEN '0'   ,
			 "01110" WHEN OTHERS;
	
END ARCHITECTURE functional;

