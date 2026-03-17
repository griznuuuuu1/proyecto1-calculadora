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

-- DATE "03/16/2026 16:25:16"

-- 
-- Device: Altera EP3C16F484C6 Package FBGA484
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEIII;
LIBRARY IEEE;
USE CYCLONEIII.CYCLONEIII_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	calc IS
    PORT (
	A : IN std_logic_vector(3 DOWNTO 0);
	B : IN std_logic_vector(3 DOWNTO 0);
	SUM_SUB : IN std_logic;
	SUM_MUL : IN std_logic;
	SSEG0 : BUFFER std_logic_vector(6 DOWNTO 0);
	SSEG1 : BUFFER std_logic_vector(6 DOWNTO 0);
	SSEG2 : BUFFER std_logic_vector(6 DOWNTO 0);
	SSEG3 : BUFFER std_logic_vector(6 DOWNTO 0)
	);
END calc;

-- Design Ports Information
-- SSEG0[0]	=>  Location: PIN_E11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG0[1]	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG0[2]	=>  Location: PIN_H12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG0[3]	=>  Location: PIN_H13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG0[4]	=>  Location: PIN_G12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG0[5]	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG0[6]	=>  Location: PIN_F13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG1[0]	=>  Location: PIN_A13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG1[1]	=>  Location: PIN_B13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG1[2]	=>  Location: PIN_C13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG1[3]	=>  Location: PIN_A14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG1[4]	=>  Location: PIN_B14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG1[5]	=>  Location: PIN_E14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG1[6]	=>  Location: PIN_A15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG2[0]	=>  Location: PIN_D15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG2[1]	=>  Location: PIN_A16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG2[2]	=>  Location: PIN_B16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG2[3]	=>  Location: PIN_E15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG2[4]	=>  Location: PIN_A17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG2[5]	=>  Location: PIN_B17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG2[6]	=>  Location: PIN_F14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG3[0]	=>  Location: PIN_B18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG3[1]	=>  Location: PIN_F15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG3[2]	=>  Location: PIN_A19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG3[3]	=>  Location: PIN_B19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG3[4]	=>  Location: PIN_C19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG3[5]	=>  Location: PIN_D19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SSEG3[6]	=>  Location: PIN_G15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SUM_MUL	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_H6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_G4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_G5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SUM_SUB	=>  Location: PIN_H5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_D2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_E4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_E3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_H7,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF calc IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_A : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_B : std_logic_vector(3 DOWNTO 0);
SIGNAL ww_SUM_SUB : std_logic;
SIGNAL ww_SUM_MUL : std_logic;
SIGNAL ww_SSEG0 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_SSEG1 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_SSEG2 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_SSEG3 : std_logic_vector(6 DOWNTO 0);
SIGNAL \SSEG0[0]~output_o\ : std_logic;
SIGNAL \SSEG0[1]~output_o\ : std_logic;
SIGNAL \SSEG0[2]~output_o\ : std_logic;
SIGNAL \SSEG0[3]~output_o\ : std_logic;
SIGNAL \SSEG0[4]~output_o\ : std_logic;
SIGNAL \SSEG0[5]~output_o\ : std_logic;
SIGNAL \SSEG0[6]~output_o\ : std_logic;
SIGNAL \SSEG1[0]~output_o\ : std_logic;
SIGNAL \SSEG1[1]~output_o\ : std_logic;
SIGNAL \SSEG1[2]~output_o\ : std_logic;
SIGNAL \SSEG1[3]~output_o\ : std_logic;
SIGNAL \SSEG1[4]~output_o\ : std_logic;
SIGNAL \SSEG1[5]~output_o\ : std_logic;
SIGNAL \SSEG1[6]~output_o\ : std_logic;
SIGNAL \SSEG2[0]~output_o\ : std_logic;
SIGNAL \SSEG2[1]~output_o\ : std_logic;
SIGNAL \SSEG2[2]~output_o\ : std_logic;
SIGNAL \SSEG2[3]~output_o\ : std_logic;
SIGNAL \SSEG2[4]~output_o\ : std_logic;
SIGNAL \SSEG2[5]~output_o\ : std_logic;
SIGNAL \SSEG2[6]~output_o\ : std_logic;
SIGNAL \SSEG3[0]~output_o\ : std_logic;
SIGNAL \SSEG3[1]~output_o\ : std_logic;
SIGNAL \SSEG3[2]~output_o\ : std_logic;
SIGNAL \SSEG3[3]~output_o\ : std_logic;
SIGNAL \SSEG3[4]~output_o\ : std_logic;
SIGNAL \SSEG3[5]~output_o\ : std_logic;
SIGNAL \SSEG3[6]~output_o\ : std_logic;
SIGNAL \SUM_MUL~input_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \A_S|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \SUM_SUB~input_o\ : std_logic;
SIGNAL \A_S|SEL_B[3]~1_combout\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \A_S|SEL_B[1]~3_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \A_S|SEL_B[2]~2_combout\ : std_logic;
SIGNAL \A_S|FULLADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \RESULT[3]~7_combout\ : std_logic;
SIGNAL \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\ : std_logic;
SIGNAL \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~1_combout\ : std_logic;
SIGNAL \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \RESULT[3]~8_combout\ : std_logic;
SIGNAL \RESULT[0]~3_combout\ : std_logic;
SIGNAL \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~1_combout\ : std_logic;
SIGNAL \RESULT[2]~5_combout\ : std_logic;
SIGNAL \RESULT[2]~6_combout\ : std_logic;
SIGNAL \A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \RESULT[1]~4_combout\ : std_logic;
SIGNAL \RES_SIGN|COMP2|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM2|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \A_S|SEL_B[8]~0_combout\ : std_logic;
SIGNAL \RESULT[4]~9_combout\ : std_logic;
SIGNAL \RESULT[8]~2_combout\ : std_logic;
SIGNAL \PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~1_combout\ : std_logic;
SIGNAL \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \RESULT[5]~10_combout\ : std_logic;
SIGNAL \RES_SIGN|RESULT[5]~3_combout\ : std_logic;
SIGNAL \DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \RES_SIGN|RESULT[4]~2_combout\ : std_logic;
SIGNAL \RES_SIGN|COMP2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \RES_SIGN|RESULT[3]~1_combout\ : std_logic;
SIGNAL \DIV|SUB_70|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \RES_SIGN|RESULT[6]~0_combout\ : std_logic;
SIGNAL \DIV|SUB_70|fullAdderLoop:6:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \RES_SIGN|RESULT[7]~4_combout\ : std_logic;
SIGNAL \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ : std_logic;
SIGNAL \DIV|MOD0[5]~3_combout\ : std_logic;
SIGNAL \DIV|MOD0[7]~2_combout\ : std_logic;
SIGNAL \DIV|MOD0[6]~1_combout\ : std_logic;
SIGNAL \DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|MOD1[5]~1_combout\ : std_logic;
SIGNAL \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|MOD0[4]~5_combout\ : std_logic;
SIGNAL \DIV|MOD0[3]~6_combout\ : std_logic;
SIGNAL \RES_SIGN|RESULT[1]~6_combout\ : std_logic;
SIGNAL \RES_SIGN|RESULT[2]~5_combout\ : std_logic;
SIGNAL \DIV|MOD0[2]~4_combout\ : std_logic;
SIGNAL \DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \DIV|MOD1[7]~3_combout\ : std_logic;
SIGNAL \DIV|MOD1[6]~2_combout\ : std_logic;
SIGNAL \DIV|MOD2[7]~3_combout\ : std_logic;
SIGNAL \DIV|MOD2[5]~1_combout\ : std_logic;
SIGNAL \DIV|MOD1[3]~0_combout\ : std_logic;
SIGNAL \DIV|MOD1[4]~4_combout\ : std_logic;
SIGNAL \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|MOD2[4]~0_combout\ : std_logic;
SIGNAL \DIV|MOD0[1]~0_combout\ : std_logic;
SIGNAL \DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|MOD2[6]~2_combout\ : std_logic;
SIGNAL \DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|MOD3[5]~3_combout\ : std_logic;
SIGNAL \DIV|MOD2[3]~4_combout\ : std_logic;
SIGNAL \DIV|SUB_10|fullAdderLoop:2:fullAdder_i|Mux1~2_combout\ : std_logic;
SIGNAL \DIV|MOD3[3]~1_combout\ : std_logic;
SIGNAL \DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\ : std_logic;
SIGNAL \DIV|MOD3[4]~2_combout\ : std_logic;
SIGNAL \DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|MOD3[2]~0_combout\ : std_logic;
SIGNAL \DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|MOD3[7]~5_combout\ : std_logic;
SIGNAL \DIV|MOD3[6]~4_combout\ : std_logic;
SIGNAL \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \D0_NUM[0]~3_combout\ : std_logic;
SIGNAL \D0_NUM[0]~4_combout\ : std_logic;
SIGNAL \D0_NUM[0]~5_combout\ : std_logic;
SIGNAL \DIV|MOD4[6]~4_combout\ : std_logic;
SIGNAL \DIV|MOD4[2]~0_combout\ : std_logic;
SIGNAL \DIV|MOD4[3]~1_combout\ : std_logic;
SIGNAL \DIV|MOD4[5]~3_combout\ : std_logic;
SIGNAL \DIV|SUB_7|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|MOD4[4]~2_combout\ : std_logic;
SIGNAL \DIV|SUB_4|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|MOD4[7]~5_combout\ : std_logic;
SIGNAL \DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\ : std_logic;
SIGNAL \DIV|MOD4[1]~6_combout\ : std_logic;
SIGNAL \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~2_combout\ : std_logic;
SIGNAL \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\ : std_logic;
SIGNAL \D0_NUM[0]~2_combout\ : std_logic;
SIGNAL \D0_NUM[0]~6_combout\ : std_logic;
SIGNAL \D0_NUM[0]~10_combout\ : std_logic;
SIGNAL \D0_NUM[1]~7_combout\ : std_logic;
SIGNAL \DIV|SUM_COMP_U2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\ : std_logic;
SIGNAL \D0_NUM[3]~9_combout\ : std_logic;
SIGNAL \D0_NUM[2]~8_combout\ : std_logic;
SIGNAL \SSEG0_S|Mux6~0_combout\ : std_logic;
SIGNAL \SSEG0_S|Mux5~0_combout\ : std_logic;
SIGNAL \SSEG0_S|Mux4~0_combout\ : std_logic;
SIGNAL \SSEG0_S|Mux3~0_combout\ : std_logic;
SIGNAL \SSEG0_S|Mux2~0_combout\ : std_logic;
SIGNAL \SSEG0_S|Mux1~0_combout\ : std_logic;
SIGNAL \SSEG0_S|Mux0~0_combout\ : std_logic;
SIGNAL \REST_D1|COMP|Mux0~1_combout\ : std_logic;
SIGNAL \D1_SELECTOR[3]~12_combout\ : std_logic;
SIGNAL \D1_SELECTOR[0]~6_combout\ : std_logic;
SIGNAL \REST_D1|COMP|Mux0~0_combout\ : std_logic;
SIGNAL \D1_SELECTOR[0]~7_combout\ : std_logic;
SIGNAL \D1_SELECTOR[1]~8_combout\ : std_logic;
SIGNAL \D1_SELECTOR[1]~10_combout\ : std_logic;
SIGNAL \D1_SELECTOR[2]~9_combout\ : std_logic;
SIGNAL \D1_SELECTOR[2]~11_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux6~0_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux6~1_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux5~0_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux5~1_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux4~0_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux4~1_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux3~0_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux3~1_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux2~0_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux2~1_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux1~0_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux1~1_combout\ : std_logic;
SIGNAL \SSEG1_S|Mux0~0_combout\ : std_logic;
SIGNAL \SSEG2_S|Mux6~0_combout\ : std_logic;
SIGNAL \SSEG2_S|Mux5~0_combout\ : std_logic;
SIGNAL \SSEG2_S|Mux4~0_combout\ : std_logic;
SIGNAL \SSEG2_S|Mux3~0_combout\ : std_logic;
SIGNAL \SSEG2_S|Mux2~0_combout\ : std_logic;
SIGNAL \SSEG2_S|Mux1~0_combout\ : std_logic;
SIGNAL \SSEG2_S|Mux0~0_combout\ : std_logic;
SIGNAL \SSEG3_S|Mux6~0_combout\ : std_logic;
SIGNAL \SSEG3_S|Mux5~0_combout\ : std_logic;
SIGNAL \SSEG3_S|Mux4~0_combout\ : std_logic;
SIGNAL \SSEG3_S|Mux3~0_combout\ : std_logic;
SIGNAL \SSEG3_S|Mux2~0_combout\ : std_logic;
SIGNAL \SSEG3_S|Mux1~0_combout\ : std_logic;
SIGNAL \SSEG3_S|Mux0~0_combout\ : std_logic;
SIGNAL \PROD_C|PROD3_F\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \PROD_C|PROD2_F\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \PROD_C|PROD1_F\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \PROD_C|PROD0_F\ : std_logic_vector(7 DOWNTO 0);
SIGNAL \SSEG3_S|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \SSEG2_S|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \SSEG1_S|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \SSEG0_S|ALT_INV_Mux0~0_combout\ : std_logic;

BEGIN

ww_A <= A;
ww_B <= B;
ww_SUM_SUB <= SUM_SUB;
ww_SUM_MUL <= SUM_MUL;
SSEG0 <= ww_SSEG0;
SSEG1 <= ww_SSEG1;
SSEG2 <= ww_SSEG2;
SSEG3 <= ww_SSEG3;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\SSEG3_S|ALT_INV_Mux0~0_combout\ <= NOT \SSEG3_S|Mux0~0_combout\;
\SSEG2_S|ALT_INV_Mux0~0_combout\ <= NOT \SSEG2_S|Mux0~0_combout\;
\SSEG1_S|ALT_INV_Mux0~0_combout\ <= NOT \SSEG1_S|Mux0~0_combout\;
\SSEG0_S|ALT_INV_Mux0~0_combout\ <= NOT \SSEG0_S|Mux0~0_combout\;

-- Location: IOOBUF_X21_Y29_N23
\SSEG0[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG0_S|Mux6~0_combout\,
	devoe => ww_devoe,
	o => \SSEG0[0]~output_o\);

-- Location: IOOBUF_X21_Y29_N30
\SSEG0[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG0_S|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \SSEG0[1]~output_o\);

-- Location: IOOBUF_X26_Y29_N2
\SSEG0[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG0_S|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \SSEG0[2]~output_o\);

-- Location: IOOBUF_X28_Y29_N30
\SSEG0[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG0_S|Mux3~0_combout\,
	devoe => ww_devoe,
	o => \SSEG0[3]~output_o\);

-- Location: IOOBUF_X26_Y29_N9
\SSEG0[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG0_S|Mux2~0_combout\,
	devoe => ww_devoe,
	o => \SSEG0[4]~output_o\);

-- Location: IOOBUF_X28_Y29_N23
\SSEG0[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG0_S|Mux1~0_combout\,
	devoe => ww_devoe,
	o => \SSEG0[5]~output_o\);

-- Location: IOOBUF_X26_Y29_N16
\SSEG0[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG0_S|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \SSEG0[6]~output_o\);

-- Location: IOOBUF_X21_Y29_N2
\SSEG1[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG1_S|Mux6~1_combout\,
	devoe => ww_devoe,
	o => \SSEG1[0]~output_o\);

-- Location: IOOBUF_X21_Y29_N9
\SSEG1[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG1_S|Mux5~1_combout\,
	devoe => ww_devoe,
	o => \SSEG1[1]~output_o\);

-- Location: IOOBUF_X23_Y29_N2
\SSEG1[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG1_S|Mux4~1_combout\,
	devoe => ww_devoe,
	o => \SSEG1[2]~output_o\);

-- Location: IOOBUF_X23_Y29_N23
\SSEG1[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG1_S|Mux3~1_combout\,
	devoe => ww_devoe,
	o => \SSEG1[3]~output_o\);

-- Location: IOOBUF_X23_Y29_N30
\SSEG1[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG1_S|Mux2~1_combout\,
	devoe => ww_devoe,
	o => \SSEG1[4]~output_o\);

-- Location: IOOBUF_X28_Y29_N16
\SSEG1[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG1_S|Mux1~1_combout\,
	devoe => ww_devoe,
	o => \SSEG1[5]~output_o\);

-- Location: IOOBUF_X26_Y29_N23
\SSEG1[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG1_S|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \SSEG1[6]~output_o\);

-- Location: IOOBUF_X32_Y29_N30
\SSEG2[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG2_S|Mux6~0_combout\,
	devoe => ww_devoe,
	o => \SSEG2[0]~output_o\);

-- Location: IOOBUF_X30_Y29_N30
\SSEG2[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG2_S|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \SSEG2[1]~output_o\);

-- Location: IOOBUF_X28_Y29_N2
\SSEG2[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG2_S|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \SSEG2[2]~output_o\);

-- Location: IOOBUF_X30_Y29_N2
\SSEG2[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG2_S|Mux3~0_combout\,
	devoe => ww_devoe,
	o => \SSEG2[3]~output_o\);

-- Location: IOOBUF_X30_Y29_N16
\SSEG2[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG2_S|Mux2~0_combout\,
	devoe => ww_devoe,
	o => \SSEG2[4]~output_o\);

-- Location: IOOBUF_X30_Y29_N23
\SSEG2[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG2_S|Mux1~0_combout\,
	devoe => ww_devoe,
	o => \SSEG2[5]~output_o\);

-- Location: IOOBUF_X37_Y29_N2
\SSEG2[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG2_S|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \SSEG2[6]~output_o\);

-- Location: IOOBUF_X32_Y29_N23
\SSEG3[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG3_S|Mux6~0_combout\,
	devoe => ww_devoe,
	o => \SSEG3[0]~output_o\);

-- Location: IOOBUF_X39_Y29_N16
\SSEG3[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG3_S|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \SSEG3[1]~output_o\);

-- Location: IOOBUF_X32_Y29_N9
\SSEG3[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG3_S|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \SSEG3[2]~output_o\);

-- Location: IOOBUF_X32_Y29_N2
\SSEG3[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG3_S|Mux3~0_combout\,
	devoe => ww_devoe,
	o => \SSEG3[3]~output_o\);

-- Location: IOOBUF_X37_Y29_N23
\SSEG3[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG3_S|Mux2~0_combout\,
	devoe => ww_devoe,
	o => \SSEG3[4]~output_o\);

-- Location: IOOBUF_X37_Y29_N30
\SSEG3[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG3_S|Mux1~0_combout\,
	devoe => ww_devoe,
	o => \SSEG3[5]~output_o\);

-- Location: IOOBUF_X39_Y29_N30
\SSEG3[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \SSEG3_S|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \SSEG3[6]~output_o\);

-- Location: IOIBUF_X0_Y24_N1
\SUM_MUL~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SUM_MUL,
	o => \SUM_MUL~input_o\);

-- Location: IOIBUF_X0_Y25_N15
\A[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X0_Y22_N15
\B[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: LCCOMB_X16_Y24_N28
\PROD_C|PROD3_F[3]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|PROD3_F\(3) = (\A[0]~input_o\ & \B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[0]~input_o\,
	datac => \B[3]~input_o\,
	combout => \PROD_C|PROD3_F\(3));

-- Location: IOIBUF_X0_Y23_N8
\B[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: IOIBUF_X0_Y27_N22
\B[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X0_Y25_N22
\B[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: LCCOMB_X22_Y24_N8
\A_S|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \A_S|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ = (\B[1]~input_o\) # ((\B[2]~input_o\) # (\B[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \B[2]~input_o\,
	datad => \B[0]~input_o\,
	combout => \A_S|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\);

-- Location: IOIBUF_X0_Y27_N1
\SUM_SUB~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SUM_SUB,
	o => \SUM_SUB~input_o\);

-- Location: LCCOMB_X15_Y26_N10
\A_S|SEL_B[3]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \A_S|SEL_B[3]~1_combout\ = \B[3]~input_o\ $ (((\A_S|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ & !\SUM_SUB~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010011010100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \A_S|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\,
	datac => \SUM_SUB~input_o\,
	combout => \A_S|SEL_B[3]~1_combout\);

-- Location: IOIBUF_X0_Y25_N1
\A[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X0_Y26_N1
\A[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: LCCOMB_X22_Y24_N12
\A_S|SEL_B[1]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \A_S|SEL_B[1]~3_combout\ = \B[1]~input_o\ $ (((!\SUM_SUB~input_o\ & \B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datac => \SUM_SUB~input_o\,
	datad => \B[0]~input_o\,
	combout => \A_S|SEL_B[1]~3_combout\);

-- Location: IOIBUF_X0_Y26_N8
\A[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: LCCOMB_X22_Y24_N30
\A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\ = (\A_S|SEL_B[1]~3_combout\ & ((\A[1]~input_o\) # ((\B[0]~input_o\ & \A[0]~input_o\)))) # (!\A_S|SEL_B[1]~3_combout\ & (\B[0]~input_o\ & (\A[0]~input_o\ & \A[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|SEL_B[1]~3_combout\,
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[1]~input_o\,
	combout => \A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X22_Y24_N10
\A_S|SEL_B[2]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \A_S|SEL_B[2]~2_combout\ = \B[2]~input_o\ $ (((!\SUM_SUB~input_o\ & ((\B[1]~input_o\) # (\B[0]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001111010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \SUM_SUB~input_o\,
	datac => \B[2]~input_o\,
	datad => \B[0]~input_o\,
	combout => \A_S|SEL_B[2]~2_combout\);

-- Location: LCCOMB_X19_Y23_N24
\A_S|FULLADD|fullAdderLoop:2:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \A_S|FULLADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ = (\A[2]~input_o\ & ((\A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\) # (\A_S|SEL_B[2]~2_combout\))) # (!\A[2]~input_o\ & (\A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\ & 
-- \A_S|SEL_B[2]~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datac => \A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\,
	datad => \A_S|SEL_B[2]~2_combout\,
	combout => \A_S|FULLADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X15_Y26_N30
\RESULT[3]~7\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RESULT[3]~7_combout\ = (\SUM_MUL~input_o\ & (\A_S|SEL_B[3]~1_combout\ $ (\A[3]~input_o\ $ (\A_S|FULLADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000010001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|SEL_B[3]~1_combout\,
	datab => \SUM_MUL~input_o\,
	datac => \A[3]~input_o\,
	datad => \A_S|FULLADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\,
	combout => \RESULT[3]~7_combout\);

-- Location: LCCOMB_X22_Y24_N22
\PROD_C|PROD1_F[2]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|PROD1_F\(2) = (\B[1]~input_o\ & \A[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datad => \A[1]~input_o\,
	combout => \PROD_C|PROD1_F\(2));

-- Location: LCCOMB_X22_Y24_N0
\PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\ = (\B[1]~input_o\ & (\B[0]~input_o\ & (\A[0]~input_o\ & \A[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[1]~input_o\,
	combout => \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\);

-- Location: LCCOMB_X19_Y23_N14
\PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~1_combout\ = (\PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\) # ((\B[0]~input_o\ & (\PROD_C|PROD1_F\(2) & \A[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[0]~input_o\,
	datab => \PROD_C|PROD1_F\(2),
	datac => \A[2]~input_o\,
	datad => \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\,
	combout => \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~1_combout\);

-- Location: LCCOMB_X19_Y23_N16
\PROD_C|PROD0_F[3]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|PROD0_F\(3) = (\A[3]~input_o\ & \B[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datac => \B[0]~input_o\,
	combout => \PROD_C|PROD0_F\(3));

-- Location: LCCOMB_X19_Y23_N26
\PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ = \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~1_combout\ $ (\PROD_C|PROD0_F\(3) $ (((\A[2]~input_o\ & \B[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \B[1]~input_o\,
	datac => \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~1_combout\,
	datad => \PROD_C|PROD0_F\(3),
	combout => \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X19_Y23_N10
\PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ = (\A[2]~input_o\ & \B[0]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datac => \B[0]~input_o\,
	combout => \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X22_Y24_N20
\PROD_C|PROD2_F[2]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|PROD2_F\(2) = (\A[0]~input_o\ & \B[2]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[0]~input_o\,
	datac => \B[2]~input_o\,
	combout => \PROD_C|PROD2_F\(2));

-- Location: LCCOMB_X19_Y23_N12
\PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\ = (\PROD_C|PROD2_F\(2) & ((\PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ & (\PROD_C|PROD1_F\(2) $ (!\PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\))) # 
-- (!\PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ & (\PROD_C|PROD1_F\(2) & !\PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\,
	datab => \PROD_C|PROD1_F\(2),
	datac => \PROD_C|PROD2_F\(2),
	datad => \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\,
	combout => \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X19_Y23_N20
\PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ = \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ $ (\PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\ $ (((\A[1]~input_o\ & \B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \B[2]~input_o\,
	datac => \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\,
	datad => \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\,
	combout => \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X16_Y24_N6
\RESULT[3]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RESULT[3]~8_combout\ = (\RESULT[3]~7_combout\) # ((!\SUM_MUL~input_o\ & (\PROD_C|PROD3_F\(3) $ (\PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000111110100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SUM_MUL~input_o\,
	datab => \PROD_C|PROD3_F\(3),
	datac => \RESULT[3]~7_combout\,
	datad => \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\,
	combout => \RESULT[3]~8_combout\);

-- Location: LCCOMB_X16_Y24_N24
\RESULT[0]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RESULT[0]~3_combout\ = (\SUM_MUL~input_o\ & (\A[0]~input_o\ $ (\B[0]~input_o\))) # (!\SUM_MUL~input_o\ & (\A[0]~input_o\ & \B[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100001101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SUM_MUL~input_o\,
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	combout => \RESULT[0]~3_combout\);

-- Location: LCCOMB_X19_Y23_N4
\PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~1_combout\ = \PROD_C|PROD2_F\(2) $ (((\PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ & (\PROD_C|PROD1_F\(2) $ (!\PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\))) # 
-- (!\PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\ & (\PROD_C|PROD1_F\(2) & !\PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111100010010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\,
	datab => \PROD_C|PROD1_F\(2),
	datac => \PROD_C|PROD2_F\(2),
	datad => \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~1_combout\,
	combout => \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~1_combout\);

-- Location: LCCOMB_X19_Y23_N2
\RESULT[2]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RESULT[2]~5_combout\ = (\SUM_MUL~input_o\ & (\A[2]~input_o\ $ (\A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\ $ (\A_S|SEL_B[2]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000010001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \SUM_MUL~input_o\,
	datac => \A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\,
	datad => \A_S|SEL_B[2]~2_combout\,
	combout => \RESULT[2]~5_combout\);

-- Location: LCCOMB_X19_Y23_N6
\RESULT[2]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RESULT[2]~6_combout\ = (\RESULT[2]~5_combout\) # ((!\SUM_MUL~input_o\ & \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SUM_MUL~input_o\,
	datac => \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~1_combout\,
	datad => \RESULT[2]~5_combout\,
	combout => \RESULT[2]~6_combout\);

-- Location: LCCOMB_X22_Y24_N24
\A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\ = \A_S|SEL_B[1]~3_combout\ $ (\A[1]~input_o\ $ (((\B[0]~input_o\ & \A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|SEL_B[1]~3_combout\,
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[1]~input_o\,
	combout => \A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X22_Y24_N26
\PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\ = (\B[1]~input_o\ & (\A[0]~input_o\ $ (((\B[0]~input_o\ & \A[1]~input_o\))))) # (!\B[1]~input_o\ & (\B[0]~input_o\ & ((\A[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110110010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[0]~input_o\,
	datac => \A[0]~input_o\,
	datad => \A[1]~input_o\,
	combout => \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X16_Y25_N16
\RESULT[1]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RESULT[1]~4_combout\ = (\SUM_MUL~input_o\ & (\A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\)) # (!\SUM_MUL~input_o\ & ((\PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SUM_MUL~input_o\,
	datac => \A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\,
	datad => \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\,
	combout => \RESULT[1]~4_combout\);

-- Location: LCCOMB_X16_Y25_N26
\RES_SIGN|COMP2|fullAdderLoop:3:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RES_SIGN|COMP2|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ = (\RESULT[3]~8_combout\) # ((\RESULT[0]~3_combout\) # ((\RESULT[2]~6_combout\) # (\RESULT[1]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RESULT[3]~8_combout\,
	datab => \RESULT[0]~3_combout\,
	datac => \RESULT[2]~6_combout\,
	datad => \RESULT[1]~4_combout\,
	combout => \RES_SIGN|COMP2|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X15_Y26_N12
\A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ = (\A_S|SEL_B[3]~1_combout\ & ((\A[3]~input_o\) # (\A_S|FULLADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\))) # (!\A_S|SEL_B[3]~1_combout\ & (\A[3]~input_o\ & 
-- \A_S|FULLADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|SEL_B[3]~1_combout\,
	datac => \A[3]~input_o\,
	datad => \A_S|FULLADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\,
	combout => \A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y23_N18
\PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ = (\PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ & ((\PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\) # ((\A[1]~input_o\ & \B[2]~input_o\)))) # 
-- (!\PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ & (\A[1]~input_o\ & (\B[2]~input_o\ & \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[1]~input_o\,
	datab => \B[2]~input_o\,
	datac => \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\,
	datad => \PROD_C|SUM1|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\,
	combout => \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y23_N22
\PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ = (\PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~1_combout\ & ((\PROD_C|PROD0_F\(3)) # ((\A[2]~input_o\ & \B[1]~input_o\)))) # (!\PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~1_combout\ & 
-- (\A[2]~input_o\ & (\B[1]~input_o\ & \PROD_C|PROD0_F\(3))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \B[1]~input_o\,
	datac => \PROD_C|SUM0|fullAdderLoop:2:fullAdder_i|Mux1~1_combout\,
	datad => \PROD_C|PROD0_F\(3),
	combout => \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y23_N8
\PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ = \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ $ (((\B[1]~input_o\ & \A[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110101001101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datab => \B[1]~input_o\,
	datac => \A[3]~input_o\,
	combout => \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X19_Y23_N28
\PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ = \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ $ (\PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ $ (((\A[2]~input_o\ & \B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datac => \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\,
	datad => \B[2]~input_o\,
	combout => \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X15_Y26_N0
\PROD_C|SUM2|fullAdderLoop:3:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM2|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ = (\A[0]~input_o\ & (\PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ & \B[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[0]~input_o\,
	datac => \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\,
	datad => \B[3]~input_o\,
	combout => \PROD_C|SUM2|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X15_Y26_N24
\PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ = \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ $ (\PROD_C|SUM2|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ $ (((\B[3]~input_o\ & \A[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \A[1]~input_o\,
	datac => \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\,
	datad => \PROD_C|SUM2|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\,
	combout => \PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X15_Y26_N16
\A_S|SEL_B[8]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \A_S|SEL_B[8]~0_combout\ = (!\SUM_SUB~input_o\ & ((\B[3]~input_o\) # (\A_S|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111000001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \A_S|COMP2_ADD|fullAdderLoop:2:fullAdder_i|Mux1~0_combout\,
	datac => \SUM_SUB~input_o\,
	combout => \A_S|SEL_B[8]~0_combout\);

-- Location: LCCOMB_X15_Y26_N18
\RESULT[4]~9\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RESULT[4]~9_combout\ = (\SUM_MUL~input_o\ & (\A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ $ (((\A_S|SEL_B[8]~0_combout\))))) # (!\SUM_MUL~input_o\ & (((\PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datab => \PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\,
	datac => \A_S|SEL_B[8]~0_combout\,
	datad => \SUM_MUL~input_o\,
	combout => \RESULT[4]~9_combout\);

-- Location: LCCOMB_X15_Y26_N6
\RESULT[8]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RESULT[8]~2_combout\ = (!\A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ & (\SUM_MUL~input_o\ & \A_S|SEL_B[8]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datab => \SUM_MUL~input_o\,
	datad => \A_S|SEL_B[8]~0_combout\,
	combout => \RESULT[8]~2_combout\);

-- Location: LCCOMB_X15_Y26_N26
\PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ = (\PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ & ((\PROD_C|SUM2|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\) # ((\B[3]~input_o\ & \A[1]~input_o\)))) # 
-- (!\PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ & (\B[3]~input_o\ & (\A[1]~input_o\ & \PROD_C|SUM2|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \A[1]~input_o\,
	datac => \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\,
	datad => \PROD_C|SUM2|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\,
	combout => \PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y23_N0
\PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~1_combout\ = (\PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ & (\B[1]~input_o\ & \A[3]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \PROD_C|SUM0|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datab => \B[1]~input_o\,
	datac => \A[3]~input_o\,
	combout => \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~1_combout\);

-- Location: LCCOMB_X19_Y23_N30
\PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ = (\PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ & ((\PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\) # ((\A[2]~input_o\ & \B[2]~input_o\)))) # 
-- (!\PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ & (\A[2]~input_o\ & (\PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ & \B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \PROD_C|SUM1|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datac => \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\,
	datad => \B[2]~input_o\,
	combout => \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X16_Y24_N10
\PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\ = \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~1_combout\ $ (\PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ $ (((\B[2]~input_o\ & \A[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~1_combout\,
	datac => \A[3]~input_o\,
	datad => \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	combout => \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X15_Y26_N28
\PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\ = \PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ $ (\PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\ $ (((\B[3]~input_o\ & \A[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[3]~input_o\,
	datab => \A[2]~input_o\,
	datac => \PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	datad => \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\,
	combout => \PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X15_Y26_N4
\RESULT[5]~10\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RESULT[5]~10_combout\ = (\SUM_MUL~input_o\ & (!\A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ & ((\A_S|SEL_B[8]~0_combout\)))) # (!\SUM_MUL~input_o\ & (((\PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datab => \PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\,
	datac => \A_S|SEL_B[8]~0_combout\,
	datad => \SUM_MUL~input_o\,
	combout => \RESULT[5]~10_combout\);

-- Location: LCCOMB_X16_Y25_N10
\RES_SIGN|RESULT[5]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RES_SIGN|RESULT[5]~3_combout\ = \RESULT[5]~10_combout\ $ (((\RESULT[8]~2_combout\ & ((\RES_SIGN|COMP2|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\) # (\RESULT[4]~9_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001111111100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES_SIGN|COMP2|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datab => \RESULT[4]~9_combout\,
	datac => \RESULT[8]~2_combout\,
	datad => \RESULT[5]~10_combout\,
	combout => \RES_SIGN|RESULT[5]~3_combout\);

-- Location: LCCOMB_X26_Y16_N24
\DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\ = (\RESULT[8]~2_combout\ & (!\RESULT[2]~6_combout\ & (\RESULT[1]~4_combout\ $ (\RESULT[0]~3_combout\)))) # (!\RESULT[8]~2_combout\ & (\RESULT[1]~4_combout\ & ((\RESULT[2]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RESULT[1]~4_combout\,
	datab => \RESULT[0]~3_combout\,
	datac => \RESULT[8]~2_combout\,
	datad => \RESULT[2]~6_combout\,
	combout => \DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X16_Y25_N8
\RES_SIGN|RESULT[4]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RES_SIGN|RESULT[4]~2_combout\ = \RESULT[4]~9_combout\ $ (((\RES_SIGN|COMP2|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ & \RESULT[8]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110110001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES_SIGN|COMP2|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datab => \RESULT[4]~9_combout\,
	datac => \RESULT[8]~2_combout\,
	combout => \RES_SIGN|RESULT[4]~2_combout\);

-- Location: LCCOMB_X16_Y25_N22
\RES_SIGN|COMP2|fullAdderLoop:1:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RES_SIGN|COMP2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\ = (\RESULT[0]~3_combout\) # ((\SUM_MUL~input_o\ & (\A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\)) # (!\SUM_MUL~input_o\ & 
-- ((\PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|FULLADD|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\,
	datab => \SUM_MUL~input_o\,
	datac => \RESULT[0]~3_combout\,
	datad => \PROD_C|SUM0|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\,
	combout => \RES_SIGN|COMP2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X26_Y16_N2
\RES_SIGN|RESULT[3]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RES_SIGN|RESULT[3]~1_combout\ = \RESULT[3]~8_combout\ $ (((\RESULT[8]~2_combout\ & ((\RES_SIGN|COMP2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\) # (\RESULT[2]~6_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RESULT[8]~2_combout\,
	datab => \RESULT[3]~8_combout\,
	datac => \RES_SIGN|COMP2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\,
	datad => \RESULT[2]~6_combout\,
	combout => \RES_SIGN|RESULT[3]~1_combout\);

-- Location: LCCOMB_X26_Y16_N28
\DIV|SUB_70|fullAdderLoop:4:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_70|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ = (\DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\) # ((\RES_SIGN|RESULT[4]~2_combout\) # (\RES_SIGN|RESULT[3]~1_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\,
	datac => \RES_SIGN|RESULT[4]~2_combout\,
	datad => \RES_SIGN|RESULT[3]~1_combout\,
	combout => \DIV|SUB_70|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X16_Y24_N16
\PROD_C|PROD3_F[6]\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|PROD3_F\(6) = (\A[3]~input_o\ & \B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[3]~input_o\,
	datac => \B[3]~input_o\,
	combout => \PROD_C|PROD3_F\(6));

-- Location: LCCOMB_X16_Y24_N4
\PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\ = (\PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ & ((\PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\) # ((\A[2]~input_o\ & \B[3]~input_o\)))) # 
-- (!\PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ & (\A[2]~input_o\ & (\B[3]~input_o\ & \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \PROD_C|SUM2|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	datac => \B[3]~input_o\,
	datad => \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux0~0_combout\,
	combout => \PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X16_Y24_N2
\PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\ = (\PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~1_combout\ & ((\PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\) # ((\B[2]~input_o\ & \A[3]~input_o\)))) # 
-- (!\PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~1_combout\ & (\B[2]~input_o\ & (\A[3]~input_o\ & \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \PROD_C|SUM0|fullAdderLoop:4:fullAdder_i|Mux0~1_combout\,
	datac => \A[3]~input_o\,
	datad => \PROD_C|SUM1|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	combout => \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X16_Y24_N14
\RES_SIGN|RESULT[6]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RES_SIGN|RESULT[6]~0_combout\ = (!\SUM_MUL~input_o\ & (\PROD_C|PROD3_F\(6) $ (\PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\ $ (\PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000100010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SUM_MUL~input_o\,
	datab => \PROD_C|PROD3_F\(6),
	datac => \PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\,
	datad => \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\,
	combout => \RES_SIGN|RESULT[6]~0_combout\);

-- Location: LCCOMB_X16_Y25_N12
\DIV|SUB_70|fullAdderLoop:6:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_70|fullAdderLoop:6:fullAdder_i|Mux0~0_combout\ = (\RES_SIGN|RESULT[6]~0_combout\ & ((\DIV|SUB_70|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\) # (\RES_SIGN|RESULT[5]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES_SIGN|RESULT[6]~0_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	datad => \RES_SIGN|RESULT[5]~3_combout\,
	combout => \DIV|SUB_70|fullAdderLoop:6:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X16_Y24_N8
\RES_SIGN|RESULT[7]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RES_SIGN|RESULT[7]~4_combout\ = (!\SUM_MUL~input_o\ & ((\PROD_C|PROD3_F\(6) & ((\PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\) # (\PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\))) # (!\PROD_C|PROD3_F\(6) & 
-- (\PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\ & \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \SUM_MUL~input_o\,
	datab => \PROD_C|PROD3_F\(6),
	datac => \PROD_C|SUM2|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\,
	datad => \PROD_C|SUM1|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\,
	combout => \RES_SIGN|RESULT[7]~4_combout\);

-- Location: LCCOMB_X16_Y25_N28
\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~0_combout\ = (\RES_SIGN|COMP2|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\) # ((\A_S|SEL_B[8]~0_combout\) # ((\RESULT[4]~9_combout\) # (\RESULT[5]~10_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES_SIGN|COMP2|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datab => \A_S|SEL_B[8]~0_combout\,
	datac => \RESULT[4]~9_combout\,
	datad => \RESULT[5]~10_combout\,
	combout => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X16_Y25_N30
\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ = (\RESULT[8]~2_combout\ & (((\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~0_combout\)))) # (!\RESULT[8]~2_combout\ & (!\DIV|SUB_70|fullAdderLoop:6:fullAdder_i|Mux0~0_combout\ & 
-- (!\RES_SIGN|RESULT[7]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000100000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_70|fullAdderLoop:6:fullAdder_i|Mux0~0_combout\,
	datab => \RES_SIGN|RESULT[7]~4_combout\,
	datac => \RESULT[8]~2_combout\,
	datad => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~0_combout\,
	combout => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\);

-- Location: LCCOMB_X16_Y25_N20
\DIV|MOD0[5]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD0[5]~3_combout\ = \RES_SIGN|RESULT[5]~3_combout\ $ (((!\DIV|SUB_70|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ & !\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010011001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES_SIGN|RESULT[5]~3_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	combout => \DIV|MOD0[5]~3_combout\);

-- Location: LCCOMB_X16_Y25_N2
\DIV|MOD0[7]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD0[7]~2_combout\ = (\DIV|SUB_70|fullAdderLoop:6:fullAdder_i|Mux0~0_combout\ & (\RES_SIGN|RESULT[7]~4_combout\)) # (!\DIV|SUB_70|fullAdderLoop:6:fullAdder_i|Mux0~0_combout\ & (\RESULT[8]~2_combout\ & (\RES_SIGN|RESULT[7]~4_combout\ $ 
-- (!\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_70|fullAdderLoop:6:fullAdder_i|Mux0~0_combout\,
	datab => \RES_SIGN|RESULT[7]~4_combout\,
	datac => \RESULT[8]~2_combout\,
	datad => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~0_combout\,
	combout => \DIV|MOD0[7]~2_combout\);

-- Location: LCCOMB_X16_Y25_N24
\DIV|MOD0[6]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD0[6]~1_combout\ = \RES_SIGN|RESULT[6]~0_combout\ $ (((!\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ & ((\RES_SIGN|RESULT[5]~3_combout\) # (\DIV|SUB_70|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001111010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES_SIGN|RESULT[5]~3_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datac => \RES_SIGN|RESULT[6]~0_combout\,
	datad => \DIV|SUB_70|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|MOD0[6]~1_combout\);

-- Location: LCCOMB_X26_Y16_N0
\DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ = (\RES_SIGN|RESULT[4]~2_combout\) # (\RES_SIGN|RESULT[3]~1_combout\ $ (((!\DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\ & !\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111010101011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES_SIGN|RESULT[4]~2_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datad => \RES_SIGN|RESULT[3]~1_combout\,
	combout => \DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X23_Y17_N10
\DIV|MOD1[5]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD1[5]~1_combout\ = (\DIV|MOD0[5]~3_combout\ & (((!\DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\)))) # (!\DIV|MOD0[5]~3_combout\ & (\DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ & ((\DIV|MOD0[7]~2_combout\) # 
-- (\DIV|MOD0[6]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD0[5]~3_combout\,
	datab => \DIV|MOD0[7]~2_combout\,
	datac => \DIV|MOD0[6]~1_combout\,
	datad => \DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|MOD1[5]~1_combout\);

-- Location: LCCOMB_X23_Y17_N16
\DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD0[7]~2_combout\) # ((\DIV|MOD0[6]~1_combout\) # ((\DIV|MOD0[5]~3_combout\ & \DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD0[5]~3_combout\,
	datab => \DIV|MOD0[7]~2_combout\,
	datac => \DIV|MOD0[6]~1_combout\,
	datad => \DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X26_Y16_N18
\DIV|MOD0[4]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD0[4]~5_combout\ = \RES_SIGN|RESULT[4]~2_combout\ $ (((!\DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\ & (!\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ & !\RES_SIGN|RESULT[3]~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010101001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES_SIGN|RESULT[4]~2_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datad => \RES_SIGN|RESULT[3]~1_combout\,
	combout => \DIV|MOD0[4]~5_combout\);

-- Location: LCCOMB_X26_Y16_N4
\DIV|MOD0[3]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD0[3]~6_combout\ = \RES_SIGN|RESULT[3]~1_combout\ $ (((!\DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\ & !\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000000011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datad => \RES_SIGN|RESULT[3]~1_combout\,
	combout => \DIV|MOD0[3]~6_combout\);

-- Location: LCCOMB_X26_Y16_N30
\RES_SIGN|RESULT[1]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RES_SIGN|RESULT[1]~6_combout\ = \RESULT[1]~4_combout\ $ (((\RESULT[8]~2_combout\ & \RESULT[0]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111011110001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RESULT[8]~2_combout\,
	datab => \RESULT[0]~3_combout\,
	datad => \RESULT[1]~4_combout\,
	combout => \RES_SIGN|RESULT[1]~6_combout\);

-- Location: LCCOMB_X26_Y16_N20
\RES_SIGN|RESULT[2]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \RES_SIGN|RESULT[2]~5_combout\ = \RESULT[2]~6_combout\ $ (((\RESULT[8]~2_combout\ & \RES_SIGN|COMP2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RESULT[8]~2_combout\,
	datac => \RES_SIGN|COMP2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\,
	datad => \RESULT[2]~6_combout\,
	combout => \RES_SIGN|RESULT[2]~5_combout\);

-- Location: LCCOMB_X26_Y16_N16
\DIV|MOD0[2]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD0[2]~4_combout\ = \RES_SIGN|RESULT[2]~5_combout\ $ (((\RES_SIGN|RESULT[1]~6_combout\ & !\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111010100001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES_SIGN|RESULT[1]~6_combout\,
	datac => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datad => \RES_SIGN|RESULT[2]~5_combout\,
	combout => \DIV|MOD0[2]~4_combout\);

-- Location: LCCOMB_X26_Y16_N22
\DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ = (\DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & ((\DIV|MOD0[4]~5_combout\ & (\DIV|MOD0[3]~6_combout\ & \DIV|MOD0[2]~4_combout\)) # (!\DIV|MOD0[4]~5_combout\ & 
-- (!\DIV|MOD0[3]~6_combout\)))) # (!\DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & (\DIV|MOD0[4]~5_combout\ & ((\DIV|MOD0[3]~6_combout\) # (\DIV|MOD0[2]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100011001000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|MOD0[4]~5_combout\,
	datac => \DIV|MOD0[3]~6_combout\,
	datad => \DIV|MOD0[2]~4_combout\,
	combout => \DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X23_Y17_N14
\DIV|MOD1[7]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD1[7]~3_combout\ = ((!\DIV|MOD0[6]~1_combout\ & ((!\DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\) # (!\DIV|MOD0[5]~3_combout\)))) # (!\DIV|MOD0[7]~2_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011100111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD0[5]~3_combout\,
	datab => \DIV|MOD0[7]~2_combout\,
	datac => \DIV|MOD0[6]~1_combout\,
	datad => \DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|MOD1[7]~3_combout\);

-- Location: LCCOMB_X23_Y17_N12
\DIV|MOD1[6]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD1[6]~2_combout\ = (\DIV|MOD0[6]~1_combout\ & (\DIV|MOD0[5]~3_combout\ & ((\DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\)))) # (!\DIV|MOD0[6]~1_combout\ & (\DIV|MOD0[7]~2_combout\ & 
-- ((!\DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\) # (!\DIV|MOD0[5]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010000001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD0[5]~3_combout\,
	datab => \DIV|MOD0[7]~2_combout\,
	datac => \DIV|MOD0[6]~1_combout\,
	datad => \DIV|SUB_40|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|MOD1[6]~2_combout\);

-- Location: LCCOMB_X23_Y17_N6
\DIV|MOD2[7]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD2[7]~3_combout\ = (\DIV|MOD1[7]~3_combout\) # ((!\DIV|MOD1[5]~1_combout\ & (!\DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ & !\DIV|MOD1[6]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD1[5]~1_combout\,
	datab => \DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|MOD1[7]~3_combout\,
	datad => \DIV|MOD1[6]~2_combout\,
	combout => \DIV|MOD2[7]~3_combout\);

-- Location: LCCOMB_X23_Y17_N2
\DIV|MOD2[5]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD2[5]~1_combout\ = (\DIV|MOD1[5]~1_combout\ & (\DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\)) # (!\DIV|MOD1[5]~1_combout\ & (!\DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ & ((\DIV|MOD1[6]~2_combout\) # 
-- (!\DIV|MOD1[7]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD1[5]~1_combout\,
	datab => \DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|MOD1[7]~3_combout\,
	datad => \DIV|MOD1[6]~2_combout\,
	combout => \DIV|MOD2[5]~1_combout\);

-- Location: LCCOMB_X26_Y16_N10
\DIV|MOD1[3]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD1[3]~0_combout\ = \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ (\RES_SIGN|RESULT[3]~1_combout\ $ (((!\DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\ & !\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011010101001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:2:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datad => \RES_SIGN|RESULT[3]~1_combout\,
	combout => \DIV|MOD1[3]~0_combout\);

-- Location: LCCOMB_X26_Y16_N8
\DIV|MOD1[4]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD1[4]~4_combout\ = \DIV|MOD0[4]~5_combout\ $ (((\DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & !\DIV|MOD0[3]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100011011000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|MOD0[4]~5_combout\,
	datac => \DIV|MOD0[3]~6_combout\,
	combout => \DIV|MOD1[4]~4_combout\);

-- Location: LCCOMB_X23_Y17_N8
\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD1[5]~1_combout\) # ((\DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\) # ((\DIV|MOD1[6]~2_combout\) # (!\DIV|MOD1[7]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD1[5]~1_combout\,
	datab => \DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|MOD1[7]~3_combout\,
	datad => \DIV|MOD1[6]~2_combout\,
	combout => \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X23_Y19_N10
\DIV|MOD2[4]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD2[4]~0_combout\ = \DIV|MOD1[4]~4_combout\ $ (((\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & ((\DIV|MOD1[3]~0_combout\) # (\DIV|MOD0[2]~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110001101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD1[3]~0_combout\,
	datab => \DIV|MOD1[4]~4_combout\,
	datac => \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|MOD0[2]~4_combout\,
	combout => \DIV|MOD2[4]~0_combout\);

-- Location: LCCOMB_X26_Y16_N6
\DIV|MOD0[1]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD0[1]~0_combout\ = \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ $ (\RESULT[1]~4_combout\ $ (((\RESULT[8]~2_combout\ & \RESULT[0]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RESULT[8]~2_combout\,
	datab => \RESULT[0]~3_combout\,
	datac => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datad => \RESULT[1]~4_combout\,
	combout => \DIV|MOD0[1]~0_combout\);

-- Location: LCCOMB_X23_Y19_N16
\DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\ = (\DIV|MOD1[3]~0_combout\ & ((\DIV|MOD0[1]~0_combout\ & (!\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & \DIV|MOD0[2]~4_combout\)) # (!\DIV|MOD0[1]~0_combout\ & ((\DIV|MOD0[2]~4_combout\) 
-- # (!\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\))))) # (!\DIV|MOD1[3]~0_combout\ & (((\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & !\DIV|MOD0[2]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010101001010010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD1[3]~0_combout\,
	datab => \DIV|MOD0[1]~0_combout\,
	datac => \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|MOD0[2]~4_combout\,
	combout => \DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X23_Y19_N12
\DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD2[4]~0_combout\) # (\DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD2[4]~0_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\,
	combout => \DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X23_Y17_N20
\DIV|MOD2[6]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD2[6]~2_combout\ = (\DIV|MOD1[5]~1_combout\ & (((\DIV|MOD1[6]~2_combout\)))) # (!\DIV|MOD1[5]~1_combout\ & ((\DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ & ((\DIV|MOD1[6]~2_combout\))) # 
-- (!\DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\ & (!\DIV|MOD1[7]~3_combout\ & !\DIV|MOD1[6]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD1[5]~1_combout\,
	datab => \DIV|SUB_20|fullAdderLoop:4:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|MOD1[7]~3_combout\,
	datad => \DIV|MOD1[6]~2_combout\,
	combout => \DIV|MOD2[6]~2_combout\);

-- Location: LCCOMB_X23_Y19_N18
\DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD2[4]~0_combout\) # ((\DIV|MOD2[6]~2_combout\) # ((\DIV|MOD2[5]~1_combout\) # (\DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD2[4]~0_combout\,
	datab => \DIV|MOD2[6]~2_combout\,
	datac => \DIV|MOD2[5]~1_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\,
	combout => \DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X23_Y17_N24
\DIV|MOD3[5]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD3[5]~3_combout\ = (\DIV|MOD2[7]~3_combout\ & (\DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\ & (\DIV|MOD2[5]~1_combout\ $ (!\DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\)))) # (!\DIV|MOD2[7]~3_combout\ & (\DIV|MOD2[5]~1_combout\ 
-- $ ((!\DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001101000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD2[7]~3_combout\,
	datab => \DIV|MOD2[5]~1_combout\,
	datac => \DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|MOD3[5]~3_combout\);

-- Location: LCCOMB_X23_Y19_N30
\DIV|MOD2[3]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD2[3]~4_combout\ = \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ (\DIV|MOD0[3]~6_combout\ $ (((\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & !\DIV|MOD0[2]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011010010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|MOD0[3]~6_combout\,
	datac => \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|MOD0[2]~4_combout\,
	combout => \DIV|MOD2[3]~4_combout\);

-- Location: LCCOMB_X26_Y16_N14
\DIV|SUB_10|fullAdderLoop:2:fullAdder_i|Mux1~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_10|fullAdderLoop:2:fullAdder_i|Mux1~2_combout\ = (\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ & ((\RES_SIGN|RESULT[1]~6_combout\) # (\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ (\RES_SIGN|RESULT[2]~5_combout\)))) # 
-- (!\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ & ((\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ (!\RES_SIGN|RESULT[2]~5_combout\)) # (!\RES_SIGN|RESULT[1]~6_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011111011011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datac => \RES_SIGN|RESULT[1]~6_combout\,
	datad => \RES_SIGN|RESULT[2]~5_combout\,
	combout => \DIV|SUB_10|fullAdderLoop:2:fullAdder_i|Mux1~2_combout\);

-- Location: LCCOMB_X23_Y19_N0
\DIV|MOD3[3]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD3[3]~1_combout\ = \DIV|MOD2[3]~4_combout\ $ (((\DIV|SUB_10|fullAdderLoop:2:fullAdder_i|Mux1~2_combout\ & ((\DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\) # (!\DIV|MOD2[7]~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100101111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|MOD2[7]~3_combout\,
	datac => \DIV|MOD2[3]~4_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:2:fullAdder_i|Mux1~2_combout\,
	combout => \DIV|MOD3[3]~1_combout\);

-- Location: LCCOMB_X23_Y19_N28
\DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\ = (\RESULT[0]~3_combout\ & (\DIV|MOD0[1]~0_combout\ $ (((\DIV|MOD2[7]~3_combout\ & !\DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010011000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD0[1]~0_combout\,
	datab => \DIV|MOD2[7]~3_combout\,
	datac => \DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\,
	datad => \RESULT[0]~3_combout\,
	combout => \DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\);

-- Location: LCCOMB_X23_Y19_N26
\DIV|MOD3[4]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD3[4]~2_combout\ = (\DIV|MOD2[7]~3_combout\ & (\DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\ & (\DIV|MOD2[4]~0_combout\ $ (!\DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\)))) # (!\DIV|MOD2[7]~3_combout\ & (\DIV|MOD2[4]~0_combout\ 
-- $ (((!\DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001001010001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD2[4]~0_combout\,
	datab => \DIV|MOD2[7]~3_combout\,
	datac => \DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:3:fullAdder_i|Mux0~0_combout\,
	combout => \DIV|MOD3[4]~2_combout\);

-- Location: LCCOMB_X23_Y19_N6
\DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD2[5]~1_combout\) # (((\DIV|MOD2[6]~2_combout\) # (\DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\)) # (!\DIV|MOD2[7]~3_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD2[5]~1_combout\,
	datab => \DIV|MOD2[7]~3_combout\,
	datac => \DIV|MOD2[6]~2_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X23_Y19_N24
\DIV|MOD3[2]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD3[2]~0_combout\ = \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ (\DIV|MOD0[2]~4_combout\ $ (((\DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & \DIV|MOD0[1]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000011101111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|MOD0[1]~0_combout\,
	datac => \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|MOD0[2]~4_combout\,
	combout => \DIV|MOD3[2]~0_combout\);

-- Location: LCCOMB_X19_Y17_N8
\DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD3[3]~1_combout\) # ((\DIV|MOD3[4]~2_combout\) # ((\DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\ & \DIV|MOD3[2]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD3[3]~1_combout\,
	datab => \DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|MOD3[4]~2_combout\,
	datad => \DIV|MOD3[2]~0_combout\,
	combout => \DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y17_N26
\DIV|MOD3[7]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD3[7]~5_combout\ = (\DIV|MOD2[7]~3_combout\) # (!\DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \DIV|MOD2[7]~3_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|MOD3[7]~5_combout\);

-- Location: LCCOMB_X23_Y17_N26
\DIV|MOD3[6]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD3[6]~4_combout\ = (\DIV|MOD2[5]~1_combout\ & (((\DIV|MOD2[6]~2_combout\)))) # (!\DIV|MOD2[5]~1_combout\ & ((\DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ & ((\DIV|MOD2[6]~2_combout\))) # 
-- (!\DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ & (!\DIV|MOD2[7]~3_combout\ & !\DIV|MOD2[6]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD2[7]~3_combout\,
	datab => \DIV|MOD2[5]~1_combout\,
	datac => \DIV|SUB_10|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|MOD2[6]~2_combout\,
	combout => \DIV|MOD3[6]~4_combout\);

-- Location: LCCOMB_X19_Y17_N12
\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD3[5]~3_combout\) # ((\DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\) # ((\DIV|MOD3[6]~4_combout\) # (!\DIV|MOD3[7]~5_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD3[5]~3_combout\,
	datab => \DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	datac => \DIV|MOD3[7]~5_combout\,
	datad => \DIV|MOD3[6]~4_combout\,
	combout => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X26_Y16_N26
\D0_NUM[0]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D0_NUM[0]~3_combout\ = (\RES_SIGN|RESULT[2]~5_combout\) # ((\RES_SIGN|RESULT[3]~1_combout\ & \RES_SIGN|RESULT[1]~6_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \RES_SIGN|RESULT[3]~1_combout\,
	datac => \RES_SIGN|RESULT[1]~6_combout\,
	datad => \RES_SIGN|RESULT[2]~5_combout\,
	combout => \D0_NUM[0]~3_combout\);

-- Location: LCCOMB_X26_Y16_N12
\D0_NUM[0]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D0_NUM[0]~4_combout\ = (\RES_SIGN|RESULT[4]~2_combout\) # ((\D0_NUM[0]~3_combout\ & ((\RES_SIGN|RESULT[3]~1_combout\) # (!\SUM_MUL~input_o\))) # (!\D0_NUM[0]~3_combout\ & (!\SUM_MUL~input_o\ & \RES_SIGN|RESULT[3]~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111111001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D0_NUM[0]~3_combout\,
	datab => \RES_SIGN|RESULT[4]~2_combout\,
	datac => \SUM_MUL~input_o\,
	datad => \RES_SIGN|RESULT[3]~1_combout\,
	combout => \D0_NUM[0]~4_combout\);

-- Location: LCCOMB_X16_Y25_N14
\D0_NUM[0]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D0_NUM[0]~5_combout\ = (\SUM_MUL~input_o\ & (((\D0_NUM[0]~4_combout\) # (\RES_SIGN|RESULT[5]~3_combout\)))) # (!\SUM_MUL~input_o\ & (\RES_SIGN|RESULT[6]~0_combout\ & (\D0_NUM[0]~4_combout\ & \RES_SIGN|RESULT[5]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \RES_SIGN|RESULT[6]~0_combout\,
	datab => \SUM_MUL~input_o\,
	datac => \D0_NUM[0]~4_combout\,
	datad => \RES_SIGN|RESULT[5]~3_combout\,
	combout => \D0_NUM[0]~5_combout\);

-- Location: LCCOMB_X19_Y17_N10
\DIV|MOD4[6]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD4[6]~4_combout\ = (\DIV|MOD3[5]~3_combout\ & (((\DIV|MOD3[6]~4_combout\)))) # (!\DIV|MOD3[5]~3_combout\ & ((\DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ & ((\DIV|MOD3[6]~4_combout\))) # 
-- (!\DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ & (!\DIV|MOD3[7]~5_combout\ & !\DIV|MOD3[6]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD3[5]~3_combout\,
	datab => \DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	datac => \DIV|MOD3[7]~5_combout\,
	datad => \DIV|MOD3[6]~4_combout\,
	combout => \DIV|MOD4[6]~4_combout\);

-- Location: LCCOMB_X19_Y17_N6
\DIV|MOD4[2]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD4[2]~0_combout\ = \DIV|MOD3[2]~0_combout\ $ (((\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & \DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101111110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datac => \DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\,
	datad => \DIV|MOD3[2]~0_combout\,
	combout => \DIV|MOD4[2]~0_combout\);

-- Location: LCCOMB_X19_Y17_N24
\DIV|MOD4[3]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD4[3]~1_combout\ = (\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & (\DIV|MOD3[3]~1_combout\ $ (((!\DIV|MOD3[2]~0_combout\) # (!\DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000001000001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|MOD3[3]~1_combout\,
	datad => \DIV|MOD3[2]~0_combout\,
	combout => \DIV|MOD4[3]~1_combout\);

-- Location: LCCOMB_X19_Y17_N14
\DIV|MOD4[5]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD4[5]~3_combout\ = (\DIV|MOD3[5]~3_combout\ & (\DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\)) # (!\DIV|MOD3[5]~3_combout\ & (!\DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ & ((\DIV|MOD3[6]~4_combout\) # 
-- (!\DIV|MOD3[7]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001100110001001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD3[5]~3_combout\,
	datab => \DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	datac => \DIV|MOD3[7]~5_combout\,
	datad => \DIV|MOD3[6]~4_combout\,
	combout => \DIV|MOD4[5]~3_combout\);

-- Location: LCCOMB_X19_Y17_N18
\DIV|SUB_7|fullAdderLoop:3:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_7|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD3[3]~1_combout\) # ((\DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\ & \DIV|MOD3[2]~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \DIV|SUB_7|fullAdderLoop:1:fullAdder_i|Mux0~0_combout\,
	datac => \DIV|MOD3[3]~1_combout\,
	datad => \DIV|MOD3[2]~0_combout\,
	combout => \DIV|SUB_7|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y17_N28
\DIV|MOD4[4]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD4[4]~2_combout\ = (\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & (\DIV|SUB_7|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ $ (!\DIV|MOD3[4]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000001010000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_7|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datac => \DIV|MOD3[4]~2_combout\,
	combout => \DIV|MOD4[4]~2_combout\);

-- Location: LCCOMB_X19_Y17_N16
\DIV|SUB_4|fullAdderLoop:5:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_4|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD4[2]~0_combout\) # ((\DIV|MOD4[3]~1_combout\) # ((\DIV|MOD4[5]~3_combout\) # (\DIV|MOD4[4]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD4[2]~0_combout\,
	datab => \DIV|MOD4[3]~1_combout\,
	datac => \DIV|MOD4[5]~3_combout\,
	datad => \DIV|MOD4[4]~2_combout\,
	combout => \DIV|SUB_4|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y17_N20
\DIV|MOD4[7]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD4[7]~5_combout\ = (\DIV|MOD3[7]~5_combout\) # ((!\DIV|MOD3[5]~3_combout\ & (!\DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\ & !\DIV|MOD3[6]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011110001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD3[5]~3_combout\,
	datab => \DIV|SUB_7|fullAdderLoop:4:fullAdder_i|Mux1~0_combout\,
	datac => \DIV|MOD3[7]~5_combout\,
	datad => \DIV|MOD3[6]~4_combout\,
	combout => \DIV|MOD4[7]~5_combout\);

-- Location: LCCOMB_X19_Y17_N22
\DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD4[6]~4_combout\) # ((\DIV|SUB_4|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\) # (!\DIV|MOD4[7]~5_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD4[6]~4_combout\,
	datab => \DIV|SUB_4|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|MOD4[7]~5_combout\,
	combout => \DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y17_N2
\DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\ = (\DIV|MOD4[2]~0_combout\ & (!\DIV|MOD4[3]~1_combout\ & (!\DIV|MOD4[5]~3_combout\ & !\DIV|MOD4[4]~2_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD4[2]~0_combout\,
	datab => \DIV|MOD4[3]~1_combout\,
	datac => \DIV|MOD4[5]~3_combout\,
	datad => \DIV|MOD4[4]~2_combout\,
	combout => \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\);

-- Location: LCCOMB_X23_Y19_N20
\DIV|MOD4[1]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|MOD4[1]~6_combout\ = \DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ (\DIV|MOD0[1]~0_combout\ $ (((\RESULT[0]~3_combout\ & \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \RESULT[0]~3_combout\,
	datac => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|MOD0[1]~0_combout\,
	combout => \DIV|MOD4[1]~6_combout\);

-- Location: LCCOMB_X19_Y17_N0
\DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ = (\DIV|MOD4[7]~5_combout\ & (\DIV|MOD4[6]~4_combout\ $ (\DIV|SUB_4|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|MOD4[6]~4_combout\,
	datab => \DIV|SUB_4|fullAdderLoop:5:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|MOD4[7]~5_combout\,
	combout => \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y18_N8
\DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~2_combout\ = ((\DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & ((!\DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\) # (!\DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\)))) # 
-- (!\DIV|MOD4[1]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111111001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\,
	datab => \DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datac => \DIV|MOD4[1]~6_combout\,
	datad => \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~2_combout\);

-- Location: LCCOMB_X19_Y18_N2
\DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ = (\DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & ((!\DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\) # (!\DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\,
	datab => \DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y18_N28
\DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\ = (\DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\) # (\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ (\RESULT[0]~3_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \RESULT[0]~3_combout\,
	datad => \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\);

-- Location: LCCOMB_X19_Y18_N22
\D0_NUM[0]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D0_NUM[0]~2_combout\ = ((!\DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & ((!\DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\) # (!\DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~2_combout\)))) # 
-- (!\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011101110111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datac => \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~2_combout\,
	datad => \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\,
	combout => \D0_NUM[0]~2_combout\);

-- Location: LCCOMB_X16_Y25_N0
\D0_NUM[0]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D0_NUM[0]~6_combout\ = (!\D0_NUM[0]~5_combout\ & (!\RES_SIGN|RESULT[7]~4_combout\ & \D0_NUM[0]~2_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000001100000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \D0_NUM[0]~5_combout\,
	datac => \RES_SIGN|RESULT[7]~4_combout\,
	datad => \D0_NUM[0]~2_combout\,
	combout => \D0_NUM[0]~6_combout\);

-- Location: LCCOMB_X19_Y18_N6
\D0_NUM[0]~10\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D0_NUM[0]~10_combout\ = (\D0_NUM[0]~6_combout\ & ((\DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & (!\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\)) # (!\DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & 
-- ((\RESULT[0]~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \RESULT[0]~3_combout\,
	datac => \D0_NUM[0]~6_combout\,
	datad => \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	combout => \D0_NUM[0]~10_combout\);

-- Location: LCCOMB_X19_Y18_N24
\D0_NUM[1]~7\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D0_NUM[1]~7_combout\ = (\DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~2_combout\ $ (((\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & !\DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\)))) # (!\D0_NUM[0]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001101111011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \D0_NUM[0]~6_combout\,
	datac => \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~2_combout\,
	datad => \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~1_combout\,
	combout => \D0_NUM[1]~7_combout\);

-- Location: LCCOMB_X19_Y18_N18
\DIV|SUM_COMP_U2|fullAdderLoop:1:fullAdder_i|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \DIV|SUM_COMP_U2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\ = (\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & (((\DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~2_combout\) # (\DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\)) # 
-- (!\RESULT[0]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010100010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \RESULT[0]~3_combout\,
	datac => \DIV|SUB_2|fullAdderLoop:7:fullAdder_i|Mux1~2_combout\,
	datad => \DIV|SUB_1|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	combout => \DIV|SUM_COMP_U2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y18_N30
\D0_NUM[3]~9\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D0_NUM[3]~9_combout\ = ((\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & ((\DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\) # (\DIV|SUM_COMP_U2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\)))) # (!\D0_NUM[0]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010111110001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datac => \D0_NUM[0]~6_combout\,
	datad => \DIV|SUM_COMP_U2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\,
	combout => \D0_NUM[3]~9_combout\);

-- Location: LCCOMB_X19_Y18_N20
\D0_NUM[2]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D0_NUM[2]~8_combout\ = (\DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ (\DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ (\DIV|SUM_COMP_U2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\))) # (!\D0_NUM[0]~6_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111101101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_7|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_4|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datac => \D0_NUM[0]~6_combout\,
	datad => \DIV|SUM_COMP_U2|fullAdderLoop:1:fullAdder_i|Mux1~0_combout\,
	combout => \D0_NUM[2]~8_combout\);

-- Location: LCCOMB_X19_Y18_N16
\SSEG0_S|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG0_S|Mux6~0_combout\ = (\D0_NUM[3]~9_combout\ & (\D0_NUM[0]~10_combout\ & (\D0_NUM[1]~7_combout\ $ (\D0_NUM[2]~8_combout\)))) # (!\D0_NUM[3]~9_combout\ & (!\D0_NUM[1]~7_combout\ & (\D0_NUM[0]~10_combout\ $ (\D0_NUM[2]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000110000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D0_NUM[0]~10_combout\,
	datab => \D0_NUM[1]~7_combout\,
	datac => \D0_NUM[3]~9_combout\,
	datad => \D0_NUM[2]~8_combout\,
	combout => \SSEG0_S|Mux6~0_combout\);

-- Location: LCCOMB_X19_Y18_N10
\SSEG0_S|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG0_S|Mux5~0_combout\ = (\D0_NUM[1]~7_combout\ & ((\D0_NUM[0]~10_combout\ & (\D0_NUM[3]~9_combout\)) # (!\D0_NUM[0]~10_combout\ & ((\D0_NUM[2]~8_combout\))))) # (!\D0_NUM[1]~7_combout\ & (\D0_NUM[2]~8_combout\ & (\D0_NUM[0]~10_combout\ $ 
-- (\D0_NUM[3]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101011010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D0_NUM[0]~10_combout\,
	datab => \D0_NUM[1]~7_combout\,
	datac => \D0_NUM[3]~9_combout\,
	datad => \D0_NUM[2]~8_combout\,
	combout => \SSEG0_S|Mux5~0_combout\);

-- Location: LCCOMB_X19_Y18_N12
\SSEG0_S|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG0_S|Mux4~0_combout\ = (\D0_NUM[3]~9_combout\ & (\D0_NUM[2]~8_combout\ & ((\D0_NUM[1]~7_combout\) # (!\D0_NUM[0]~10_combout\)))) # (!\D0_NUM[3]~9_combout\ & (!\D0_NUM[0]~10_combout\ & (\D0_NUM[1]~7_combout\ & !\D0_NUM[2]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D0_NUM[0]~10_combout\,
	datab => \D0_NUM[1]~7_combout\,
	datac => \D0_NUM[3]~9_combout\,
	datad => \D0_NUM[2]~8_combout\,
	combout => \SSEG0_S|Mux4~0_combout\);

-- Location: LCCOMB_X19_Y18_N14
\SSEG0_S|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG0_S|Mux3~0_combout\ = (\D0_NUM[1]~7_combout\ & ((\D0_NUM[0]~10_combout\ & ((\D0_NUM[2]~8_combout\))) # (!\D0_NUM[0]~10_combout\ & (\D0_NUM[3]~9_combout\ & !\D0_NUM[2]~8_combout\)))) # (!\D0_NUM[1]~7_combout\ & (!\D0_NUM[3]~9_combout\ & 
-- (\D0_NUM[0]~10_combout\ $ (\D0_NUM[2]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100101000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D0_NUM[0]~10_combout\,
	datab => \D0_NUM[1]~7_combout\,
	datac => \D0_NUM[3]~9_combout\,
	datad => \D0_NUM[2]~8_combout\,
	combout => \SSEG0_S|Mux3~0_combout\);

-- Location: LCCOMB_X19_Y18_N0
\SSEG0_S|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG0_S|Mux2~0_combout\ = (\D0_NUM[1]~7_combout\ & (\D0_NUM[0]~10_combout\ & (!\D0_NUM[3]~9_combout\))) # (!\D0_NUM[1]~7_combout\ & ((\D0_NUM[2]~8_combout\ & ((!\D0_NUM[3]~9_combout\))) # (!\D0_NUM[2]~8_combout\ & (\D0_NUM[0]~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101100101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D0_NUM[0]~10_combout\,
	datab => \D0_NUM[1]~7_combout\,
	datac => \D0_NUM[3]~9_combout\,
	datad => \D0_NUM[2]~8_combout\,
	combout => \SSEG0_S|Mux2~0_combout\);

-- Location: LCCOMB_X19_Y18_N26
\SSEG0_S|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG0_S|Mux1~0_combout\ = (\D0_NUM[0]~10_combout\ & (\D0_NUM[3]~9_combout\ $ (((\D0_NUM[1]~7_combout\) # (!\D0_NUM[2]~8_combout\))))) # (!\D0_NUM[0]~10_combout\ & (\D0_NUM[1]~7_combout\ & (!\D0_NUM[3]~9_combout\ & !\D0_NUM[2]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010100000001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D0_NUM[0]~10_combout\,
	datab => \D0_NUM[1]~7_combout\,
	datac => \D0_NUM[3]~9_combout\,
	datad => \D0_NUM[2]~8_combout\,
	combout => \SSEG0_S|Mux1~0_combout\);

-- Location: LCCOMB_X19_Y18_N4
\SSEG0_S|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG0_S|Mux0~0_combout\ = (\D0_NUM[0]~10_combout\ & ((\D0_NUM[3]~9_combout\) # (\D0_NUM[1]~7_combout\ $ (\D0_NUM[2]~8_combout\)))) # (!\D0_NUM[0]~10_combout\ & ((\D0_NUM[1]~7_combout\) # (\D0_NUM[3]~9_combout\ $ (\D0_NUM[2]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110011111111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D0_NUM[0]~10_combout\,
	datab => \D0_NUM[1]~7_combout\,
	datac => \D0_NUM[3]~9_combout\,
	datad => \D0_NUM[2]~8_combout\,
	combout => \SSEG0_S|Mux0~0_combout\);

-- Location: LCCOMB_X23_Y19_N22
\REST_D1|COMP|Mux0~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \REST_D1|COMP|Mux0~1_combout\ = (!\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ & ((\DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\) # ((\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\) # 
-- (\DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001100110010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datac => \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	combout => \REST_D1|COMP|Mux0~1_combout\);

-- Location: LCCOMB_X26_Y25_N22
\D1_SELECTOR[3]~12\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D1_SELECTOR[3]~12_combout\ = (\SUM_MUL~input_o\ & (\A_S|SEL_B[8]~0_combout\ & (!\A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\))) # (!\SUM_MUL~input_o\ & (((\REST_D1|COMP|Mux0~1_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|SEL_B[8]~0_combout\,
	datab => \SUM_MUL~input_o\,
	datac => \A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datad => \REST_D1|COMP|Mux0~1_combout\,
	combout => \D1_SELECTOR[3]~12_combout\);

-- Location: LCCOMB_X23_Y19_N8
\D1_SELECTOR[0]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D1_SELECTOR[0]~6_combout\ = (!\SUM_MUL~input_o\ & (\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ $ (((!\DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\ & \DIV|MOD2[7]~3_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100100001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_10|fullAdderLoop:6:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datac => \SUM_MUL~input_o\,
	datad => \DIV|MOD2[7]~3_combout\,
	combout => \D1_SELECTOR[0]~6_combout\);

-- Location: LCCOMB_X23_Y19_N14
\REST_D1|COMP|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \REST_D1|COMP|Mux0~0_combout\ = (\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\) # ((!\DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ & ((!\DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\) # 
-- (!\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110111011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datac => \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	combout => \REST_D1|COMP|Mux0~0_combout\);

-- Location: LCCOMB_X26_Y25_N0
\D1_SELECTOR[0]~7\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D1_SELECTOR[0]~7_combout\ = (\RESULT[8]~2_combout\) # ((\D1_SELECTOR[0]~6_combout\ & \REST_D1|COMP|Mux0~0_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D1_SELECTOR[0]~6_combout\,
	datac => \RESULT[8]~2_combout\,
	datad => \REST_D1|COMP|Mux0~0_combout\,
	combout => \D1_SELECTOR[0]~7_combout\);

-- Location: LCCOMB_X23_Y19_N2
\D1_SELECTOR[1]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D1_SELECTOR[1]~8_combout\ = (\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ & (((\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\)))) # (!\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ & 
-- ((\DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\) # (\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ (!\DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001011100011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datac => \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	combout => \D1_SELECTOR[1]~8_combout\);

-- Location: LCCOMB_X15_Y26_N22
\D1_SELECTOR[1]~10\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D1_SELECTOR[1]~10_combout\ = (\SUM_MUL~input_o\ & (!\A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\ & ((\A_S|SEL_B[8]~0_combout\)))) # (!\SUM_MUL~input_o\ & (((\D1_SELECTOR[1]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111010000110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datab => \SUM_MUL~input_o\,
	datac => \D1_SELECTOR[1]~8_combout\,
	datad => \A_S|SEL_B[8]~0_combout\,
	combout => \D1_SELECTOR[1]~10_combout\);

-- Location: LCCOMB_X23_Y19_N4
\D1_SELECTOR[2]~9\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D1_SELECTOR[2]~9_combout\ = (\DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\) # ((!\DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\ & (\DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\ $ 
-- (!\DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011101010101011",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \DIV|SUB_40|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datab => \DIV|SUB_70|fullAdderLoop:8:fullAdder_i|Mux0~1_combout\,
	datac => \DIV|SUB_20|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	datad => \DIV|SUB_10|fullAdderLoop:7:fullAdder_i|Mux1~0_combout\,
	combout => \D1_SELECTOR[2]~9_combout\);

-- Location: LCCOMB_X26_Y25_N28
\D1_SELECTOR[2]~11\ : cycloneiii_lcell_comb
-- Equation(s):
-- \D1_SELECTOR[2]~11_combout\ = (\SUM_MUL~input_o\ & (\A_S|SEL_B[8]~0_combout\ & (!\A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\))) # (!\SUM_MUL~input_o\ & (((\D1_SELECTOR[2]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011101100001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_S|SEL_B[8]~0_combout\,
	datab => \SUM_MUL~input_o\,
	datac => \A_S|FULLADD|fullAdderLoop:3:fullAdder_i|Mux1~0_combout\,
	datad => \D1_SELECTOR[2]~9_combout\,
	combout => \D1_SELECTOR[2]~11_combout\);

-- Location: LCCOMB_X26_Y25_N10
\SSEG1_S|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux6~0_combout\ = (\D1_SELECTOR[3]~12_combout\ & (\D1_SELECTOR[0]~7_combout\ & (\D1_SELECTOR[1]~10_combout\ $ (\D1_SELECTOR[2]~11_combout\)))) # (!\D1_SELECTOR[3]~12_combout\ & (!\D1_SELECTOR[1]~10_combout\ & (\D1_SELECTOR[0]~7_combout\ $ 
-- (\D1_SELECTOR[2]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100110000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D1_SELECTOR[3]~12_combout\,
	datab => \D1_SELECTOR[0]~7_combout\,
	datac => \D1_SELECTOR[1]~10_combout\,
	datad => \D1_SELECTOR[2]~11_combout\,
	combout => \SSEG1_S|Mux6~0_combout\);

-- Location: LCCOMB_X26_Y25_N20
\SSEG1_S|Mux6~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux6~1_combout\ = (\SUM_MUL~input_o\) # (\SSEG1_S|Mux6~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SUM_MUL~input_o\,
	datad => \SSEG1_S|Mux6~0_combout\,
	combout => \SSEG1_S|Mux6~1_combout\);

-- Location: LCCOMB_X26_Y25_N6
\SSEG1_S|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux5~0_combout\ = (\D1_SELECTOR[3]~12_combout\ & ((\D1_SELECTOR[0]~7_combout\ & (\D1_SELECTOR[1]~10_combout\)) # (!\D1_SELECTOR[0]~7_combout\ & ((\D1_SELECTOR[2]~11_combout\))))) # (!\D1_SELECTOR[3]~12_combout\ & (\D1_SELECTOR[2]~11_combout\ & 
-- (\D1_SELECTOR[0]~7_combout\ $ (\D1_SELECTOR[1]~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011011010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D1_SELECTOR[3]~12_combout\,
	datab => \D1_SELECTOR[0]~7_combout\,
	datac => \D1_SELECTOR[1]~10_combout\,
	datad => \D1_SELECTOR[2]~11_combout\,
	combout => \SSEG1_S|Mux5~0_combout\);

-- Location: LCCOMB_X26_Y25_N24
\SSEG1_S|Mux5~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux5~1_combout\ = (\SUM_MUL~input_o\) # (\SSEG1_S|Mux5~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SUM_MUL~input_o\,
	datad => \SSEG1_S|Mux5~0_combout\,
	combout => \SSEG1_S|Mux5~1_combout\);

-- Location: LCCOMB_X26_Y25_N26
\SSEG1_S|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux4~0_combout\ = (\D1_SELECTOR[3]~12_combout\ & (\D1_SELECTOR[2]~11_combout\ & ((\D1_SELECTOR[1]~10_combout\) # (!\D1_SELECTOR[0]~7_combout\)))) # (!\D1_SELECTOR[3]~12_combout\ & (!\D1_SELECTOR[0]~7_combout\ & (\D1_SELECTOR[1]~10_combout\ & 
-- !\D1_SELECTOR[2]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001000010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D1_SELECTOR[3]~12_combout\,
	datab => \D1_SELECTOR[0]~7_combout\,
	datac => \D1_SELECTOR[1]~10_combout\,
	datad => \D1_SELECTOR[2]~11_combout\,
	combout => \SSEG1_S|Mux4~0_combout\);

-- Location: LCCOMB_X26_Y25_N4
\SSEG1_S|Mux4~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux4~1_combout\ = (\SUM_MUL~input_o\) # (\SSEG1_S|Mux4~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SUM_MUL~input_o\,
	datac => \SSEG1_S|Mux4~0_combout\,
	combout => \SSEG1_S|Mux4~1_combout\);

-- Location: LCCOMB_X26_Y25_N14
\SSEG1_S|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux3~0_combout\ = (\D1_SELECTOR[1]~10_combout\ & ((\D1_SELECTOR[0]~7_combout\ & ((\D1_SELECTOR[2]~11_combout\))) # (!\D1_SELECTOR[0]~7_combout\ & (\D1_SELECTOR[3]~12_combout\ & !\D1_SELECTOR[2]~11_combout\)))) # (!\D1_SELECTOR[1]~10_combout\ & 
-- (!\D1_SELECTOR[3]~12_combout\ & (\D1_SELECTOR[0]~7_combout\ $ (\D1_SELECTOR[2]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000100100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D1_SELECTOR[3]~12_combout\,
	datab => \D1_SELECTOR[0]~7_combout\,
	datac => \D1_SELECTOR[1]~10_combout\,
	datad => \D1_SELECTOR[2]~11_combout\,
	combout => \SSEG1_S|Mux3~0_combout\);

-- Location: LCCOMB_X26_Y25_N8
\SSEG1_S|Mux3~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux3~1_combout\ = (\SUM_MUL~input_o\) # (\SSEG1_S|Mux3~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SUM_MUL~input_o\,
	datac => \SSEG1_S|Mux3~0_combout\,
	combout => \SSEG1_S|Mux3~1_combout\);

-- Location: LCCOMB_X26_Y25_N18
\SSEG1_S|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux2~0_combout\ = (\D1_SELECTOR[1]~10_combout\ & (!\D1_SELECTOR[3]~12_combout\ & (\D1_SELECTOR[0]~7_combout\))) # (!\D1_SELECTOR[1]~10_combout\ & ((\D1_SELECTOR[2]~11_combout\ & (!\D1_SELECTOR[3]~12_combout\)) # (!\D1_SELECTOR[2]~11_combout\ & 
-- ((\D1_SELECTOR[0]~7_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100010101001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D1_SELECTOR[3]~12_combout\,
	datab => \D1_SELECTOR[0]~7_combout\,
	datac => \D1_SELECTOR[1]~10_combout\,
	datad => \D1_SELECTOR[2]~11_combout\,
	combout => \SSEG1_S|Mux2~0_combout\);

-- Location: LCCOMB_X26_Y25_N12
\SSEG1_S|Mux2~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux2~1_combout\ = (\SUM_MUL~input_o\) # (\SSEG1_S|Mux2~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SUM_MUL~input_o\,
	datad => \SSEG1_S|Mux2~0_combout\,
	combout => \SSEG1_S|Mux2~1_combout\);

-- Location: LCCOMB_X26_Y25_N30
\SSEG1_S|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux1~0_combout\ = (\D1_SELECTOR[0]~7_combout\ & (\D1_SELECTOR[3]~12_combout\ $ (((\D1_SELECTOR[1]~10_combout\) # (!\D1_SELECTOR[2]~11_combout\))))) # (!\D1_SELECTOR[0]~7_combout\ & (!\D1_SELECTOR[3]~12_combout\ & (\D1_SELECTOR[1]~10_combout\ & 
-- !\D1_SELECTOR[2]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D1_SELECTOR[3]~12_combout\,
	datab => \D1_SELECTOR[0]~7_combout\,
	datac => \D1_SELECTOR[1]~10_combout\,
	datad => \D1_SELECTOR[2]~11_combout\,
	combout => \SSEG1_S|Mux1~0_combout\);

-- Location: LCCOMB_X26_Y25_N16
\SSEG1_S|Mux1~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux1~1_combout\ = (\SUM_MUL~input_o\) # (\SSEG1_S|Mux1~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \SUM_MUL~input_o\,
	datac => \SSEG1_S|Mux1~0_combout\,
	combout => \SSEG1_S|Mux1~1_combout\);

-- Location: LCCOMB_X26_Y25_N2
\SSEG1_S|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG1_S|Mux0~0_combout\ = (\D1_SELECTOR[0]~7_combout\ & ((\D1_SELECTOR[3]~12_combout\) # (\D1_SELECTOR[1]~10_combout\ $ (\D1_SELECTOR[2]~11_combout\)))) # (!\D1_SELECTOR[0]~7_combout\ & ((\D1_SELECTOR[1]~10_combout\) # (\D1_SELECTOR[3]~12_combout\ $ 
-- (\D1_SELECTOR[2]~11_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \D1_SELECTOR[3]~12_combout\,
	datab => \D1_SELECTOR[0]~7_combout\,
	datac => \D1_SELECTOR[1]~10_combout\,
	datad => \D1_SELECTOR[2]~11_combout\,
	combout => \SSEG1_S|Mux0~0_combout\);

-- Location: LCCOMB_X22_Y24_N2
\SSEG2_S|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG2_S|Mux6~0_combout\ = (!\B[1]~input_o\ & (!\B[3]~input_o\ & (\B[2]~input_o\ $ (\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \B[0]~input_o\,
	combout => \SSEG2_S|Mux6~0_combout\);

-- Location: LCCOMB_X22_Y24_N4
\SSEG2_S|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG2_S|Mux5~0_combout\ = (\B[3]~input_o\ & ((\B[1]~input_o\) # ((\B[2]~input_o\)))) # (!\B[3]~input_o\ & (\B[2]~input_o\ & (\B[1]~input_o\ $ (\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100011101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \B[0]~input_o\,
	combout => \SSEG2_S|Mux5~0_combout\);

-- Location: LCCOMB_X22_Y24_N14
\SSEG2_S|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG2_S|Mux4~0_combout\ = (\B[2]~input_o\ & (((\B[3]~input_o\)))) # (!\B[2]~input_o\ & (\B[1]~input_o\ & ((\B[3]~input_o\) # (!\B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100011001010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \B[0]~input_o\,
	combout => \SSEG2_S|Mux4~0_combout\);

-- Location: LCCOMB_X22_Y24_N16
\SSEG2_S|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG2_S|Mux3~0_combout\ = (!\B[3]~input_o\ & ((\B[1]~input_o\ & (\B[2]~input_o\ & \B[0]~input_o\)) # (!\B[1]~input_o\ & (\B[2]~input_o\ $ (\B[0]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \B[0]~input_o\,
	combout => \SSEG2_S|Mux3~0_combout\);

-- Location: LCCOMB_X22_Y24_N18
\SSEG2_S|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG2_S|Mux2~0_combout\ = (\B[1]~input_o\ & (!\B[3]~input_o\ & ((\B[0]~input_o\)))) # (!\B[1]~input_o\ & ((\B[2]~input_o\ & (!\B[3]~input_o\)) # (!\B[2]~input_o\ & ((\B[0]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \B[0]~input_o\,
	combout => \SSEG2_S|Mux2~0_combout\);

-- Location: LCCOMB_X22_Y24_N28
\SSEG2_S|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG2_S|Mux1~0_combout\ = (!\B[3]~input_o\ & ((\B[1]~input_o\ & ((\B[0]~input_o\) # (!\B[2]~input_o\))) # (!\B[1]~input_o\ & (!\B[2]~input_o\ & \B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010001100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \B[0]~input_o\,
	combout => \SSEG2_S|Mux1~0_combout\);

-- Location: LCCOMB_X22_Y24_N6
\SSEG2_S|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG2_S|Mux0~0_combout\ = (\B[3]~input_o\) # ((\B[1]~input_o\ & ((!\B[0]~input_o\) # (!\B[2]~input_o\))) # (!\B[1]~input_o\ & (\B[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111011111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[1]~input_o\,
	datab => \B[3]~input_o\,
	datac => \B[2]~input_o\,
	datad => \B[0]~input_o\,
	combout => \SSEG2_S|Mux0~0_combout\);

-- Location: LCCOMB_X16_Y24_N18
\SSEG3_S|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG3_S|Mux6~0_combout\ = (!\A[3]~input_o\ & (!\A[1]~input_o\ & (\A[2]~input_o\ $ (\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \A[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[1]~input_o\,
	combout => \SSEG3_S|Mux6~0_combout\);

-- Location: LCCOMB_X16_Y24_N12
\SSEG3_S|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG3_S|Mux5~0_combout\ = (\A[2]~input_o\ & ((\A[3]~input_o\) # (\A[0]~input_o\ $ (\A[1]~input_o\)))) # (!\A[2]~input_o\ & (((\A[3]~input_o\ & \A[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111001010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \A[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[1]~input_o\,
	combout => \SSEG3_S|Mux5~0_combout\);

-- Location: LCCOMB_X16_Y24_N30
\SSEG3_S|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG3_S|Mux4~0_combout\ = (\A[2]~input_o\ & (((\A[3]~input_o\)))) # (!\A[2]~input_o\ & (\A[1]~input_o\ & ((\A[3]~input_o\) # (!\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000110100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \A[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[1]~input_o\,
	combout => \SSEG3_S|Mux4~0_combout\);

-- Location: LCCOMB_X16_Y24_N0
\SSEG3_S|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG3_S|Mux3~0_combout\ = (!\A[3]~input_o\ & ((\A[2]~input_o\ & (\A[0]~input_o\ $ (!\A[1]~input_o\))) # (!\A[2]~input_o\ & (\A[0]~input_o\ & !\A[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000000110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \A[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[1]~input_o\,
	combout => \SSEG3_S|Mux3~0_combout\);

-- Location: LCCOMB_X16_Y24_N26
\SSEG3_S|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG3_S|Mux2~0_combout\ = (\A[1]~input_o\ & (((\A[0]~input_o\ & !\A[3]~input_o\)))) # (!\A[1]~input_o\ & ((\A[2]~input_o\ & ((!\A[3]~input_o\))) # (!\A[2]~input_o\ & (\A[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110001001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \A[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[1]~input_o\,
	combout => \SSEG3_S|Mux2~0_combout\);

-- Location: LCCOMB_X16_Y24_N20
\SSEG3_S|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG3_S|Mux1~0_combout\ = (!\A[3]~input_o\ & ((\A[2]~input_o\ & (\A[0]~input_o\ & \A[1]~input_o\)) # (!\A[2]~input_o\ & ((\A[0]~input_o\) # (\A[1]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000110100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \A[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[1]~input_o\,
	combout => \SSEG3_S|Mux1~0_combout\);

-- Location: LCCOMB_X16_Y24_N22
\SSEG3_S|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \SSEG3_S|Mux0~0_combout\ = (\A[3]~input_o\) # ((\A[2]~input_o\ & ((!\A[1]~input_o\) # (!\A[0]~input_o\))) # (!\A[2]~input_o\ & ((\A[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011111111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[2]~input_o\,
	datab => \A[0]~input_o\,
	datac => \A[3]~input_o\,
	datad => \A[1]~input_o\,
	combout => \SSEG3_S|Mux0~0_combout\);

ww_SSEG0(0) <= \SSEG0[0]~output_o\;

ww_SSEG0(1) <= \SSEG0[1]~output_o\;

ww_SSEG0(2) <= \SSEG0[2]~output_o\;

ww_SSEG0(3) <= \SSEG0[3]~output_o\;

ww_SSEG0(4) <= \SSEG0[4]~output_o\;

ww_SSEG0(5) <= \SSEG0[5]~output_o\;

ww_SSEG0(6) <= \SSEG0[6]~output_o\;

ww_SSEG1(0) <= \SSEG1[0]~output_o\;

ww_SSEG1(1) <= \SSEG1[1]~output_o\;

ww_SSEG1(2) <= \SSEG1[2]~output_o\;

ww_SSEG1(3) <= \SSEG1[3]~output_o\;

ww_SSEG1(4) <= \SSEG1[4]~output_o\;

ww_SSEG1(5) <= \SSEG1[5]~output_o\;

ww_SSEG1(6) <= \SSEG1[6]~output_o\;

ww_SSEG2(0) <= \SSEG2[0]~output_o\;

ww_SSEG2(1) <= \SSEG2[1]~output_o\;

ww_SSEG2(2) <= \SSEG2[2]~output_o\;

ww_SSEG2(3) <= \SSEG2[3]~output_o\;

ww_SSEG2(4) <= \SSEG2[4]~output_o\;

ww_SSEG2(5) <= \SSEG2[5]~output_o\;

ww_SSEG2(6) <= \SSEG2[6]~output_o\;

ww_SSEG3(0) <= \SSEG3[0]~output_o\;

ww_SSEG3(1) <= \SSEG3[1]~output_o\;

ww_SSEG3(2) <= \SSEG3[2]~output_o\;

ww_SSEG3(3) <= \SSEG3[3]~output_o\;

ww_SSEG3(4) <= \SSEG3[4]~output_o\;

ww_SSEG3(5) <= \SSEG3[5]~output_o\;

ww_SSEG3(6) <= \SSEG3[6]~output_o\;
END structure;


