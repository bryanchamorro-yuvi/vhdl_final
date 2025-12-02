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

-- DATE "12/01/2025 18:45:42"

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

ENTITY 	unidad_alu IS
    PORT (
	A_in : IN std_logic_vector(7 DOWNTO 0);
	B_in : IN std_logic_vector(7 DOWNTO 0);
	sel_alu : IN std_logic_vector(1 DOWNTO 0);
	resultado_out : OUT std_logic_vector(7 DOWNTO 0);
	nzvc_out : OUT std_logic_vector(3 DOWNTO 0)
	);
END unidad_alu;

-- Design Ports Information
-- resultado_out[0]	=>  Location: PIN_T5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resultado_out[1]	=>  Location: PIN_M8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resultado_out[2]	=>  Location: PIN_V5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resultado_out[3]	=>  Location: PIN_R9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resultado_out[4]	=>  Location: PIN_P7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resultado_out[5]	=>  Location: PIN_AA1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resultado_out[6]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resultado_out[7]	=>  Location: PIN_Y4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[0]	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[1]	=>  Location: PIN_V3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[2]	=>  Location: PIN_R5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[3]	=>  Location: PIN_T9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- sel_alu[0]	=>  Location: PIN_P6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[0]	=>  Location: PIN_R11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[0]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- sel_alu[1]	=>  Location: PIN_AA2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[1]	=>  Location: PIN_R7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[1]	=>  Location: PIN_R10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[2]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[2]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[3]	=>  Location: PIN_U7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[3]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[4]	=>  Location: PIN_T8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[4]	=>  Location: PIN_R12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[5]	=>  Location: PIN_U8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[5]	=>  Location: PIN_N7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[6]	=>  Location: PIN_Y2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[6]	=>  Location: PIN_R8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[7]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[7]	=>  Location: PIN_P8,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF unidad_alu IS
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
SIGNAL ww_resultado_out : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_nzvc_out : std_logic_vector(3 DOWNTO 0);
SIGNAL \resultado_out[0]~output_o\ : std_logic;
SIGNAL \resultado_out[1]~output_o\ : std_logic;
SIGNAL \resultado_out[2]~output_o\ : std_logic;
SIGNAL \resultado_out[3]~output_o\ : std_logic;
SIGNAL \resultado_out[4]~output_o\ : std_logic;
SIGNAL \resultado_out[5]~output_o\ : std_logic;
SIGNAL \resultado_out[6]~output_o\ : std_logic;
SIGNAL \resultado_out[7]~output_o\ : std_logic;
SIGNAL \nzvc_out[0]~output_o\ : std_logic;
SIGNAL \nzvc_out[1]~output_o\ : std_logic;
SIGNAL \nzvc_out[2]~output_o\ : std_logic;
SIGNAL \nzvc_out[3]~output_o\ : std_logic;
SIGNAL \sel_alu[1]~input_o\ : std_logic;
SIGNAL \B_in[0]~input_o\ : std_logic;
SIGNAL \A_in[0]~input_o\ : std_logic;
SIGNAL \U_RES|resta_ext[0]~0_combout\ : std_logic;
SIGNAL \sel_alu[0]~input_o\ : std_logic;
SIGNAL \U_SUM|suma_ext[0]~0_combout\ : std_logic;
SIGNAL \U_MUX|ext_out[0]~0_combout\ : std_logic;
SIGNAL \A_in[1]~input_o\ : std_logic;
SIGNAL \B_in[1]~input_o\ : std_logic;
SIGNAL \U_SUM|suma_ext[0]~1\ : std_logic;
SIGNAL \U_SUM|suma_ext[1]~2_combout\ : std_logic;
SIGNAL \U_RES|resta_ext[0]~1\ : std_logic;
SIGNAL \U_RES|resta_ext[1]~2_combout\ : std_logic;
SIGNAL \U_MUX|ext_out[1]~1_combout\ : std_logic;
SIGNAL \A_in[2]~input_o\ : std_logic;
SIGNAL \B_in[2]~input_o\ : std_logic;
SIGNAL \U_RES|resta_ext[1]~3\ : std_logic;
SIGNAL \U_RES|resta_ext[2]~4_combout\ : std_logic;
SIGNAL \U_SUM|suma_ext[1]~3\ : std_logic;
SIGNAL \U_SUM|suma_ext[2]~4_combout\ : std_logic;
SIGNAL \U_MUX|ext_out[2]~2_combout\ : std_logic;
SIGNAL \A_in[3]~input_o\ : std_logic;
SIGNAL \B_in[3]~input_o\ : std_logic;
SIGNAL \U_SUM|suma_ext[2]~5\ : std_logic;
SIGNAL \U_SUM|suma_ext[3]~6_combout\ : std_logic;
SIGNAL \U_RES|resta_ext[2]~5\ : std_logic;
SIGNAL \U_RES|resta_ext[3]~6_combout\ : std_logic;
SIGNAL \U_MUX|ext_out[3]~3_combout\ : std_logic;
SIGNAL \B_in[4]~input_o\ : std_logic;
SIGNAL \A_in[4]~input_o\ : std_logic;
SIGNAL \U_SUM|suma_ext[3]~7\ : std_logic;
SIGNAL \U_SUM|suma_ext[4]~8_combout\ : std_logic;
SIGNAL \U_RES|resta_ext[3]~7\ : std_logic;
SIGNAL \U_RES|resta_ext[4]~8_combout\ : std_logic;
SIGNAL \U_MUX|ext_out[4]~4_combout\ : std_logic;
SIGNAL \A_in[5]~input_o\ : std_logic;
SIGNAL \B_in[5]~input_o\ : std_logic;
SIGNAL \U_SUM|suma_ext[4]~9\ : std_logic;
SIGNAL \U_SUM|suma_ext[5]~10_combout\ : std_logic;
SIGNAL \U_RES|resta_ext[4]~9\ : std_logic;
SIGNAL \U_RES|resta_ext[5]~10_combout\ : std_logic;
SIGNAL \U_MUX|ext_out[5]~5_combout\ : std_logic;
SIGNAL \A_in[6]~input_o\ : std_logic;
SIGNAL \B_in[6]~input_o\ : std_logic;
SIGNAL \U_RES|resta_ext[5]~11\ : std_logic;
SIGNAL \U_RES|resta_ext[6]~12_combout\ : std_logic;
SIGNAL \U_SUM|suma_ext[5]~11\ : std_logic;
SIGNAL \U_SUM|suma_ext[6]~12_combout\ : std_logic;
SIGNAL \U_MUX|ext_out[6]~6_combout\ : std_logic;
SIGNAL \A_in[7]~input_o\ : std_logic;
SIGNAL \B_in[7]~input_o\ : std_logic;
SIGNAL \U_RES|resta_ext[6]~13\ : std_logic;
SIGNAL \U_RES|resta_ext[7]~14_combout\ : std_logic;
SIGNAL \U_SUM|suma_ext[6]~13\ : std_logic;
SIGNAL \U_SUM|suma_ext[7]~14_combout\ : std_logic;
SIGNAL \U_MUX|ext_out[7]~7_combout\ : std_logic;
SIGNAL \U_SUM|suma_ext[7]~15\ : std_logic;
SIGNAL \U_SUM|suma_ext[8]~16_combout\ : std_logic;
SIGNAL \U_RES|resta_ext[7]~15\ : std_logic;
SIGNAL \U_RES|Add0~0_combout\ : std_logic;
SIGNAL \U_MUX|ext_out[8]~8_combout\ : std_logic;
SIGNAL \U_FLAGS|nzvc_out[1]~0_combout\ : std_logic;
SIGNAL \U_FLAGS|nzvc_out[1]~1_combout\ : std_logic;
SIGNAL \U_FLAGS|Equal0~1_combout\ : std_logic;
SIGNAL \U_FLAGS|Equal0~0_combout\ : std_logic;
SIGNAL \U_FLAGS|Equal0~2_combout\ : std_logic;

BEGIN

ww_A_in <= A_in;
ww_B_in <= B_in;
ww_sel_alu <= sel_alu;
resultado_out <= ww_resultado_out;
nzvc_out <= ww_nzvc_out;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: IOOBUF_X0_Y3_N2
\resultado_out[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_MUX|ext_out[0]~0_combout\,
	devoe => ww_devoe,
	o => \resultado_out[0]~output_o\);

-- Location: IOOBUF_X0_Y7_N2
\resultado_out[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_MUX|ext_out[1]~1_combout\,
	devoe => ww_devoe,
	o => \resultado_out[1]~output_o\);

-- Location: IOOBUF_X3_Y0_N30
\resultado_out[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_MUX|ext_out[2]~2_combout\,
	devoe => ww_devoe,
	o => \resultado_out[2]~output_o\);

-- Location: IOOBUF_X1_Y0_N30
\resultado_out[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_MUX|ext_out[3]~3_combout\,
	devoe => ww_devoe,
	o => \resultado_out[3]~output_o\);

-- Location: IOOBUF_X0_Y5_N2
\resultado_out[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_MUX|ext_out[4]~4_combout\,
	devoe => ww_devoe,
	o => \resultado_out[4]~output_o\);

-- Location: IOOBUF_X0_Y5_N16
\resultado_out[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_MUX|ext_out[5]~5_combout\,
	devoe => ww_devoe,
	o => \resultado_out[5]~output_o\);

-- Location: IOOBUF_X0_Y2_N9
\resultado_out[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_MUX|ext_out[6]~6_combout\,
	devoe => ww_devoe,
	o => \resultado_out[6]~output_o\);

-- Location: IOOBUF_X3_Y0_N9
\resultado_out[7]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_MUX|ext_out[7]~7_combout\,
	devoe => ww_devoe,
	o => \resultado_out[7]~output_o\);

-- Location: IOOBUF_X0_Y6_N9
\nzvc_out[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_MUX|ext_out[8]~8_combout\,
	devoe => ww_devoe,
	o => \nzvc_out[0]~output_o\);

-- Location: IOOBUF_X0_Y4_N2
\nzvc_out[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_FLAGS|nzvc_out[1]~1_combout\,
	devoe => ww_devoe,
	o => \nzvc_out[1]~output_o\);

-- Location: IOOBUF_X0_Y4_N16
\nzvc_out[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_FLAGS|Equal0~2_combout\,
	devoe => ww_devoe,
	o => \nzvc_out[2]~output_o\);

-- Location: IOOBUF_X1_Y0_N9
\nzvc_out[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \U_MUX|ext_out[7]~7_combout\,
	devoe => ww_devoe,
	o => \nzvc_out[3]~output_o\);

-- Location: IOIBUF_X0_Y5_N8
\sel_alu[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_sel_alu(1),
	o => \sel_alu[1]~input_o\);

-- Location: IOIBUF_X3_Y0_N1
\B_in[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(0),
	o => \B_in[0]~input_o\);

-- Location: IOIBUF_X0_Y4_N22
\A_in[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(0),
	o => \A_in[0]~input_o\);

-- Location: LCCOMB_X1_Y3_N0
\U_RES|resta_ext[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_RES|resta_ext[0]~0_combout\ = (\B_in[0]~input_o\ & (\A_in[0]~input_o\ $ (VCC))) # (!\B_in[0]~input_o\ & ((\A_in[0]~input_o\) # (GND)))
-- \U_RES|resta_ext[0]~1\ = CARRY((\A_in[0]~input_o\) # (!\B_in[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[0]~input_o\,
	datab => \A_in[0]~input_o\,
	datad => VCC,
	combout => \U_RES|resta_ext[0]~0_combout\,
	cout => \U_RES|resta_ext[0]~1\);

-- Location: IOIBUF_X0_Y4_N8
\sel_alu[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_sel_alu(0),
	o => \sel_alu[0]~input_o\);

-- Location: LCCOMB_X1_Y2_N4
\U_SUM|suma_ext[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_SUM|suma_ext[0]~0_combout\ = (\A_in[0]~input_o\ & (\B_in[0]~input_o\ $ (VCC))) # (!\A_in[0]~input_o\ & (\B_in[0]~input_o\ & VCC))
-- \U_SUM|suma_ext[0]~1\ = CARRY((\A_in[0]~input_o\ & \B_in[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[0]~input_o\,
	datab => \B_in[0]~input_o\,
	datad => VCC,
	combout => \U_SUM|suma_ext[0]~0_combout\,
	cout => \U_SUM|suma_ext[0]~1\);

-- Location: LCCOMB_X1_Y3_N26
\U_MUX|ext_out[0]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_MUX|ext_out[0]~0_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\U_RES|resta_ext[0]~0_combout\)) # (!\sel_alu[1]~input_o\ & ((\U_SUM|suma_ext[0]~0_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1101000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[1]~input_o\,
	datab => \U_RES|resta_ext[0]~0_combout\,
	datac => \sel_alu[0]~input_o\,
	datad => \U_SUM|suma_ext[0]~0_combout\,
	combout => \U_MUX|ext_out[0]~0_combout\);

-- Location: IOIBUF_X1_Y0_N15
\A_in[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(1),
	o => \A_in[1]~input_o\);

-- Location: IOIBUF_X0_Y2_N1
\B_in[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(1),
	o => \B_in[1]~input_o\);

-- Location: LCCOMB_X1_Y2_N6
\U_SUM|suma_ext[1]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_SUM|suma_ext[1]~2_combout\ = (\A_in[1]~input_o\ & ((\B_in[1]~input_o\ & (\U_SUM|suma_ext[0]~1\ & VCC)) # (!\B_in[1]~input_o\ & (!\U_SUM|suma_ext[0]~1\)))) # (!\A_in[1]~input_o\ & ((\B_in[1]~input_o\ & (!\U_SUM|suma_ext[0]~1\)) # (!\B_in[1]~input_o\ & 
-- ((\U_SUM|suma_ext[0]~1\) # (GND)))))
-- \U_SUM|suma_ext[1]~3\ = CARRY((\A_in[1]~input_o\ & (!\B_in[1]~input_o\ & !\U_SUM|suma_ext[0]~1\)) # (!\A_in[1]~input_o\ & ((!\U_SUM|suma_ext[0]~1\) # (!\B_in[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[1]~input_o\,
	datab => \B_in[1]~input_o\,
	datad => VCC,
	cin => \U_SUM|suma_ext[0]~1\,
	combout => \U_SUM|suma_ext[1]~2_combout\,
	cout => \U_SUM|suma_ext[1]~3\);

-- Location: LCCOMB_X1_Y3_N2
\U_RES|resta_ext[1]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_RES|resta_ext[1]~2_combout\ = (\B_in[1]~input_o\ & ((\A_in[1]~input_o\ & (!\U_RES|resta_ext[0]~1\)) # (!\A_in[1]~input_o\ & ((\U_RES|resta_ext[0]~1\) # (GND))))) # (!\B_in[1]~input_o\ & ((\A_in[1]~input_o\ & (\U_RES|resta_ext[0]~1\ & VCC)) # 
-- (!\A_in[1]~input_o\ & (!\U_RES|resta_ext[0]~1\))))
-- \U_RES|resta_ext[1]~3\ = CARRY((\B_in[1]~input_o\ & ((!\U_RES|resta_ext[0]~1\) # (!\A_in[1]~input_o\))) # (!\B_in[1]~input_o\ & (!\A_in[1]~input_o\ & !\U_RES|resta_ext[0]~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[1]~input_o\,
	datab => \A_in[1]~input_o\,
	datad => VCC,
	cin => \U_RES|resta_ext[0]~1\,
	combout => \U_RES|resta_ext[1]~2_combout\,
	cout => \U_RES|resta_ext[1]~3\);

-- Location: LCCOMB_X1_Y3_N20
\U_MUX|ext_out[1]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_MUX|ext_out[1]~1_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\U_RES|resta_ext[1]~2_combout\))) # (!\sel_alu[1]~input_o\ & (\U_SUM|suma_ext[1]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[1]~input_o\,
	datab => \U_SUM|suma_ext[1]~2_combout\,
	datac => \sel_alu[0]~input_o\,
	datad => \U_RES|resta_ext[1]~2_combout\,
	combout => \U_MUX|ext_out[1]~1_combout\);

-- Location: IOIBUF_X0_Y6_N15
\A_in[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(2),
	o => \A_in[2]~input_o\);

-- Location: IOIBUF_X0_Y5_N22
\B_in[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(2),
	o => \B_in[2]~input_o\);

-- Location: LCCOMB_X1_Y3_N4
\U_RES|resta_ext[2]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_RES|resta_ext[2]~4_combout\ = ((\A_in[2]~input_o\ $ (\B_in[2]~input_o\ $ (\U_RES|resta_ext[1]~3\)))) # (GND)
-- \U_RES|resta_ext[2]~5\ = CARRY((\A_in[2]~input_o\ & ((!\U_RES|resta_ext[1]~3\) # (!\B_in[2]~input_o\))) # (!\A_in[2]~input_o\ & (!\B_in[2]~input_o\ & !\U_RES|resta_ext[1]~3\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[2]~input_o\,
	datab => \B_in[2]~input_o\,
	datad => VCC,
	cin => \U_RES|resta_ext[1]~3\,
	combout => \U_RES|resta_ext[2]~4_combout\,
	cout => \U_RES|resta_ext[2]~5\);

-- Location: LCCOMB_X1_Y2_N8
\U_SUM|suma_ext[2]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_SUM|suma_ext[2]~4_combout\ = ((\A_in[2]~input_o\ $ (\B_in[2]~input_o\ $ (!\U_SUM|suma_ext[1]~3\)))) # (GND)
-- \U_SUM|suma_ext[2]~5\ = CARRY((\A_in[2]~input_o\ & ((\B_in[2]~input_o\) # (!\U_SUM|suma_ext[1]~3\))) # (!\A_in[2]~input_o\ & (\B_in[2]~input_o\ & !\U_SUM|suma_ext[1]~3\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[2]~input_o\,
	datab => \B_in[2]~input_o\,
	datad => VCC,
	cin => \U_SUM|suma_ext[1]~3\,
	combout => \U_SUM|suma_ext[2]~4_combout\,
	cout => \U_SUM|suma_ext[2]~5\);

-- Location: LCCOMB_X1_Y3_N30
\U_MUX|ext_out[2]~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_MUX|ext_out[2]~2_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\U_RES|resta_ext[2]~4_combout\)) # (!\sel_alu[1]~input_o\ & ((\U_SUM|suma_ext[2]~4_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \U_RES|resta_ext[2]~4_combout\,
	datac => \sel_alu[1]~input_o\,
	datad => \U_SUM|suma_ext[2]~4_combout\,
	combout => \U_MUX|ext_out[2]~2_combout\);

-- Location: IOIBUF_X0_Y3_N8
\A_in[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(3),
	o => \A_in[3]~input_o\);

-- Location: IOIBUF_X3_Y0_N22
\B_in[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(3),
	o => \B_in[3]~input_o\);

-- Location: LCCOMB_X1_Y2_N10
\U_SUM|suma_ext[3]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_SUM|suma_ext[3]~6_combout\ = (\A_in[3]~input_o\ & ((\B_in[3]~input_o\ & (\U_SUM|suma_ext[2]~5\ & VCC)) # (!\B_in[3]~input_o\ & (!\U_SUM|suma_ext[2]~5\)))) # (!\A_in[3]~input_o\ & ((\B_in[3]~input_o\ & (!\U_SUM|suma_ext[2]~5\)) # (!\B_in[3]~input_o\ & 
-- ((\U_SUM|suma_ext[2]~5\) # (GND)))))
-- \U_SUM|suma_ext[3]~7\ = CARRY((\A_in[3]~input_o\ & (!\B_in[3]~input_o\ & !\U_SUM|suma_ext[2]~5\)) # (!\A_in[3]~input_o\ & ((!\U_SUM|suma_ext[2]~5\) # (!\B_in[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[3]~input_o\,
	datab => \B_in[3]~input_o\,
	datad => VCC,
	cin => \U_SUM|suma_ext[2]~5\,
	combout => \U_SUM|suma_ext[3]~6_combout\,
	cout => \U_SUM|suma_ext[3]~7\);

-- Location: LCCOMB_X1_Y3_N6
\U_RES|resta_ext[3]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_RES|resta_ext[3]~6_combout\ = (\B_in[3]~input_o\ & ((\A_in[3]~input_o\ & (!\U_RES|resta_ext[2]~5\)) # (!\A_in[3]~input_o\ & ((\U_RES|resta_ext[2]~5\) # (GND))))) # (!\B_in[3]~input_o\ & ((\A_in[3]~input_o\ & (\U_RES|resta_ext[2]~5\ & VCC)) # 
-- (!\A_in[3]~input_o\ & (!\U_RES|resta_ext[2]~5\))))
-- \U_RES|resta_ext[3]~7\ = CARRY((\B_in[3]~input_o\ & ((!\U_RES|resta_ext[2]~5\) # (!\A_in[3]~input_o\))) # (!\B_in[3]~input_o\ & (!\A_in[3]~input_o\ & !\U_RES|resta_ext[2]~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \A_in[3]~input_o\,
	datad => VCC,
	cin => \U_RES|resta_ext[2]~5\,
	combout => \U_RES|resta_ext[3]~6_combout\,
	cout => \U_RES|resta_ext[3]~7\);

-- Location: LCCOMB_X1_Y3_N24
\U_MUX|ext_out[3]~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_MUX|ext_out[3]~3_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\U_RES|resta_ext[3]~6_combout\))) # (!\sel_alu[1]~input_o\ & (\U_SUM|suma_ext[3]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000001000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[1]~input_o\,
	datab => \U_SUM|suma_ext[3]~6_combout\,
	datac => \sel_alu[0]~input_o\,
	datad => \U_RES|resta_ext[3]~6_combout\,
	combout => \U_MUX|ext_out[3]~3_combout\);

-- Location: IOIBUF_X1_Y0_N22
\B_in[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(4),
	o => \B_in[4]~input_o\);

-- Location: IOIBUF_X5_Y0_N29
\A_in[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(4),
	o => \A_in[4]~input_o\);

-- Location: LCCOMB_X1_Y2_N12
\U_SUM|suma_ext[4]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_SUM|suma_ext[4]~8_combout\ = ((\B_in[4]~input_o\ $ (\A_in[4]~input_o\ $ (!\U_SUM|suma_ext[3]~7\)))) # (GND)
-- \U_SUM|suma_ext[4]~9\ = CARRY((\B_in[4]~input_o\ & ((\A_in[4]~input_o\) # (!\U_SUM|suma_ext[3]~7\))) # (!\B_in[4]~input_o\ & (\A_in[4]~input_o\ & !\U_SUM|suma_ext[3]~7\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[4]~input_o\,
	datab => \A_in[4]~input_o\,
	datad => VCC,
	cin => \U_SUM|suma_ext[3]~7\,
	combout => \U_SUM|suma_ext[4]~8_combout\,
	cout => \U_SUM|suma_ext[4]~9\);

-- Location: LCCOMB_X1_Y3_N8
\U_RES|resta_ext[4]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_RES|resta_ext[4]~8_combout\ = ((\A_in[4]~input_o\ $ (\B_in[4]~input_o\ $ (\U_RES|resta_ext[3]~7\)))) # (GND)
-- \U_RES|resta_ext[4]~9\ = CARRY((\A_in[4]~input_o\ & ((!\U_RES|resta_ext[3]~7\) # (!\B_in[4]~input_o\))) # (!\A_in[4]~input_o\ & (!\B_in[4]~input_o\ & !\U_RES|resta_ext[3]~7\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[4]~input_o\,
	datab => \B_in[4]~input_o\,
	datad => VCC,
	cin => \U_RES|resta_ext[3]~7\,
	combout => \U_RES|resta_ext[4]~8_combout\,
	cout => \U_RES|resta_ext[4]~9\);

-- Location: LCCOMB_X1_Y2_N0
\U_MUX|ext_out[4]~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_MUX|ext_out[4]~4_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\U_RES|resta_ext[4]~8_combout\))) # (!\sel_alu[1]~input_o\ & (\U_SUM|suma_ext[4]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_SUM|suma_ext[4]~8_combout\,
	datab => \sel_alu[1]~input_o\,
	datac => \sel_alu[0]~input_o\,
	datad => \U_RES|resta_ext[4]~8_combout\,
	combout => \U_MUX|ext_out[4]~4_combout\);

-- Location: IOIBUF_X0_Y6_N22
\A_in[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(5),
	o => \A_in[5]~input_o\);

-- Location: IOIBUF_X3_Y0_N15
\B_in[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(5),
	o => \B_in[5]~input_o\);

-- Location: LCCOMB_X1_Y2_N14
\U_SUM|suma_ext[5]~10\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_SUM|suma_ext[5]~10_combout\ = (\A_in[5]~input_o\ & ((\B_in[5]~input_o\ & (\U_SUM|suma_ext[4]~9\ & VCC)) # (!\B_in[5]~input_o\ & (!\U_SUM|suma_ext[4]~9\)))) # (!\A_in[5]~input_o\ & ((\B_in[5]~input_o\ & (!\U_SUM|suma_ext[4]~9\)) # (!\B_in[5]~input_o\ & 
-- ((\U_SUM|suma_ext[4]~9\) # (GND)))))
-- \U_SUM|suma_ext[5]~11\ = CARRY((\A_in[5]~input_o\ & (!\B_in[5]~input_o\ & !\U_SUM|suma_ext[4]~9\)) # (!\A_in[5]~input_o\ & ((!\U_SUM|suma_ext[4]~9\) # (!\B_in[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[5]~input_o\,
	datab => \B_in[5]~input_o\,
	datad => VCC,
	cin => \U_SUM|suma_ext[4]~9\,
	combout => \U_SUM|suma_ext[5]~10_combout\,
	cout => \U_SUM|suma_ext[5]~11\);

-- Location: LCCOMB_X1_Y3_N10
\U_RES|resta_ext[5]~10\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_RES|resta_ext[5]~10_combout\ = (\B_in[5]~input_o\ & ((\A_in[5]~input_o\ & (!\U_RES|resta_ext[4]~9\)) # (!\A_in[5]~input_o\ & ((\U_RES|resta_ext[4]~9\) # (GND))))) # (!\B_in[5]~input_o\ & ((\A_in[5]~input_o\ & (\U_RES|resta_ext[4]~9\ & VCC)) # 
-- (!\A_in[5]~input_o\ & (!\U_RES|resta_ext[4]~9\))))
-- \U_RES|resta_ext[5]~11\ = CARRY((\B_in[5]~input_o\ & ((!\U_RES|resta_ext[4]~9\) # (!\A_in[5]~input_o\))) # (!\B_in[5]~input_o\ & (!\A_in[5]~input_o\ & !\U_RES|resta_ext[4]~9\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[5]~input_o\,
	datab => \A_in[5]~input_o\,
	datad => VCC,
	cin => \U_RES|resta_ext[4]~9\,
	combout => \U_RES|resta_ext[5]~10_combout\,
	cout => \U_RES|resta_ext[5]~11\);

-- Location: LCCOMB_X1_Y2_N2
\U_MUX|ext_out[5]~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_MUX|ext_out[5]~5_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\U_RES|resta_ext[5]~10_combout\))) # (!\sel_alu[1]~input_o\ & (\U_SUM|suma_ext[5]~10_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_SUM|suma_ext[5]~10_combout\,
	datab => \sel_alu[1]~input_o\,
	datac => \sel_alu[0]~input_o\,
	datad => \U_RES|resta_ext[5]~10_combout\,
	combout => \U_MUX|ext_out[5]~5_combout\);

-- Location: IOIBUF_X0_Y2_N22
\A_in[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(6),
	o => \A_in[6]~input_o\);

-- Location: IOIBUF_X0_Y6_N1
\B_in[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(6),
	o => \B_in[6]~input_o\);

-- Location: LCCOMB_X1_Y3_N12
\U_RES|resta_ext[6]~12\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_RES|resta_ext[6]~12_combout\ = ((\A_in[6]~input_o\ $ (\B_in[6]~input_o\ $ (\U_RES|resta_ext[5]~11\)))) # (GND)
-- \U_RES|resta_ext[6]~13\ = CARRY((\A_in[6]~input_o\ & ((!\U_RES|resta_ext[5]~11\) # (!\B_in[6]~input_o\))) # (!\A_in[6]~input_o\ & (!\B_in[6]~input_o\ & !\U_RES|resta_ext[5]~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[6]~input_o\,
	datab => \B_in[6]~input_o\,
	datad => VCC,
	cin => \U_RES|resta_ext[5]~11\,
	combout => \U_RES|resta_ext[6]~12_combout\,
	cout => \U_RES|resta_ext[6]~13\);

-- Location: LCCOMB_X1_Y2_N16
\U_SUM|suma_ext[6]~12\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_SUM|suma_ext[6]~12_combout\ = ((\A_in[6]~input_o\ $ (\B_in[6]~input_o\ $ (!\U_SUM|suma_ext[5]~11\)))) # (GND)
-- \U_SUM|suma_ext[6]~13\ = CARRY((\A_in[6]~input_o\ & ((\B_in[6]~input_o\) # (!\U_SUM|suma_ext[5]~11\))) # (!\A_in[6]~input_o\ & (\B_in[6]~input_o\ & !\U_SUM|suma_ext[5]~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100110001110",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[6]~input_o\,
	datab => \B_in[6]~input_o\,
	datad => VCC,
	cin => \U_SUM|suma_ext[5]~11\,
	combout => \U_SUM|suma_ext[6]~12_combout\,
	cout => \U_SUM|suma_ext[6]~13\);

-- Location: LCCOMB_X1_Y2_N22
\U_MUX|ext_out[6]~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_MUX|ext_out[6]~6_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\U_RES|resta_ext[6]~12_combout\)) # (!\sel_alu[1]~input_o\ & ((\U_SUM|suma_ext[6]~12_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_RES|resta_ext[6]~12_combout\,
	datab => \sel_alu[1]~input_o\,
	datac => \sel_alu[0]~input_o\,
	datad => \U_SUM|suma_ext[6]~12_combout\,
	combout => \U_MUX|ext_out[6]~6_combout\);

-- Location: IOIBUF_X0_Y2_N15
\A_in[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(7),
	o => \A_in[7]~input_o\);

-- Location: IOIBUF_X1_Y0_N1
\B_in[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(7),
	o => \B_in[7]~input_o\);

-- Location: LCCOMB_X1_Y3_N14
\U_RES|resta_ext[7]~14\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_RES|resta_ext[7]~14_combout\ = (\A_in[7]~input_o\ & ((\B_in[7]~input_o\ & (!\U_RES|resta_ext[6]~13\)) # (!\B_in[7]~input_o\ & (\U_RES|resta_ext[6]~13\ & VCC)))) # (!\A_in[7]~input_o\ & ((\B_in[7]~input_o\ & ((\U_RES|resta_ext[6]~13\) # (GND))) # 
-- (!\B_in[7]~input_o\ & (!\U_RES|resta_ext[6]~13\))))
-- \U_RES|resta_ext[7]~15\ = CARRY((\A_in[7]~input_o\ & (\B_in[7]~input_o\ & !\U_RES|resta_ext[6]~13\)) # (!\A_in[7]~input_o\ & ((\B_in[7]~input_o\) # (!\U_RES|resta_ext[6]~13\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[7]~input_o\,
	datab => \B_in[7]~input_o\,
	datad => VCC,
	cin => \U_RES|resta_ext[6]~13\,
	combout => \U_RES|resta_ext[7]~14_combout\,
	cout => \U_RES|resta_ext[7]~15\);

-- Location: LCCOMB_X1_Y2_N18
\U_SUM|suma_ext[7]~14\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_SUM|suma_ext[7]~14_combout\ = (\B_in[7]~input_o\ & ((\A_in[7]~input_o\ & (\U_SUM|suma_ext[6]~13\ & VCC)) # (!\A_in[7]~input_o\ & (!\U_SUM|suma_ext[6]~13\)))) # (!\B_in[7]~input_o\ & ((\A_in[7]~input_o\ & (!\U_SUM|suma_ext[6]~13\)) # (!\A_in[7]~input_o\ 
-- & ((\U_SUM|suma_ext[6]~13\) # (GND)))))
-- \U_SUM|suma_ext[7]~15\ = CARRY((\B_in[7]~input_o\ & (!\A_in[7]~input_o\ & !\U_SUM|suma_ext[6]~13\)) # (!\B_in[7]~input_o\ & ((!\U_SUM|suma_ext[6]~13\) # (!\A_in[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000010111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[7]~input_o\,
	datab => \A_in[7]~input_o\,
	datad => VCC,
	cin => \U_SUM|suma_ext[6]~13\,
	combout => \U_SUM|suma_ext[7]~14_combout\,
	cout => \U_SUM|suma_ext[7]~15\);

-- Location: LCCOMB_X1_Y2_N24
\U_MUX|ext_out[7]~7\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_MUX|ext_out[7]~7_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\U_RES|resta_ext[7]~14_combout\)) # (!\sel_alu[1]~input_o\ & ((\U_SUM|suma_ext[7]~14_combout\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_RES|resta_ext[7]~14_combout\,
	datab => \sel_alu[1]~input_o\,
	datac => \sel_alu[0]~input_o\,
	datad => \U_SUM|suma_ext[7]~14_combout\,
	combout => \U_MUX|ext_out[7]~7_combout\);

-- Location: LCCOMB_X1_Y2_N20
\U_SUM|suma_ext[8]~16\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_SUM|suma_ext[8]~16_combout\ = !\U_SUM|suma_ext[7]~15\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \U_SUM|suma_ext[7]~15\,
	combout => \U_SUM|suma_ext[8]~16_combout\);

-- Location: LCCOMB_X1_Y3_N16
\U_RES|Add0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_RES|Add0~0_combout\ = !\U_RES|resta_ext[7]~15\

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111100001111",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	cin => \U_RES|resta_ext[7]~15\,
	combout => \U_RES|Add0~0_combout\);

-- Location: LCCOMB_X1_Y3_N18
\U_MUX|ext_out[8]~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_MUX|ext_out[8]~8_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((!\U_RES|Add0~0_combout\))) # (!\sel_alu[1]~input_o\ & (\U_SUM|suma_ext[8]~16_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000011100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[1]~input_o\,
	datab => \U_SUM|suma_ext[8]~16_combout\,
	datac => \sel_alu[0]~input_o\,
	datad => \U_RES|Add0~0_combout\,
	combout => \U_MUX|ext_out[8]~8_combout\);

-- Location: LCCOMB_X1_Y2_N26
\U_FLAGS|nzvc_out[1]~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_FLAGS|nzvc_out[1]~0_combout\ = \sel_alu[1]~input_o\ $ (\B_in[7]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \sel_alu[1]~input_o\,
	datad => \B_in[7]~input_o\,
	combout => \U_FLAGS|nzvc_out[1]~0_combout\);

-- Location: LCCOMB_X1_Y2_N28
\U_FLAGS|nzvc_out[1]~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_FLAGS|nzvc_out[1]~1_combout\ = (\sel_alu[0]~input_o\ & ((\U_FLAGS|nzvc_out[1]~0_combout\ & (\A_in[7]~input_o\ & !\U_MUX|ext_out[7]~7_combout\)) # (!\U_FLAGS|nzvc_out[1]~0_combout\ & (!\A_in[7]~input_o\ & \U_MUX|ext_out[7]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_FLAGS|nzvc_out[1]~0_combout\,
	datab => \A_in[7]~input_o\,
	datac => \sel_alu[0]~input_o\,
	datad => \U_MUX|ext_out[7]~7_combout\,
	combout => \U_FLAGS|nzvc_out[1]~1_combout\);

-- Location: LCCOMB_X1_Y2_N30
\U_FLAGS|Equal0~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_FLAGS|Equal0~1_combout\ = (!\U_MUX|ext_out[4]~4_combout\ & (!\U_MUX|ext_out[5]~5_combout\ & (!\U_MUX|ext_out[6]~6_combout\ & !\U_MUX|ext_out[7]~7_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_MUX|ext_out[4]~4_combout\,
	datab => \U_MUX|ext_out[5]~5_combout\,
	datac => \U_MUX|ext_out[6]~6_combout\,
	datad => \U_MUX|ext_out[7]~7_combout\,
	combout => \U_FLAGS|Equal0~1_combout\);

-- Location: LCCOMB_X1_Y3_N28
\U_FLAGS|Equal0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_FLAGS|Equal0~0_combout\ = (!\U_MUX|ext_out[2]~2_combout\ & (!\U_MUX|ext_out[1]~1_combout\ & (!\U_MUX|ext_out[0]~0_combout\ & !\U_MUX|ext_out[3]~3_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \U_MUX|ext_out[2]~2_combout\,
	datab => \U_MUX|ext_out[1]~1_combout\,
	datac => \U_MUX|ext_out[0]~0_combout\,
	datad => \U_MUX|ext_out[3]~3_combout\,
	combout => \U_FLAGS|Equal0~0_combout\);

-- Location: LCCOMB_X1_Y3_N22
\U_FLAGS|Equal0~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \U_FLAGS|Equal0~2_combout\ = (\U_FLAGS|Equal0~1_combout\ & \U_FLAGS|Equal0~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \U_FLAGS|Equal0~1_combout\,
	datad => \U_FLAGS|Equal0~0_combout\,
	combout => \U_FLAGS|Equal0~2_combout\);

ww_resultado_out(0) <= \resultado_out[0]~output_o\;

ww_resultado_out(1) <= \resultado_out[1]~output_o\;

ww_resultado_out(2) <= \resultado_out[2]~output_o\;

ww_resultado_out(3) <= \resultado_out[3]~output_o\;

ww_resultado_out(4) <= \resultado_out[4]~output_o\;

ww_resultado_out(5) <= \resultado_out[5]~output_o\;

ww_resultado_out(6) <= \resultado_out[6]~output_o\;

ww_resultado_out(7) <= \resultado_out[7]~output_o\;

ww_nzvc_out(0) <= \nzvc_out[0]~output_o\;

ww_nzvc_out(1) <= \nzvc_out[1]~output_o\;

ww_nzvc_out(2) <= \nzvc_out[2]~output_o\;

ww_nzvc_out(3) <= \nzvc_out[3]~output_o\;
END structure;


