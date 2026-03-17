LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;
-------------------------------------------------
ENTITY D1_sel IS
	PORT
	(
		A      : IN  STD_LOGIC_VECTOR(8 DOWNTO 0);
		RESULT : OUT STD_LOGIC_VECTOR(8 DOWNTO 0);
		D1_SIG : OUT STD_LOGIC_VECTOR(4 DOWNTO 0)
	);
END ENTITY D1_sel;
-------------------------------------------------
ARCHITECTURE functional OF D1_sel IS
SIGNAL COMP2_RES : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL NOT_A     : STD_LOGIC_VECTOR(8 DOWNTO 0);
BEGIN
	
	WITH A(8) SELECT 
		D1_SIG <= "10000" WHEN '0'   ,
				  "11111" WHEN OTHERS;
	
	WITH A(8) SELECT
		RESULT <=         A WHEN '0'   ,
				  COMP2_RES WHEN OTHERS;
	
	NOT_A <= NOT(A);
	
	COMP2 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => NOT_A      ,
		B    => "000000001",
		Cin  => '0'        ,
		Cout => OPEN       ,
		S    => COMP2_RES
	);
	
END ARCHITECTURE functional;

