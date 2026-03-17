-- Copyright (C) 1991-2013 Altera Corporation
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, Altera MegaCore Function License 
-- Agreement, or other applicable license agreement, including, 
-- without limitation, that your use is for the sole purpose of 
-- programming logic devices manufactured by Altera and sold by 
-- Altera or its authorized distributors.  Please refer to the 
-- applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 64-Bit"
-- VERSION "Version 13.1.0 Build 162 10/23/2013 SJ Web Edition"

-- DATE "03/16/2026 23:14:08"

-- 
-- Device: Altera EP3C16U484C6 Package UFBGA484
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEIII;
LIBRARY IEEE;
USE CYCLONEIII.CYCLONEIII_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	Calculadora_Top IS
    PORT (
	SW : IN std_logic_vector(9 DOWNTO 0);
	HEX0 : OUT std_logic_vector(6 DOWNTO 0);
	HEX1 : OUT std_logic_vector(6 DOWNTO 0);
	HEX2 : OUT std_logic_vector(6 DOWNTO 0);
	HEX3 : OUT std_logic_vector(6 DOWNTO 0)
	);
END Calculadora_Top;

-- Design Ports Information
-- HEX0[0]	=>  Location: PIN_E11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX0[1]	=>  Location: PIN_F11,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX0[2]	=>  Location: PIN_H12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX0[3]	=>  Location: PIN_H13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX0[4]	=>  Location: PIN_G12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX0[5]	=>  Location: PIN_F12,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX0[6]	=>  Location: PIN_F13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX1[0]	=>  Location: PIN_A13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX1[1]	=>  Location: PIN_B13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX1[2]	=>  Location: PIN_C13,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX1[3]	=>  Location: PIN_A14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX1[4]	=>  Location: PIN_B14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX1[5]	=>  Location: PIN_E14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX1[6]	=>  Location: PIN_A15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX2[0]	=>  Location: PIN_D15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX2[1]	=>  Location: PIN_A16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX2[2]	=>  Location: PIN_B16,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX2[3]	=>  Location: PIN_E15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX2[4]	=>  Location: PIN_A17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX2[5]	=>  Location: PIN_B17,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX2[6]	=>  Location: PIN_F14,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX3[0]	=>  Location: PIN_B18,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX3[1]	=>  Location: PIN_F15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX3[2]	=>  Location: PIN_A19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX3[3]	=>  Location: PIN_B19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX3[4]	=>  Location: PIN_C19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX3[5]	=>  Location: PIN_D19,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- HEX3[6]	=>  Location: PIN_G15,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: 8mA
-- SW[2]	=>  Location: PIN_H6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[6]	=>  Location: PIN_H7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[7]	=>  Location: PIN_E3,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[3]	=>  Location: PIN_G4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[1]	=>  Location: PIN_H5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[0]	=>  Location: PIN_J6,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[5]	=>  Location: PIN_J7,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[4]	=>  Location: PIN_G5,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[9]	=>  Location: PIN_D2,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default
-- SW[8]	=>  Location: PIN_E4,	 I/O Standard: 3.3-V LVTTL,	 Current Strength: Default


ARCHITECTURE structure OF Calculadora_Top IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_SW : std_logic_vector(9 DOWNTO 0);
SIGNAL ww_HEX0 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX1 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX2 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_HEX3 : std_logic_vector(6 DOWNTO 0);
SIGNAL \HEX0[0]~output_o\ : std_logic;
SIGNAL \HEX0[1]~output_o\ : std_logic;
SIGNAL \HEX0[2]~output_o\ : std_logic;
SIGNAL \HEX0[3]~output_o\ : std_logic;
SIGNAL \HEX0[4]~output_o\ : std_logic;
SIGNAL \HEX0[5]~output_o\ : std_logic;
SIGNAL \HEX0[6]~output_o\ : std_logic;
SIGNAL \HEX1[0]~output_o\ : std_logic;
SIGNAL \HEX1[1]~output_o\ : std_logic;
SIGNAL \HEX1[2]~output_o\ : std_logic;
SIGNAL \HEX1[3]~output_o\ : std_logic;
SIGNAL \HEX1[4]~output_o\ : std_logic;
SIGNAL \HEX1[5]~output_o\ : std_logic;
SIGNAL \HEX1[6]~output_o\ : std_logic;
SIGNAL \HEX2[0]~output_o\ : std_logic;
SIGNAL \HEX2[1]~output_o\ : std_logic;
SIGNAL \HEX2[2]~output_o\ : std_logic;
SIGNAL \HEX2[3]~output_o\ : std_logic;
SIGNAL \HEX2[4]~output_o\ : std_logic;
SIGNAL \HEX2[5]~output_o\ : std_logic;
SIGNAL \HEX2[6]~output_o\ : std_logic;
SIGNAL \HEX3[0]~output_o\ : std_logic;
SIGNAL \HEX3[1]~output_o\ : std_logic;
SIGNAL \HEX3[2]~output_o\ : std_logic;
SIGNAL \HEX3[3]~output_o\ : std_logic;
SIGNAL \HEX3[4]~output_o\ : std_logic;
SIGNAL \HEX3[5]~output_o\ : std_logic;
SIGNAL \HEX3[6]~output_o\ : std_logic;
SIGNAL \SW[6]~input_o\ : std_logic;
SIGNAL \SW[5]~input_o\ : std_logic;
SIGNAL \SW[4]~input_o\ : std_logic;
SIGNAL \SW[8]~input_o\ : std_logic;
SIGNAL \SW[7]~input_o\ : std_logic;
SIGNAL \SW[2]~input_o\ : std_logic;
SIGNAL \SW[3]~input_o\ : std_logic;
SIGNAL \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S~combout\ : std_logic;
SIGNAL \SW[9]~input_o\ : std_logic;
SIGNAL \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|S~combout\ : std_logic;
SIGNAL \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|S~combout\ : std_logic;
SIGNAL \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S~combout\ : std_logic;
SIGNAL \ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|S~2_combout\ : std_logic;
SIGNAL \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|S~combout\ : std_logic;
SIGNAL \SW[0]~input_o\ : std_logic;
SIGNAL \SW[1]~input_o\ : std_logic;
SIGNAL \ALU_SR|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \ALU_SR|SEL_B[8]~1_combout\ : std_logic;
SIGNAL \ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|S~combout\ : std_logic;
SIGNAL \ALU_SR|SEL_B[3]~2_combout\ : std_logic;
SIGNAL \ALU_SR|SEL_B[2]~3_combout\ : std_logic;
SIGNAL \ALU_SR|SEL_B[1]~0_combout\ : std_logic;
SIGNAL \ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \ALU_SR|FULLADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \ALU_SR|FULLADD|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \res_abs~1_combout\ : std_logic;
SIGNAL \res_final[3]~4_combout\ : std_logic;
SIGNAL \res_final[3]~5_combout\ : std_logic;
SIGNAL \res_final[8]~1_combout\ : std_logic;
SIGNAL \res_final[2]~2_combout\ : std_logic;
SIGNAL \res_final[2]~3_combout\ : std_logic;
SIGNAL \ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|S~combout\ : std_logic;
SIGNAL \res_final[1]~0_combout\ : std_logic;
SIGNAL \res_abs~0_combout\ : std_logic;
SIGNAL \Add0~1\ : std_logic;
SIGNAL \Add0~3\ : std_logic;
SIGNAL \Add0~5\ : std_logic;
SIGNAL \Add0~7\ : std_logic;
SIGNAL \Add0~9\ : std_logic;
SIGNAL \Add0~10_combout\ : std_logic;
SIGNAL \Add0~2_combout\ : std_logic;
SIGNAL \Add0~4_combout\ : std_logic;
SIGNAL \Add0~6_combout\ : std_logic;
SIGNAL \Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Add0~8_combout\ : std_logic;
SIGNAL \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|S~0_combout\ : std_logic;
SIGNAL \Add0~11\ : std_logic;
SIGNAL \Add0~12_combout\ : std_logic;
SIGNAL \Conv|MOD0[7]~6_combout\ : std_logic;
SIGNAL \ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \Add0~13\ : std_logic;
SIGNAL \Add0~15\ : std_logic;
SIGNAL \Add0~16_combout\ : std_logic;
SIGNAL \Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Add0~14_combout\ : std_logic;
SIGNAL \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ : std_logic;
SIGNAL \Conv|MOD0[6]~2_combout\ : std_logic;
SIGNAL \Conv|MOD0[4]~4_combout\ : std_logic;
SIGNAL \Conv|MOD0[5]~3_combout\ : std_logic;
SIGNAL \Conv|MOD0[3]~0_combout\ : std_logic;
SIGNAL \Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|SUB_40|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \Conv|MOD0[8]~1_combout\ : std_logic;
SIGNAL \Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \Conv|MOD1[6]~3_combout\ : std_logic;
SIGNAL \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\ : std_logic;
SIGNAL \Conv|MOD1[4]~1_combout\ : std_logic;
SIGNAL \Conv|MOD1[3]~0_combout\ : std_logic;
SIGNAL \Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|MOD1[5]~2_combout\ : std_logic;
SIGNAL \Conv|SUB_20|fullAdderLoop:5:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|MOD2[6]~4_combout\ : std_logic;
SIGNAL \Conv|MOD0[2]~5_combout\ : std_logic;
SIGNAL \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\ : std_logic;
SIGNAL \Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\ : std_logic;
SIGNAL \Conv|MOD2[3]~0_combout\ : std_logic;
SIGNAL \Conv|MOD2[4]~2_combout\ : std_logic;
SIGNAL \Conv|MOD2[5]~3_combout\ : std_logic;
SIGNAL \Conv|MOD2[2]~1_combout\ : std_logic;
SIGNAL \Conv|SUB_10|fullAdderLoop:2:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|MOD3[7]~9_combout\ : std_logic;
SIGNAL \Conv|MOD3[7]~7_combout\ : std_logic;
SIGNAL \Conv|MOD2[7]~5_combout\ : std_logic;
SIGNAL \Conv|SUB_10|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \Conv|MOD3[6]~6_combout\ : std_logic;
SIGNAL \Conv|SUB_10|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\ : std_logic;
SIGNAL \Conv|MOD3[5]~5_combout\ : std_logic;
SIGNAL \Conv|MOD3[3]~2_combout\ : std_logic;
SIGNAL \Conv|MOD3[4]~3_combout\ : std_logic;
SIGNAL \Add0~0_combout\ : std_logic;
SIGNAL \Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \Conv|MOD3[2]~4_combout\ : std_logic;
SIGNAL \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|MOD4[7]~0_combout\ : std_logic;
SIGNAL \Conv|MOD4[7]~1_combout\ : std_logic;
SIGNAL \Conv|MOD6[7]~0_combout\ : std_logic;
SIGNAL \Conv|MOD4[7]~2_combout\ : std_logic;
SIGNAL \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~0_combout\ : std_logic;
SIGNAL \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\ : std_logic;
SIGNAL \Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|S~combout\ : std_logic;
SIGNAL \Conv|MOD4[4]~6_combout\ : std_logic;
SIGNAL \Conv|MOD4[6]~8_combout\ : std_logic;
SIGNAL \Conv|MOD4[5]~7_combout\ : std_logic;
SIGNAL \Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|MOD4[8]~9_combout\ : std_logic;
SIGNAL \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ : std_logic;
SIGNAL \Conv|MOD5[7]~3_combout\ : std_logic;
SIGNAL \Conv|MOD4[2]~5_combout\ : std_logic;
SIGNAL \Conv|MOD4[3]~3_combout\ : std_logic;
SIGNAL \Conv|MOD3[1]~8_combout\ : std_logic;
SIGNAL \Conv|MOD4[1]~4_combout\ : std_logic;
SIGNAL \Conv|SUB_2|fullAdderLoop:3:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|SUB_4|fullAdderLoop:5:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|MOD5[6]~2_combout\ : std_logic;
SIGNAL \Conv|MOD5[5]~1_combout\ : std_logic;
SIGNAL \Conv|MOD5[4]~0_combout\ : std_logic;
SIGNAL \Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\ : std_logic;
SIGNAL \Conv|MOD6[7]~1_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~1_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~3_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~4_combout\ : std_logic;
SIGNAL \Conv|SUB_2|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~5_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~2_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~6_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~1_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~2_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~3_combout\ : std_logic;
SIGNAL \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~4_combout\ : std_logic;
SIGNAL \LessThan3~0_combout\ : std_logic;
SIGNAL \LessThan3~1_combout\ : std_logic;
SIGNAL \LessThan3~2_combout\ : std_logic;
SIGNAL \LessThan2~0_combout\ : std_logic;
SIGNAL \d1_val[0]~0_combout\ : std_logic;
SIGNAL \process_0~0_combout\ : std_logic;
SIGNAL \d0_val[1]~1_combout\ : std_logic;
SIGNAL \d0_val[3]~2_combout\ : std_logic;
SIGNAL \d0_val[3]~4_combout\ : std_logic;
SIGNAL \d0_val[2]~3_combout\ : std_logic;
SIGNAL \d0_val[0]~0_combout\ : std_logic;
SIGNAL \Disp_Res_U|Mux6~0_combout\ : std_logic;
SIGNAL \Disp_Res_U|Mux5~0_combout\ : std_logic;
SIGNAL \Disp_Res_U|Mux4~0_combout\ : std_logic;
SIGNAL \Disp_Res_U|Mux3~0_combout\ : std_logic;
SIGNAL \Disp_Res_U|Mux2~0_combout\ : std_logic;
SIGNAL \Disp_Res_U|Mux1~0_combout\ : std_logic;
SIGNAL \Disp_Res_U|Mux0~0_combout\ : std_logic;
SIGNAL \Conv|SUM_COMP_T2|fullAdderLoop:1:fullAdder_i|Cout~2_combout\ : std_logic;
SIGNAL \d1_val[0]~2_combout\ : std_logic;
SIGNAL \d1_val[2]~6_combout\ : std_logic;
SIGNAL \d1_val[1]~5_combout\ : std_logic;
SIGNAL \d1_val[3]~7_combout\ : std_logic;
SIGNAL \d1_val[0]~1_combout\ : std_logic;
SIGNAL \d1_val[0]~3_combout\ : std_logic;
SIGNAL \d1_val[0]~4_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux6~2_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux6~3_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux5~0_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux4~0_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux3~2_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux3~3_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux2~2_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux2~3_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux1~2_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux1~3_combout\ : std_logic;
SIGNAL \Disp_Res_D|Mux0~0_combout\ : std_logic;
SIGNAL \Disp_B|Mux6~0_combout\ : std_logic;
SIGNAL \Disp_B|Mux5~0_combout\ : std_logic;
SIGNAL \Disp_B|Mux4~0_combout\ : std_logic;
SIGNAL \Disp_B|Mux3~0_combout\ : std_logic;
SIGNAL \Disp_B|Mux2~0_combout\ : std_logic;
SIGNAL \Disp_B|Mux1~0_combout\ : std_logic;
SIGNAL \Disp_B|Mux0~0_combout\ : std_logic;
SIGNAL \Disp_A|Mux6~0_combout\ : std_logic;
SIGNAL \Disp_A|Mux5~0_combout\ : std_logic;
SIGNAL \Disp_A|Mux4~0_combout\ : std_logic;
SIGNAL \Disp_A|Mux3~0_combout\ : std_logic;
SIGNAL \Disp_A|Mux2~0_combout\ : std_logic;
SIGNAL \Disp_A|Mux1~0_combout\ : std_logic;
SIGNAL \Disp_A|Mux0~0_combout\ : std_logic;
SIGNAL \ALU_M|PROD3_F\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \ALU_M|PROD2_F\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \ALU_M|PROD1_F\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \ALU_M|PROD0_F\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \Disp_A|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \Disp_B|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \Disp_Res_D|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \Disp_Res_U|ALT_INV_Mux0~0_combout\ : std_logic;

BEGIN

ww_SW <= SW;
HEX0 <= ww_HEX0;
HEX1 <= ww_HEX1;
HEX2 <= ww_HEX2;
HEX3 <= ww_HEX3;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\Disp_A|ALT_INV_Mux0~0_combout\ <= NOT \Disp_A|Mux0~0_combout\;
\Disp_B|ALT_INV_Mux0~0_combout\ <= NOT \Disp_B|Mux0~0_combout\;
\Disp_Res_D|ALT_INV_Mux0~0_combout\ <= NOT \Disp_Res_D|Mux0~0_combout\;
\Disp_Res_U|ALT_INV_Mux0~0_combout\ <= NOT \Disp_Res_U|Mux0~0_combout\;

-- Location: IOOBUF_X21_Y29_N23
\HEX0[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_U|Mux6~0_combout\,
	devoe => ww_devoe,
	o => \HEX0[0]~output_o\);

-- Location: IOOBUF_X21_Y29_N30
\HEX0[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_U|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \HEX0[1]~output_o\);

-- Location: IOOBUF_X26_Y29_N2
\HEX0[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_U|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \HEX0[2]~output_o\);

-- Location: IOOBUF_X28_Y29_N30
\HEX0[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_U|Mux3~0_combout\,
	devoe => ww_devoe,
	o => \HEX0[3]~output_o\);

-- Location: IOOBUF_X26_Y29_N9
\HEX0[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_U|Mux2~0_combout\,
	devoe => ww_devoe,
	o => \HEX0[4]~output_o\);

-- Location: IOOBUF_X28_Y29_N23
\HEX0[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_U|Mux1~0_combout\,
	devoe => ww_devoe,
	o => \HEX0[5]~output_o\);

-- Location: IOOBUF_X26_Y29_N16
\HEX0[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_U|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \HEX0[6]~output_o\);

-- Location: IOOBUF_X21_Y29_N2
\HEX1[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_D|Mux6~3_combout\,
	devoe => ww_devoe,
	o => \HEX1[0]~output_o\);

-- Location: IOOBUF_X21_Y29_N9
\HEX1[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_D|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \HEX1[1]~output_o\);

-- Location: IOOBUF_X23_Y29_N2
\HEX1[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_D|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \HEX1[2]~output_o\);

-- Location: IOOBUF_X23_Y29_N23
\HEX1[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_D|Mux3~3_combout\,
	devoe => ww_devoe,
	o => \HEX1[3]~output_o\);

-- Location: IOOBUF_X23_Y29_N30
\HEX1[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_D|Mux2~3_combout\,
	devoe => ww_devoe,
	o => \HEX1[4]~output_o\);

-- Location: IOOBUF_X28_Y29_N16
\HEX1[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_D|Mux1~3_combout\,
	devoe => ww_devoe,
	o => \HEX1[5]~output_o\);

-- Location: IOOBUF_X26_Y29_N23
\HEX1[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_Res_D|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \HEX1[6]~output_o\);

-- Location: IOOBUF_X32_Y29_N30
\HEX2[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_B|Mux6~0_combout\,
	devoe => ww_devoe,
	o => \HEX2[0]~output_o\);

-- Location: IOOBUF_X30_Y29_N30
\HEX2[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_B|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \HEX2[1]~output_o\);

-- Location: IOOBUF_X28_Y29_N2
\HEX2[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_B|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \HEX2[2]~output_o\);

-- Location: IOOBUF_X30_Y29_N2
\HEX2[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_B|Mux3~0_combout\,
	devoe => ww_devoe,
	o => \HEX2[3]~output_o\);

-- Location: IOOBUF_X30_Y29_N16
\HEX2[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_B|Mux2~0_combout\,
	devoe => ww_devoe,
	o => \HEX2[4]~output_o\);

-- Location: IOOBUF_X30_Y29_N23
\HEX2[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_B|Mux1~0_combout\,
	devoe => ww_devoe,
	o => \HEX2[5]~output_o\);

-- Location: IOOBUF_X37_Y29_N2
\HEX2[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_B|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \HEX2[6]~output_o\);

-- Location: IOOBUF_X32_Y29_N23
\HEX3[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_A|Mux6~0_combout\,
	devoe => ww_devoe,
	o => \HEX3[0]~output_o\);

-- Location: IOOBUF_X39_Y29_N16
\HEX3[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_A|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \HEX3[1]~output_o\);

-- Location: IOOBUF_X32_Y29_N9
\HEX3[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_A|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \HEX3[2]~output_o\);

-- Location: IOOBUF_X32_Y29_N2
\HEX3[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_A|Mux3~0_combout\,
	devoe => ww_devoe,
	o => \HEX3[3]~output_o\);

-- Location: IOOBUF_X37_Y29_N23
\HEX3[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_A|Mux2~0_combout\,
	devoe => ww_devoe,
	o => \HEX3[4]~output_o\);

-- Location: IOOBUF_X37_Y29_N30
\HEX3[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_A|Mux1~0_combout\,
	devoe => ww_devoe,
	o => \HEX3[5]~output_o\);

-- Location: IOOBUF_X39_Y29_N30
\HEX3[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Disp_A|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \HEX3[6]~output_o\);

-- Location: IOIBUF_X0_Y25_N15
\SW[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(6),
	o => \SW[6]~input_o\);

-- Location: IOIBUF_X0_Y22_N15
\SW[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(5),
	o => \SW[5]~input_o\);

-- Location: LCCOMB_X26_Y24_N12
\ALU_M|PROD3_F[3]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD3_F\(3) = (\SW[6]~input_o\ & \SW[5]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW[6]~input_o\,
	datad => \SW[5]~input_o\,
	combout => \ALU_M|PROD3_F\(3));

-- Location: IOIBUF_X0_Y27_N22
\SW[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(4),
	o => \SW[4]~input_o\);

-- Location: IOIBUF_X0_Y26_N1
\SW[8]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(8),
	o => \SW[8]~input_o\);

-- Location: LCCOMB_X26_Y27_N20
\ALU_M|PROD2_F[4]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD2_F\(4) = (\SW[4]~input_o\ & \SW[8]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[4]~input_o\,
	datac => \SW[8]~input_o\,
	combout => \ALU_M|PROD2_F\(4));

-- Location: LCCOMB_X26_Y27_N8
\ALU_M|PROD2_F[2]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD2_F\(2) = (\SW[6]~input_o\ & \SW[4]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[6]~input_o\,
	datac => \SW[4]~input_o\,
	combout => \ALU_M|PROD2_F\(2));

-- Location: IOIBUF_X0_Y26_N8
\SW[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(7),
	o => \SW[7]~input_o\);

-- Location: IOIBUF_X0_Y25_N22
\SW[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(2),
	o => \SW[2]~input_o\);

-- Location: LCCOMB_X26_Y25_N18
\ALU_M|PROD0_F[1]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD0_F\(1) = (\SW[7]~input_o\ & \SW[2]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \SW[7]~input_o\,
	datad => \SW[2]~input_o\,
	combout => \ALU_M|PROD0_F\(1));

-- Location: IOIBUF_X0_Y23_N8
\SW[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(3),
	o => \SW[3]~input_o\);

-- Location: LCCOMB_X26_Y25_N24
\ALU_M|PROD1_F[2]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD1_F\(2) = (\SW[7]~input_o\ & \SW[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \SW[7]~input_o\,
	datad => \SW[3]~input_o\,
	combout => \ALU_M|PROD1_F\(2));

-- Location: LCCOMB_X26_Y25_N14
\ALU_M|PROD0_F[2]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD0_F\(2) = (\SW[8]~input_o\ & \SW[2]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[8]~input_o\,
	datad => \SW[2]~input_o\,
	combout => \ALU_M|PROD0_F\(2));

-- Location: LCCOMB_X26_Y25_N0
\ALU_M|PROD1_F[1]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD1_F\(1) = (\SW[3]~input_o\ & \SW[6]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW[3]~input_o\,
	datac => \SW[6]~input_o\,
	combout => \ALU_M|PROD1_F\(1));

-- Location: LCCOMB_X26_Y25_N10
\ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S~combout\ = \ALU_M|PROD1_F\(2) $ (\ALU_M|PROD0_F\(2) $ (((\ALU_M|PROD0_F\(1) & \ALU_M|PROD1_F\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|PROD0_F\(1),
	datab => \ALU_M|PROD1_F\(2),
	datac => \ALU_M|PROD0_F\(2),
	datad => \ALU_M|PROD1_F\(1),
	combout => \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S~combout\);

-- Location: IOIBUF_X0_Y25_N1
\SW[9]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(9),
	o => \SW[9]~input_o\);

-- Location: LCCOMB_X26_Y25_N22
\ALU_M|PROD0_F[3]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD0_F\(3) = (\SW[9]~input_o\ & \SW[2]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \SW[9]~input_o\,
	datad => \SW[2]~input_o\,
	combout => \ALU_M|PROD0_F\(3));

-- Location: LCCOMB_X26_Y25_N12
\ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|Cout~0_combout\ = (\ALU_M|PROD1_F\(2) & ((\ALU_M|PROD0_F\(2)) # ((\ALU_M|PROD0_F\(1) & \ALU_M|PROD1_F\(1))))) # (!\ALU_M|PROD1_F\(2) & (\ALU_M|PROD0_F\(1) & (\ALU_M|PROD0_F\(2) & \ALU_M|PROD1_F\(1))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|PROD0_F\(1),
	datab => \ALU_M|PROD1_F\(2),
	datac => \ALU_M|PROD0_F\(2),
	datad => \ALU_M|PROD1_F\(1),
	combout => \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X26_Y25_N16
\ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|S\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|S~combout\ = \ALU_M|PROD0_F\(3) $ (\ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|Cout~0_combout\ $ (((\SW[8]~input_o\ & \SW[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[8]~input_o\,
	datab => \SW[3]~input_o\,
	datac => \ALU_M|PROD0_F\(3),
	datad => \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|Cout~0_combout\,
	combout => \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|S~combout\);

-- Location: LCCOMB_X26_Y27_N26
\ALU_M|PROD2_F[3]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD2_F\(3) = (\SW[7]~input_o\ & \SW[4]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW[7]~input_o\,
	datac => \SW[4]~input_o\,
	combout => \ALU_M|PROD2_F\(3));

-- Location: LCCOMB_X26_Y24_N18
\ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ = (\ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|S~combout\ & ((\ALU_M|PROD2_F\(3)) # ((\ALU_M|PROD2_F\(2) & \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S~combout\)))) # 
-- (!\ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|S~combout\ & (\ALU_M|PROD2_F\(2) & (\ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S~combout\ & \ALU_M|PROD2_F\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|PROD2_F\(2),
	datab => \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S~combout\,
	datac => \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|S~combout\,
	datad => \ALU_M|PROD2_F\(3),
	combout => \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X26_Y25_N20
\ALU_M|PROD1_F[4]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD1_F\(4) = (\SW[3]~input_o\ & \SW[9]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW[3]~input_o\,
	datac => \SW[9]~input_o\,
	combout => \ALU_M|PROD1_F\(4));

-- Location: LCCOMB_X26_Y25_N2
\ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ = (\ALU_M|PROD0_F\(3) & ((\ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|Cout~0_combout\) # ((\SW[8]~input_o\ & \SW[3]~input_o\)))) # (!\ALU_M|PROD0_F\(3) & (\SW[8]~input_o\ & (\SW[3]~input_o\ & 
-- \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|Cout~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[8]~input_o\,
	datab => \SW[3]~input_o\,
	datac => \ALU_M|PROD0_F\(3),
	datad => \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|Cout~0_combout\,
	combout => \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X26_Y24_N0
\ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|S\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|S~combout\ = \ALU_M|PROD2_F\(4) $ (\ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ $ (\ALU_M|PROD1_F\(4) $ (\ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|PROD2_F\(4),
	datab => \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|Cout~0_combout\,
	datac => \ALU_M|PROD1_F\(4),
	datad => \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\,
	combout => \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|S~combout\);

-- Location: LCCOMB_X26_Y24_N30
\ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S~combout\ = \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|S~combout\ $ (\ALU_M|PROD2_F\(3) $ (((\ALU_M|PROD2_F\(2) & \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|PROD2_F\(2),
	datab => \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S~combout\,
	datac => \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|S~combout\,
	datad => \ALU_M|PROD2_F\(3),
	combout => \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S~combout\);

-- Location: LCCOMB_X26_Y24_N6
\ALU_M|PROD3_F[4]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD3_F\(4) = (\SW[7]~input_o\ & \SW[5]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[7]~input_o\,
	datad => \SW[5]~input_o\,
	combout => \ALU_M|PROD3_F\(4));

-- Location: LCCOMB_X26_Y24_N10
\ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|Cout~0_combout\ = (\ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|S~combout\ & ((\ALU_M|PROD3_F\(4)) # ((\ALU_M|PROD3_F\(3) & \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S~combout\)))) # 
-- (!\ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|S~combout\ & (\ALU_M|PROD3_F\(3) & (\ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S~combout\ & \ALU_M|PROD3_F\(4))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|PROD3_F\(3),
	datab => \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|S~combout\,
	datac => \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S~combout\,
	datad => \ALU_M|PROD3_F\(4),
	combout => \ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X30_Y27_N28
\ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|S~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|S~2_combout\ = (\SW[9]~input_o\ & (\SW[4]~input_o\ $ (((\ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ & \SW[3]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\,
	datab => \SW[9]~input_o\,
	datac => \SW[4]~input_o\,
	datad => \SW[3]~input_o\,
	combout => \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|S~2_combout\);

-- Location: LCCOMB_X26_Y24_N20
\ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\ = (\ALU_M|PROD2_F\(4) & ((\ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|Cout~0_combout\) # (\ALU_M|PROD1_F\(4) $ (\ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\)))) # (!\ALU_M|PROD2_F\(4) & 
-- (\ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ & (\ALU_M|PROD1_F\(4) $ (\ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|PROD2_F\(4),
	datab => \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|Cout~0_combout\,
	datac => \ALU_M|PROD1_F\(4),
	datad => \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\,
	combout => \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X30_Y27_N24
\ALU_M|PROD3_F[5]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD3_F\(5) = (\SW[5]~input_o\ & \SW[8]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \SW[5]~input_o\,
	datad => \SW[8]~input_o\,
	combout => \ALU_M|PROD3_F\(5));

-- Location: LCCOMB_X30_Y27_N18
\ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|S\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|S~combout\ = \ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|Cout~0_combout\ $ (\ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|S~2_combout\ $ (\ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\ $ (\ALU_M|PROD3_F\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|Cout~0_combout\,
	datab => \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|S~2_combout\,
	datac => \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\,
	datad => \ALU_M|PROD3_F\(5),
	combout => \ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|S~combout\);

-- Location: IOIBUF_X0_Y24_N1
\SW[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(0),
	o => \SW[0]~input_o\);

-- Location: IOIBUF_X0_Y27_N1
\SW[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SW(1),
	o => \SW[1]~input_o\);

-- Location: LCCOMB_X26_Y27_N28
\ALU_SR|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_SR|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\ = (\SW[4]~input_o\) # ((\SW[3]~input_o\) # (\SW[2]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[4]~input_o\,
	datab => \SW[3]~input_o\,
	datac => \SW[2]~input_o\,
	combout => \ALU_SR|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X26_Y24_N24
\ALU_SR|SEL_B[8]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_SR|SEL_B[8]~1_combout\ = (!\SW[1]~input_o\ & ((\SW[5]~input_o\) # (\ALU_SR|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[5]~input_o\,
	datac => \SW[1]~input_o\,
	datad => \ALU_SR|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\,
	combout => \ALU_SR|SEL_B[8]~1_combout\);

-- Location: LCCOMB_X26_Y24_N4
\ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|S\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|S~combout\ = \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|S~combout\ $ (\ALU_M|PROD3_F\(4) $ (((\ALU_M|PROD3_F\(3) & \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|PROD3_F\(3),
	datab => \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|S~combout\,
	datac => \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S~combout\,
	datad => \ALU_M|PROD3_F\(4),
	combout => \ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|S~combout\);

-- Location: LCCOMB_X26_Y24_N26
\ALU_SR|SEL_B[3]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_SR|SEL_B[3]~2_combout\ = \SW[5]~input_o\ $ (((!\SW[1]~input_o\ & \ALU_SR|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[5]~input_o\,
	datac => \SW[1]~input_o\,
	datad => \ALU_SR|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\,
	combout => \ALU_SR|SEL_B[3]~2_combout\);

-- Location: LCCOMB_X26_Y25_N30
\ALU_SR|SEL_B[2]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_SR|SEL_B[2]~3_combout\ = \SW[4]~input_o\ $ (((!\SW[1]~input_o\ & ((\SW[2]~input_o\) # (\SW[3]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001111010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[2]~input_o\,
	datab => \SW[1]~input_o\,
	datac => \SW[4]~input_o\,
	datad => \SW[3]~input_o\,
	combout => \ALU_SR|SEL_B[2]~3_combout\);

-- Location: LCCOMB_X26_Y27_N0
\ALU_SR|SEL_B[1]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_SR|SEL_B[1]~0_combout\ = \SW[3]~input_o\ $ (((\SW[2]~input_o\ & !\SW[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW[3]~input_o\,
	datac => \SW[2]~input_o\,
	datad => \SW[1]~input_o\,
	combout => \ALU_SR|SEL_B[1]~0_combout\);

-- Location: LCCOMB_X26_Y27_N22
\ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|Cout~0_combout\ = (\SW[7]~input_o\ & ((\ALU_SR|SEL_B[1]~0_combout\) # ((\SW[6]~input_o\ & \SW[2]~input_o\)))) # (!\SW[7]~input_o\ & (\SW[6]~input_o\ & (\SW[2]~input_o\ & \ALU_SR|SEL_B[1]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[6]~input_o\,
	datab => \SW[7]~input_o\,
	datac => \SW[2]~input_o\,
	datad => \ALU_SR|SEL_B[1]~0_combout\,
	combout => \ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X26_Y25_N8
\ALU_SR|FULLADD|fullAdderLoop:2:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_SR|FULLADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\ = (\SW[8]~input_o\ & ((\ALU_SR|SEL_B[2]~3_combout\) # (\ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|Cout~0_combout\))) # (!\SW[8]~input_o\ & (\ALU_SR|SEL_B[2]~3_combout\ & 
-- \ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|Cout~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[8]~input_o\,
	datac => \ALU_SR|SEL_B[2]~3_combout\,
	datad => \ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|Cout~0_combout\,
	combout => \ALU_SR|FULLADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X26_Y24_N28
\ALU_SR|FULLADD|fullAdderLoop:3:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_SR|FULLADD|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ = (\ALU_SR|SEL_B[3]~2_combout\ & ((\SW[9]~input_o\) # (\ALU_SR|FULLADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\))) # (!\ALU_SR|SEL_B[3]~2_combout\ & (\SW[9]~input_o\ & 
-- \ALU_SR|FULLADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_SR|SEL_B[3]~2_combout\,
	datac => \SW[9]~input_o\,
	datad => \ALU_SR|FULLADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\,
	combout => \ALU_SR|FULLADD|fullAdderLoop:3:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X26_Y24_N22
\res_abs~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \res_abs~1_combout\ = (\SW[0]~input_o\ & (!\ALU_SR|SEL_B[8]~1_combout\ & ((\ALU_SR|FULLADD|fullAdderLoop:3:fullAdder_i|Cout~0_combout\)))) # (!\SW[0]~input_o\ & (((\ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|S~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111001001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[0]~input_o\,
	datab => \ALU_SR|SEL_B[8]~1_combout\,
	datac => \ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|S~combout\,
	datad => \ALU_SR|FULLADD|fullAdderLoop:3:fullAdder_i|Cout~0_combout\,
	combout => \res_abs~1_combout\);

-- Location: LCCOMB_X26_Y24_N2
\res_final[3]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \res_final[3]~4_combout\ = (\SW[0]~input_o\ & (\SW[9]~input_o\ $ (\ALU_SR|FULLADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\ $ (\ALU_SR|SEL_B[3]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[9]~input_o\,
	datab => \ALU_SR|FULLADD|fullAdderLoop:2:fullAdder_i|Cout~0_combout\,
	datac => \ALU_SR|SEL_B[3]~2_combout\,
	datad => \SW[0]~input_o\,
	combout => \res_final[3]~4_combout\);

-- Location: LCCOMB_X26_Y24_N8
\res_final[3]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \res_final[3]~5_combout\ = (\res_final[3]~4_combout\) # ((!\SW[0]~input_o\ & (\ALU_M|PROD3_F\(3) $ (\ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011011110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|PROD3_F\(3),
	datab => \res_final[3]~4_combout\,
	datac => \ALU_M|SUM1|fullAdderLoop:3:fullAdder_i|S~combout\,
	datad => \SW[0]~input_o\,
	combout => \res_final[3]~5_combout\);

-- Location: LCCOMB_X26_Y24_N14
\res_final[8]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \res_final[8]~1_combout\ = (\SW[0]~input_o\ & (\ALU_SR|SEL_B[8]~1_combout\ & !\ALU_SR|FULLADD|fullAdderLoop:3:fullAdder_i|Cout~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[0]~input_o\,
	datab => \ALU_SR|SEL_B[8]~1_combout\,
	datad => \ALU_SR|FULLADD|fullAdderLoop:3:fullAdder_i|Cout~0_combout\,
	combout => \res_final[8]~1_combout\);

-- Location: LCCOMB_X26_Y25_N28
\res_final[2]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \res_final[2]~2_combout\ = (\SW[0]~input_o\ & (\SW[8]~input_o\ $ (\ALU_SR|SEL_B[2]~3_combout\ $ (\ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|Cout~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000010001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[8]~input_o\,
	datab => \SW[0]~input_o\,
	datac => \ALU_SR|SEL_B[2]~3_combout\,
	datad => \ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|Cout~0_combout\,
	combout => \res_final[2]~2_combout\);

-- Location: LCCOMB_X26_Y24_N16
\res_final[2]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \res_final[2]~3_combout\ = (\res_final[2]~2_combout\) # ((!\SW[0]~input_o\ & (\ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S~combout\ $ (\ALU_M|PROD2_F\(2)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[0]~input_o\,
	datab => \ALU_M|SUM0|fullAdderLoop:2:fullAdder_i|S~combout\,
	datac => \res_final[2]~2_combout\,
	datad => \ALU_M|PROD2_F\(2),
	combout => \res_final[2]~3_combout\);

-- Location: LCCOMB_X26_Y27_N10
\ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|S\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|S~combout\ = \SW[7]~input_o\ $ (\ALU_SR|SEL_B[1]~0_combout\ $ (((\SW[6]~input_o\ & \SW[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[6]~input_o\,
	datab => \SW[7]~input_o\,
	datac => \SW[2]~input_o\,
	datad => \ALU_SR|SEL_B[1]~0_combout\,
	combout => \ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|S~combout\);

-- Location: LCCOMB_X26_Y25_N4
\res_final[1]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \res_final[1]~0_combout\ = (\SW[0]~input_o\ & (\ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|S~combout\)) # (!\SW[0]~input_o\ & ((\ALU_M|PROD0_F\(1) $ (\ALU_M|PROD1_F\(1)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101110111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_SR|FULLADD|fullAdderLoop:1:fullAdder_i|S~combout\,
	datab => \SW[0]~input_o\,
	datac => \ALU_M|PROD0_F\(1),
	datad => \ALU_M|PROD1_F\(1),
	combout => \res_final[1]~0_combout\);

-- Location: LCCOMB_X26_Y25_N26
\res_abs~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \res_abs~0_combout\ = \res_final[8]~1_combout\ $ (((\SW[2]~input_o\ & (\SW[0]~input_o\ $ (\SW[6]~input_o\))) # (!\SW[2]~input_o\ & (\SW[0]~input_o\ & \SW[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011101101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[2]~input_o\,
	datab => \SW[0]~input_o\,
	datac => \SW[6]~input_o\,
	datad => \res_final[8]~1_combout\,
	combout => \res_abs~0_combout\);

-- Location: LCCOMB_X24_Y20_N0
\Add0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~0_combout\ = (\res_abs~0_combout\ & (\res_final[8]~1_combout\ $ (VCC))) # (!\res_abs~0_combout\ & (\res_final[8]~1_combout\ & VCC))
-- \Add0~1\ = CARRY((\res_abs~0_combout\ & \res_final[8]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \res_abs~0_combout\,
	datab => \res_final[8]~1_combout\,
	datad => VCC,
	combout => \Add0~0_combout\,
	cout => \Add0~1\);

-- Location: LCCOMB_X24_Y20_N2
\Add0~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~2_combout\ = (\Add0~1\ & (\res_final[1]~0_combout\ $ ((!\res_final[8]~1_combout\)))) # (!\Add0~1\ & ((\res_final[1]~0_combout\ $ (\res_final[8]~1_combout\)) # (GND)))
-- \Add0~3\ = CARRY((\res_final[1]~0_combout\ $ (!\res_final[8]~1_combout\)) # (!\Add0~1\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011010011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \res_final[1]~0_combout\,
	datab => \res_final[8]~1_combout\,
	datad => VCC,
	cin => \Add0~1\,
	combout => \Add0~2_combout\,
	cout => \Add0~3\);

-- Location: LCCOMB_X24_Y20_N4
\Add0~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~4_combout\ = (\Add0~3\ & ((\res_final[2]~3_combout\ $ (\res_final[8]~1_combout\)))) # (!\Add0~3\ & (\res_final[2]~3_combout\ $ (\res_final[8]~1_combout\ $ (VCC))))
-- \Add0~5\ = CARRY((!\Add0~3\ & (\res_final[2]~3_combout\ $ (\res_final[8]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100000110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \res_final[2]~3_combout\,
	datab => \res_final[8]~1_combout\,
	datad => VCC,
	cin => \Add0~3\,
	combout => \Add0~4_combout\,
	cout => \Add0~5\);

-- Location: LCCOMB_X24_Y20_N6
\Add0~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~6_combout\ = (\Add0~5\ & (\res_final[3]~5_combout\ $ ((!\res_final[8]~1_combout\)))) # (!\Add0~5\ & ((\res_final[3]~5_combout\ $ (\res_final[8]~1_combout\)) # (GND)))
-- \Add0~7\ = CARRY((\res_final[3]~5_combout\ $ (!\res_final[8]~1_combout\)) # (!\Add0~5\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011010011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \res_final[3]~5_combout\,
	datab => \res_final[8]~1_combout\,
	datad => VCC,
	cin => \Add0~5\,
	combout => \Add0~6_combout\,
	cout => \Add0~7\);

-- Location: LCCOMB_X24_Y20_N8
\Add0~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~8_combout\ = (\res_abs~1_combout\ & (\Add0~7\ $ (GND))) # (!\res_abs~1_combout\ & (!\Add0~7\ & VCC))
-- \Add0~9\ = CARRY((\res_abs~1_combout\ & !\Add0~7\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100001100",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	datab => \res_abs~1_combout\,
	datad => VCC,
	cin => \Add0~7\,
	combout => \Add0~8_combout\,
	cout => \Add0~9\);

-- Location: LCCOMB_X24_Y20_N10
\Add0~10\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~10_combout\ = (\Add0~9\ & (((\SW[0]~input_o\)) # (!\ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|S~combout\))) # (!\Add0~9\ & (((\ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|S~combout\ & !\SW[0]~input_o\)) # (GND)))
-- \Add0~11\ = CARRY(((\SW[0]~input_o\) # (!\Add0~9\)) # (!\ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|S~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101001011011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|S~combout\,
	datab => \SW[0]~input_o\,
	datad => VCC,
	cin => \Add0~9\,
	combout => \Add0~10_combout\,
	cout => \Add0~11\);

-- Location: LCCOMB_X24_Y20_N18
\Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\ = (\Add0~6_combout\) # ((\Add0~2_combout\ & \Add0~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add0~2_combout\,
	datac => \Add0~4_combout\,
	datad => \Add0~6_combout\,
	combout => \Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X30_Y27_N12
\ALU_M|PROD2_F[5]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|PROD2_F\(5) = (\SW[9]~input_o\ & \SW[4]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SW[9]~input_o\,
	datad => \SW[4]~input_o\,
	combout => \ALU_M|PROD2_F\(5));

-- Location: LCCOMB_X30_Y27_N30
\ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ = (\ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\ & ((\ALU_M|PROD2_F\(5)) # ((\ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ & \ALU_M|PROD1_F\(4))))) # 
-- (!\ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\ & (\ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ & (\ALU_M|PROD1_F\(4) & \ALU_M|PROD2_F\(5))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|SUM0|fullAdderLoop:3:fullAdder_i|Cout~0_combout\,
	datab => \ALU_M|PROD1_F\(4),
	datac => \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\,
	datad => \ALU_M|PROD2_F\(5),
	combout => \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X30_Y27_N10
\ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ = (\ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|Cout~0_combout\ & ((\ALU_M|PROD3_F\(5)) # (\ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|S~2_combout\ $ 
-- (\ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\)))) # (!\ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|Cout~0_combout\ & (\ALU_M|PROD3_F\(5) & (\ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|S~2_combout\ $ 
-- (\ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|SUM2|fullAdderLoop:4:fullAdder_i|Cout~0_combout\,
	datab => \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|S~2_combout\,
	datac => \ALU_M|SUM1|fullAdderLoop:4:fullAdder_i|Cout~0_combout\,
	datad => \ALU_M|PROD3_F\(5),
	combout => \ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X30_Y27_N16
\ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|S~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|S~0_combout\ = \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ $ (\ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ $ (((\SW[9]~input_o\ & \SW[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|Cout~0_combout\,
	datab => \SW[9]~input_o\,
	datac => \SW[5]~input_o\,
	datad => \ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|Cout~0_combout\,
	combout => \ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|S~0_combout\);

-- Location: LCCOMB_X24_Y20_N12
\Add0~12\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~12_combout\ = (\Add0~11\ & (\ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|S~0_combout\ & (!\SW[0]~input_o\ & VCC))) # (!\Add0~11\ & ((((\ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|S~0_combout\ & !\SW[0]~input_o\)))))
-- \Add0~13\ = CARRY((\ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|S~0_combout\ & (!\SW[0]~input_o\ & !\Add0~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010110100000010",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|S~0_combout\,
	datab => \SW[0]~input_o\,
	datad => VCC,
	cin => \Add0~11\,
	combout => \Add0~12_combout\,
	cout => \Add0~13\);

-- Location: LCCOMB_X24_Y20_N30
\Conv|MOD0[7]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD0[7]~6_combout\ = (\Add0~12_combout\ & ((\Add0~10_combout\) # ((\Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\) # (\Add0~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~10_combout\,
	datab => \Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datac => \Add0~8_combout\,
	datad => \Add0~12_combout\,
	combout => \Conv|MOD0[7]~6_combout\);

-- Location: LCCOMB_X30_Y27_N4
\ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|Cout~0_combout\ = (\ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ & ((\ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|Cout~0_combout\) # ((\SW[9]~input_o\ & \SW[5]~input_o\)))) # 
-- (!\ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ & (\SW[9]~input_o\ & (\SW[5]~input_o\ & \ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|Cout~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|SUM1|fullAdderLoop:5:fullAdder_i|Cout~0_combout\,
	datab => \SW[9]~input_o\,
	datac => \SW[5]~input_o\,
	datad => \ALU_M|SUM2|fullAdderLoop:5:fullAdder_i|Cout~0_combout\,
	combout => \ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X24_Y20_N14
\Add0~14\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~14_combout\ = (\Add0~13\ & (((\SW[0]~input_o\)) # (!\ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|Cout~0_combout\))) # (!\Add0~13\ & (((\ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|Cout~0_combout\ & !\SW[0]~input_o\)) # (GND)))
-- \Add0~15\ = CARRY(((\SW[0]~input_o\) # (!\Add0~13\)) # (!\ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|Cout~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101001011011111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \ALU_M|SUM2|fullAdderLoop:6:fullAdder_i|Cout~0_combout\,
	datab => \SW[0]~input_o\,
	datad => VCC,
	cin => \Add0~13\,
	combout => \Add0~14_combout\,
	cout => \Add0~15\);

-- Location: LCCOMB_X24_Y20_N16
\Add0~16\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~16_combout\ = !\Add0~15\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \Add0~15\,
	combout => \Add0~16_combout\);

-- Location: LCCOMB_X24_Y20_N20
\Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\ = (\Add0~10_combout\) # ((\Add0~8_combout\) # (\Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~10_combout\,
	datac => \Add0~8_combout\,
	datad => \Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	combout => \Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X23_Y21_N0
\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ = \Add0~16_combout\ $ (((\Add0~14_combout\) # ((\Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\ & \Add0~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\,
	datac => \Add0~14_combout\,
	datad => \Add0~12_combout\,
	combout => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\);

-- Location: LCCOMB_X23_Y21_N12
\Conv|MOD0[6]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD0[6]~2_combout\ = (\Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\ & (\Add0~16_combout\ $ (((\Add0~14_combout\ & !\Add0~12_combout\))))) # (!\Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\ & (((\Add0~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101101001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\,
	datac => \Add0~14_combout\,
	datad => \Add0~12_combout\,
	combout => \Conv|MOD0[6]~2_combout\);

-- Location: LCCOMB_X24_Y26_N24
\Conv|MOD0[4]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD0[4]~4_combout\ = \Add0~8_combout\ $ (((\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ & !\Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add0~8_combout\,
	datac => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	combout => \Conv|MOD0[4]~4_combout\);

-- Location: LCCOMB_X23_Y21_N30
\Conv|MOD0[5]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD0[5]~3_combout\ = \Add0~10_combout\ $ (((\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (!\Add0~8_combout\ & !\Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~10_combout\,
	datab => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datac => \Add0~8_combout\,
	datad => \Conv|SUB_70|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	combout => \Conv|MOD0[5]~3_combout\);

-- Location: LCCOMB_X21_Y18_N0
\Conv|MOD0[3]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD0[3]~0_combout\ = \Add0~6_combout\ $ (((\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((!\Add0~4_combout\) # (!\Add0~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101010100101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Add0~2_combout\,
	datac => \Add0~4_combout\,
	datad => \Add0~6_combout\,
	combout => \Conv|MOD0[3]~0_combout\);

-- Location: LCCOMB_X23_Y21_N24
\Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\ = (\Conv|MOD0[6]~2_combout\) # ((\Conv|MOD0[5]~3_combout\ & ((\Conv|MOD0[4]~4_combout\) # (\Conv|MOD0[3]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD0[6]~2_combout\,
	datab => \Conv|MOD0[4]~4_combout\,
	datac => \Conv|MOD0[5]~3_combout\,
	datad => \Conv|MOD0[3]~0_combout\,
	combout => \Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X23_Y21_N28
\Conv|SUB_40|fullAdderLoop:5:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_40|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ = (\Conv|MOD0[5]~3_combout\ & ((\Conv|MOD0[3]~0_combout\) # (\Conv|MOD0[4]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD0[3]~0_combout\,
	datab => \Conv|MOD0[4]~4_combout\,
	datac => \Conv|MOD0[5]~3_combout\,
	combout => \Conv|SUB_40|fullAdderLoop:5:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X23_Y21_N26
\Conv|MOD0[8]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD0[8]~1_combout\ = (\Add0~16_combout\ & ((\Add0~14_combout\) # ((\Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\ & \Add0~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\,
	datac => \Add0~14_combout\,
	datad => \Add0~12_combout\,
	combout => \Conv|MOD0[8]~1_combout\);

-- Location: LCCOMB_X23_Y21_N18
\Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ = (\Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\ & ((\Add0~12_combout\ & ((\Add0~14_combout\))) # (!\Add0~12_combout\ & (\Add0~16_combout\)))) # 
-- (!\Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\ & (\Add0~16_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \Conv|SUB_70|fullAdderLoop:5:fullAdder_i|Cout~combout\,
	datac => \Add0~14_combout\,
	datad => \Add0~12_combout\,
	combout => \Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X23_Y21_N22
\Conv|MOD1[6]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD1[6]~3_combout\ = (\Conv|MOD0[6]~2_combout\ & ((\Conv|SUB_40|fullAdderLoop:5:fullAdder_i|Cout~0_combout\) # ((\Conv|MOD0[8]~1_combout\)))) # (!\Conv|MOD0[6]~2_combout\ & (!\Conv|SUB_40|fullAdderLoop:5:fullAdder_i|Cout~0_combout\ & 
-- (!\Conv|MOD0[8]~1_combout\ & \Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100110101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD0[6]~2_combout\,
	datab => \Conv|SUB_40|fullAdderLoop:5:fullAdder_i|Cout~0_combout\,
	datac => \Conv|MOD0[8]~1_combout\,
	datad => \Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	combout => \Conv|MOD1[6]~3_combout\);

-- Location: LCCOMB_X17_Y19_N24
\Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ = (\Add0~16_combout\ & ((\Add0~14_combout\) # (\Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\ $ (\Conv|MOD0[7]~6_combout\)))) # (!\Add0~16_combout\ & 
-- (\Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\ & (\Conv|MOD0[7]~6_combout\ & \Add0~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101000101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	datac => \Conv|MOD0[7]~6_combout\,
	datad => \Add0~14_combout\,
	combout => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X23_Y21_N6
\Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\ = (\Add0~16_combout\ & (\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((\Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0_combout\) # (\Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\)))) # 
-- (!\Add0~16_combout\ & ((\Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0_combout\) # ((\Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	datac => \Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	datad => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\);

-- Location: LCCOMB_X23_Y21_N16
\Conv|MOD1[4]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD1[4]~1_combout\ = \Conv|MOD0[4]~4_combout\ $ (((\Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\ & !\Conv|MOD0[3]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\,
	datac => \Conv|MOD0[4]~4_combout\,
	datad => \Conv|MOD0[3]~0_combout\,
	combout => \Conv|MOD1[4]~1_combout\);

-- Location: LCCOMB_X23_Y21_N4
\Conv|MOD1[3]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD1[3]~0_combout\ = \Conv|MOD0[3]~0_combout\ $ (\Conv|MOD0[8]~1_combout\ $ (((\Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0_combout\) # (\Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD0[3]~0_combout\,
	datab => \Conv|SUB_40|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	datac => \Conv|MOD0[8]~1_combout\,
	datad => \Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	combout => \Conv|MOD1[3]~0_combout\);

-- Location: LCCOMB_X21_Y18_N4
\Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\ = (\Conv|MOD1[3]~0_combout\) # (\Add0~4_combout\ $ (((\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ & \Add0~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|MOD1[3]~0_combout\,
	datac => \Add0~4_combout\,
	datad => \Add0~2_combout\,
	combout => \Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X23_Y21_N2
\Conv|MOD1[5]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD1[5]~2_combout\ = \Conv|MOD0[5]~3_combout\ $ (((\Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\ & ((\Conv|MOD0[4]~4_combout\) # (\Conv|MOD0[3]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\,
	datab => \Conv|MOD0[4]~4_combout\,
	datac => \Conv|MOD0[5]~3_combout\,
	datad => \Conv|MOD0[3]~0_combout\,
	combout => \Conv|MOD1[5]~2_combout\);

-- Location: LCCOMB_X23_Y21_N10
\Conv|SUB_20|fullAdderLoop:5:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_20|fullAdderLoop:5:fullAdder_i|Cout~combout\ = (\Conv|MOD1[5]~2_combout\) # ((\Conv|MOD1[4]~1_combout\ & \Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Conv|MOD1[4]~1_combout\,
	datac => \Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datad => \Conv|MOD1[5]~2_combout\,
	combout => \Conv|SUB_20|fullAdderLoop:5:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X23_Y21_N20
\Conv|MOD2[6]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD2[6]~4_combout\ = (\Conv|MOD1[6]~3_combout\ & (((\Conv|MOD0[8]~1_combout\) # (\Conv|SUB_20|fullAdderLoop:5:fullAdder_i|Cout~combout\)))) # (!\Conv|MOD1[6]~3_combout\ & (\Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ & 
-- (!\Conv|MOD0[8]~1_combout\ & !\Conv|SUB_20|fullAdderLoop:5:fullAdder_i|Cout~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD1[6]~3_combout\,
	datab => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	datac => \Conv|MOD0[8]~1_combout\,
	datad => \Conv|SUB_20|fullAdderLoop:5:fullAdder_i|Cout~combout\,
	combout => \Conv|MOD2[6]~4_combout\);

-- Location: LCCOMB_X21_Y18_N10
\Conv|MOD0[2]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD0[2]~5_combout\ = \Add0~4_combout\ $ (((\Add0~2_combout\ & \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add0~2_combout\,
	datac => \Add0~4_combout\,
	datad => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|MOD0[2]~5_combout\);

-- Location: LCCOMB_X23_Y21_N8
\Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\ = (!\Conv|MOD1[6]~3_combout\ & (!\Conv|MOD1[5]~2_combout\ & ((!\Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\) # (!\Conv|MOD1[4]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD1[6]~3_combout\,
	datab => \Conv|MOD1[4]~1_combout\,
	datac => \Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datad => \Conv|MOD1[5]~2_combout\,
	combout => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\);

-- Location: LCCOMB_X17_Y19_N10
\Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\ = (!\Conv|MOD0[8]~1_combout\ & ((\Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\) # (!\Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD0[8]~1_combout\,
	datab => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	datac => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\,
	combout => \Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\);

-- Location: LCCOMB_X21_Y18_N22
\Conv|MOD2[3]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD2[3]~0_combout\ = \Conv|MOD1[3]~0_combout\ $ (((!\Conv|MOD0[2]~5_combout\ & \Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001110010011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD0[2]~5_combout\,
	datab => \Conv|MOD1[3]~0_combout\,
	datac => \Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\,
	combout => \Conv|MOD2[3]~0_combout\);

-- Location: LCCOMB_X21_Y18_N20
\Conv|MOD2[4]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD2[4]~2_combout\ = \Conv|MOD1[4]~1_combout\ $ (((\Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\ & \Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datac => \Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\,
	datad => \Conv|MOD1[4]~1_combout\,
	combout => \Conv|MOD2[4]~2_combout\);

-- Location: LCCOMB_X21_Y18_N30
\Conv|MOD2[5]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD2[5]~3_combout\ = \Conv|MOD1[5]~2_combout\ $ (((\Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\ & ((!\Conv|MOD1[4]~1_combout\) # (!\Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001101001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD1[5]~2_combout\,
	datab => \Conv|SUB_20|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datac => \Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\,
	datad => \Conv|MOD1[4]~1_combout\,
	combout => \Conv|MOD2[5]~3_combout\);

-- Location: LCCOMB_X21_Y18_N24
\Conv|MOD2[2]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD2[2]~1_combout\ = \Conv|MOD0[2]~5_combout\ $ (\Conv|MOD0[8]~1_combout\ $ (((\Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\) # (!\Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101101001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD0[2]~5_combout\,
	datab => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\,
	datac => \Conv|MOD0[8]~1_combout\,
	datad => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	combout => \Conv|MOD2[2]~1_combout\);

-- Location: LCCOMB_X21_Y18_N18
\Conv|SUB_10|fullAdderLoop:2:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_10|fullAdderLoop:2:fullAdder_i|Cout~combout\ = (\Conv|MOD2[2]~1_combout\) # (\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (\Add0~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|MOD2[2]~1_combout\,
	datad => \Add0~2_combout\,
	combout => \Conv|SUB_10|fullAdderLoop:2:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X21_Y18_N16
\Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout~combout\ = (\Conv|MOD2[4]~2_combout\) # ((\Conv|MOD2[5]~3_combout\) # ((\Conv|MOD2[3]~0_combout\ & \Conv|SUB_10|fullAdderLoop:2:fullAdder_i|Cout~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD2[3]~0_combout\,
	datab => \Conv|MOD2[4]~2_combout\,
	datac => \Conv|MOD2[5]~3_combout\,
	datad => \Conv|SUB_10|fullAdderLoop:2:fullAdder_i|Cout~combout\,
	combout => \Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X24_Y26_N20
\Conv|MOD3[7]~9\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD3[7]~9_combout\ = (\Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\ & (!\Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\ & ((\Conv|MOD2[6]~4_combout\) # (\Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	datab => \Conv|MOD2[6]~4_combout\,
	datac => \Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout~combout\,
	datad => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\,
	combout => \Conv|MOD3[7]~9_combout\);

-- Location: LCCOMB_X24_Y26_N10
\Conv|MOD3[7]~7\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD3[7]~7_combout\ = (\Conv|MOD3[7]~9_combout\ & (\Conv|MOD0[7]~6_combout\)) # (!\Conv|MOD3[7]~9_combout\ & ((\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD0[7]~6_combout\,
	datac => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|MOD3[7]~9_combout\,
	combout => \Conv|MOD3[7]~7_combout\);

-- Location: LCCOMB_X17_Y19_N28
\Conv|MOD2[7]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD2[7]~5_combout\ = (!\Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\ & \Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\,
	datad => \Conv|SUB_40|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	combout => \Conv|MOD2[7]~5_combout\);

-- Location: LCCOMB_X24_Y26_N26
\Conv|SUB_10|fullAdderLoop:7:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_10|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ = (\Conv|MOD0[7]~6_combout\ & ((\Conv|MOD2[7]~5_combout\ & (\Add0~14_combout\)) # (!\Conv|MOD2[7]~5_combout\ & ((\Add0~16_combout\))))) # (!\Conv|MOD0[7]~6_combout\ & (\Add0~16_combout\ & 
-- ((\Conv|MOD2[7]~5_combout\) # (\Add0~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD0[7]~6_combout\,
	datab => \Conv|MOD2[7]~5_combout\,
	datac => \Add0~14_combout\,
	datad => \Add0~16_combout\,
	combout => \Conv|SUB_10|fullAdderLoop:7:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X24_Y26_N22
\Conv|MOD3[6]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD3[6]~6_combout\ = (\Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout~combout\ & (\Conv|MOD2[6]~4_combout\)) # (!\Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout~combout\ & (\Conv|MOD0[8]~1_combout\ $ (((!\Conv|MOD2[6]~4_combout\ & 
-- \Conv|SUB_10|fullAdderLoop:7:fullAdder_i|Cout~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110110011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout~combout\,
	datab => \Conv|MOD2[6]~4_combout\,
	datac => \Conv|SUB_10|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	datad => \Conv|MOD0[8]~1_combout\,
	combout => \Conv|MOD3[6]~6_combout\);

-- Location: LCCOMB_X21_Y18_N2
\Conv|SUB_10|fullAdderLoop:3:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_10|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ = (\Conv|MOD2[3]~0_combout\ & ((\Conv|MOD2[2]~1_combout\) # (\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (\Add0~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|MOD2[2]~1_combout\,
	datac => \Conv|MOD2[3]~0_combout\,
	datad => \Add0~2_combout\,
	combout => \Conv|SUB_10|fullAdderLoop:3:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X24_Y26_N28
\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\ = \Conv|MOD0[8]~1_combout\ $ (((\Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout~combout\) # ((\Conv|MOD2[6]~4_combout\) # (\Conv|SUB_10|fullAdderLoop:7:fullAdder_i|Cout~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_10|fullAdderLoop:5:fullAdder_i|Cout~combout\,
	datab => \Conv|MOD2[6]~4_combout\,
	datac => \Conv|SUB_10|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	datad => \Conv|MOD0[8]~1_combout\,
	combout => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\);

-- Location: LCCOMB_X21_Y18_N12
\Conv|MOD3[5]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD3[5]~5_combout\ = \Conv|MOD2[5]~3_combout\ $ (((!\Conv|SUB_10|fullAdderLoop:3:fullAdder_i|Cout~0_combout\ & (\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\ & !\Conv|MOD2[4]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD2[5]~3_combout\,
	datab => \Conv|SUB_10|fullAdderLoop:3:fullAdder_i|Cout~0_combout\,
	datac => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|MOD2[4]~2_combout\,
	combout => \Conv|MOD3[5]~5_combout\);

-- Location: LCCOMB_X21_Y18_N26
\Conv|MOD3[3]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD3[3]~2_combout\ = \Conv|MOD2[3]~0_combout\ $ (((\Conv|SUB_10|fullAdderLoop:2:fullAdder_i|Cout~combout\ & \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD2[3]~0_combout\,
	datab => \Conv|SUB_10|fullAdderLoop:2:fullAdder_i|Cout~combout\,
	datad => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|MOD3[3]~2_combout\);

-- Location: LCCOMB_X21_Y18_N28
\Conv|MOD3[4]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD3[4]~3_combout\ = \Conv|MOD2[4]~2_combout\ $ (((\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((!\Conv|SUB_10|fullAdderLoop:2:fullAdder_i|Cout~combout\) # (!\Conv|MOD2[3]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111101110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD2[3]~0_combout\,
	datab => \Conv|SUB_10|fullAdderLoop:2:fullAdder_i|Cout~combout\,
	datac => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|MOD2[4]~2_combout\,
	combout => \Conv|MOD3[4]~3_combout\);

-- Location: LCCOMB_X21_Y18_N8
\Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\ = (\Add0~0_combout\ & (\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (\Add0~2_combout\ $ (\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001000001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Add0~2_combout\,
	datac => \Add0~0_combout\,
	datad => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X21_Y18_N6
\Conv|MOD3[2]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD3[2]~4_combout\ = \Conv|MOD2[2]~1_combout\ $ (((\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (!\Add0~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111100010110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datac => \Conv|MOD2[2]~1_combout\,
	datad => \Add0~2_combout\,
	combout => \Conv|MOD3[2]~4_combout\);

-- Location: LCCOMB_X14_Y26_N8
\Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\ = (\Conv|MOD3[3]~2_combout\) # ((\Conv|MOD3[4]~3_combout\) # ((\Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\ & \Conv|MOD3[2]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD3[3]~2_combout\,
	datab => \Conv|MOD3[4]~3_combout\,
	datac => \Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\,
	datad => \Conv|MOD3[2]~4_combout\,
	combout => \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X24_Y26_N14
\Conv|MOD4[7]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD4[7]~0_combout\ = (!\Conv|MOD3[6]~6_combout\ & (!\Conv|MOD3[5]~5_combout\ & !\Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD3[6]~6_combout\,
	datac => \Conv|MOD3[5]~5_combout\,
	datad => \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\,
	combout => \Conv|MOD4[7]~0_combout\);

-- Location: LCCOMB_X24_Y26_N12
\Conv|MOD4[7]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD4[7]~1_combout\ = (\Conv|MOD4[7]~0_combout\ & (((\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\) # (\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\)))) # (!\Conv|MOD4[7]~0_combout\ & (\Conv|MOD3[7]~7_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD3[7]~7_combout\,
	datab => \Conv|MOD4[7]~0_combout\,
	datac => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|MOD4[7]~1_combout\);

-- Location: LCCOMB_X24_Y26_N16
\Conv|MOD6[7]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD6[7]~0_combout\ = (!\Conv|MOD4[7]~0_combout\ & (\Add0~14_combout\ & \Conv|MOD3[7]~9_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Conv|MOD4[7]~0_combout\,
	datac => \Add0~14_combout\,
	datad => \Conv|MOD3[7]~9_combout\,
	combout => \Conv|MOD6[7]~0_combout\);

-- Location: LCCOMB_X21_Y26_N10
\Conv|MOD4[7]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD4[7]~2_combout\ = (\Conv|MOD4[7]~1_combout\ & ((\Conv|MOD6[7]~0_combout\))) # (!\Conv|MOD4[7]~1_combout\ & (\Add0~16_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD4[7]~1_combout\,
	datac => \Add0~16_combout\,
	datad => \Conv|MOD6[7]~0_combout\,
	combout => \Conv|MOD4[7]~2_combout\);

-- Location: LCCOMB_X24_Y26_N8
\Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ = (\Add0~16_combout\ & ((\Add0~14_combout\) # (\Conv|MOD0[7]~6_combout\ $ (\Conv|MOD3[7]~9_combout\)))) # (!\Add0~16_combout\ & (\Add0~14_combout\ & (\Conv|MOD0[7]~6_combout\ & 
-- \Conv|MOD3[7]~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100101010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \Add0~14_combout\,
	datac => \Conv|MOD0[7]~6_combout\,
	datad => \Conv|MOD3[7]~9_combout\,
	combout => \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X24_Y26_N18
\Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~combout\ = (\Conv|MOD3[6]~6_combout\) # ((\Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~0_combout\) # ((\Conv|MOD3[5]~5_combout\) # (\Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD3[6]~6_combout\,
	datab => \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	datac => \Conv|MOD3[5]~5_combout\,
	datad => \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\,
	combout => \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X21_Y26_N24
\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~0_combout\ = (!\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (\Add0~16_combout\ & (\Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~combout\ & !\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Add0~16_combout\,
	datac => \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~combout\,
	datad => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~0_combout\);

-- Location: LCCOMB_X24_Y26_N4
\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\ = \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~combout\ $ (((\Add0~16_combout\ & (!\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ & !\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110011000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~combout\,
	datac => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\);

-- Location: LCCOMB_X14_Y26_N22
\Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\ = (\Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\ & ((\Conv|MOD3[3]~2_combout\) # (\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (\Conv|MOD3[2]~4_combout\)))) # 
-- (!\Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\ & ((\Conv|MOD3[2]~4_combout\) # (\Conv|MOD3[3]~2_combout\ $ (\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011111111100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD3[3]~2_combout\,
	datab => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datac => \Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\,
	datad => \Conv|MOD3[2]~4_combout\,
	combout => \Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X14_Y26_N24
\Conv|SUB_7|fullAdderLoop:4:fullAdder_i|S\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|S~combout\ = \Conv|MOD3[4]~3_combout\ $ (((\Conv|MOD3[3]~2_combout\) # ((\Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\ & \Conv|MOD3[2]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011001100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD3[3]~2_combout\,
	datab => \Conv|MOD3[4]~3_combout\,
	datac => \Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\,
	datad => \Conv|MOD3[2]~4_combout\,
	combout => \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|S~combout\);

-- Location: LCCOMB_X14_Y26_N18
\Conv|MOD4[4]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD4[4]~6_combout\ = (\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (!\Conv|SUB_7|fullAdderLoop:4:fullAdder_i|S~combout\)) # (!\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((\Conv|MOD3[4]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|S~combout\,
	datac => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|MOD3[4]~3_combout\,
	combout => \Conv|MOD4[4]~6_combout\);

-- Location: LCCOMB_X24_Y26_N2
\Conv|MOD4[6]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD4[6]~8_combout\ = \Conv|MOD3[6]~6_combout\ $ (((\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (!\Conv|MOD3[5]~5_combout\ & !\Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD3[6]~6_combout\,
	datab => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datac => \Conv|MOD3[5]~5_combout\,
	datad => \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\,
	combout => \Conv|MOD4[6]~8_combout\);

-- Location: LCCOMB_X24_Y26_N0
\Conv|MOD4[5]~7\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD4[5]~7_combout\ = \Conv|MOD3[5]~5_combout\ $ (((!\Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\ & \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_7|fullAdderLoop:4:fullAdder_i|Cout~combout\,
	datac => \Conv|MOD3[5]~5_combout\,
	datad => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|MOD4[5]~7_combout\);

-- Location: LCCOMB_X14_Y26_N4
\Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\ = (\Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\) # ((\Conv|MOD4[4]~6_combout\) # ((\Conv|MOD4[6]~8_combout\) # (\Conv|MOD4[5]~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datab => \Conv|MOD4[4]~6_combout\,
	datac => \Conv|MOD4[6]~8_combout\,
	datad => \Conv|MOD4[5]~7_combout\,
	combout => \Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X21_Y26_N20
\Conv|MOD4[8]~9\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD4[8]~9_combout\ = (!\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (!\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (\Add0~16_combout\ $ (!\Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Add0~16_combout\,
	datac => \Conv|SUB_7|fullAdderLoop:7:fullAdder_i|Cout~combout\,
	datad => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|MOD4[8]~9_combout\);

-- Location: LCCOMB_X21_Y26_N6
\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ = (\Conv|MOD4[7]~2_combout\ & (((!\Conv|MOD4[8]~9_combout\) # (!\Add0~16_combout\)))) # (!\Conv|MOD4[7]~2_combout\ & (\Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\ $ (((\Add0~16_combout\ & 
-- \Conv|MOD4[8]~9_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD4[7]~2_combout\,
	datab => \Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	datac => \Add0~16_combout\,
	datad => \Conv|MOD4[8]~9_combout\,
	combout => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\);

-- Location: LCCOMB_X21_Y26_N12
\Conv|MOD5[7]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD5[7]~3_combout\ = (\Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\ & ((\Conv|MOD4[7]~1_combout\))) # (!\Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\ & (!\Conv|MOD4[8]~9_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001100000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Conv|MOD4[8]~9_combout\,
	datac => \Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	datad => \Conv|MOD4[7]~1_combout\,
	combout => \Conv|MOD5[7]~3_combout\);

-- Location: LCCOMB_X14_Y26_N28
\Conv|MOD4[2]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD4[2]~5_combout\ = \Conv|MOD3[2]~4_combout\ $ (((\Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\ & \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\,
	datac => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|MOD3[2]~4_combout\,
	combout => \Conv|MOD4[2]~5_combout\);

-- Location: LCCOMB_X14_Y26_N26
\Conv|MOD4[3]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD4[3]~3_combout\ = \Conv|MOD3[3]~2_combout\ $ (((\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((!\Conv|MOD3[2]~4_combout\) # (!\Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010011001100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD3[3]~2_combout\,
	datab => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datac => \Conv|SUB_7|fullAdderLoop:1:fullAdder_i|Cout~0_combout\,
	datad => \Conv|MOD3[2]~4_combout\,
	combout => \Conv|MOD4[3]~3_combout\);

-- Location: LCCOMB_X24_Y26_N6
\Conv|MOD3[1]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD3[1]~8_combout\ = \Add0~2_combout\ $ (\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add0~2_combout\,
	datac => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|MOD3[1]~8_combout\);

-- Location: LCCOMB_X27_Y28_N24
\Conv|MOD4[1]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD4[1]~4_combout\ = \Conv|MOD3[1]~8_combout\ $ (((\Add0~0_combout\ & \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD3[1]~8_combout\,
	datac => \Add0~0_combout\,
	datad => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|MOD4[1]~4_combout\);

-- Location: LCCOMB_X14_Y26_N14
\Conv|SUB_2|fullAdderLoop:3:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_2|fullAdderLoop:3:fullAdder_i|Cout~combout\ = (\Conv|MOD4[3]~3_combout\) # ((\Conv|MOD4[1]~4_combout\) # (\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (\Conv|MOD4[2]~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|MOD4[2]~5_combout\,
	datac => \Conv|MOD4[3]~3_combout\,
	datad => \Conv|MOD4[1]~4_combout\,
	combout => \Conv|SUB_2|fullAdderLoop:3:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X14_Y26_N20
\Conv|SUB_4|fullAdderLoop:5:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_4|fullAdderLoop:5:fullAdder_i|Cout~combout\ = (\Conv|MOD4[4]~6_combout\) # ((\Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\) # (\Conv|MOD4[5]~7_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Conv|MOD4[4]~6_combout\,
	datac => \Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datad => \Conv|MOD4[5]~7_combout\,
	combout => \Conv|SUB_4|fullAdderLoop:5:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X14_Y26_N30
\Conv|MOD5[6]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD5[6]~2_combout\ = \Conv|MOD4[6]~8_combout\ $ (((\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ & !\Conv|SUB_4|fullAdderLoop:5:fullAdder_i|Cout~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101001011010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|SUB_4|fullAdderLoop:5:fullAdder_i|Cout~combout\,
	datac => \Conv|MOD4[6]~8_combout\,
	combout => \Conv|MOD5[6]~2_combout\);

-- Location: LCCOMB_X14_Y26_N2
\Conv|MOD5[5]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD5[5]~1_combout\ = \Conv|MOD4[5]~7_combout\ $ (((\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (!\Conv|MOD4[4]~6_combout\ & !\Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|MOD4[4]~6_combout\,
	datac => \Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datad => \Conv|MOD4[5]~7_combout\,
	combout => \Conv|MOD5[5]~1_combout\);

-- Location: LCCOMB_X14_Y26_N0
\Conv|MOD5[4]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD5[4]~0_combout\ = \Conv|MOD4[4]~6_combout\ $ (((!\Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\ & \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Conv|MOD4[4]~6_combout\,
	datac => \Conv|SUB_4|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datad => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|MOD5[4]~0_combout\);

-- Location: LCCOMB_X21_Y26_N16
\Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\ = (\Conv|SUB_2|fullAdderLoop:3:fullAdder_i|Cout~combout\) # ((\Conv|MOD5[6]~2_combout\) # ((\Conv|MOD5[5]~1_combout\) # (\Conv|MOD5[4]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_2|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datab => \Conv|MOD5[6]~2_combout\,
	datac => \Conv|MOD5[5]~1_combout\,
	datad => \Conv|MOD5[4]~0_combout\,
	combout => \Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\);

-- Location: LCCOMB_X21_Y26_N22
\Conv|MOD6[7]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|MOD6[7]~1_combout\ = (\Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\ & (((\Conv|MOD5[7]~3_combout\)))) # (!\Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\ & ((\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\) # 
-- ((!\Conv|MOD4[8]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000010111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|MOD4[8]~9_combout\,
	datac => \Conv|MOD5[7]~3_combout\,
	datad => \Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	combout => \Conv|MOD6[7]~1_combout\);

-- Location: LCCOMB_X21_Y26_N18
\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~1_combout\ = (\Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\ & \Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	datad => \Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	combout => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~1_combout\);

-- Location: LCCOMB_X14_Y26_N10
\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~3_combout\ = (\Conv|MOD5[5]~1_combout\) # ((\Conv|MOD5[6]~2_combout\) # (\Conv|SUB_2|fullAdderLoop:3:fullAdder_i|Cout~combout\ $ (!\Conv|MOD5[4]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_2|fullAdderLoop:3:fullAdder_i|Cout~combout\,
	datab => \Conv|MOD5[5]~1_combout\,
	datac => \Conv|MOD5[6]~2_combout\,
	datad => \Conv|MOD5[4]~0_combout\,
	combout => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~3_combout\);

-- Location: LCCOMB_X14_Y26_N12
\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~4_combout\ = (\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~3_combout\ & (((!\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\)))) # (!\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~3_combout\ & 
-- ((\Conv|MOD4[3]~3_combout\ & ((!\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\))) # (!\Conv|MOD4[3]~3_combout\ & (\Conv|MOD4[2]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000010011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~3_combout\,
	datab => \Conv|MOD4[2]~5_combout\,
	datac => \Conv|MOD4[3]~3_combout\,
	datad => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~4_combout\);

-- Location: LCCOMB_X21_Y26_N0
\Conv|SUB_2|fullAdderLoop:7:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_2|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ = (\Conv|MOD5[7]~3_combout\ & (\Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\ & ((\Conv|MOD6[7]~0_combout\)))) # (!\Conv|MOD5[7]~3_combout\ & (((\Add0~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100001010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD5[7]~3_combout\,
	datab => \Conv|SUB_4|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	datac => \Add0~16_combout\,
	datad => \Conv|MOD6[7]~0_combout\,
	combout => \Conv|SUB_2|fullAdderLoop:7:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X21_Y26_N2
\Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\ = (\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((\Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\) # ((\Conv|SUB_2|fullAdderLoop:7:fullAdder_i|Cout~0_combout\)))) # 
-- (!\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (((\Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\) # (\Conv|SUB_2|fullAdderLoop:7:fullAdder_i|Cout~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110011100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	datac => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|SUB_2|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	combout => \Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\);

-- Location: LCCOMB_X14_Y26_N6
\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~5_combout\ = (\Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~4_combout\)) # 
-- (!\Conv|MOD4[1]~4_combout\))) # (!\Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (((\Conv|MOD4[1]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~4_combout\,
	datac => \Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|MOD4[1]~4_combout\,
	combout => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~5_combout\);

-- Location: LCCOMB_X21_Y26_N28
\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~2_combout\ = (\Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\ & (((!\Conv|MOD5[7]~3_combout\)))) # (!\Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\ & 
-- (!\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (\Conv|MOD4[8]~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111101000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|MOD4[8]~9_combout\,
	datac => \Conv|MOD5[7]~3_combout\,
	datad => \Conv|SUB_2|fullAdderLoop:6:fullAdder_i|Cout~combout\,
	combout => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~2_combout\);

-- Location: LCCOMB_X21_Y26_N14
\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~6_combout\ = (\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~5_combout\) # ((\Add0~16_combout\ & \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~5_combout\,
	datac => \Add0~16_combout\,
	datad => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~2_combout\,
	combout => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~6_combout\);

-- Location: LCCOMB_X14_Y26_N16
\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ = (\Conv|MOD4[4]~6_combout\) # ((\Conv|MOD4[3]~3_combout\) # (\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (\Conv|MOD4[2]~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \Conv|MOD4[4]~6_combout\,
	datac => \Conv|MOD4[3]~3_combout\,
	datad => \Conv|MOD4[2]~5_combout\,
	combout => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~0_combout\);

-- Location: LCCOMB_X27_Y28_N2
\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~1_combout\ = (!\Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((\Conv|MOD5[5]~1_combout\) # ((\Conv|MOD5[6]~2_combout\) # (\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD5[5]~1_combout\,
	datab => \Conv|MOD5[6]~2_combout\,
	datac => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	datad => \Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~1_combout\);

-- Location: LCCOMB_X21_Y26_N8
\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~2_combout\ = (\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~6_combout\) # ((\Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~1_combout\) # (\Add0~0_combout\ $ (\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~0_combout\,
	datab => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datac => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~6_combout\,
	datad => \Conv|SUB_1|fullAdderLoop:7:fullAdder_i|Cout~1_combout\,
	combout => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~2_combout\);

-- Location: LCCOMB_X21_Y26_N26
\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~3_combout\ = (\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~2_combout\) # ((\Conv|MOD6[7]~1_combout\ & (\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~1_combout\ & \Conv|MOD6[7]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD6[7]~1_combout\,
	datab => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~1_combout\,
	datac => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~2_combout\,
	datad => \Conv|MOD6[7]~0_combout\,
	combout => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~3_combout\);

-- Location: LCCOMB_X21_Y26_N4
\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~4_combout\ = (\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (!\Conv|MOD4[7]~2_combout\ & (\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~3_combout\ $ (\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~1_combout\)))) # 
-- (!\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~0_combout\ & (((\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011010001110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD4[7]~2_combout\,
	datab => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datac => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~3_combout\,
	datad => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~1_combout\,
	combout => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~4_combout\);

-- Location: LCCOMB_X24_Y20_N24
\LessThan3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \LessThan3~0_combout\ = (\Add0~6_combout\ & ((\Add0~2_combout\) # (\Add0~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Add0~2_combout\,
	datac => \Add0~4_combout\,
	datad => \Add0~6_combout\,
	combout => \LessThan3~0_combout\);

-- Location: LCCOMB_X24_Y20_N26
\LessThan3~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \LessThan3~1_combout\ = (!\Add0~10_combout\ & (!\LessThan3~0_combout\ & (!\Add0~8_combout\ & !\Add0~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~10_combout\,
	datab => \LessThan3~0_combout\,
	datac => \Add0~8_combout\,
	datad => \Add0~12_combout\,
	combout => \LessThan3~1_combout\);

-- Location: LCCOMB_X24_Y20_N28
\LessThan3~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \LessThan3~2_combout\ = (!\Add0~4_combout\ & !\Add0~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Add0~4_combout\,
	datad => \Add0~2_combout\,
	combout => \LessThan3~2_combout\);

-- Location: LCCOMB_X24_Y20_N22
\LessThan2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \LessThan2~0_combout\ = (\Add0~10_combout\) # ((\Add0~8_combout\ & ((\Add0~6_combout\) # (!\LessThan3~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~6_combout\,
	datab => \LessThan3~2_combout\,
	datac => \Add0~8_combout\,
	datad => \Add0~10_combout\,
	combout => \LessThan2~0_combout\);

-- Location: LCCOMB_X23_Y21_N14
\d1_val[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d1_val[0]~0_combout\ = (!\Add0~16_combout\ & (!\Add0~14_combout\ & ((!\Add0~12_combout\) # (!\LessThan2~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \LessThan2~0_combout\,
	datac => \Add0~14_combout\,
	datad => \Add0~12_combout\,
	combout => \d1_val[0]~0_combout\);

-- Location: LCCOMB_X22_Y24_N24
\process_0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \process_0~0_combout\ = ((!\LessThan3~1_combout\ & \res_final[8]~1_combout\)) # (!\d1_val[0]~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111101001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LessThan3~1_combout\,
	datab => \res_final[8]~1_combout\,
	datac => \d1_val[0]~0_combout\,
	combout => \process_0~0_combout\);

-- Location: LCCOMB_X27_Y28_N30
\d0_val[1]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d0_val[1]~1_combout\ = (\process_0~0_combout\) # (\Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (((!\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~4_combout\ & \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~4_combout\,
	datab => \process_0~0_combout\,
	datac => \Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \d0_val[1]~1_combout\);

-- Location: LCCOMB_X27_Y28_N0
\d0_val[3]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d0_val[3]~2_combout\ = (!\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~4_combout\ & !\Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000001010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~4_combout\,
	datad => \Conv|SUB_2|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \d0_val[3]~2_combout\);

-- Location: LCCOMB_X27_Y28_N20
\d0_val[3]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d0_val[3]~4_combout\ = (\process_0~0_combout\) # ((\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\) # (!\d0_val[3]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \process_0~0_combout\,
	datac => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \d0_val[3]~2_combout\,
	combout => \d0_val[3]~4_combout\);

-- Location: LCCOMB_X27_Y28_N26
\d0_val[2]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d0_val[2]~3_combout\ = (\process_0~0_combout\) # (\Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (((\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\ & \d0_val[3]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \process_0~0_combout\,
	datac => \Conv|SUB_4|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \d0_val[3]~2_combout\,
	combout => \d0_val[2]~3_combout\);

-- Location: LCCOMB_X27_Y28_N12
\d0_val[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d0_val[0]~0_combout\ = (!\process_0~0_combout\ & (\Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~4_combout\ $ (\Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000100100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_1|fullAdderLoop:8:fullAdder_i|S~4_combout\,
	datab => \process_0~0_combout\,
	datad => \Conv|SUB_7|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \d0_val[0]~0_combout\);

-- Location: LCCOMB_X27_Y28_N22
\Disp_Res_U|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_U|Mux6~0_combout\ = (\d0_val[1]~1_combout\ & (\d0_val[3]~4_combout\ & ((\d0_val[0]~0_combout\) # (!\d0_val[2]~3_combout\)))) # (!\d0_val[1]~1_combout\ & (\d0_val[2]~3_combout\ $ (((!\d0_val[3]~4_combout\ & \d0_val[0]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100101011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d0_val[1]~1_combout\,
	datab => \d0_val[3]~4_combout\,
	datac => \d0_val[2]~3_combout\,
	datad => \d0_val[0]~0_combout\,
	combout => \Disp_Res_U|Mux6~0_combout\);

-- Location: LCCOMB_X27_Y28_N8
\Disp_Res_U|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_U|Mux5~0_combout\ = (\d0_val[3]~4_combout\ & ((\d0_val[1]~1_combout\) # ((\d0_val[2]~3_combout\)))) # (!\d0_val[3]~4_combout\ & (\d0_val[2]~3_combout\ & (\d0_val[1]~1_combout\ $ (\d0_val[0]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d0_val[1]~1_combout\,
	datab => \d0_val[3]~4_combout\,
	datac => \d0_val[2]~3_combout\,
	datad => \d0_val[0]~0_combout\,
	combout => \Disp_Res_U|Mux5~0_combout\);

-- Location: LCCOMB_X27_Y28_N10
\Disp_Res_U|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_U|Mux4~0_combout\ = (\d0_val[2]~3_combout\ & (((\d0_val[3]~4_combout\)))) # (!\d0_val[2]~3_combout\ & (\d0_val[1]~1_combout\ & ((\d0_val[3]~4_combout\) # (!\d0_val[0]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d0_val[1]~1_combout\,
	datab => \d0_val[3]~4_combout\,
	datac => \d0_val[2]~3_combout\,
	datad => \d0_val[0]~0_combout\,
	combout => \Disp_Res_U|Mux4~0_combout\);

-- Location: LCCOMB_X27_Y28_N4
\Disp_Res_U|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_U|Mux3~0_combout\ = (\d0_val[1]~1_combout\ & ((\d0_val[2]~3_combout\ & ((\d0_val[0]~0_combout\))) # (!\d0_val[2]~3_combout\ & (\d0_val[3]~4_combout\)))) # (!\d0_val[1]~1_combout\ & (\d0_val[2]~3_combout\ $ (((!\d0_val[3]~4_combout\ & 
-- \d0_val[0]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100101011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d0_val[1]~1_combout\,
	datab => \d0_val[3]~4_combout\,
	datac => \d0_val[2]~3_combout\,
	datad => \d0_val[0]~0_combout\,
	combout => \Disp_Res_U|Mux3~0_combout\);

-- Location: LCCOMB_X27_Y28_N6
\Disp_Res_U|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_U|Mux2~0_combout\ = (\d0_val[0]~0_combout\) # ((\d0_val[1]~1_combout\ & (\d0_val[3]~4_combout\ & !\d0_val[2]~3_combout\)) # (!\d0_val[1]~1_combout\ & ((\d0_val[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d0_val[1]~1_combout\,
	datab => \d0_val[3]~4_combout\,
	datac => \d0_val[2]~3_combout\,
	datad => \d0_val[0]~0_combout\,
	combout => \Disp_Res_U|Mux2~0_combout\);

-- Location: LCCOMB_X27_Y28_N16
\Disp_Res_U|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_U|Mux1~0_combout\ = (\d0_val[1]~1_combout\ & (((\d0_val[0]~0_combout\) # (!\d0_val[2]~3_combout\)))) # (!\d0_val[1]~1_combout\ & ((\d0_val[3]~4_combout\ & (\d0_val[2]~3_combout\)) # (!\d0_val[3]~4_combout\ & (!\d0_val[2]~3_combout\ & 
-- \d0_val[0]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101101001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d0_val[1]~1_combout\,
	datab => \d0_val[3]~4_combout\,
	datac => \d0_val[2]~3_combout\,
	datad => \d0_val[0]~0_combout\,
	combout => \Disp_Res_U|Mux1~0_combout\);

-- Location: LCCOMB_X27_Y28_N18
\Disp_Res_U|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_U|Mux0~0_combout\ = (\d0_val[1]~1_combout\ & ((\d0_val[2]~3_combout\ & ((!\d0_val[0]~0_combout\))) # (!\d0_val[2]~3_combout\ & (!\d0_val[3]~4_combout\)))) # (!\d0_val[1]~1_combout\ & (\d0_val[3]~4_combout\ $ ((\d0_val[2]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001011010110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d0_val[1]~1_combout\,
	datab => \d0_val[3]~4_combout\,
	datac => \d0_val[2]~3_combout\,
	datad => \d0_val[0]~0_combout\,
	combout => \Disp_Res_U|Mux0~0_combout\);

-- Location: LCCOMB_X17_Y19_N22
\Conv|SUM_COMP_T2|fullAdderLoop:1:fullAdder_i|Cout~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Conv|SUM_COMP_T2|fullAdderLoop:1:fullAdder_i|Cout~2_combout\ = (!\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((\Conv|MOD0[8]~1_combout\) # ((!\Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\ & 
-- \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|MOD0[8]~1_combout\,
	datab => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~0_combout\,
	datac => \Conv|SUB_20|fullAdderLoop:7:fullAdder_i|Cout~1_combout\,
	datad => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \Conv|SUM_COMP_T2|fullAdderLoop:1:fullAdder_i|Cout~2_combout\);

-- Location: LCCOMB_X22_Y24_N18
\d1_val[0]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d1_val[0]~2_combout\ = (!\LessThan3~1_combout\ & (!\res_final[8]~1_combout\ & \d1_val[0]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LessThan3~1_combout\,
	datab => \res_final[8]~1_combout\,
	datac => \d1_val[0]~0_combout\,
	combout => \d1_val[0]~2_combout\);

-- Location: LCCOMB_X29_Y25_N30
\d1_val[2]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d1_val[2]~6_combout\ = (\Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\ $ (((\Conv|SUM_COMP_T2|fullAdderLoop:1:fullAdder_i|Cout~2_combout\ & \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\)))) # (!\d1_val[0]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111101111110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUM_COMP_T2|fullAdderLoop:1:fullAdder_i|Cout~2_combout\,
	datab => \d1_val[0]~2_combout\,
	datac => \Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\,
	datad => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \d1_val[2]~6_combout\);

-- Location: LCCOMB_X21_Y18_N14
\d1_val[1]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d1_val[1]~5_combout\ = (\Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\ $ (((\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ & !\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\)))) # (!\d1_val[0]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001101111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datab => \d1_val[0]~2_combout\,
	datac => \Conv|SUB_20|fullAdderLoop:8:fullAdder_i|S~combout\,
	datad => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \d1_val[1]~5_combout\);

-- Location: LCCOMB_X29_Y25_N8
\d1_val[3]~7\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d1_val[3]~7_combout\ = ((\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\ & ((\Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\) # (!\Conv|SUM_COMP_T2|fullAdderLoop:1:fullAdder_i|Cout~2_combout\)))) # (!\d1_val[0]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011100110011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Conv|SUM_COMP_T2|fullAdderLoop:1:fullAdder_i|Cout~2_combout\,
	datab => \d1_val[0]~2_combout\,
	datac => \Conv|SUB_40|fullAdderLoop:8:fullAdder_i|S~combout\,
	datad => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \d1_val[3]~7_combout\);

-- Location: LCCOMB_X29_Y25_N16
\d1_val[0]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d1_val[0]~1_combout\ = (\LessThan3~1_combout\ & (!\Add0~14_combout\ & !\Add0~16_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \LessThan3~1_combout\,
	datac => \Add0~14_combout\,
	datad => \Add0~16_combout\,
	combout => \d1_val[0]~1_combout\);

-- Location: LCCOMB_X29_Y25_N2
\d1_val[0]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d1_val[0]~3_combout\ = (\d1_val[0]~2_combout\ & (\Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\ $ (\Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \d1_val[0]~2_combout\,
	datac => \Conv|SUB_10|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	datad => \Conv|SUB_70|fullAdderLoop:8:fullAdder_i|S~0_combout\,
	combout => \d1_val[0]~3_combout\);

-- Location: LCCOMB_X29_Y25_N28
\d1_val[0]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \d1_val[0]~4_combout\ = (\d1_val[0]~3_combout\) # ((!\res_final[8]~1_combout\ & \d1_val[0]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \res_final[8]~1_combout\,
	datab => \d1_val[0]~1_combout\,
	datad => \d1_val[0]~3_combout\,
	combout => \d1_val[0]~4_combout\);

-- Location: LCCOMB_X29_Y25_N10
\Disp_Res_D|Mux6~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux6~2_combout\ = (\d1_val[1]~5_combout\ & (\d1_val[3]~7_combout\ & ((\d1_val[0]~4_combout\) # (!\d1_val[2]~6_combout\)))) # (!\d1_val[1]~5_combout\ & (\d1_val[2]~6_combout\ $ (((!\d1_val[3]~7_combout\ & \d1_val[0]~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000101100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d1_val[2]~6_combout\,
	datab => \d1_val[1]~5_combout\,
	datac => \d1_val[3]~7_combout\,
	datad => \d1_val[0]~4_combout\,
	combout => \Disp_Res_D|Mux6~2_combout\);

-- Location: LCCOMB_X29_Y25_N24
\Disp_Res_D|Mux6~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux6~3_combout\ = (\Disp_Res_D|Mux6~2_combout\) # ((!\Add0~16_combout\ & (\LessThan3~1_combout\ & !\Add0~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \LessThan3~1_combout\,
	datac => \Add0~14_combout\,
	datad => \Disp_Res_D|Mux6~2_combout\,
	combout => \Disp_Res_D|Mux6~3_combout\);

-- Location: LCCOMB_X29_Y25_N4
\Disp_Res_D|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux5~0_combout\ = (\d1_val[2]~6_combout\ & ((\d1_val[3]~7_combout\) # (\d1_val[1]~5_combout\ $ (\d1_val[0]~4_combout\)))) # (!\d1_val[2]~6_combout\ & (\d1_val[1]~5_combout\ & (\d1_val[3]~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d1_val[2]~6_combout\,
	datab => \d1_val[1]~5_combout\,
	datac => \d1_val[3]~7_combout\,
	datad => \d1_val[0]~4_combout\,
	combout => \Disp_Res_D|Mux5~0_combout\);

-- Location: LCCOMB_X29_Y25_N6
\Disp_Res_D|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux4~0_combout\ = (\d1_val[2]~6_combout\ & (((\d1_val[3]~7_combout\)))) # (!\d1_val[2]~6_combout\ & (\d1_val[1]~5_combout\ & ((\d1_val[3]~7_combout\) # (!\d1_val[0]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000011100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d1_val[2]~6_combout\,
	datab => \d1_val[1]~5_combout\,
	datac => \d1_val[3]~7_combout\,
	datad => \d1_val[0]~4_combout\,
	combout => \Disp_Res_D|Mux4~0_combout\);

-- Location: LCCOMB_X29_Y25_N0
\Disp_Res_D|Mux3~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux3~2_combout\ = (\d1_val[1]~5_combout\ & ((\d1_val[2]~6_combout\ & ((\d1_val[0]~4_combout\))) # (!\d1_val[2]~6_combout\ & (\d1_val[3]~7_combout\)))) # (!\d1_val[1]~5_combout\ & (\d1_val[2]~6_combout\ $ (((!\d1_val[3]~7_combout\ & 
-- \d1_val[0]~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100101100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d1_val[2]~6_combout\,
	datab => \d1_val[1]~5_combout\,
	datac => \d1_val[3]~7_combout\,
	datad => \d1_val[0]~4_combout\,
	combout => \Disp_Res_D|Mux3~2_combout\);

-- Location: LCCOMB_X29_Y25_N26
\Disp_Res_D|Mux3~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux3~3_combout\ = (\Disp_Res_D|Mux3~2_combout\) # ((!\Add0~16_combout\ & (!\Add0~14_combout\ & \LessThan3~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \Disp_Res_D|Mux3~2_combout\,
	datac => \Add0~14_combout\,
	datad => \LessThan3~1_combout\,
	combout => \Disp_Res_D|Mux3~3_combout\);

-- Location: LCCOMB_X29_Y25_N18
\Disp_Res_D|Mux2~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux2~2_combout\ = (\d1_val[0]~4_combout\) # ((\d1_val[2]~6_combout\ & (!\d1_val[1]~5_combout\)) # (!\d1_val[2]~6_combout\ & (\d1_val[1]~5_combout\ & \d1_val[3]~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d1_val[2]~6_combout\,
	datab => \d1_val[1]~5_combout\,
	datac => \d1_val[3]~7_combout\,
	datad => \d1_val[0]~4_combout\,
	combout => \Disp_Res_D|Mux2~2_combout\);

-- Location: LCCOMB_X29_Y25_N20
\Disp_Res_D|Mux2~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux2~3_combout\ = (\Disp_Res_D|Mux2~2_combout\) # ((!\Add0~16_combout\ & (!\Add0~14_combout\ & \LessThan3~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \Disp_Res_D|Mux2~2_combout\,
	datac => \Add0~14_combout\,
	datad => \LessThan3~1_combout\,
	combout => \Disp_Res_D|Mux2~3_combout\);

-- Location: LCCOMB_X29_Y25_N12
\Disp_Res_D|Mux1~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux1~2_combout\ = (\d1_val[2]~6_combout\ & ((\d1_val[1]~5_combout\ & ((\d1_val[0]~4_combout\))) # (!\d1_val[1]~5_combout\ & (\d1_val[3]~7_combout\)))) # (!\d1_val[2]~6_combout\ & ((\d1_val[1]~5_combout\) # ((!\d1_val[3]~7_combout\ & 
-- \d1_val[0]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110101100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d1_val[2]~6_combout\,
	datab => \d1_val[1]~5_combout\,
	datac => \d1_val[3]~7_combout\,
	datad => \d1_val[0]~4_combout\,
	combout => \Disp_Res_D|Mux1~2_combout\);

-- Location: LCCOMB_X29_Y25_N14
\Disp_Res_D|Mux1~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux1~3_combout\ = (\Disp_Res_D|Mux1~2_combout\) # ((!\Add0~16_combout\ & (\LessThan3~1_combout\ & !\Add0~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Add0~16_combout\,
	datab => \LessThan3~1_combout\,
	datac => \Add0~14_combout\,
	datad => \Disp_Res_D|Mux1~2_combout\,
	combout => \Disp_Res_D|Mux1~3_combout\);

-- Location: LCCOMB_X29_Y25_N22
\Disp_Res_D|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_Res_D|Mux0~0_combout\ = (\d1_val[2]~6_combout\ & ((\d1_val[1]~5_combout\ & ((!\d1_val[0]~4_combout\))) # (!\d1_val[1]~5_combout\ & (!\d1_val[3]~7_combout\)))) # (!\d1_val[2]~6_combout\ & (\d1_val[1]~5_combout\ $ ((\d1_val[3]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001011010011110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \d1_val[2]~6_combout\,
	datab => \d1_val[1]~5_combout\,
	datac => \d1_val[3]~7_combout\,
	datad => \d1_val[0]~4_combout\,
	combout => \Disp_Res_D|Mux0~0_combout\);

-- Location: LCCOMB_X30_Y27_N6
\Disp_B|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_B|Mux6~0_combout\ = (!\SW[3]~input_o\ & (!\SW[5]~input_o\ & (\SW[2]~input_o\ $ (\SW[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[2]~input_o\,
	datab => \SW[3]~input_o\,
	datac => \SW[5]~input_o\,
	datad => \SW[4]~input_o\,
	combout => \Disp_B|Mux6~0_combout\);

-- Location: LCCOMB_X30_Y27_N0
\Disp_B|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_B|Mux5~0_combout\ = (\SW[5]~input_o\ & (((\SW[3]~input_o\) # (\SW[4]~input_o\)))) # (!\SW[5]~input_o\ & (\SW[4]~input_o\ & (\SW[2]~input_o\ $ (\SW[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[2]~input_o\,
	datab => \SW[3]~input_o\,
	datac => \SW[5]~input_o\,
	datad => \SW[4]~input_o\,
	combout => \Disp_B|Mux5~0_combout\);

-- Location: LCCOMB_X30_Y27_N2
\Disp_B|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_B|Mux4~0_combout\ = (\SW[4]~input_o\ & (((\SW[5]~input_o\)))) # (!\SW[4]~input_o\ & (\SW[3]~input_o\ & ((\SW[5]~input_o\) # (!\SW[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[2]~input_o\,
	datab => \SW[3]~input_o\,
	datac => \SW[5]~input_o\,
	datad => \SW[4]~input_o\,
	combout => \Disp_B|Mux4~0_combout\);

-- Location: LCCOMB_X30_Y27_N20
\Disp_B|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_B|Mux3~0_combout\ = (!\SW[5]~input_o\ & ((\SW[2]~input_o\ & (\SW[3]~input_o\ $ (!\SW[4]~input_o\))) # (!\SW[2]~input_o\ & (!\SW[3]~input_o\ & \SW[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[2]~input_o\,
	datab => \SW[3]~input_o\,
	datac => \SW[5]~input_o\,
	datad => \SW[4]~input_o\,
	combout => \Disp_B|Mux3~0_combout\);

-- Location: LCCOMB_X30_Y27_N14
\Disp_B|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_B|Mux2~0_combout\ = (\SW[3]~input_o\ & (\SW[2]~input_o\ & (!\SW[5]~input_o\))) # (!\SW[3]~input_o\ & ((\SW[4]~input_o\ & ((!\SW[5]~input_o\))) # (!\SW[4]~input_o\ & (\SW[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[2]~input_o\,
	datab => \SW[3]~input_o\,
	datac => \SW[5]~input_o\,
	datad => \SW[4]~input_o\,
	combout => \Disp_B|Mux2~0_combout\);

-- Location: LCCOMB_X30_Y27_N8
\Disp_B|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_B|Mux1~0_combout\ = (!\SW[5]~input_o\ & ((\SW[2]~input_o\ & ((\SW[3]~input_o\) # (!\SW[4]~input_o\))) # (!\SW[2]~input_o\ & (\SW[3]~input_o\ & !\SW[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[2]~input_o\,
	datab => \SW[3]~input_o\,
	datac => \SW[5]~input_o\,
	datad => \SW[4]~input_o\,
	combout => \Disp_B|Mux1~0_combout\);

-- Location: LCCOMB_X30_Y27_N26
\Disp_B|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_B|Mux0~0_combout\ = (\SW[5]~input_o\) # ((\SW[3]~input_o\ & ((!\SW[4]~input_o\) # (!\SW[2]~input_o\))) # (!\SW[3]~input_o\ & ((\SW[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[2]~input_o\,
	datab => \SW[3]~input_o\,
	datac => \SW[5]~input_o\,
	datad => \SW[4]~input_o\,
	combout => \Disp_B|Mux0~0_combout\);

-- Location: LCCOMB_X26_Y27_N6
\Disp_A|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_A|Mux6~0_combout\ = (!\SW[9]~input_o\ & (!\SW[7]~input_o\ & (\SW[6]~input_o\ $ (\SW[8]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[6]~input_o\,
	datab => \SW[9]~input_o\,
	datac => \SW[8]~input_o\,
	datad => \SW[7]~input_o\,
	combout => \Disp_A|Mux6~0_combout\);

-- Location: LCCOMB_X26_Y27_N16
\Disp_A|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_A|Mux5~0_combout\ = (\SW[9]~input_o\ & (((\SW[8]~input_o\) # (\SW[7]~input_o\)))) # (!\SW[9]~input_o\ & (\SW[8]~input_o\ & (\SW[6]~input_o\ $ (\SW[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101110011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[6]~input_o\,
	datab => \SW[9]~input_o\,
	datac => \SW[8]~input_o\,
	datad => \SW[7]~input_o\,
	combout => \Disp_A|Mux5~0_combout\);

-- Location: LCCOMB_X26_Y27_N18
\Disp_A|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_A|Mux4~0_combout\ = (\SW[8]~input_o\ & (((\SW[9]~input_o\)))) # (!\SW[8]~input_o\ & (\SW[7]~input_o\ & ((\SW[9]~input_o\) # (!\SW[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[6]~input_o\,
	datab => \SW[9]~input_o\,
	datac => \SW[8]~input_o\,
	datad => \SW[7]~input_o\,
	combout => \Disp_A|Mux4~0_combout\);

-- Location: LCCOMB_X26_Y27_N12
\Disp_A|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_A|Mux3~0_combout\ = (!\SW[9]~input_o\ & ((\SW[6]~input_o\ & (\SW[8]~input_o\ $ (!\SW[7]~input_o\))) # (!\SW[6]~input_o\ & (\SW[8]~input_o\ & !\SW[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000000010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[6]~input_o\,
	datab => \SW[9]~input_o\,
	datac => \SW[8]~input_o\,
	datad => \SW[7]~input_o\,
	combout => \Disp_A|Mux3~0_combout\);

-- Location: LCCOMB_X26_Y27_N30
\Disp_A|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_A|Mux2~0_combout\ = (\SW[7]~input_o\ & (\SW[6]~input_o\ & (!\SW[9]~input_o\))) # (!\SW[7]~input_o\ & ((\SW[8]~input_o\ & ((!\SW[9]~input_o\))) # (!\SW[8]~input_o\ & (\SW[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001000111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[6]~input_o\,
	datab => \SW[9]~input_o\,
	datac => \SW[8]~input_o\,
	datad => \SW[7]~input_o\,
	combout => \Disp_A|Mux2~0_combout\);

-- Location: LCCOMB_X26_Y27_N24
\Disp_A|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_A|Mux1~0_combout\ = (!\SW[9]~input_o\ & ((\SW[6]~input_o\ & ((\SW[7]~input_o\) # (!\SW[8]~input_o\))) # (!\SW[6]~input_o\ & (!\SW[8]~input_o\ & \SW[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[6]~input_o\,
	datab => \SW[9]~input_o\,
	datac => \SW[8]~input_o\,
	datad => \SW[7]~input_o\,
	combout => \Disp_A|Mux1~0_combout\);

-- Location: LCCOMB_X26_Y27_N2
\Disp_A|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Disp_A|Mux0~0_combout\ = (\SW[9]~input_o\) # ((\SW[8]~input_o\ & ((!\SW[7]~input_o\) # (!\SW[6]~input_o\))) # (!\SW[8]~input_o\ & ((\SW[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SW[6]~input_o\,
	datab => \SW[9]~input_o\,
	datac => \SW[8]~input_o\,
	datad => \SW[7]~input_o\,
	combout => \Disp_A|Mux0~0_combout\);

ww_HEX0(0) <= \HEX0[0]~output_o\;

ww_HEX0(1) <= \HEX0[1]~output_o\;

ww_HEX0(2) <= \HEX0[2]~output_o\;

ww_HEX0(3) <= \HEX0[3]~output_o\;

ww_HEX0(4) <= \HEX0[4]~output_o\;

ww_HEX0(5) <= \HEX0[5]~output_o\;

ww_HEX0(6) <= \HEX0[6]~output_o\;

ww_HEX1(0) <= \HEX1[0]~output_o\;

ww_HEX1(1) <= \HEX1[1]~output_o\;

ww_HEX1(2) <= \HEX1[2]~output_o\;

ww_HEX1(3) <= \HEX1[3]~output_o\;

ww_HEX1(4) <= \HEX1[4]~output_o\;

ww_HEX1(5) <= \HEX1[5]~output_o\;

ww_HEX1(6) <= \HEX1[6]~output_o\;

ww_HEX2(0) <= \HEX2[0]~output_o\;

ww_HEX2(1) <= \HEX2[1]~output_o\;

ww_HEX2(2) <= \HEX2[2]~output_o\;

ww_HEX2(3) <= \HEX2[3]~output_o\;

ww_HEX2(4) <= \HEX2[4]~output_o\;

ww_HEX2(5) <= \HEX2[5]~output_o\;

ww_HEX2(6) <= \HEX2[6]~output_o\;

ww_HEX3(0) <= \HEX3[0]~output_o\;

ww_HEX3(1) <= \HEX3[1]~output_o\;

ww_HEX3(2) <= \HEX3[2]~output_o\;

ww_HEX3(3) <= \HEX3[3]~output_o\;

ww_HEX3(4) <= \HEX3[4]~output_o\;

ww_HEX3(5) <= \HEX3[5]~output_o\;

ww_HEX3(6) <= \HEX3[6]~output_o\;
END structure;


