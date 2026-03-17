LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;
----------------------------------------------
ENTITY greater_comp IS
	PORT
	(
		A : IN  STD_LOGIC_VECTOR(8 DOWNTO 0);
		S : OUT STD_LOGIC
	);
END ENTITY greater_comp;
----------------------------------------------
ARCHITECTURE functional OF greater_comp IS
BEGIN
	
	PRC : PROCESS(A)
	BEGIN 
		
		IF    A(8) = '1' THEN
			  S   <= '1'           ;
		
		ELSIF A  > "001100011" THEN
			  S <= '1'             ;
		
		ELSE
			  S <= '0'             ;
		
		END IF ;
	END PROCESS;
END ARCHITECTURE functional;
