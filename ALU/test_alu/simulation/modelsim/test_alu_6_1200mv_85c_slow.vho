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

-- DATE "12/01/2025 18:54:36"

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

ENTITY 	test_alu IS
    PORT (
	A_in : IN std_logic_vector(7 DOWNTO 0);
	B_in : IN std_logic_vector(7 DOWNTO 0);
	sel_alu : IN std_logic_vector(1 DOWNTO 0);
	display1 : OUT std_logic_vector(6 DOWNTO 0);
	display2 : OUT std_logic_vector(6 DOWNTO 0);
	display3 : OUT std_logic_vector(6 DOWNTO 0);
	display4 : OUT std_logic_vector(6 DOWNTO 0);
	nzvc_out : OUT std_logic_vector(3 DOWNTO 0)
	);
END test_alu;

-- Design Ports Information
-- display1[0]	=>  Location: PIN_B18,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display1[1]	=>  Location: PIN_F15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display1[2]	=>  Location: PIN_A19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display1[3]	=>  Location: PIN_B19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display1[4]	=>  Location: PIN_C19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display1[5]	=>  Location: PIN_D19,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display1[6]	=>  Location: PIN_G15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display2[0]	=>  Location: PIN_D15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display2[1]	=>  Location: PIN_A16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display2[2]	=>  Location: PIN_B16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display2[3]	=>  Location: PIN_E15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display2[4]	=>  Location: PIN_A17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display2[5]	=>  Location: PIN_B17,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display2[6]	=>  Location: PIN_F14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display3[0]	=>  Location: PIN_A13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display3[1]	=>  Location: PIN_B13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display3[2]	=>  Location: PIN_C13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display3[3]	=>  Location: PIN_A14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display3[4]	=>  Location: PIN_B14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display3[5]	=>  Location: PIN_E14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display3[6]	=>  Location: PIN_A15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display4[0]	=>  Location: PIN_E11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display4[1]	=>  Location: PIN_F11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display4[2]	=>  Location: PIN_H12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display4[3]	=>  Location: PIN_H13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display4[4]	=>  Location: PIN_G12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display4[5]	=>  Location: PIN_F12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- display4[6]	=>  Location: PIN_F13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[0]	=>  Location: PIN_J1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[1]	=>  Location: PIN_J2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[2]	=>  Location: PIN_J3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[3]	=>  Location: PIN_H1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[4]	=>  Location: PIN_AA16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[5]	=>  Location: PIN_AA12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[6]	=>  Location: PIN_AB16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[7]	=>  Location: PIN_AB12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[0]	=>  Location: PIN_AB14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[1]	=>  Location: PIN_AA14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[2]	=>  Location: PIN_AB15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[3]	=>  Location: PIN_AA15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- sel_alu[0]	=>  Location: PIN_E4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[4]	=>  Location: PIN_G5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[3]	=>  Location: PIN_G4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[2]	=>  Location: PIN_H6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[1]	=>  Location: PIN_H5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[0]	=>  Location: PIN_J6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- sel_alu[1]	=>  Location: PIN_D2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[5]	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[6]	=>  Location: PIN_H7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[7]	=>  Location: PIN_E3,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF test_alu IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_A_in : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_B_in : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_sel_alu : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_display1 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_display2 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_display3 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_display4 : std_logic_vector(6 DOWNTO 0);
SIGNAL ww_nzvc_out : std_logic_vector(3 DOWNTO 0);
SIGNAL \display1[0]~output_o\ : std_logic;
SIGNAL \display1[1]~output_o\ : std_logic;
SIGNAL \display1[2]~output_o\ : std_logic;
SIGNAL \display1[3]~output_o\ : std_logic;
SIGNAL \display1[4]~output_o\ : std_logic;
SIGNAL \display1[5]~output_o\ : std_logic;
SIGNAL \display1[6]~output_o\ : std_logic;
SIGNAL \display2[0]~output_o\ : std_logic;
SIGNAL \display2[1]~output_o\ : std_logic;
SIGNAL \display2[2]~output_o\ : std_logic;
SIGNAL \display2[3]~output_o\ : std_logic;
SIGNAL \display2[4]~output_o\ : std_logic;
SIGNAL \display2[5]~output_o\ : std_logic;
SIGNAL \display2[6]~output_o\ : std_logic;
SIGNAL \display3[0]~output_o\ : std_logic;
SIGNAL \display3[1]~output_o\ : std_logic;
SIGNAL \display3[2]~output_o\ : std_logic;
SIGNAL \display3[3]~output_o\ : std_logic;
SIGNAL \display3[4]~output_o\ : std_logic;
SIGNAL \display3[5]~output_o\ : std_logic;
SIGNAL \display3[6]~output_o\ : std_logic;
SIGNAL \display4[0]~output_o\ : std_logic;
SIGNAL \display4[1]~output_o\ : std_logic;
SIGNAL \display4[2]~output_o\ : std_logic;
SIGNAL \display4[3]~output_o\ : std_logic;
SIGNAL \display4[4]~output_o\ : std_logic;
SIGNAL \display4[5]~output_o\ : std_logic;
SIGNAL \display4[6]~output_o\ : std_logic;
SIGNAL \nzvc_out[0]~output_o\ : std_logic;
SIGNAL \nzvc_out[1]~output_o\ : std_logic;
SIGNAL \nzvc_out[2]~output_o\ : std_logic;
SIGNAL \nzvc_out[3]~output_o\ : std_logic;
SIGNAL \B_in[6]~input_o\ : std_logic;
SIGNAL \B_in[7]~input_o\ : std_logic;
SIGNAL \B_in[5]~input_o\ : std_logic;
SIGNAL \B_in[4]~input_o\ : std_logic;
SIGNAL \U_D1|Mux6~0_combout\ : std_logic;
SIGNAL \U_D1|Mux5~0_combout\ : std_logic;
SIGNAL \U_D1|Mux4~0_combout\ : std_logic;
SIGNAL \U_D1|Mux3~0_combout\ : std_logic;
SIGNAL \U_D1|Mux2~0_combout\ : std_logic;
SIGNAL \U_D1|Mux1~0_combout\ : std_logic;
SIGNAL \U_D1|Mux0~0_combout\ : std_logic;
SIGNAL \B_in[3]~input_o\ : std_logic;
SIGNAL \B_in[1]~input_o\ : std_logic;
SIGNAL \B_in[0]~input_o\ : std_logic;
SIGNAL \B_in[2]~input_o\ : std_logic;
SIGNAL \U_D2|Mux6~0_combout\ : std_logic;
SIGNAL \U_D2|Mux5~0_combout\ : std_logic;
SIGNAL \U_D2|Mux4~0_combout\ : std_logic;
SIGNAL \U_D2|Mux3~0_combout\ : std_logic;
SIGNAL \U_D2|Mux2~0_combout\ : std_logic;
SIGNAL \U_D2|Mux1~0_combout\ : std_logic;
SIGNAL \U_D2|Mux0~0_combout\ : std_logic;
SIGNAL \sel_alu[1]~input_o\ : std_logic;
SIGNAL \A_in[5]~input_o\ : std_logic;
SIGNAL \A_in[4]~input_o\ : std_logic;
SIGNAL \A_in[3]~input_o\ : std_logic;
SIGNAL \A_in[2]~input_o\ : std_logic;
SIGNAL \A_in[1]~input_o\ : std_logic;
SIGNAL \A_in[0]~input_o\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[0]~1\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[1]~3\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[2]~5\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[3]~7\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[4]~9\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[5]~10_combout\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[0]~1\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[1]~3\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[2]~5\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[3]~7\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[4]~9\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[5]~10_combout\ : std_logic;
SIGNAL \sel_alu[0]~input_o\ : std_logic;
SIGNAL \U_ALU|U_MUX|ext_out[5]~1_combout\ : std_logic;
SIGNAL \A_in[6]~input_o\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[5]~11\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[6]~12_combout\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[5]~11\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[6]~12_combout\ : std_logic;
SIGNAL \U_ALU|U_MUX|ext_out[6]~2_combout\ : std_logic;
SIGNAL \A_in[7]~input_o\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[6]~13\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[7]~14_combout\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[6]~13\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[7]~14_combout\ : std_logic;
SIGNAL \U_ALU|U_MUX|ext_out[7]~3_combout\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[4]~8_combout\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[4]~8_combout\ : std_logic;
SIGNAL \U_ALU|U_MUX|ext_out[4]~0_combout\ : std_logic;
SIGNAL \U_D3|Mux6~0_combout\ : std_logic;
SIGNAL \U_D3|Mux5~0_combout\ : std_logic;
SIGNAL \U_D3|Mux4~0_combout\ : std_logic;
SIGNAL \U_D3|Mux3~0_combout\ : std_logic;
SIGNAL \U_D3|Mux2~0_combout\ : std_logic;
SIGNAL \U_D3|Mux1~0_combout\ : std_logic;
SIGNAL \U_D3|Mux0~0_combout\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[2]~4_combout\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[2]~4_combout\ : std_logic;
SIGNAL \U_ALU|U_MUX|ext_out[2]~6_combout\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[3]~6_combout\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[3]~6_combout\ : std_logic;
SIGNAL \U_ALU|U_MUX|ext_out[3]~7_combout\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[1]~2_combout\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[1]~2_combout\ : std_logic;
SIGNAL \U_ALU|U_MUX|ext_out[1]~5_combout\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[0]~0_combout\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[0]~0_combout\ : std_logic;
SIGNAL \U_ALU|U_MUX|ext_out[0]~4_combout\ : std_logic;
SIGNAL \U_D4|Mux6~0_combout\ : std_logic;
SIGNAL \U_D4|Mux5~0_combout\ : std_logic;
SIGNAL \U_D4|Mux4~0_combout\ : std_logic;
SIGNAL \U_D4|Mux3~0_combout\ : std_logic;
SIGNAL \U_D4|Mux2~0_combout\ : std_logic;
SIGNAL \U_D4|Mux1~0_combout\ : std_logic;
SIGNAL \U_D4|Mux0~0_combout\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[7]~15\ : std_logic;
SIGNAL \U_ALU|U_SUM|suma_ext[8]~16_combout\ : std_logic;
SIGNAL \U_ALU|U_RES|resta_ext[7]~15\ : std_logic;
SIGNAL \U_ALU|U_RES|Add0~0_combout\ : std_logic;
SIGNAL \U_ALU|U_MUX|ext_out[8]~8_combout\ : std_logic;
SIGNAL \U_ALU|U_FLAGS|nzvc_out[1]~0_combout\ : std_logic;
SIGNAL \U_ALU|U_FLAGS|nzvc_out[1]~1_combout\ : std_logic;
SIGNAL \U_ALU|U_FLAGS|Equal0~0_combout\ : std_logic;
SIGNAL \U_ALU|U_FLAGS|Equal0~1_combout\ : std_logic;
SIGNAL \U_ALU|U_FLAGS|Equal0~2_combout\ : std_logic;
SIGNAL \U_D4|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \U_D3|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \U_D2|ALT_INV_Mux0~0_combout\ : std_logic;
SIGNAL \U_D1|ALT_INV_Mux0~0_combout\ : std_logic;

BEGIN

ww_A_in <= A_in;
ww_B_in <= B_in;
ww_sel_alu <= sel_alu;
display1 <= ww_display1;
display2 <= ww_display2;
display3 <= ww_display3;
display4 <= ww_display4;
nzvc_out <= ww_nzvc_out;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\U_D4|ALT_INV_Mux0~0_combout\ <= NOT \U_D4|Mux0~0_combout\;
\U_D3|ALT_INV_Mux0~0_combout\ <= NOT \U_D3|Mux0~0_combout\;
\U_D2|ALT_INV_Mux0~0_combout\ <= NOT \U_D2|Mux0~0_combout\;
\U_D1|ALT_INV_Mux0~0_combout\ <= NOT \U_D1|Mux0~0_combout\;

-- Location: IOOBUF_X32_Y29_N23
\display1[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D1|Mux6~0_combout\,
	devoe => ww_devoe,
	o => \display1[0]~output_o\);

-- Location: IOOBUF_X39_Y29_N16
\display1[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D1|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \display1[1]~output_o\);

-- Location: IOOBUF_X32_Y29_N9
\display1[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D1|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \display1[2]~output_o\);

-- Location: IOOBUF_X32_Y29_N2
\display1[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D1|Mux3~0_combout\,
	devoe => ww_devoe,
	o => \display1[3]~output_o\);

-- Location: IOOBUF_X37_Y29_N23
\display1[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D1|Mux2~0_combout\,
	devoe => ww_devoe,
	o => \display1[4]~output_o\);

-- Location: IOOBUF_X37_Y29_N30
\display1[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D1|Mux1~0_combout\,
	devoe => ww_devoe,
	o => \display1[5]~output_o\);

-- Location: IOOBUF_X39_Y29_N30
\display1[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D1|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \display1[6]~output_o\);

-- Location: IOOBUF_X32_Y29_N30
\display2[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D2|Mux6~0_combout\,
	devoe => ww_devoe,
	o => \display2[0]~output_o\);

-- Location: IOOBUF_X30_Y29_N30
\display2[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D2|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \display2[1]~output_o\);

-- Location: IOOBUF_X28_Y29_N2
\display2[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D2|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \display2[2]~output_o\);

-- Location: IOOBUF_X30_Y29_N2
\display2[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D2|Mux3~0_combout\,
	devoe => ww_devoe,
	o => \display2[3]~output_o\);

-- Location: IOOBUF_X30_Y29_N16
\display2[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D2|Mux2~0_combout\,
	devoe => ww_devoe,
	o => \display2[4]~output_o\);

-- Location: IOOBUF_X30_Y29_N23
\display2[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D2|Mux1~0_combout\,
	devoe => ww_devoe,
	o => \display2[5]~output_o\);

-- Location: IOOBUF_X37_Y29_N2
\display2[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D2|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \display2[6]~output_o\);

-- Location: IOOBUF_X21_Y29_N2
\display3[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D3|Mux6~0_combout\,
	devoe => ww_devoe,
	o => \display3[0]~output_o\);

-- Location: IOOBUF_X21_Y29_N9
\display3[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D3|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \display3[1]~output_o\);

-- Location: IOOBUF_X23_Y29_N2
\display3[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D3|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \display3[2]~output_o\);

-- Location: IOOBUF_X23_Y29_N23
\display3[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D3|Mux3~0_combout\,
	devoe => ww_devoe,
	o => \display3[3]~output_o\);

-- Location: IOOBUF_X23_Y29_N30
\display3[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D3|Mux2~0_combout\,
	devoe => ww_devoe,
	o => \display3[4]~output_o\);

-- Location: IOOBUF_X28_Y29_N16
\display3[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D3|Mux1~0_combout\,
	devoe => ww_devoe,
	o => \display3[5]~output_o\);

-- Location: IOOBUF_X26_Y29_N23
\display3[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D3|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \display3[6]~output_o\);

-- Location: IOOBUF_X21_Y29_N23
\display4[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D4|Mux6~0_combout\,
	devoe => ww_devoe,
	o => \display4[0]~output_o\);

-- Location: IOOBUF_X21_Y29_N30
\display4[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D4|Mux5~0_combout\,
	devoe => ww_devoe,
	o => \display4[1]~output_o\);

-- Location: IOOBUF_X26_Y29_N2
\display4[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D4|Mux4~0_combout\,
	devoe => ww_devoe,
	o => \display4[2]~output_o\);

-- Location: IOOBUF_X28_Y29_N30
\display4[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D4|Mux3~0_combout\,
	devoe => ww_devoe,
	o => \display4[3]~output_o\);

-- Location: IOOBUF_X26_Y29_N9
\display4[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D4|Mux2~0_combout\,
	devoe => ww_devoe,
	o => \display4[4]~output_o\);

-- Location: IOOBUF_X28_Y29_N23
\display4[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D4|Mux1~0_combout\,
	devoe => ww_devoe,
	o => \display4[5]~output_o\);

-- Location: IOOBUF_X26_Y29_N16
\display4[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_D4|ALT_INV_Mux0~0_combout\,
	devoe => ww_devoe,
	o => \display4[6]~output_o\);

-- Location: IOOBUF_X0_Y20_N9
\nzvc_out[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_ALU|U_MUX|ext_out[8]~8_combout\,
	devoe => ww_devoe,
	o => \nzvc_out[0]~output_o\);

-- Location: IOOBUF_X0_Y20_N2
\nzvc_out[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_ALU|U_FLAGS|nzvc_out[1]~1_combout\,
	devoe => ww_devoe,
	o => \nzvc_out[1]~output_o\);

-- Location: IOOBUF_X0_Y21_N23
\nzvc_out[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_ALU|U_FLAGS|Equal0~2_combout\,
	devoe => ww_devoe,
	o => \nzvc_out[2]~output_o\);

-- Location: IOOBUF_X0_Y21_N16
\nzvc_out[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_ALU|U_MUX|ext_out[7]~3_combout\,
	devoe => ww_devoe,
	o => \nzvc_out[3]~output_o\);

-- Location: IOIBUF_X28_Y0_N15
\B_in[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(6),
	o => \B_in[6]~input_o\);

-- Location: IOIBUF_X21_Y0_N1
\B_in[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(7),
	o => \B_in[7]~input_o\);

-- Location: IOIBUF_X21_Y0_N8
\B_in[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(5),
	o => \B_in[5]~input_o\);

-- Location: IOIBUF_X28_Y0_N22
\B_in[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(4),
	o => \B_in[4]~input_o\);

-- Location: LCCOMB_X23_Y14_N24
\U_D1|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D1|Mux6~0_combout\ = (\B_in[6]~input_o\ & (!\B_in[5]~input_o\ & (\B_in[7]~input_o\ $ (!\B_in[4]~input_o\)))) # (!\B_in[6]~input_o\ & (\B_in[4]~input_o\ & (\B_in[7]~input_o\ $ (!\B_in[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[6]~input_o\,
	datab => \B_in[7]~input_o\,
	datac => \B_in[5]~input_o\,
	datad => \B_in[4]~input_o\,
	combout => \U_D1|Mux6~0_combout\);

-- Location: LCCOMB_X23_Y14_N2
\U_D1|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D1|Mux5~0_combout\ = (\B_in[7]~input_o\ & ((\B_in[4]~input_o\ & ((\B_in[5]~input_o\))) # (!\B_in[4]~input_o\ & (\B_in[6]~input_o\)))) # (!\B_in[7]~input_o\ & (\B_in[6]~input_o\ & (\B_in[5]~input_o\ $ (\B_in[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[6]~input_o\,
	datab => \B_in[7]~input_o\,
	datac => \B_in[5]~input_o\,
	datad => \B_in[4]~input_o\,
	combout => \U_D1|Mux5~0_combout\);

-- Location: LCCOMB_X23_Y14_N30
\U_D1|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D1|Mux4~0_combout\ = (\B_in[6]~input_o\ & (\B_in[7]~input_o\ & ((\B_in[5]~input_o\) # (!\B_in[4]~input_o\)))) # (!\B_in[6]~input_o\ & (!\B_in[7]~input_o\ & (\B_in[5]~input_o\ & !\B_in[4]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[6]~input_o\,
	datab => \B_in[7]~input_o\,
	datac => \B_in[5]~input_o\,
	datad => \B_in[4]~input_o\,
	combout => \U_D1|Mux4~0_combout\);

-- Location: LCCOMB_X23_Y14_N0
\U_D1|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D1|Mux3~0_combout\ = (\B_in[5]~input_o\ & ((\B_in[6]~input_o\ & ((\B_in[4]~input_o\))) # (!\B_in[6]~input_o\ & (\B_in[7]~input_o\ & !\B_in[4]~input_o\)))) # (!\B_in[5]~input_o\ & (!\B_in[7]~input_o\ & (\B_in[6]~input_o\ $ (\B_in[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000101000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[6]~input_o\,
	datab => \B_in[7]~input_o\,
	datac => \B_in[5]~input_o\,
	datad => \B_in[4]~input_o\,
	combout => \U_D1|Mux3~0_combout\);

-- Location: LCCOMB_X23_Y14_N26
\U_D1|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D1|Mux2~0_combout\ = (\B_in[5]~input_o\ & (((!\B_in[7]~input_o\ & \B_in[4]~input_o\)))) # (!\B_in[5]~input_o\ & ((\B_in[6]~input_o\ & (!\B_in[7]~input_o\)) # (!\B_in[6]~input_o\ & ((\B_in[4]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[6]~input_o\,
	datab => \B_in[7]~input_o\,
	datac => \B_in[5]~input_o\,
	datad => \B_in[4]~input_o\,
	combout => \U_D1|Mux2~0_combout\);

-- Location: LCCOMB_X23_Y14_N28
\U_D1|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D1|Mux1~0_combout\ = (\B_in[6]~input_o\ & (\B_in[4]~input_o\ & (\B_in[7]~input_o\ $ (\B_in[5]~input_o\)))) # (!\B_in[6]~input_o\ & (!\B_in[7]~input_o\ & ((\B_in[5]~input_o\) # (\B_in[4]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011100100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[6]~input_o\,
	datab => \B_in[7]~input_o\,
	datac => \B_in[5]~input_o\,
	datad => \B_in[4]~input_o\,
	combout => \U_D1|Mux1~0_combout\);

-- Location: LCCOMB_X23_Y14_N22
\U_D1|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D1|Mux0~0_combout\ = (\B_in[4]~input_o\ & ((\B_in[7]~input_o\) # (\B_in[6]~input_o\ $ (\B_in[5]~input_o\)))) # (!\B_in[4]~input_o\ & ((\B_in[5]~input_o\) # (\B_in[6]~input_o\ $ (\B_in[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111011110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[6]~input_o\,
	datab => \B_in[7]~input_o\,
	datac => \B_in[5]~input_o\,
	datad => \B_in[4]~input_o\,
	combout => \U_D1|Mux0~0_combout\);

-- Location: IOIBUF_X26_Y0_N15
\B_in[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(3),
	o => \B_in[3]~input_o\);

-- Location: IOIBUF_X23_Y0_N15
\B_in[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(1),
	o => \B_in[1]~input_o\);

-- Location: IOIBUF_X23_Y0_N8
\B_in[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(0),
	o => \B_in[0]~input_o\);

-- Location: IOIBUF_X26_Y0_N8
\B_in[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(2),
	o => \B_in[2]~input_o\);

-- Location: LCCOMB_X24_Y19_N18
\U_D2|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D2|Mux6~0_combout\ = (\B_in[3]~input_o\ & (\B_in[0]~input_o\ & (\B_in[1]~input_o\ $ (\B_in[2]~input_o\)))) # (!\B_in[3]~input_o\ & (!\B_in[1]~input_o\ & (\B_in[0]~input_o\ $ (\B_in[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000110010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \B_in[1]~input_o\,
	datac => \B_in[0]~input_o\,
	datad => \B_in[2]~input_o\,
	combout => \U_D2|Mux6~0_combout\);

-- Location: LCCOMB_X24_Y19_N28
\U_D2|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D2|Mux5~0_combout\ = (\B_in[3]~input_o\ & ((\B_in[0]~input_o\ & (\B_in[1]~input_o\)) # (!\B_in[0]~input_o\ & ((\B_in[2]~input_o\))))) # (!\B_in[3]~input_o\ & (\B_in[2]~input_o\ & (\B_in[1]~input_o\ $ (\B_in[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001111010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \B_in[1]~input_o\,
	datac => \B_in[0]~input_o\,
	datad => \B_in[2]~input_o\,
	combout => \U_D2|Mux5~0_combout\);

-- Location: LCCOMB_X24_Y19_N22
\U_D2|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D2|Mux4~0_combout\ = (\B_in[3]~input_o\ & (\B_in[2]~input_o\ & ((\B_in[1]~input_o\) # (!\B_in[0]~input_o\)))) # (!\B_in[3]~input_o\ & (\B_in[1]~input_o\ & (!\B_in[0]~input_o\ & !\B_in[2]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101000000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \B_in[1]~input_o\,
	datac => \B_in[0]~input_o\,
	datad => \B_in[2]~input_o\,
	combout => \U_D2|Mux4~0_combout\);

-- Location: LCCOMB_X24_Y19_N24
\U_D2|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D2|Mux3~0_combout\ = (\B_in[1]~input_o\ & ((\B_in[0]~input_o\ & ((\B_in[2]~input_o\))) # (!\B_in[0]~input_o\ & (\B_in[3]~input_o\ & !\B_in[2]~input_o\)))) # (!\B_in[1]~input_o\ & (!\B_in[3]~input_o\ & (\B_in[0]~input_o\ $ (\B_in[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100000100011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \B_in[1]~input_o\,
	datac => \B_in[0]~input_o\,
	datad => \B_in[2]~input_o\,
	combout => \U_D2|Mux3~0_combout\);

-- Location: LCCOMB_X24_Y19_N26
\U_D2|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D2|Mux2~0_combout\ = (\B_in[1]~input_o\ & (!\B_in[3]~input_o\ & (\B_in[0]~input_o\))) # (!\B_in[1]~input_o\ & ((\B_in[2]~input_o\ & (!\B_in[3]~input_o\)) # (!\B_in[2]~input_o\ & ((\B_in[0]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101000101110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \B_in[1]~input_o\,
	datac => \B_in[0]~input_o\,
	datad => \B_in[2]~input_o\,
	combout => \U_D2|Mux2~0_combout\);

-- Location: LCCOMB_X24_Y19_N20
\U_D2|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D2|Mux1~0_combout\ = (\B_in[1]~input_o\ & (!\B_in[3]~input_o\ & ((\B_in[0]~input_o\) # (!\B_in[2]~input_o\)))) # (!\B_in[1]~input_o\ & (\B_in[0]~input_o\ & (\B_in[3]~input_o\ $ (!\B_in[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000001010100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \B_in[1]~input_o\,
	datac => \B_in[0]~input_o\,
	datad => \B_in[2]~input_o\,
	combout => \U_D2|Mux1~0_combout\);

-- Location: LCCOMB_X24_Y19_N30
\U_D2|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D2|Mux0~0_combout\ = (\B_in[0]~input_o\ & ((\B_in[3]~input_o\) # (\B_in[1]~input_o\ $ (\B_in[2]~input_o\)))) # (!\B_in[0]~input_o\ & ((\B_in[1]~input_o\) # (\B_in[3]~input_o\ $ (\B_in[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011110111101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \B_in[1]~input_o\,
	datac => \B_in[0]~input_o\,
	datad => \B_in[2]~input_o\,
	combout => \U_D2|Mux0~0_combout\);

-- Location: IOIBUF_X0_Y25_N1
\sel_alu[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_sel_alu(1),
	o => \sel_alu[1]~input_o\);

-- Location: IOIBUF_X0_Y22_N15
\A_in[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(5),
	o => \A_in[5]~input_o\);

-- Location: IOIBUF_X0_Y27_N22
\A_in[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(4),
	o => \A_in[4]~input_o\);

-- Location: IOIBUF_X0_Y23_N8
\A_in[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(3),
	o => \A_in[3]~input_o\);

-- Location: IOIBUF_X0_Y25_N22
\A_in[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(2),
	o => \A_in[2]~input_o\);

-- Location: IOIBUF_X0_Y27_N1
\A_in[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(1),
	o => \A_in[1]~input_o\);

-- Location: IOIBUF_X0_Y24_N1
\A_in[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(0),
	o => \A_in[0]~input_o\);

-- Location: LCCOMB_X24_Y19_N0
\U_ALU|U_RES|resta_ext[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_RES|resta_ext[0]~0_combout\ = (\B_in[0]~input_o\ & (\A_in[0]~input_o\ $ (VCC))) # (!\B_in[0]~input_o\ & ((\A_in[0]~input_o\) # (GND)))
-- \U_ALU|U_RES|resta_ext[0]~1\ = CARRY((\A_in[0]~input_o\) # (!\B_in[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[0]~input_o\,
	datab => \A_in[0]~input_o\,
	datad => VCC,
	combout => \U_ALU|U_RES|resta_ext[0]~0_combout\,
	cout => \U_ALU|U_RES|resta_ext[0]~1\);

-- Location: LCCOMB_X24_Y19_N2
\U_ALU|U_RES|resta_ext[1]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_RES|resta_ext[1]~2_combout\ = (\A_in[1]~input_o\ & ((\B_in[1]~input_o\ & (!\U_ALU|U_RES|resta_ext[0]~1\)) # (!\B_in[1]~input_o\ & (\U_ALU|U_RES|resta_ext[0]~1\ & VCC)))) # (!\A_in[1]~input_o\ & ((\B_in[1]~input_o\ & 
-- ((\U_ALU|U_RES|resta_ext[0]~1\) # (GND))) # (!\B_in[1]~input_o\ & (!\U_ALU|U_RES|resta_ext[0]~1\))))
-- \U_ALU|U_RES|resta_ext[1]~3\ = CARRY((\A_in[1]~input_o\ & (\B_in[1]~input_o\ & !\U_ALU|U_RES|resta_ext[0]~1\)) # (!\A_in[1]~input_o\ & ((\B_in[1]~input_o\) # (!\U_ALU|U_RES|resta_ext[0]~1\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[1]~input_o\,
	datab => \B_in[1]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_RES|resta_ext[0]~1\,
	combout => \U_ALU|U_RES|resta_ext[1]~2_combout\,
	cout => \U_ALU|U_RES|resta_ext[1]~3\);

-- Location: LCCOMB_X24_Y19_N4
\U_ALU|U_RES|resta_ext[2]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_RES|resta_ext[2]~4_combout\ = ((\A_in[2]~input_o\ $ (\B_in[2]~input_o\ $ (\U_ALU|U_RES|resta_ext[1]~3\)))) # (GND)
-- \U_ALU|U_RES|resta_ext[2]~5\ = CARRY((\A_in[2]~input_o\ & ((!\U_ALU|U_RES|resta_ext[1]~3\) # (!\B_in[2]~input_o\))) # (!\A_in[2]~input_o\ & (!\B_in[2]~input_o\ & !\U_ALU|U_RES|resta_ext[1]~3\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[2]~input_o\,
	datab => \B_in[2]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_RES|resta_ext[1]~3\,
	combout => \U_ALU|U_RES|resta_ext[2]~4_combout\,
	cout => \U_ALU|U_RES|resta_ext[2]~5\);

-- Location: LCCOMB_X24_Y19_N6
\U_ALU|U_RES|resta_ext[3]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_RES|resta_ext[3]~6_combout\ = (\B_in[3]~input_o\ & ((\A_in[3]~input_o\ & (!\U_ALU|U_RES|resta_ext[2]~5\)) # (!\A_in[3]~input_o\ & ((\U_ALU|U_RES|resta_ext[2]~5\) # (GND))))) # (!\B_in[3]~input_o\ & ((\A_in[3]~input_o\ & 
-- (\U_ALU|U_RES|resta_ext[2]~5\ & VCC)) # (!\A_in[3]~input_o\ & (!\U_ALU|U_RES|resta_ext[2]~5\))))
-- \U_ALU|U_RES|resta_ext[3]~7\ = CARRY((\B_in[3]~input_o\ & ((!\U_ALU|U_RES|resta_ext[2]~5\) # (!\A_in[3]~input_o\))) # (!\B_in[3]~input_o\ & (!\A_in[3]~input_o\ & !\U_ALU|U_RES|resta_ext[2]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \A_in[3]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_RES|resta_ext[2]~5\,
	combout => \U_ALU|U_RES|resta_ext[3]~6_combout\,
	cout => \U_ALU|U_RES|resta_ext[3]~7\);

-- Location: LCCOMB_X24_Y19_N8
\U_ALU|U_RES|resta_ext[4]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_RES|resta_ext[4]~8_combout\ = ((\B_in[4]~input_o\ $ (\A_in[4]~input_o\ $ (\U_ALU|U_RES|resta_ext[3]~7\)))) # (GND)
-- \U_ALU|U_RES|resta_ext[4]~9\ = CARRY((\B_in[4]~input_o\ & (\A_in[4]~input_o\ & !\U_ALU|U_RES|resta_ext[3]~7\)) # (!\B_in[4]~input_o\ & ((\A_in[4]~input_o\) # (!\U_ALU|U_RES|resta_ext[3]~7\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011001001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[4]~input_o\,
	datab => \A_in[4]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_RES|resta_ext[3]~7\,
	combout => \U_ALU|U_RES|resta_ext[4]~8_combout\,
	cout => \U_ALU|U_RES|resta_ext[4]~9\);

-- Location: LCCOMB_X24_Y19_N10
\U_ALU|U_RES|resta_ext[5]~10\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_RES|resta_ext[5]~10_combout\ = (\B_in[5]~input_o\ & ((\A_in[5]~input_o\ & (!\U_ALU|U_RES|resta_ext[4]~9\)) # (!\A_in[5]~input_o\ & ((\U_ALU|U_RES|resta_ext[4]~9\) # (GND))))) # (!\B_in[5]~input_o\ & ((\A_in[5]~input_o\ & 
-- (\U_ALU|U_RES|resta_ext[4]~9\ & VCC)) # (!\A_in[5]~input_o\ & (!\U_ALU|U_RES|resta_ext[4]~9\))))
-- \U_ALU|U_RES|resta_ext[5]~11\ = CARRY((\B_in[5]~input_o\ & ((!\U_ALU|U_RES|resta_ext[4]~9\) # (!\A_in[5]~input_o\))) # (!\B_in[5]~input_o\ & (!\A_in[5]~input_o\ & !\U_ALU|U_RES|resta_ext[4]~9\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[5]~input_o\,
	datab => \A_in[5]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_RES|resta_ext[4]~9\,
	combout => \U_ALU|U_RES|resta_ext[5]~10_combout\,
	cout => \U_ALU|U_RES|resta_ext[5]~11\);

-- Location: LCCOMB_X23_Y14_N4
\U_ALU|U_SUM|suma_ext[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_SUM|suma_ext[0]~0_combout\ = (\A_in[0]~input_o\ & (\B_in[0]~input_o\ $ (VCC))) # (!\A_in[0]~input_o\ & (\B_in[0]~input_o\ & VCC))
-- \U_ALU|U_SUM|suma_ext[0]~1\ = CARRY((\A_in[0]~input_o\ & \B_in[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[0]~input_o\,
	datab => \B_in[0]~input_o\,
	datad => VCC,
	combout => \U_ALU|U_SUM|suma_ext[0]~0_combout\,
	cout => \U_ALU|U_SUM|suma_ext[0]~1\);

-- Location: LCCOMB_X23_Y14_N6
\U_ALU|U_SUM|suma_ext[1]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_SUM|suma_ext[1]~2_combout\ = (\B_in[1]~input_o\ & ((\A_in[1]~input_o\ & (\U_ALU|U_SUM|suma_ext[0]~1\ & VCC)) # (!\A_in[1]~input_o\ & (!\U_ALU|U_SUM|suma_ext[0]~1\)))) # (!\B_in[1]~input_o\ & ((\A_in[1]~input_o\ & (!\U_ALU|U_SUM|suma_ext[0]~1\)) # 
-- (!\A_in[1]~input_o\ & ((\U_ALU|U_SUM|suma_ext[0]~1\) # (GND)))))
-- \U_ALU|U_SUM|suma_ext[1]~3\ = CARRY((\B_in[1]~input_o\ & (!\A_in[1]~input_o\ & !\U_ALU|U_SUM|suma_ext[0]~1\)) # (!\B_in[1]~input_o\ & ((!\U_ALU|U_SUM|suma_ext[0]~1\) # (!\A_in[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[1]~input_o\,
	datab => \A_in[1]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_SUM|suma_ext[0]~1\,
	combout => \U_ALU|U_SUM|suma_ext[1]~2_combout\,
	cout => \U_ALU|U_SUM|suma_ext[1]~3\);

-- Location: LCCOMB_X23_Y14_N8
\U_ALU|U_SUM|suma_ext[2]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_SUM|suma_ext[2]~4_combout\ = ((\A_in[2]~input_o\ $ (\B_in[2]~input_o\ $ (!\U_ALU|U_SUM|suma_ext[1]~3\)))) # (GND)
-- \U_ALU|U_SUM|suma_ext[2]~5\ = CARRY((\A_in[2]~input_o\ & ((\B_in[2]~input_o\) # (!\U_ALU|U_SUM|suma_ext[1]~3\))) # (!\A_in[2]~input_o\ & (\B_in[2]~input_o\ & !\U_ALU|U_SUM|suma_ext[1]~3\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[2]~input_o\,
	datab => \B_in[2]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_SUM|suma_ext[1]~3\,
	combout => \U_ALU|U_SUM|suma_ext[2]~4_combout\,
	cout => \U_ALU|U_SUM|suma_ext[2]~5\);

-- Location: LCCOMB_X23_Y14_N10
\U_ALU|U_SUM|suma_ext[3]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_SUM|suma_ext[3]~6_combout\ = (\B_in[3]~input_o\ & ((\A_in[3]~input_o\ & (\U_ALU|U_SUM|suma_ext[2]~5\ & VCC)) # (!\A_in[3]~input_o\ & (!\U_ALU|U_SUM|suma_ext[2]~5\)))) # (!\B_in[3]~input_o\ & ((\A_in[3]~input_o\ & (!\U_ALU|U_SUM|suma_ext[2]~5\)) # 
-- (!\A_in[3]~input_o\ & ((\U_ALU|U_SUM|suma_ext[2]~5\) # (GND)))))
-- \U_ALU|U_SUM|suma_ext[3]~7\ = CARRY((\B_in[3]~input_o\ & (!\A_in[3]~input_o\ & !\U_ALU|U_SUM|suma_ext[2]~5\)) # (!\B_in[3]~input_o\ & ((!\U_ALU|U_SUM|suma_ext[2]~5\) # (!\A_in[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \A_in[3]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_SUM|suma_ext[2]~5\,
	combout => \U_ALU|U_SUM|suma_ext[3]~6_combout\,
	cout => \U_ALU|U_SUM|suma_ext[3]~7\);

-- Location: LCCOMB_X23_Y14_N12
\U_ALU|U_SUM|suma_ext[4]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_SUM|suma_ext[4]~8_combout\ = ((\B_in[4]~input_o\ $ (\A_in[4]~input_o\ $ (!\U_ALU|U_SUM|suma_ext[3]~7\)))) # (GND)
-- \U_ALU|U_SUM|suma_ext[4]~9\ = CARRY((\B_in[4]~input_o\ & ((\A_in[4]~input_o\) # (!\U_ALU|U_SUM|suma_ext[3]~7\))) # (!\B_in[4]~input_o\ & (\A_in[4]~input_o\ & !\U_ALU|U_SUM|suma_ext[3]~7\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[4]~input_o\,
	datab => \A_in[4]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_SUM|suma_ext[3]~7\,
	combout => \U_ALU|U_SUM|suma_ext[4]~8_combout\,
	cout => \U_ALU|U_SUM|suma_ext[4]~9\);

-- Location: LCCOMB_X23_Y14_N14
\U_ALU|U_SUM|suma_ext[5]~10\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_SUM|suma_ext[5]~10_combout\ = (\B_in[5]~input_o\ & ((\A_in[5]~input_o\ & (\U_ALU|U_SUM|suma_ext[4]~9\ & VCC)) # (!\A_in[5]~input_o\ & (!\U_ALU|U_SUM|suma_ext[4]~9\)))) # (!\B_in[5]~input_o\ & ((\A_in[5]~input_o\ & (!\U_ALU|U_SUM|suma_ext[4]~9\)) 
-- # (!\A_in[5]~input_o\ & ((\U_ALU|U_SUM|suma_ext[4]~9\) # (GND)))))
-- \U_ALU|U_SUM|suma_ext[5]~11\ = CARRY((\B_in[5]~input_o\ & (!\A_in[5]~input_o\ & !\U_ALU|U_SUM|suma_ext[4]~9\)) # (!\B_in[5]~input_o\ & ((!\U_ALU|U_SUM|suma_ext[4]~9\) # (!\A_in[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[5]~input_o\,
	datab => \A_in[5]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_SUM|suma_ext[4]~9\,
	combout => \U_ALU|U_SUM|suma_ext[5]~10_combout\,
	cout => \U_ALU|U_SUM|suma_ext[5]~11\);

-- Location: IOIBUF_X0_Y26_N1
\sel_alu[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_sel_alu(0),
	o => \sel_alu[0]~input_o\);

-- Location: LCCOMB_X22_Y18_N10
\U_ALU|U_MUX|ext_out[5]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_MUX|ext_out[5]~1_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\U_ALU|U_RES|resta_ext[5]~10_combout\)) # (!\sel_alu[1]~input_o\ & ((\U_ALU|U_SUM|suma_ext[5]~10_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[1]~input_o\,
	datab => \U_ALU|U_RES|resta_ext[5]~10_combout\,
	datac => \U_ALU|U_SUM|suma_ext[5]~10_combout\,
	datad => \sel_alu[0]~input_o\,
	combout => \U_ALU|U_MUX|ext_out[5]~1_combout\);

-- Location: IOIBUF_X0_Y25_N15
\A_in[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(6),
	o => \A_in[6]~input_o\);

-- Location: LCCOMB_X23_Y14_N16
\U_ALU|U_SUM|suma_ext[6]~12\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_SUM|suma_ext[6]~12_combout\ = ((\B_in[6]~input_o\ $ (\A_in[6]~input_o\ $ (!\U_ALU|U_SUM|suma_ext[5]~11\)))) # (GND)
-- \U_ALU|U_SUM|suma_ext[6]~13\ = CARRY((\B_in[6]~input_o\ & ((\A_in[6]~input_o\) # (!\U_ALU|U_SUM|suma_ext[5]~11\))) # (!\B_in[6]~input_o\ & (\A_in[6]~input_o\ & !\U_ALU|U_SUM|suma_ext[5]~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[6]~input_o\,
	datab => \A_in[6]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_SUM|suma_ext[5]~11\,
	combout => \U_ALU|U_SUM|suma_ext[6]~12_combout\,
	cout => \U_ALU|U_SUM|suma_ext[6]~13\);

-- Location: LCCOMB_X24_Y19_N12
\U_ALU|U_RES|resta_ext[6]~12\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_RES|resta_ext[6]~12_combout\ = ((\A_in[6]~input_o\ $ (\B_in[6]~input_o\ $ (\U_ALU|U_RES|resta_ext[5]~11\)))) # (GND)
-- \U_ALU|U_RES|resta_ext[6]~13\ = CARRY((\A_in[6]~input_o\ & ((!\U_ALU|U_RES|resta_ext[5]~11\) # (!\B_in[6]~input_o\))) # (!\A_in[6]~input_o\ & (!\B_in[6]~input_o\ & !\U_ALU|U_RES|resta_ext[5]~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[6]~input_o\,
	datab => \B_in[6]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_RES|resta_ext[5]~11\,
	combout => \U_ALU|U_RES|resta_ext[6]~12_combout\,
	cout => \U_ALU|U_RES|resta_ext[6]~13\);

-- Location: LCCOMB_X22_Y18_N4
\U_ALU|U_MUX|ext_out[6]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_MUX|ext_out[6]~2_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\U_ALU|U_RES|resta_ext[6]~12_combout\))) # (!\sel_alu[1]~input_o\ & (\U_ALU|U_SUM|suma_ext[6]~12_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \U_ALU|U_SUM|suma_ext[6]~12_combout\,
	datac => \U_ALU|U_RES|resta_ext[6]~12_combout\,
	datad => \sel_alu[1]~input_o\,
	combout => \U_ALU|U_MUX|ext_out[6]~2_combout\);

-- Location: IOIBUF_X0_Y26_N8
\A_in[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(7),
	o => \A_in[7]~input_o\);

-- Location: LCCOMB_X23_Y14_N18
\U_ALU|U_SUM|suma_ext[7]~14\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_SUM|suma_ext[7]~14_combout\ = (\A_in[7]~input_o\ & ((\B_in[7]~input_o\ & (\U_ALU|U_SUM|suma_ext[6]~13\ & VCC)) # (!\B_in[7]~input_o\ & (!\U_ALU|U_SUM|suma_ext[6]~13\)))) # (!\A_in[7]~input_o\ & ((\B_in[7]~input_o\ & 
-- (!\U_ALU|U_SUM|suma_ext[6]~13\)) # (!\B_in[7]~input_o\ & ((\U_ALU|U_SUM|suma_ext[6]~13\) # (GND)))))
-- \U_ALU|U_SUM|suma_ext[7]~15\ = CARRY((\A_in[7]~input_o\ & (!\B_in[7]~input_o\ & !\U_ALU|U_SUM|suma_ext[6]~13\)) # (!\A_in[7]~input_o\ & ((!\U_ALU|U_SUM|suma_ext[6]~13\) # (!\B_in[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[7]~input_o\,
	datab => \B_in[7]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_SUM|suma_ext[6]~13\,
	combout => \U_ALU|U_SUM|suma_ext[7]~14_combout\,
	cout => \U_ALU|U_SUM|suma_ext[7]~15\);

-- Location: LCCOMB_X24_Y19_N14
\U_ALU|U_RES|resta_ext[7]~14\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_RES|resta_ext[7]~14_combout\ = (\B_in[7]~input_o\ & ((\A_in[7]~input_o\ & (!\U_ALU|U_RES|resta_ext[6]~13\)) # (!\A_in[7]~input_o\ & ((\U_ALU|U_RES|resta_ext[6]~13\) # (GND))))) # (!\B_in[7]~input_o\ & ((\A_in[7]~input_o\ & 
-- (\U_ALU|U_RES|resta_ext[6]~13\ & VCC)) # (!\A_in[7]~input_o\ & (!\U_ALU|U_RES|resta_ext[6]~13\))))
-- \U_ALU|U_RES|resta_ext[7]~15\ = CARRY((\B_in[7]~input_o\ & ((!\U_ALU|U_RES|resta_ext[6]~13\) # (!\A_in[7]~input_o\))) # (!\B_in[7]~input_o\ & (!\A_in[7]~input_o\ & !\U_ALU|U_RES|resta_ext[6]~13\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[7]~input_o\,
	datab => \A_in[7]~input_o\,
	datad => VCC,
	cin => \U_ALU|U_RES|resta_ext[6]~13\,
	combout => \U_ALU|U_RES|resta_ext[7]~14_combout\,
	cout => \U_ALU|U_RES|resta_ext[7]~15\);

-- Location: LCCOMB_X22_Y18_N30
\U_ALU|U_MUX|ext_out[7]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_MUX|ext_out[7]~3_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\U_ALU|U_RES|resta_ext[7]~14_combout\))) # (!\sel_alu[1]~input_o\ & (\U_ALU|U_SUM|suma_ext[7]~14_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \U_ALU|U_SUM|suma_ext[7]~14_combout\,
	datac => \U_ALU|U_RES|resta_ext[7]~14_combout\,
	datad => \sel_alu[1]~input_o\,
	combout => \U_ALU|U_MUX|ext_out[7]~3_combout\);

-- Location: LCCOMB_X22_Y18_N24
\U_ALU|U_MUX|ext_out[4]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_MUX|ext_out[4]~0_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\U_ALU|U_RES|resta_ext[4]~8_combout\)) # (!\sel_alu[1]~input_o\ & ((\U_ALU|U_SUM|suma_ext[4]~8_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[1]~input_o\,
	datab => \U_ALU|U_RES|resta_ext[4]~8_combout\,
	datac => \U_ALU|U_SUM|suma_ext[4]~8_combout\,
	datad => \sel_alu[0]~input_o\,
	combout => \U_ALU|U_MUX|ext_out[4]~0_combout\);

-- Location: LCCOMB_X22_Y18_N16
\U_D3|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D3|Mux6~0_combout\ = (\U_ALU|U_MUX|ext_out[6]~2_combout\ & (!\U_ALU|U_MUX|ext_out[5]~1_combout\ & (\U_ALU|U_MUX|ext_out[7]~3_combout\ $ (!\U_ALU|U_MUX|ext_out[4]~0_combout\)))) # (!\U_ALU|U_MUX|ext_out[6]~2_combout\ & 
-- (\U_ALU|U_MUX|ext_out[4]~0_combout\ & (\U_ALU|U_MUX|ext_out[5]~1_combout\ $ (!\U_ALU|U_MUX|ext_out[7]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110000100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[5]~1_combout\,
	datab => \U_ALU|U_MUX|ext_out[6]~2_combout\,
	datac => \U_ALU|U_MUX|ext_out[7]~3_combout\,
	datad => \U_ALU|U_MUX|ext_out[4]~0_combout\,
	combout => \U_D3|Mux6~0_combout\);

-- Location: LCCOMB_X22_Y18_N2
\U_D3|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D3|Mux5~0_combout\ = (\U_ALU|U_MUX|ext_out[5]~1_combout\ & ((\U_ALU|U_MUX|ext_out[4]~0_combout\ & ((\U_ALU|U_MUX|ext_out[7]~3_combout\))) # (!\U_ALU|U_MUX|ext_out[4]~0_combout\ & (\U_ALU|U_MUX|ext_out[6]~2_combout\)))) # 
-- (!\U_ALU|U_MUX|ext_out[5]~1_combout\ & (\U_ALU|U_MUX|ext_out[6]~2_combout\ & (\U_ALU|U_MUX|ext_out[7]~3_combout\ $ (\U_ALU|U_MUX|ext_out[4]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010011001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[5]~1_combout\,
	datab => \U_ALU|U_MUX|ext_out[6]~2_combout\,
	datac => \U_ALU|U_MUX|ext_out[7]~3_combout\,
	datad => \U_ALU|U_MUX|ext_out[4]~0_combout\,
	combout => \U_D3|Mux5~0_combout\);

-- Location: LCCOMB_X22_Y18_N20
\U_D3|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D3|Mux4~0_combout\ = (\U_ALU|U_MUX|ext_out[6]~2_combout\ & (\U_ALU|U_MUX|ext_out[7]~3_combout\ & ((\U_ALU|U_MUX|ext_out[5]~1_combout\) # (!\U_ALU|U_MUX|ext_out[4]~0_combout\)))) # (!\U_ALU|U_MUX|ext_out[6]~2_combout\ & 
-- (\U_ALU|U_MUX|ext_out[5]~1_combout\ & (!\U_ALU|U_MUX|ext_out[7]~3_combout\ & !\U_ALU|U_MUX|ext_out[4]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000011000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[5]~1_combout\,
	datab => \U_ALU|U_MUX|ext_out[6]~2_combout\,
	datac => \U_ALU|U_MUX|ext_out[7]~3_combout\,
	datad => \U_ALU|U_MUX|ext_out[4]~0_combout\,
	combout => \U_D3|Mux4~0_combout\);

-- Location: LCCOMB_X22_Y18_N14
\U_D3|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D3|Mux3~0_combout\ = (\U_ALU|U_MUX|ext_out[5]~1_combout\ & ((\U_ALU|U_MUX|ext_out[6]~2_combout\ & ((\U_ALU|U_MUX|ext_out[4]~0_combout\))) # (!\U_ALU|U_MUX|ext_out[6]~2_combout\ & (\U_ALU|U_MUX|ext_out[7]~3_combout\ & 
-- !\U_ALU|U_MUX|ext_out[4]~0_combout\)))) # (!\U_ALU|U_MUX|ext_out[5]~1_combout\ & (!\U_ALU|U_MUX|ext_out[7]~3_combout\ & (\U_ALU|U_MUX|ext_out[6]~2_combout\ $ (\U_ALU|U_MUX|ext_out[4]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100100100100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[5]~1_combout\,
	datab => \U_ALU|U_MUX|ext_out[6]~2_combout\,
	datac => \U_ALU|U_MUX|ext_out[7]~3_combout\,
	datad => \U_ALU|U_MUX|ext_out[4]~0_combout\,
	combout => \U_D3|Mux3~0_combout\);

-- Location: LCCOMB_X22_Y18_N8
\U_D3|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D3|Mux2~0_combout\ = (\U_ALU|U_MUX|ext_out[5]~1_combout\ & (((!\U_ALU|U_MUX|ext_out[7]~3_combout\ & \U_ALU|U_MUX|ext_out[4]~0_combout\)))) # (!\U_ALU|U_MUX|ext_out[5]~1_combout\ & ((\U_ALU|U_MUX|ext_out[6]~2_combout\ & 
-- (!\U_ALU|U_MUX|ext_out[7]~3_combout\)) # (!\U_ALU|U_MUX|ext_out[6]~2_combout\ & ((\U_ALU|U_MUX|ext_out[4]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001111100000100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[5]~1_combout\,
	datab => \U_ALU|U_MUX|ext_out[6]~2_combout\,
	datac => \U_ALU|U_MUX|ext_out[7]~3_combout\,
	datad => \U_ALU|U_MUX|ext_out[4]~0_combout\,
	combout => \U_D3|Mux2~0_combout\);

-- Location: LCCOMB_X22_Y18_N26
\U_D3|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D3|Mux1~0_combout\ = (\U_ALU|U_MUX|ext_out[5]~1_combout\ & (!\U_ALU|U_MUX|ext_out[7]~3_combout\ & ((\U_ALU|U_MUX|ext_out[4]~0_combout\) # (!\U_ALU|U_MUX|ext_out[6]~2_combout\)))) # (!\U_ALU|U_MUX|ext_out[5]~1_combout\ & 
-- (\U_ALU|U_MUX|ext_out[4]~0_combout\ & (\U_ALU|U_MUX|ext_out[6]~2_combout\ $ (!\U_ALU|U_MUX|ext_out[7]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100101100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[5]~1_combout\,
	datab => \U_ALU|U_MUX|ext_out[6]~2_combout\,
	datac => \U_ALU|U_MUX|ext_out[7]~3_combout\,
	datad => \U_ALU|U_MUX|ext_out[4]~0_combout\,
	combout => \U_D3|Mux1~0_combout\);

-- Location: LCCOMB_X22_Y18_N12
\U_D3|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D3|Mux0~0_combout\ = (\U_ALU|U_MUX|ext_out[4]~0_combout\ & ((\U_ALU|U_MUX|ext_out[7]~3_combout\) # (\U_ALU|U_MUX|ext_out[5]~1_combout\ $ (\U_ALU|U_MUX|ext_out[6]~2_combout\)))) # (!\U_ALU|U_MUX|ext_out[4]~0_combout\ & 
-- ((\U_ALU|U_MUX|ext_out[5]~1_combout\) # (\U_ALU|U_MUX|ext_out[6]~2_combout\ $ (\U_ALU|U_MUX|ext_out[7]~3_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111011010111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[5]~1_combout\,
	datab => \U_ALU|U_MUX|ext_out[6]~2_combout\,
	datac => \U_ALU|U_MUX|ext_out[7]~3_combout\,
	datad => \U_ALU|U_MUX|ext_out[4]~0_combout\,
	combout => \U_D3|Mux0~0_combout\);

-- Location: LCCOMB_X23_Y28_N26
\U_ALU|U_MUX|ext_out[2]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_MUX|ext_out[2]~6_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\U_ALU|U_RES|resta_ext[2]~4_combout\))) # (!\sel_alu[1]~input_o\ & (\U_ALU|U_SUM|suma_ext[2]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \U_ALU|U_SUM|suma_ext[2]~4_combout\,
	datad => \U_ALU|U_RES|resta_ext[2]~4_combout\,
	combout => \U_ALU|U_MUX|ext_out[2]~6_combout\);

-- Location: LCCOMB_X23_Y28_N20
\U_ALU|U_MUX|ext_out[3]~7\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_MUX|ext_out[3]~7_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\U_ALU|U_RES|resta_ext[3]~6_combout\))) # (!\sel_alu[1]~input_o\ & (\U_ALU|U_SUM|suma_ext[3]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \U_ALU|U_SUM|suma_ext[3]~6_combout\,
	datad => \U_ALU|U_RES|resta_ext[3]~6_combout\,
	combout => \U_ALU|U_MUX|ext_out[3]~7_combout\);

-- Location: LCCOMB_X22_Y18_N6
\U_ALU|U_MUX|ext_out[1]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_MUX|ext_out[1]~5_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\U_ALU|U_RES|resta_ext[1]~2_combout\)) # (!\sel_alu[1]~input_o\ & ((\U_ALU|U_SUM|suma_ext[1]~2_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \U_ALU|U_RES|resta_ext[1]~2_combout\,
	datac => \U_ALU|U_SUM|suma_ext[1]~2_combout\,
	datad => \sel_alu[1]~input_o\,
	combout => \U_ALU|U_MUX|ext_out[1]~5_combout\);

-- Location: LCCOMB_X23_Y28_N16
\U_ALU|U_MUX|ext_out[0]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_MUX|ext_out[0]~4_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\U_ALU|U_RES|resta_ext[0]~0_combout\))) # (!\sel_alu[1]~input_o\ & (\U_ALU|U_SUM|suma_ext[0]~0_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \U_ALU|U_SUM|suma_ext[0]~0_combout\,
	datad => \U_ALU|U_RES|resta_ext[0]~0_combout\,
	combout => \U_ALU|U_MUX|ext_out[0]~4_combout\);

-- Location: LCCOMB_X23_Y28_N22
\U_D4|Mux6~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D4|Mux6~0_combout\ = (\U_ALU|U_MUX|ext_out[2]~6_combout\ & (!\U_ALU|U_MUX|ext_out[1]~5_combout\ & (\U_ALU|U_MUX|ext_out[3]~7_combout\ $ (!\U_ALU|U_MUX|ext_out[0]~4_combout\)))) # (!\U_ALU|U_MUX|ext_out[2]~6_combout\ & 
-- (\U_ALU|U_MUX|ext_out[0]~4_combout\ & (\U_ALU|U_MUX|ext_out[3]~7_combout\ $ (!\U_ALU|U_MUX|ext_out[1]~5_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100100100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[2]~6_combout\,
	datab => \U_ALU|U_MUX|ext_out[3]~7_combout\,
	datac => \U_ALU|U_MUX|ext_out[1]~5_combout\,
	datad => \U_ALU|U_MUX|ext_out[0]~4_combout\,
	combout => \U_D4|Mux6~0_combout\);

-- Location: LCCOMB_X23_Y28_N24
\U_D4|Mux5~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D4|Mux5~0_combout\ = (\U_ALU|U_MUX|ext_out[3]~7_combout\ & ((\U_ALU|U_MUX|ext_out[0]~4_combout\ & ((\U_ALU|U_MUX|ext_out[1]~5_combout\))) # (!\U_ALU|U_MUX|ext_out[0]~4_combout\ & (\U_ALU|U_MUX|ext_out[2]~6_combout\)))) # 
-- (!\U_ALU|U_MUX|ext_out[3]~7_combout\ & (\U_ALU|U_MUX|ext_out[2]~6_combout\ & (\U_ALU|U_MUX|ext_out[1]~5_combout\ $ (\U_ALU|U_MUX|ext_out[0]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001010101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[2]~6_combout\,
	datab => \U_ALU|U_MUX|ext_out[3]~7_combout\,
	datac => \U_ALU|U_MUX|ext_out[1]~5_combout\,
	datad => \U_ALU|U_MUX|ext_out[0]~4_combout\,
	combout => \U_D4|Mux5~0_combout\);

-- Location: LCCOMB_X23_Y28_N2
\U_D4|Mux4~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D4|Mux4~0_combout\ = (\U_ALU|U_MUX|ext_out[2]~6_combout\ & (\U_ALU|U_MUX|ext_out[3]~7_combout\ & ((\U_ALU|U_MUX|ext_out[1]~5_combout\) # (!\U_ALU|U_MUX|ext_out[0]~4_combout\)))) # (!\U_ALU|U_MUX|ext_out[2]~6_combout\ & 
-- (!\U_ALU|U_MUX|ext_out[3]~7_combout\ & (\U_ALU|U_MUX|ext_out[1]~5_combout\ & !\U_ALU|U_MUX|ext_out[0]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010011000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[2]~6_combout\,
	datab => \U_ALU|U_MUX|ext_out[3]~7_combout\,
	datac => \U_ALU|U_MUX|ext_out[1]~5_combout\,
	datad => \U_ALU|U_MUX|ext_out[0]~4_combout\,
	combout => \U_D4|Mux4~0_combout\);

-- Location: LCCOMB_X23_Y28_N4
\U_D4|Mux3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D4|Mux3~0_combout\ = (\U_ALU|U_MUX|ext_out[1]~5_combout\ & ((\U_ALU|U_MUX|ext_out[2]~6_combout\ & ((\U_ALU|U_MUX|ext_out[0]~4_combout\))) # (!\U_ALU|U_MUX|ext_out[2]~6_combout\ & (\U_ALU|U_MUX|ext_out[3]~7_combout\ & 
-- !\U_ALU|U_MUX|ext_out[0]~4_combout\)))) # (!\U_ALU|U_MUX|ext_out[1]~5_combout\ & (!\U_ALU|U_MUX|ext_out[3]~7_combout\ & (\U_ALU|U_MUX|ext_out[2]~6_combout\ $ (\U_ALU|U_MUX|ext_out[0]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000101000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[2]~6_combout\,
	datab => \U_ALU|U_MUX|ext_out[3]~7_combout\,
	datac => \U_ALU|U_MUX|ext_out[1]~5_combout\,
	datad => \U_ALU|U_MUX|ext_out[0]~4_combout\,
	combout => \U_D4|Mux3~0_combout\);

-- Location: LCCOMB_X23_Y28_N14
\U_D4|Mux2~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D4|Mux2~0_combout\ = (\U_ALU|U_MUX|ext_out[1]~5_combout\ & (((!\U_ALU|U_MUX|ext_out[3]~7_combout\ & \U_ALU|U_MUX|ext_out[0]~4_combout\)))) # (!\U_ALU|U_MUX|ext_out[1]~5_combout\ & ((\U_ALU|U_MUX|ext_out[2]~6_combout\ & 
-- (!\U_ALU|U_MUX|ext_out[3]~7_combout\)) # (!\U_ALU|U_MUX|ext_out[2]~6_combout\ & ((\U_ALU|U_MUX|ext_out[0]~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011011100000010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[2]~6_combout\,
	datab => \U_ALU|U_MUX|ext_out[3]~7_combout\,
	datac => \U_ALU|U_MUX|ext_out[1]~5_combout\,
	datad => \U_ALU|U_MUX|ext_out[0]~4_combout\,
	combout => \U_D4|Mux2~0_combout\);

-- Location: LCCOMB_X23_Y28_N0
\U_D4|Mux1~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D4|Mux1~0_combout\ = (\U_ALU|U_MUX|ext_out[2]~6_combout\ & (\U_ALU|U_MUX|ext_out[0]~4_combout\ & (\U_ALU|U_MUX|ext_out[3]~7_combout\ $ (\U_ALU|U_MUX|ext_out[1]~5_combout\)))) # (!\U_ALU|U_MUX|ext_out[2]~6_combout\ & (!\U_ALU|U_MUX|ext_out[3]~7_combout\ 
-- & ((\U_ALU|U_MUX|ext_out[1]~5_combout\) # (\U_ALU|U_MUX|ext_out[0]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011100100010000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[2]~6_combout\,
	datab => \U_ALU|U_MUX|ext_out[3]~7_combout\,
	datac => \U_ALU|U_MUX|ext_out[1]~5_combout\,
	datad => \U_ALU|U_MUX|ext_out[0]~4_combout\,
	combout => \U_D4|Mux1~0_combout\);

-- Location: LCCOMB_X23_Y28_N10
\U_D4|Mux0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_D4|Mux0~0_combout\ = (\U_ALU|U_MUX|ext_out[0]~4_combout\ & ((\U_ALU|U_MUX|ext_out[3]~7_combout\) # (\U_ALU|U_MUX|ext_out[2]~6_combout\ $ (\U_ALU|U_MUX|ext_out[1]~5_combout\)))) # (!\U_ALU|U_MUX|ext_out[0]~4_combout\ & 
-- ((\U_ALU|U_MUX|ext_out[1]~5_combout\) # (\U_ALU|U_MUX|ext_out[2]~6_combout\ $ (\U_ALU|U_MUX|ext_out[3]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101111011110110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[2]~6_combout\,
	datab => \U_ALU|U_MUX|ext_out[3]~7_combout\,
	datac => \U_ALU|U_MUX|ext_out[1]~5_combout\,
	datad => \U_ALU|U_MUX|ext_out[0]~4_combout\,
	combout => \U_D4|Mux0~0_combout\);

-- Location: LCCOMB_X23_Y14_N20
\U_ALU|U_SUM|suma_ext[8]~16\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_SUM|suma_ext[8]~16_combout\ = !\U_ALU|U_SUM|suma_ext[7]~15\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \U_ALU|U_SUM|suma_ext[7]~15\,
	combout => \U_ALU|U_SUM|suma_ext[8]~16_combout\);

-- Location: LCCOMB_X24_Y19_N16
\U_ALU|U_RES|Add0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_RES|Add0~0_combout\ = !\U_ALU|U_RES|resta_ext[7]~15\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \U_ALU|U_RES|resta_ext[7]~15\,
	combout => \U_ALU|U_RES|Add0~0_combout\);

-- Location: LCCOMB_X22_Y18_N0
\U_ALU|U_MUX|ext_out[8]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_MUX|ext_out[8]~8_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((!\U_ALU|U_RES|Add0~0_combout\))) # (!\sel_alu[1]~input_o\ & (\U_ALU|U_SUM|suma_ext[8]~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \U_ALU|U_SUM|suma_ext[8]~16_combout\,
	datac => \U_ALU|U_RES|Add0~0_combout\,
	datad => \sel_alu[1]~input_o\,
	combout => \U_ALU|U_MUX|ext_out[8]~8_combout\);

-- Location: LCCOMB_X22_Y18_N18
\U_ALU|U_FLAGS|nzvc_out[1]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_FLAGS|nzvc_out[1]~0_combout\ = \B_in[7]~input_o\ $ (\sel_alu[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B_in[7]~input_o\,
	datad => \sel_alu[1]~input_o\,
	combout => \U_ALU|U_FLAGS|nzvc_out[1]~0_combout\);

-- Location: LCCOMB_X22_Y18_N28
\U_ALU|U_FLAGS|nzvc_out[1]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_FLAGS|nzvc_out[1]~1_combout\ = (\sel_alu[0]~input_o\ & ((\U_ALU|U_FLAGS|nzvc_out[1]~0_combout\ & (!\U_ALU|U_MUX|ext_out[7]~3_combout\ & \A_in[7]~input_o\)) # (!\U_ALU|U_FLAGS|nzvc_out[1]~0_combout\ & (\U_ALU|U_MUX|ext_out[7]~3_combout\ & 
-- !\A_in[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \U_ALU|U_FLAGS|nzvc_out[1]~0_combout\,
	datac => \U_ALU|U_MUX|ext_out[7]~3_combout\,
	datad => \A_in[7]~input_o\,
	combout => \U_ALU|U_FLAGS|nzvc_out[1]~1_combout\);

-- Location: LCCOMB_X22_Y18_N22
\U_ALU|U_FLAGS|Equal0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_FLAGS|Equal0~0_combout\ = (!\U_ALU|U_MUX|ext_out[5]~1_combout\ & (!\U_ALU|U_MUX|ext_out[6]~2_combout\ & (!\U_ALU|U_MUX|ext_out[7]~3_combout\ & !\U_ALU|U_MUX|ext_out[4]~0_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[5]~1_combout\,
	datab => \U_ALU|U_MUX|ext_out[6]~2_combout\,
	datac => \U_ALU|U_MUX|ext_out[7]~3_combout\,
	datad => \U_ALU|U_MUX|ext_out[4]~0_combout\,
	combout => \U_ALU|U_FLAGS|Equal0~0_combout\);

-- Location: LCCOMB_X23_Y28_N12
\U_ALU|U_FLAGS|Equal0~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_FLAGS|Equal0~1_combout\ = (!\U_ALU|U_MUX|ext_out[2]~6_combout\ & (!\U_ALU|U_MUX|ext_out[3]~7_combout\ & (!\U_ALU|U_MUX|ext_out[1]~5_combout\ & !\U_ALU|U_MUX|ext_out[0]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_ALU|U_MUX|ext_out[2]~6_combout\,
	datab => \U_ALU|U_MUX|ext_out[3]~7_combout\,
	datac => \U_ALU|U_MUX|ext_out[1]~5_combout\,
	datad => \U_ALU|U_MUX|ext_out[0]~4_combout\,
	combout => \U_ALU|U_FLAGS|Equal0~1_combout\);

-- Location: LCCOMB_X23_Y28_N30
\U_ALU|U_FLAGS|Equal0~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_ALU|U_FLAGS|Equal0~2_combout\ = (\U_ALU|U_FLAGS|Equal0~0_combout\ & \U_ALU|U_FLAGS|Equal0~1_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \U_ALU|U_FLAGS|Equal0~0_combout\,
	datad => \U_ALU|U_FLAGS|Equal0~1_combout\,
	combout => \U_ALU|U_FLAGS|Equal0~2_combout\);

ww_display1(0) <= \display1[0]~output_o\;

ww_display1(1) <= \display1[1]~output_o\;

ww_display1(2) <= \display1[2]~output_o\;

ww_display1(3) <= \display1[3]~output_o\;

ww_display1(4) <= \display1[4]~output_o\;

ww_display1(5) <= \display1[5]~output_o\;

ww_display1(6) <= \display1[6]~output_o\;

ww_display2(0) <= \display2[0]~output_o\;

ww_display2(1) <= \display2[1]~output_o\;

ww_display2(2) <= \display2[2]~output_o\;

ww_display2(3) <= \display2[3]~output_o\;

ww_display2(4) <= \display2[4]~output_o\;

ww_display2(5) <= \display2[5]~output_o\;

ww_display2(6) <= \display2[6]~output_o\;

ww_display3(0) <= \display3[0]~output_o\;

ww_display3(1) <= \display3[1]~output_o\;

ww_display3(2) <= \display3[2]~output_o\;

ww_display3(3) <= \display3[3]~output_o\;

ww_display3(4) <= \display3[4]~output_o\;

ww_display3(5) <= \display3[5]~output_o\;

ww_display3(6) <= \display3[6]~output_o\;

ww_display4(0) <= \display4[0]~output_o\;

ww_display4(1) <= \display4[1]~output_o\;

ww_display4(2) <= \display4[2]~output_o\;

ww_display4(3) <= \display4[3]~output_o\;

ww_display4(4) <= \display4[4]~output_o\;

ww_display4(5) <= \display4[5]~output_o\;

ww_display4(6) <= \display4[6]~output_o\;

ww_nzvc_out(0) <= \nzvc_out[0]~output_o\;

ww_nzvc_out(1) <= \nzvc_out[1]~output_o\;

ww_nzvc_out(2) <= \nzvc_out[2]~output_o\;

ww_nzvc_out(3) <= \nzvc_out[3]~output_o\;
END structure;


