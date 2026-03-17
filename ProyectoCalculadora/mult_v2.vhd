LIBRARY IEEE;
USE ieee.std_logic_1164.all;
---------------------------------------------
ENTITY mult_v2 IS
	PORT
	(
		A : IN  STD_LOGIC_VECTOR(3 DOWNTO 0);
		B : IN  STD_LOGIC_VECTOR(3 DOWNTO 0);
		S : OUT STD_LOGIC_VECTOR(8 DOWNTO 0)
	);
END ENTITY mult_v2;
---------------------------------------------
ARCHITECTURE functional OF mult_v2 IS
SIGNAL PROD0   : STD_LOGIC_VECTOR(3 DOWNTO 0);
SIGNAL PROD1   : STD_LOGIC_VECTOR(3 DOWNTO 0);
SIGNAL PROD2   : STD_LOGIC_VECTOR(3 DOWNTO 0);
SIGNAL PROD3   : STD_LOGIC_VECTOR(3 DOWNTO 0);
SIGNAL PROD0_F : STD_LOGIC_VECTOR(7 DOWNTO 0);
SIGNAL PROD1_F : STD_LOGIC_VECTOR(7 DOWNTO 0);
SIGNAL PROD2_F : STD_LOGIC_VECTOR(7 DOWNTO 0);
SIGNAL PROD3_F : STD_LOGIC_VECTOR(7 DOWNTO 0);
SIGNAL ICout   : STD_LOGIC_VECTOR(3 DOWNTO 0);
SIGNAL S_I0    : STD_LOGIC_VECTOR(7 DOWNTO 0);
SIGNAL S_I1    : STD_LOGIC_VECTOR(7 DOWNTO 0);
SIGNAL S_I2    : STD_LOGIC_VECTOR(7 DOWNTO 0);
BEGIN
	
	S <= '0' & S_I2;
	
	PROD0_F <= "0000" & PROD0        ;
	PROD1_F <= "000"  & PROD1 &   '0';
	PROD2_F <= "00"   & PROD2 &  "00";
	PROD3_F <= '0'    & PROD3 & "000";
	
	PROD0(0) <= A(0) AND B(0);
	PROD0(1) <= A(1) AND B(0);
	PROD0(2) <= A(2) AND B(0);
	PROD0(3) <= A(3) AND B(0);
	
	PROD1(0) <= A(0) AND B(1);
	PROD1(1) <= A(1) AND B(1);
	PROD1(2) <= A(2) AND B(1);
	PROD1(3) <= A(3) AND B(1);
	
	PROD2(0) <= A(0) AND B(2);
	PROD2(1) <= A(1) AND B(2);
	PROD2(2) <= A(2) AND B(2);
	PROD2(3) <= A(3) AND B(2);
	
	PROD3(0) <= A(0) AND B(3);
	PROD3(1) <= A(1) AND B(3);
	PROD3(2) <= A(2) AND B(3);
	PROD3(3) <= A(3) AND B(3);
	
	SUM0 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 8
	)
	PORT MAP
	(
		A    => PROD0_F ,
		B    => PROD1_F ,
		Cin  => '0'     ,
		Cout => ICout(0),
		S    => S_I0
	);
	
	SUM1 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 8
	)
	PORT MAP
	(
		A    => S_I0    ,
		B    => PROD2_F ,
		Cin  => ICout(0),
		Cout => ICout(1),
		S    => S_I1
	);
	
	SUM2 : ENTITY WORK.bitn_fullAdder
	GENERIC MAP
	(
		B_LENGTH => 8
	)
	PORT MAP
	(
		A    => S_I1    ,
		B    => PROD3_F ,
		Cin  => ICout(1),
		Cout => ICout(2),
		S    => S_I2
	);
	END ARCHITECTURE functional;








