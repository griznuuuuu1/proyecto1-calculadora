LIBRARY IEEE;
USE ieee.std_logic_1164.all;
-------------------------------------------
ENTITY TB_mult IS
END ENTITY TB_mult;
-------------------------------------------
ARCHITECTURE testbench OF TB_mult IS
SIGNAL A_TB : STD_LOGIC_VECTOR(3 DOWNTO 0);
SIGNAL B_TB : STD_LOGIC_VECTOR(3 DOWNTO 0);
SIGNAL S_TB : STD_LOGIC_VECTOR(8 DOWNTO 0);
BEGIN
	
	DUT_mult : ENTITY WORK.mult_v2
	PORT MAP
	(
		A => A_TB,
		B => B_TB,
		S => S_TB
	);
	
	A_TB <= "0000" AFTER    0 ns,
			"0001" AFTER  100 ns,
			"0010" AFTER  200 ns,
			"0011" AFTER  300 ns,
			"0100" AFTER  400 ns,
			"0101" AFTER  500 ns,
			"0110" AFTER  600 ns,
			"0111" AFTER  700 ns,
			"1000" AFTER  800 ns,
			"1001" AFTER  900 ns,
			"1010" AFTER 1000 ns;
	
	B_TB <= "0001" AFTER   0 ns,
			"0010" AFTER  10 ns,
			"0011" AFTER  20 ns,
			"0100" AFTER  30 ns,
			"0101" AFTER  40 ns,
			"0110" AFTER  50 ns,
			"0111" AFTER  60 ns,
			"1000" AFTER  70 ns,
			"1001" AFTER  80 ns,
			"1010" AFTER  90 ns,
			"0001" AFTER 100 ns,
			"0010" AFTER 110 ns,
			"0011" AFTER 120 ns,
			"0100" AFTER 130 ns,
			"0101" AFTER 140 ns,
			"0110" AFTER 150 ns,
			"0111" AFTER 160 ns,
			"1000" AFTER 170 ns,
			"1001" AFTER 180 ns,
			"1010" AFTER 190 ns,
			"0001" AFTER 200 ns,
			"0010" AFTER 210 ns,
			"0011" AFTER 220 ns,
			"0100" AFTER 230 ns,
			"0101" AFTER 240 ns,
			"0110" AFTER 250 ns,
			"0111" AFTER 260 ns,
			"1000" AFTER 270 ns,
			"1001" AFTER 280 ns,
			"1010" AFTER 290 ns,
			"0001" AFTER 300 ns,
			"0010" AFTER 310 ns,
			"0011" AFTER 320 ns,
			"0100" AFTER 330 ns,
			"0101" AFTER 340 ns,
			"0110" AFTER 350 ns,
			"0111" AFTER 360 ns,
			"1000" AFTER 370 ns,
			"1001" AFTER 380 ns,
			"1010" AFTER 390 ns,
			"0001" AFTER 400 ns,
			"0010" AFTER 410 ns,
			"0011" AFTER 420 ns,
			"0100" AFTER 430 ns,
			"0101" AFTER 440 ns,
			"0110" AFTER 450 ns,
			"0111" AFTER 460 ns,
			"1000" AFTER 470 ns,
			"1001" AFTER 480 ns,
			"1010" AFTER 490 ns,
			"0001" AFTER 500 ns,
			"0010" AFTER 510 ns,
			"0011" AFTER 520 ns,
			"0100" AFTER 530 ns,
			"0101" AFTER 540 ns,
			"0110" AFTER 550 ns,
			"0111" AFTER 560 ns,
			"1000" AFTER 570 ns,
			"1001" AFTER 580 ns,
			"1010" AFTER 590 ns,
			"0001" AFTER 600 ns,
			"0010" AFTER 610 ns,
			"0011" AFTER 620 ns,
			"0100" AFTER 630 ns,
			"0101" AFTER 640 ns,
			"0110" AFTER 650 ns,
			"0111" AFTER 660 ns,
			"1000" AFTER 670 ns,
			"1001" AFTER 680 ns,
			"1010" AFTER 690 ns,
			"0001" AFTER 700 ns,
			"0010" AFTER 710 ns,
			"0011" AFTER 720 ns,
			"0100" AFTER 730 ns,
			"0101" AFTER 740 ns,
			"0110" AFTER 750 ns,
			"0111" AFTER 760 ns,
			"1000" AFTER 770 ns,
			"1001" AFTER 780 ns,
			"1010" AFTER 790 ns,
			"0001" AFTER 800 ns,
			"0010" AFTER 810 ns,
			"0011" AFTER 820 ns,
			"0100" AFTER 830 ns,
			"0101" AFTER 840 ns,
			"0110" AFTER 850 ns,
			"0111" AFTER 860 ns,
			"1000" AFTER 870 ns,
			"1001" AFTER 880 ns,
			"1010" AFTER 890 ns,
			"0001" AFTER 900 ns,
			"0010" AFTER 910 ns,
			"0011" AFTER 920 ns,
			"0100" AFTER 930 ns,
			"0101" AFTER 940 ns,
			"0110" AFTER 950 ns,
			"0111" AFTER 960 ns,
			"1000" AFTER 970 ns,
			"1001" AFTER 980 ns,
			"1010" AFTER 990 ns,
			"0001" AFTER 1000 ns,
			"0010" AFTER 1010 ns,
			"0011" AFTER 1020 ns,
			"0100" AFTER 1030 ns,
			"0101" AFTER 1040 ns,
			"0110" AFTER 1050 ns,
			"0111" AFTER 1060 ns,
			"1000" AFTER 1070 ns,
			"1001" AFTER 1080 ns,
			"1010" AFTER 1090 ns;
	
END ARCHITECTURE testbench;







