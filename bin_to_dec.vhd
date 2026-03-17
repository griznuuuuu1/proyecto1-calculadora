LIBRARY IEEE;
USE ieee.std_logic_1164.all;
-----------------------------------------------
ENTITY bin_to_dec IS
	PORT
	(
		A  : IN  STD_LOGIC_VECTOR(8 DOWNTO 0);
		D0 : OUT STD_LOGIC_VECTOR(8 DOWNTO 0);
		D1 : OUT STD_LOGIC_VECTOR(8 DOWNTO 0)
	);
END ENTITY bin_to_dec;
-----------------------------------------------
ARCHITECTURE functional OF bin_to_dec IS
SIGNAL MOD0    : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD0_S  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD1    : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD1_S  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD2    : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD2_S  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD3    : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD3_S  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD4    : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD4_S  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD5    : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD5_S  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD6    : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD6_S  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD7    : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MOD7_S  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL COMP_70 : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL COMP_40 : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL COMP_20 : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL COMP_10 : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL COMP_7  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL COMP_4  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL COMP_2  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL COMP_1  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL SUM_CT0 : STD_LOGIC_VECTOR(8 DOWNTO 0); --Suma compuestos decenas 0
SIGNAL SUM_CT1 : STD_LOGIC_VECTOR(8 DOWNTO 0); --Suma compuestos decenas 1
SIGNAL SUM_CT2 : STD_LOGIC_VECTOR(8 DOWNTO 0); --Suma compuestos decenas 2
SIGNAL SUM_CU0 : STD_LOGIC_VECTOR(8 DOWNTO 0); --Suma compuestos unidades 0
SIGNAL SUM_CU1 : STD_LOGIC_VECTOR(8 DOWNTO 0); --Suma compuestos unidades 1
SIGNAL SUM_CU2 : STD_LOGIC_VECTOR(8 DOWNTO 0); --Suma compuestos unidades 2
SIGNAL IC_CT   : STD_LOGIC_VECTOR(2 DOWNTO 0); --Carrys internos suma de decenas
SIGNAL IC_CU   : STD_LOGIC_VECTOR(2 DOWNTO 0); --Carrys internos suma de unidades
BEGIN
	
	D0 <= SUM_CU2; --Digito Decenas
	D1 <= SUM_CT2; --Digito Unidades
	
	----------------------------------- SEÑALES DE COMPOSICION
	
	WITH MOD0_S(8) SELECT
		COMP_70 <= "000000111" WHEN '0'   ,
				   "000000000" WHEN OTHERS;
	
	WITH MOD1_S(8) SELECT
		COMP_40 <= "000000100" WHEN '0'   ,
				   "000000000" WHEN OTHERS;
	
	WITH MOD2_S(8) SELECT
		COMP_20 <= "000000010" WHEN '0'   ,
				   "000000000" WHEN OTHERS;
	
	WITH MOD3_S(8) SELECT
		COMP_10 <= "000000001" WHEN '0'   ,
				   "000000000" WHEN OTHERS;
	
	WITH MOD4_S(8) SELECT
		COMP_7  <= "000000111" WHEN '0'   ,
				   "000000000" WHEN OTHERS;
	
	WITH MOD5_S(8) SELECT
		COMP_4  <= "000000100" WHEN '0'   ,
				   "000000000" WHEN OTHERS;
	
	WITH MOD6_S(8) SELECT
		COMP_2  <= "000000010" WHEN '0'   ,
				   "000000000" WHEN OTHERS;
	
	WITH MOD7_S(8) SELECT
		COMP_1  <= "000000001" WHEN '0'   ,
				   "000000000" WHEN OTHERS;
	
	----------------------------------- SELECCION DE MODULOS
	
	WITH MOD0_S(8) SELECT
		 MOD0 <= MOD0_S WHEN '0'   ,
				 A      WHEN OTHERS;
	
	WITH MOD1_S(8) SELECT
		 MOD1 <= MOD1_S WHEN '0'   ,
		 		 MOD0   WHEN OTHERS;
	
	WITH MOD2_S(8) SELECT
		 MOD2 <= MOD2_S WHEN '0'   ,
		 		 MOD1   WHEN OTHERS;
	
	WITH MOD3_S(8) SELECT
		 MOD3 <= MOD3_S WHEN '0'   ,
		 		 MOD2   WHEN OTHERS;
	
	WITH MOD4_S(8) SELECT
		 MOD4 <= MOD4_S WHEN '0'   ,
		 		 MOD3   WHEN OTHERS;
	
	WITH MOD5_S(8) SELECT
		 MOD5 <= MOD5_S WHEN '0'   ,
		 		 MOD4   WHEN OTHERS;
	
	WITH MOD6_S(8) SELECT
		 MOD6 <= MOD6_S WHEN '0'   ,
		 		 MOD5   WHEN OTHERS;
	
	WITH MOD7_S(8) SELECT
		 MOD7 <= MOD7_S WHEN '0'   ,
		 		 MOD6   WHEN OTHERS;
	
	----------------------------------- COMPLEMENTO A 2
	
	SUB_70 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => A          ,
		B    => "110111010",  --(-70)
		Cin  => '0'        ,
		Cout => OPEN       ,
		S    => MOD0_S
	);
	
	SUB_40 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => MOD0       ,
		B    => "111011000",  --(-40)
		Cin  => '0'        ,
		Cout => OPEN       ,
		S    => MOD1_S
	);
	
	SUB_20 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => MOD1       ,
		B    => "111101100",  --(-20)
		Cin  => '0'        ,
		Cout => OPEN       ,
		S    => MOD2_S
	);
	
	SUB_10 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => MOD2       ,
		B    => "111110110",  --(-10)
		Cin  => '0'        ,
		Cout => OPEN       ,
		S    => MOD3_S
	);
	
	SUB_7  : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => MOD3       ,
		B    => "111111001",  --(-7)
		Cin  => '0'        ,
		Cout => OPEN       ,
		S    => MOD4_S
	);
	
	SUB_4  : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => MOD4       ,
		B    => "111111100",  --(-4)
		Cin  => '0'        ,
		Cout => OPEN       ,
		S    => MOD5_S
	);

	SUB_2  : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => MOD5       ,
		B    => "111111110",  --(-2)
		Cin  => '0'        ,
		Cout => OPEN       ,
		S    => MOD6_S
	);
	
	SUB_1  : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => MOD6       ,
		B    => "111111111",  --(-1)
		Cin  => '0'        ,
		Cout => OPEN       ,
		S    => MOD7_S
	);
	
	----------------------------------- SUMA DE COMPUESTOS
	-- Suma decenas
	
	SUM_COMP_T0 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => COMP_20 ,
		B    => COMP_10 ,
		Cin  => '0'     ,
		Cout => IC_CT(0), 
		S    => SUM_CT0
	);
	
	SUM_COMP_T1 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => SUM_CT0 ,
		B    => COMP_40 ,
		Cin  => IC_CT(0),
		Cout => IC_CT(1), 
		S    => SUM_CT1
	);
	
	SUM_COMP_T2 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => SUM_CT1 ,
		B    => COMP_70 ,
		Cin  => IC_CT(1),
		Cout => IC_CT(2), 
		S    => SUM_CT2
	);
	--Suma unidades
	
	SUM_COMP_U0 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => COMP_2  ,
		B    => COMP_1  ,
		Cin  => '0'     ,
		Cout => IC_CU(0), 
		S    => SUM_CU0
	);
	
	SUM_COMP_U1 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => SUM_CU0 ,
		B    => COMP_4  ,
		Cin  => IC_CU(0),
		Cout => IC_CU(1), 
		S    => SUM_CU1
	);
	
	SUM_COMP_U2 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 9
	)
	PORT MAP
	(
		A    => SUM_CU1 ,
		B    => COMP_7  ,
		Cin  => IC_CU(1),
		Cout => IC_CU(2), 
		S    => SUM_CU2
	);
END ARCHITECTURE functional;




























