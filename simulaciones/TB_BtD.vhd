LIBRARY IEEE;
USE ieee.std_logic_1164.all;
-----------------------------------------------------------
ENTITY TB_BtD IS
END ENTITY TB_BtD;
-----------------------------------------------------------
ARCHITECTURE testbench OF TB_BtD IS
SIGNAL TB_A  : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL TB_D0 : STD_LOGIC_VECTOR(8 DOWNTO 0);
SIGNAL TB_D1 : STD_LOGIC_VECTOR(8 DOWNTO 0);
BEGIN
	
	DUT_BtD : ENTITY WORK.bin_to_dec
	PORT MAP
	(
		A  => TB_A ,
		D0 => TB_D0,
		D1 => TB_D1
	);
	
	TB_A <= "000000000" AFTER   0 ns, -- 0 -> 0, 0
			"000000001" AFTER  10 ns, -- 1 -> 0, 1
			"000000101" AFTER  20 ns, -- 5 -> 0, 5
			"000001001" AFTER  30 ns, -- 9 -> 0, 9
			"000001010" AFTER  40 ns, --10 -> 1, 0
			"000001110" AFTER  50 ns, --14 -> 1, 4
			"000001111" AFTER  60 ns, --15 -> 1, 5
			"000010000" AFTER  70 ns, --16 -> 1, 6
			"000010100" AFTER  80 ns, --20 -> 2, 0
			"000100001" AFTER  90 ns, --33 -> 3, 3
			"000101010" AFTER 100 ns, --42 -> 4, 2
			"000111001" AFTER 110 ns, --57 -> 5, 1
			"001000100" AFTER 120 ns, --68 -> 6, 8
			"001001111" AFTER 130 ns, --79 -> 7, 9
			"001010100" AFTER 140 ns, --84 -> 8, 4
			"001100011" AFTER 150 ns; --99 -> 9, 9
	
END ARCHITECTURE testbench;

