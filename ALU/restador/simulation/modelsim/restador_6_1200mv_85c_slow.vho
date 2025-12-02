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

-- DATE "12/01/2025 18:42:52"

-- 
-- Device: Altera EP3C16F484C6 Package FBGA484
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEIII;
LIBRARY IEEE;
USE CYCLONEIII.CYCLONEIII_COMPONENTS.ALL;
USE IEEE.NUMERIC_STD.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	restador IS
    PORT (
	A_in : IN std_logic_vector(7 DOWNTO 0);
	B_in : IN std_logic_vector(7 DOWNTO 0);
	resta_ext : OUT IEEE.NUMERIC_STD.unsigned(8 DOWNTO 0)
	);
END restador;

-- Design Ports Information
-- resta_ext[0]	=>  Location: PIN_E11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[1]	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[2]	=>  Location: PIN_V1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[3]	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[4]	=>  Location: PIN_T3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[5]	=>  Location: PIN_P4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[6]	=>  Location: PIN_M8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[7]	=>  Location: PIN_R10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[8]	=>  Location: PIN_V10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[0]	=>  Location: PIN_P7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[0]	=>  Location: PIN_N7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[1]	=>  Location: PIN_P8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[1]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[2]	=>  Location: PIN_AA14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[2]	=>  Location: PIN_U2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[3]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[3]	=>  Location: PIN_R9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[4]	=>  Location: PIN_V2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[4]	=>  Location: PIN_V4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[5]	=>  Location: PIN_Y1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[5]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[6]	=>  Location: PIN_R12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[6]	=>  Location: PIN_N8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[7]	=>  Location: PIN_P6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[7]	=>  Location: PIN_AA1,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF restador IS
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
SIGNAL ww_resta_ext : std_logic_vector(8 DOWNTO 0);
SIGNAL \resta_ext[0]~output_o\ : std_logic;
SIGNAL \resta_ext[1]~output_o\ : std_logic;
SIGNAL \resta_ext[2]~output_o\ : std_logic;
SIGNAL \resta_ext[3]~output_o\ : std_logic;
SIGNAL \resta_ext[4]~output_o\ : std_logic;
SIGNAL \resta_ext[5]~output_o\ : std_logic;
SIGNAL \resta_ext[6]~output_o\ : std_logic;
SIGNAL \resta_ext[7]~output_o\ : std_logic;
SIGNAL \resta_ext[8]~output_o\ : std_logic;
SIGNAL \B_in[0]~input_o\ : std_logic;
SIGNAL \A_in[0]~input_o\ : std_logic;
SIGNAL \Add0~0_combout\ : std_logic;
SIGNAL \B_in[1]~input_o\ : std_logic;
SIGNAL \A_in[1]~input_o\ : std_logic;
SIGNAL \Add0~1\ : std_logic;
SIGNAL \Add0~2_combout\ : std_logic;
SIGNAL \A_in[2]~input_o\ : std_logic;
SIGNAL \B_in[2]~input_o\ : std_logic;
SIGNAL \Add0~3\ : std_logic;
SIGNAL \Add0~4_combout\ : std_logic;
SIGNAL \B_in[3]~input_o\ : std_logic;
SIGNAL \A_in[3]~input_o\ : std_logic;
SIGNAL \Add0~5\ : std_logic;
SIGNAL \Add0~6_combout\ : std_logic;
SIGNAL \A_in[4]~input_o\ : std_logic;
SIGNAL \B_in[4]~input_o\ : std_logic;
SIGNAL \Add0~7\ : std_logic;
SIGNAL \Add0~8_combout\ : std_logic;
SIGNAL \A_in[5]~input_o\ : std_logic;
SIGNAL \B_in[5]~input_o\ : std_logic;
SIGNAL \Add0~9\ : std_logic;
SIGNAL \Add0~10_combout\ : std_logic;
SIGNAL \A_in[6]~input_o\ : std_logic;
SIGNAL \B_in[6]~input_o\ : std_logic;
SIGNAL \Add0~11\ : std_logic;
SIGNAL \Add0~12_combout\ : std_logic;
SIGNAL \B_in[7]~input_o\ : std_logic;
SIGNAL \A_in[7]~input_o\ : std_logic;
SIGNAL \Add0~13\ : std_logic;
SIGNAL \Add0~14_combout\ : std_logic;
SIGNAL \Add0~15\ : std_logic;
SIGNAL \Add0~16_combout\ : std_logic;
SIGNAL \ALT_INV_Add0~16_combout\ : std_logic;

BEGIN

ww_A_in <= A_in;
ww_B_in <= B_in;
resta_ext <= IEEE.NUMERIC_STD.UNSIGNED(ww_resta_ext);
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\ALT_INV_Add0~16_combout\ <= NOT \Add0~16_combout\;

-- Location: IOOBUF_X21_Y29_N23
\resta_ext[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add0~0_combout\,
	devoe => ww_devoe,
	o => \resta_ext[0]~output_o\);

-- Location: IOOBUF_X0_Y8_N16
\resta_ext[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add0~2_combout\,
	devoe => ww_devoe,
	o => \resta_ext[1]~output_o\);

-- Location: IOOBUF_X0_Y8_N2
\resta_ext[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add0~4_combout\,
	devoe => ww_devoe,
	o => \resta_ext[2]~output_o\);

-- Location: IOOBUF_X0_Y13_N9
\resta_ext[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add0~6_combout\,
	devoe => ww_devoe,
	o => \resta_ext[3]~output_o\);

-- Location: IOOBUF_X0_Y6_N16
\resta_ext[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add0~8_combout\,
	devoe => ww_devoe,
	o => \resta_ext[4]~output_o\);

-- Location: IOOBUF_X0_Y10_N23
\resta_ext[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add0~10_combout\,
	devoe => ww_devoe,
	o => \resta_ext[5]~output_o\);

-- Location: IOOBUF_X0_Y7_N2
\resta_ext[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add0~12_combout\,
	devoe => ww_devoe,
	o => \resta_ext[6]~output_o\);

-- Location: IOOBUF_X1_Y0_N16
\resta_ext[7]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Add0~14_combout\,
	devoe => ww_devoe,
	o => \resta_ext[7]~output_o\);

-- Location: IOOBUF_X14_Y0_N16
\resta_ext[8]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ALT_INV_Add0~16_combout\,
	devoe => ww_devoe,
	o => \resta_ext[8]~output_o\);

-- Location: IOIBUF_X0_Y5_N1
\B_in[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(0),
	o => \B_in[0]~input_o\);

-- Location: IOIBUF_X0_Y6_N22
\A_in[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(0),
	o => \A_in[0]~input_o\);

-- Location: LCCOMB_X1_Y7_N0
\Add0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~0_combout\ = (\B_in[0]~input_o\ & (\A_in[0]~input_o\ $ (VCC))) # (!\B_in[0]~input_o\ & ((\A_in[0]~input_o\) # (GND)))
-- \Add0~1\ = CARRY((\A_in[0]~input_o\) # (!\B_in[0]~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110011011011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[0]~input_o\,
	datab => \A_in[0]~input_o\,
	datad => VCC,
	combout => \Add0~0_combout\,
	cout => \Add0~1\);

-- Location: IOIBUF_X0_Y2_N15
\B_in[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(1),
	o => \B_in[1]~input_o\);

-- Location: IOIBUF_X1_Y0_N1
\A_in[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(1),
	o => \A_in[1]~input_o\);

-- Location: LCCOMB_X1_Y7_N2
\Add0~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~2_combout\ = (\B_in[1]~input_o\ & ((\A_in[1]~input_o\ & (!\Add0~1\)) # (!\A_in[1]~input_o\ & ((\Add0~1\) # (GND))))) # (!\B_in[1]~input_o\ & ((\A_in[1]~input_o\ & (\Add0~1\ & VCC)) # (!\A_in[1]~input_o\ & (!\Add0~1\))))
-- \Add0~3\ = CARRY((\B_in[1]~input_o\ & ((!\Add0~1\) # (!\A_in[1]~input_o\))) # (!\B_in[1]~input_o\ & (!\A_in[1]~input_o\ & !\Add0~1\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[1]~input_o\,
	datab => \A_in[1]~input_o\,
	datad => VCC,
	cin => \Add0~1\,
	combout => \Add0~2_combout\,
	cout => \Add0~3\);

-- Location: IOIBUF_X0_Y9_N8
\A_in[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(2),
	o => \A_in[2]~input_o\);

-- Location: IOIBUF_X23_Y0_N15
\B_in[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(2),
	o => \B_in[2]~input_o\);

-- Location: LCCOMB_X1_Y7_N4
\Add0~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~4_combout\ = ((\A_in[2]~input_o\ $ (\B_in[2]~input_o\ $ (\Add0~3\)))) # (GND)
-- \Add0~5\ = CARRY((\A_in[2]~input_o\ & ((!\Add0~3\) # (!\B_in[2]~input_o\))) # (!\A_in[2]~input_o\ & (!\B_in[2]~input_o\ & !\Add0~3\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[2]~input_o\,
	datab => \B_in[2]~input_o\,
	datad => VCC,
	cin => \Add0~3\,
	combout => \Add0~4_combout\,
	cout => \Add0~5\);

-- Location: IOIBUF_X0_Y2_N8
\B_in[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(3),
	o => \B_in[3]~input_o\);

-- Location: IOIBUF_X1_Y0_N29
\A_in[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(3),
	o => \A_in[3]~input_o\);

-- Location: LCCOMB_X1_Y7_N6
\Add0~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~6_combout\ = (\B_in[3]~input_o\ & ((\A_in[3]~input_o\ & (!\Add0~5\)) # (!\A_in[3]~input_o\ & ((\Add0~5\) # (GND))))) # (!\B_in[3]~input_o\ & ((\A_in[3]~input_o\ & (\Add0~5\ & VCC)) # (!\A_in[3]~input_o\ & (!\Add0~5\))))
-- \Add0~7\ = CARRY((\B_in[3]~input_o\ & ((!\Add0~5\) # (!\A_in[3]~input_o\))) # (!\B_in[3]~input_o\ & (!\A_in[3]~input_o\ & !\Add0~5\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[3]~input_o\,
	datab => \A_in[3]~input_o\,
	datad => VCC,
	cin => \Add0~5\,
	combout => \Add0~6_combout\,
	cout => \Add0~7\);

-- Location: IOIBUF_X0_Y5_N22
\A_in[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(4),
	o => \A_in[4]~input_o\);

-- Location: IOIBUF_X0_Y9_N22
\B_in[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(4),
	o => \B_in[4]~input_o\);

-- Location: LCCOMB_X1_Y7_N8
\Add0~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~8_combout\ = ((\A_in[4]~input_o\ $ (\B_in[4]~input_o\ $ (\Add0~7\)))) # (GND)
-- \Add0~9\ = CARRY((\A_in[4]~input_o\ & ((!\Add0~7\) # (!\B_in[4]~input_o\))) # (!\A_in[4]~input_o\ & (!\B_in[4]~input_o\ & !\Add0~7\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[4]~input_o\,
	datab => \B_in[4]~input_o\,
	datad => VCC,
	cin => \Add0~7\,
	combout => \Add0~8_combout\,
	cout => \Add0~9\);

-- Location: IOIBUF_X0_Y3_N8
\A_in[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(5),
	o => \A_in[5]~input_o\);

-- Location: IOIBUF_X0_Y6_N8
\B_in[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(5),
	o => \B_in[5]~input_o\);

-- Location: LCCOMB_X1_Y7_N10
\Add0~10\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~10_combout\ = (\A_in[5]~input_o\ & ((\B_in[5]~input_o\ & (!\Add0~9\)) # (!\B_in[5]~input_o\ & (\Add0~9\ & VCC)))) # (!\A_in[5]~input_o\ & ((\B_in[5]~input_o\ & ((\Add0~9\) # (GND))) # (!\B_in[5]~input_o\ & (!\Add0~9\))))
-- \Add0~11\ = CARRY((\A_in[5]~input_o\ & (\B_in[5]~input_o\ & !\Add0~9\)) # (!\A_in[5]~input_o\ & ((\B_in[5]~input_o\) # (!\Add0~9\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100101001101",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[5]~input_o\,
	datab => \B_in[5]~input_o\,
	datad => VCC,
	cin => \Add0~9\,
	combout => \Add0~10_combout\,
	cout => \Add0~11\);

-- Location: IOIBUF_X0_Y7_N8
\A_in[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(6),
	o => \A_in[6]~input_o\);

-- Location: IOIBUF_X5_Y0_N29
\B_in[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(6),
	o => \B_in[6]~input_o\);

-- Location: LCCOMB_X1_Y7_N12
\Add0~12\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~12_combout\ = ((\A_in[6]~input_o\ $ (\B_in[6]~input_o\ $ (\Add0~11\)))) # (GND)
-- \Add0~13\ = CARRY((\A_in[6]~input_o\ & ((!\Add0~11\) # (!\B_in[6]~input_o\))) # (!\A_in[6]~input_o\ & (!\B_in[6]~input_o\ & !\Add0~11\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1001011000101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \A_in[6]~input_o\,
	datab => \B_in[6]~input_o\,
	datad => VCC,
	cin => \Add0~11\,
	combout => \Add0~12_combout\,
	cout => \Add0~13\);

-- Location: IOIBUF_X0_Y4_N8
\B_in[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(7),
	o => \B_in[7]~input_o\);

-- Location: IOIBUF_X0_Y5_N15
\A_in[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(7),
	o => \A_in[7]~input_o\);

-- Location: LCCOMB_X1_Y7_N14
\Add0~14\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Add0~14_combout\ = (\B_in[7]~input_o\ & ((\A_in[7]~input_o\ & (!\Add0~13\)) # (!\A_in[7]~input_o\ & ((\Add0~13\) # (GND))))) # (!\B_in[7]~input_o\ & ((\A_in[7]~input_o\ & (\Add0~13\ & VCC)) # (!\A_in[7]~input_o\ & (!\Add0~13\))))
-- \Add0~15\ = CARRY((\B_in[7]~input_o\ & ((!\Add0~13\) # (!\A_in[7]~input_o\))) # (!\B_in[7]~input_o\ & (!\A_in[7]~input_o\ & !\Add0~13\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0110100100101011",
	sum_lutc_input => "cin")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[7]~input_o\,
	datab => \A_in[7]~input_o\,
	datad => VCC,
	cin => \Add0~13\,
	combout => \Add0~14_combout\,
	cout => \Add0~15\);

-- Location: LCCOMB_X1_Y7_N16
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

ww_resta_ext(0) <= \resta_ext[0]~output_o\;

ww_resta_ext(1) <= \resta_ext[1]~output_o\;

ww_resta_ext(2) <= \resta_ext[2]~output_o\;

ww_resta_ext(3) <= \resta_ext[3]~output_o\;

ww_resta_ext(4) <= \resta_ext[4]~output_o\;

ww_resta_ext(5) <= \resta_ext[5]~output_o\;

ww_resta_ext(6) <= \resta_ext[6]~output_o\;

ww_resta_ext(7) <= \resta_ext[7]~output_o\;

ww_resta_ext(8) <= \resta_ext[8]~output_o\;
END structure;


