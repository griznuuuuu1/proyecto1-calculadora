LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;
-------------------------------------------------
ENTITY calc IS
	PORT
	(
		A       : IN  STD_LOGIC_VECTOR(3 DOWNTO 0);
		B       : IN  STD_LOGIC_VECTOR(3 DOWNTO 0);
		SUM_SUB : IN  STD_LOGIC                   ;
		SUM_MUL : IN  STD_LOGIC                   ;
--		DIGIT3  : OUT STD_LOGIC_VECTOR(4 DOWNTO 0); --Señal con proposito de simulacion
--		DIGIT2  : OUT STD_LOGIC_VECTOR(4 DOWNTO 0); --Señal con proposito de simulacion 
--		DIGIT1  : OUT STD_LOGIC_VECTOR(4 DOWNTO 0); --Señal con proposito de simulacion
--		DIGIT0  : OUT STD_LOGIC_VECTOR(4 DOWNTO 0); --Señal con proposito de simulacion
		SSEG0   : OUT STD_LOGIC_VECTOR(6 DOWNTO 0);
		SSEG1   : OUT STD_LOGIC_VECTOR(6 DOWNTO 0);
		SSEG2   : OUT STD_LOGIC_VECTOR(6 DOWNTO 0);
		SSEG3   : OUT STD_LOGIC_VECTOR(6 DOWNTO 0)
	);
END ENTITY calc;
-------------------------------------------------
ARCHITECTURE call OF calc IS
SIGNAL A_RESTRICTION     : STD_LOGIC_VECTOR(4 DOWNTO 0);
SIGNAL B_RESTRICTION     : STD_LOGIC_VECTOR(4 DOWNTO 0);
SIGNAL D0_RESTRICTION    : STD_LOGIC_VECTOR(4 DOWNTO 0);
SIGNAL D1_RESTRICTION    : STD_LOGIC_VECTOR(4 DOWNTO 0);
SIGNAL D1_SELECTOR       : STD_LOGIC_VECTOR(4 DOWNTO 0);
SIGNAL RES_SIGN_0        : STD_LOGIC_VECTOR(4 DOWNTO 0);
SIGNAL D0_NUM            : STD_LOGIC_VECTOR(4 DOWNTO 0);
SIGNAL AS_RESULT         : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL MUL_RESULT        : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL RESULT            : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL RESULT_TO_DEC     : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL A_FULL            : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL B_FULL            : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL D0                : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL D1                : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL D0_SUM_CONTROLLER : STD_LOGIC                   ;
SIGNAL D0_MUL_CONTROLLER : STD_LOGIC                   ;
SIGNAL D0_CONTROLLER     : STD_LOGIC                   ;
BEGIN
	
	A_FULL <= "00000" & A;
	B_FULL <= "00000" & B;
	
	-----------------------------------------Manejo de error D0
	
	COMP_D0_SUM : ENTITY WORK.great_comp
	PORT MAP
	(
		A => RESULT_TO_DEC    ,
		S => D0_SUM_CONTROLLER
	);
	COMP_D0_MUL : ENTITY WORK.greater_comp
	PORT MAP
	(
		A => RESULT_TO_DEC    ,
		S => D0_MUL_CONTROLLER
	);
	WITH SUM_MUL SELECT
		D0_CONTROLLER <= D0_MUL_CONTROLLER WHEN '0'   ,
						 D0_SUM_CONTROLLER WHEN OTHERS;
	WITH D0_CONTROLLER SELECT 
		D0_NUM <= D0_RESTRICTION WHEN '0'   ,
				  "01110"        WHEN OTHERS;
	
	-----------------------------------------Llamado de bloques aritmeticos
	
	A_S  : ENTITY WORK.add_sub
	PORT MAP
	(
		A       => A_FULL   ,
		B       => B_FULL   ,
		SUM_SUB => SUM_SUB  ,
		S       => AS_RESULT
	);
	PROD_C : ENTITY WORK.mult_v2
	PORT MAP
	(
		A => A         ,
		B => B         ,
		S => MUL_RESULT
	);
	WITH SUM_MUL SELECT
		RESULT <= MUL_RESULT WHEN '0',
				  AS_RESULT  WHEN OTHERS;
	
	-----------------------------------------Llamado de bloques de restriccion
	
	REST_D3 : ENTITY WORK.signal_restriction
	PORT MAP
	(
		A => A_FULL       ,
		S => A_RESTRICTION
	);
	
	REST_D2 : ENTITY WORK.signal_restriction
	PORT MAP
	(
		A => B_FULL       ,
		S => B_RESTRICTION
	);
	
	REST_D1 : ENTITY WORK.signal_restriction
	PORT MAP
	(
		A => D1            ,
		S => D1_RESTRICTION
	);
	
	REST_D0 : ENTITY WORK.signal_restriction
	PORT MAP
	(
		A => D0            ,
		S => D0_RESTRICTION
	);
	
	-----------------------------------------Llamado de bloques de seector de digito
	
	RES_SIGN : ENTITY WORK.D1_sel
	PORT MAP
	(
		A       => RESULT       ,
		RESULT  => RESULT_TO_DEC,
		D1_SIG  => RES_SIGN_0
	);
	
	WITH SUM_MUL SELECT
		D1_SELECTOR <= D1_RESTRICTION WHEN '0'   ,
					   RES_SIGN_0     WHEN OTHERS;
	
	-----------------------------------------Llamado de bloques de descomposicion
	
	DIV : ENTITY WORK.bin_to_dec
	PORT MAP
	(
		A  => RESULT_TO_DEC,
		D0 => D0           ,
		D1 => D1
	);
	
	-----------------------------------------Llamado de bloques de traduccion
	
	SSEG3_S : ENTITY WORK.bin_to_sseg
	PORT MAP
	(
		A    => A_RESTRICTION,
		SSEG => SSEG3
	);
	--DIGIT3 <= A_RESTRICTION;
	SSEG2_S : ENTITY WORK.bin_to_sseg
	PORT MAP
	(
		A    => B_RESTRICTION,
		SSEG => SSEG2
	);
	--DIGIT2 <= B_RESTRICTION;
	SSEG1_S : ENTITY WORK.bin_to_sseg
	PORT MAP
	(
		A    => D1_SELECTOR,
		SSEG => SSEG1
	);
	--DIGIT1 <= D1_SELECTOR;
	SSEG0_S : ENTITY WORK.bin_to_sseg
	PORT MAP
	(
		A    => D0_NUM,
		SSEG => SSEG0
	);
	--DIGIT0 <= D0_NUM;
END ARCHITECTURE call;





















