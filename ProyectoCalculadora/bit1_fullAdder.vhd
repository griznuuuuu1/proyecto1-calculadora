LIBRARY IEEE;
USE IEEE.std_logic_1164.all;

ENTITY bit1_fullAdder IS
    PORT (
        A, B, Cin : IN  STD_LOGIC;
        S, Cout   : OUT STD_LOGIC
    );
END ENTITY;

ARCHITECTURE logic OF bit1_fullAdder IS
BEGIN
    S    <= A XOR B XOR Cin;
    Cout <= (A AND B) OR (Cin AND (A XOR B));
END ARCHITECTURE;