LIBRARY IEEE;
USE IEEE.std_logic_1164.all;
-----------------------------------------------
ENTITY add_sub IS
	GENERIC (B_LENGTH : INTEGER := 9);
	PORT
	(
		A       : IN  STD_LOGIC_VECTOR(B_LENGTH - 1 DOWNTO 0);
		B       : IN  STD_LOGIC_VECTOR(B_LENGTH - 1 DOWNTO 0);
		SUM_SUB : IN  STD_LOGIC                              ;
		S       : OUT STD_LOGIC_VECTOR(B_LENGTH - 1 DOWNTO 0) 
	);
END ENTITY add_sub;
-----------------------------------------------
ARCHITECTURE functional OF add_sub IS
SIGNAL NOT_B   : STD_LOGIC_VECTOR(B_LENGTH - 1 DOWNTO 0);
SIGNAL SEL_B   : STD_LOGIC_VECTOR(B_LENGTH - 1 DOWNTO 0);
SIGNAL COMP2_B : STD_LOGIC_VECTOR(B_LENGTH - 1 DOWNTO 0);
BEGIN
	NOT_B <= NOT (B);
	
	WITH SUM_SUB SELECT 
		SEL_B <= B       WHEN '0'   ,
		         COMP2_B WHEN OTHERS;
	
	COMP2_ADD : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => B_LENGTH
	)
	PORT MAP
	(
		A    => NOT_B      ,
		B    => "000000001",
		Cin  => '0'        ,
		Cout => OPEN       ,
		S    => COMP2_B
	);
	FULLADD   : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => B_LENGTH
	)
	PORT MAP
	(
		A    => A    ,
		B    => SEL_B,
		Cin  => '0'  ,
		Cout => OPEN ,
		S    => S
	);
	
	
END functional;



























