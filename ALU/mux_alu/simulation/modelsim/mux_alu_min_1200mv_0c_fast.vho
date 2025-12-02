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

-- DATE "12/01/2025 18:39:36"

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

ENTITY 	mux_alu IS
    PORT (
	suma_ext : IN IEEE.NUMERIC_STD.unsigned(8 DOWNTO 0);
	resta_ext : IN IEEE.NUMERIC_STD.unsigned(8 DOWNTO 0);
	sel_alu : IN std_logic_vector(1 DOWNTO 0);
	ext_out : OUT IEEE.NUMERIC_STD.unsigned(8 DOWNTO 0)
	);
END mux_alu;

-- Design Ports Information
-- ext_out[0]	=>  Location: PIN_V7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_out[1]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_out[2]	=>  Location: PIN_L6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_out[3]	=>  Location: PIN_AA2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_out[4]	=>  Location: PIN_AA7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_out[5]	=>  Location: PIN_Y7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_out[6]	=>  Location: PIN_R6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_out[7]	=>  Location: PIN_R7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_out[8]	=>  Location: PIN_T9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- sel_alu[0]	=>  Location: PIN_V5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[0]	=>  Location: PIN_AB4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- suma_ext[0]	=>  Location: PIN_R11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- sel_alu[1]	=>  Location: PIN_Y2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[1]	=>  Location: PIN_Y4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- suma_ext[1]	=>  Location: PIN_Y3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[2]	=>  Location: PIN_AA5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- suma_ext[2]	=>  Location: PIN_R10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[3]	=>  Location: PIN_U8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- suma_ext[3]	=>  Location: PIN_P8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[4]	=>  Location: PIN_T8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- suma_ext[4]	=>  Location: PIN_W6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[5]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- suma_ext[5]	=>  Location: PIN_T5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[6]	=>  Location: PIN_R12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- suma_ext[6]	=>  Location: PIN_R9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[7]	=>  Location: PIN_U7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- suma_ext[7]	=>  Location: PIN_Y6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- resta_ext[8]	=>  Location: PIN_AA4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- suma_ext[8]	=>  Location: PIN_R8,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF mux_alu IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_suma_ext : std_logic_vector(8 DOWNTO 0);
SIGNAL ww_resta_ext : std_logic_vector(8 DOWNTO 0);
SIGNAL ww_sel_alu : std_logic_vector(1 DOWNTO 0);
SIGNAL ww_ext_out : std_logic_vector(8 DOWNTO 0);
SIGNAL \ext_out[0]~output_o\ : std_logic;
SIGNAL \ext_out[1]~output_o\ : std_logic;
SIGNAL \ext_out[2]~output_o\ : std_logic;
SIGNAL \ext_out[3]~output_o\ : std_logic;
SIGNAL \ext_out[4]~output_o\ : std_logic;
SIGNAL \ext_out[5]~output_o\ : std_logic;
SIGNAL \ext_out[6]~output_o\ : std_logic;
SIGNAL \ext_out[7]~output_o\ : std_logic;
SIGNAL \ext_out[8]~output_o\ : std_logic;
SIGNAL \suma_ext[0]~input_o\ : std_logic;
SIGNAL \sel_alu[1]~input_o\ : std_logic;
SIGNAL \resta_ext[0]~input_o\ : std_logic;
SIGNAL \sel_alu[0]~input_o\ : std_logic;
SIGNAL \ext_out~0_combout\ : std_logic;
SIGNAL \resta_ext[1]~input_o\ : std_logic;
SIGNAL \suma_ext[1]~input_o\ : std_logic;
SIGNAL \ext_out~1_combout\ : std_logic;
SIGNAL \suma_ext[2]~input_o\ : std_logic;
SIGNAL \resta_ext[2]~input_o\ : std_logic;
SIGNAL \ext_out~2_combout\ : std_logic;
SIGNAL \resta_ext[3]~input_o\ : std_logic;
SIGNAL \suma_ext[3]~input_o\ : std_logic;
SIGNAL \ext_out~3_combout\ : std_logic;
SIGNAL \resta_ext[4]~input_o\ : std_logic;
SIGNAL \suma_ext[4]~input_o\ : std_logic;
SIGNAL \ext_out~4_combout\ : std_logic;
SIGNAL \resta_ext[5]~input_o\ : std_logic;
SIGNAL \suma_ext[5]~input_o\ : std_logic;
SIGNAL \ext_out~5_combout\ : std_logic;
SIGNAL \suma_ext[6]~input_o\ : std_logic;
SIGNAL \resta_ext[6]~input_o\ : std_logic;
SIGNAL \ext_out~6_combout\ : std_logic;
SIGNAL \resta_ext[7]~input_o\ : std_logic;
SIGNAL \suma_ext[7]~input_o\ : std_logic;
SIGNAL \ext_out~7_combout\ : std_logic;
SIGNAL \suma_ext[8]~input_o\ : std_logic;
SIGNAL \resta_ext[8]~input_o\ : std_logic;
SIGNAL \ext_out~8_combout\ : std_logic;

BEGIN

ww_suma_ext <= IEEE.STD_LOGIC_1164.STD_LOGIC_VECTOR(suma_ext);
ww_resta_ext <= IEEE.STD_LOGIC_1164.STD_LOGIC_VECTOR(resta_ext);
ww_sel_alu <= sel_alu;
ext_out <= IEEE.NUMERIC_STD.UNSIGNED(ww_ext_out);
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: IOOBUF_X7_Y0_N16
\ext_out[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_out~0_combout\,
	devoe => ww_devoe,
	o => \ext_out[0]~output_o\);

-- Location: IOOBUF_X1_Y0_N2
\ext_out[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_out~1_combout\,
	devoe => ww_devoe,
	o => \ext_out[1]~output_o\);

-- Location: IOOBUF_X0_Y13_N2
\ext_out[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_out~2_combout\,
	devoe => ww_devoe,
	o => \ext_out[2]~output_o\);

-- Location: IOOBUF_X0_Y5_N9
\ext_out[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_out~3_combout\,
	devoe => ww_devoe,
	o => \ext_out[3]~output_o\);

-- Location: IOOBUF_X11_Y0_N16
\ext_out[4]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_out~4_combout\,
	devoe => ww_devoe,
	o => \ext_out[4]~output_o\);

-- Location: IOOBUF_X9_Y0_N9
\ext_out[5]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_out~5_combout\,
	devoe => ww_devoe,
	o => \ext_out[5]~output_o\);

-- Location: IOOBUF_X0_Y3_N9
\ext_out[6]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_out~6_combout\,
	devoe => ww_devoe,
	o => \ext_out[6]~output_o\);

-- Location: IOOBUF_X0_Y2_N2
\ext_out[7]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_out~7_combout\,
	devoe => ww_devoe,
	o => \ext_out[7]~output_o\);

-- Location: IOOBUF_X1_Y0_N9
\ext_out[8]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_out~8_combout\,
	devoe => ww_devoe,
	o => \ext_out[8]~output_o\);

-- Location: IOIBUF_X3_Y0_N1
\suma_ext[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_suma_ext(0),
	o => \suma_ext[0]~input_o\);

-- Location: IOIBUF_X0_Y6_N1
\sel_alu[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_sel_alu(1),
	o => \sel_alu[1]~input_o\);

-- Location: IOIBUF_X7_Y0_N1
\resta_ext[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_resta_ext(0),
	o => \resta_ext[0]~input_o\);

-- Location: IOIBUF_X3_Y0_N29
\sel_alu[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_sel_alu(0),
	o => \sel_alu[0]~input_o\);

-- Location: LCCOMB_X3_Y1_N24
\ext_out~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ext_out~0_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\resta_ext[0]~input_o\))) # (!\sel_alu[1]~input_o\ & (\suma_ext[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110001000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \suma_ext[0]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \resta_ext[0]~input_o\,
	datad => \sel_alu[0]~input_o\,
	combout => \ext_out~0_combout\);

-- Location: IOIBUF_X3_Y0_N8
\resta_ext[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_resta_ext(1),
	o => \resta_ext[1]~input_o\);

-- Location: IOIBUF_X5_Y0_N22
\suma_ext[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_suma_ext(1),
	o => \suma_ext[1]~input_o\);

-- Location: LCCOMB_X3_Y1_N26
\ext_out~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ext_out~1_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\resta_ext[1]~input_o\)) # (!\sel_alu[1]~input_o\ & ((\suma_ext[1]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \resta_ext[1]~input_o\,
	datad => \suma_ext[1]~input_o\,
	combout => \ext_out~1_combout\);

-- Location: IOIBUF_X1_Y0_N15
\suma_ext[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_suma_ext(2),
	o => \suma_ext[2]~input_o\);

-- Location: IOIBUF_X9_Y0_N29
\resta_ext[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_resta_ext(2),
	o => \resta_ext[2]~input_o\);

-- Location: LCCOMB_X3_Y1_N20
\ext_out~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ext_out~2_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\resta_ext[2]~input_o\))) # (!\sel_alu[1]~input_o\ & (\suma_ext[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010100000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \suma_ext[2]~input_o\,
	datad => \resta_ext[2]~input_o\,
	combout => \ext_out~2_combout\);

-- Location: IOIBUF_X3_Y0_N15
\resta_ext[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_resta_ext(3),
	o => \resta_ext[3]~input_o\);

-- Location: IOIBUF_X0_Y2_N15
\suma_ext[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_suma_ext(3),
	o => \suma_ext[3]~input_o\);

-- Location: LCCOMB_X3_Y1_N6
\ext_out~3\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ext_out~3_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\resta_ext[3]~input_o\)) # (!\sel_alu[1]~input_o\ & ((\suma_ext[3]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010001010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \sel_alu[0]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \resta_ext[3]~input_o\,
	datad => \suma_ext[3]~input_o\,
	combout => \ext_out~3_combout\);

-- Location: IOIBUF_X1_Y0_N22
\resta_ext[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_resta_ext(4),
	o => \resta_ext[4]~input_o\);

-- Location: IOIBUF_X7_Y0_N22
\suma_ext[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_suma_ext(4),
	o => \suma_ext[4]~input_o\);

-- Location: LCCOMB_X3_Y1_N0
\ext_out~4\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ext_out~4_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\resta_ext[4]~input_o\)) # (!\sel_alu[1]~input_o\ & ((\suma_ext[4]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \resta_ext[4]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \sel_alu[0]~input_o\,
	datad => \suma_ext[4]~input_o\,
	combout => \ext_out~4_combout\);

-- Location: IOIBUF_X0_Y2_N8
\resta_ext[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_resta_ext(5),
	o => \resta_ext[5]~input_o\);

-- Location: IOIBUF_X0_Y3_N1
\suma_ext[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_suma_ext(5),
	o => \suma_ext[5]~input_o\);

-- Location: LCCOMB_X3_Y1_N18
\ext_out~5\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ext_out~5_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\resta_ext[5]~input_o\)) # (!\sel_alu[1]~input_o\ & ((\suma_ext[5]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \resta_ext[5]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \sel_alu[0]~input_o\,
	datad => \suma_ext[5]~input_o\,
	combout => \ext_out~5_combout\);

-- Location: IOIBUF_X1_Y0_N29
\suma_ext[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_suma_ext(6),
	o => \suma_ext[6]~input_o\);

-- Location: IOIBUF_X5_Y0_N29
\resta_ext[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_resta_ext(6),
	o => \resta_ext[6]~input_o\);

-- Location: LCCOMB_X3_Y1_N4
\ext_out~6\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ext_out~6_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\resta_ext[6]~input_o\))) # (!\sel_alu[1]~input_o\ & (\suma_ext[6]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \suma_ext[6]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \sel_alu[0]~input_o\,
	datad => \resta_ext[6]~input_o\,
	combout => \ext_out~6_combout\);

-- Location: IOIBUF_X3_Y0_N22
\resta_ext[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_resta_ext(7),
	o => \resta_ext[7]~input_o\);

-- Location: IOIBUF_X5_Y0_N8
\suma_ext[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_suma_ext(7),
	o => \suma_ext[7]~input_o\);

-- Location: LCCOMB_X3_Y1_N22
\ext_out~7\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ext_out~7_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & (\resta_ext[7]~input_o\)) # (!\sel_alu[1]~input_o\ & ((\suma_ext[7]~input_o\)))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1011000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \resta_ext[7]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \sel_alu[0]~input_o\,
	datad => \suma_ext[7]~input_o\,
	combout => \ext_out~7_combout\);

-- Location: IOIBUF_X0_Y2_N22
\suma_ext[8]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_suma_ext(8),
	o => \suma_ext[8]~input_o\);

-- Location: IOIBUF_X7_Y0_N8
\resta_ext[8]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_resta_ext(8),
	o => \resta_ext[8]~input_o\);

-- Location: LCCOMB_X3_Y1_N8
\ext_out~8\ : cycloneiii_lcell_comb
-- Equation(s):
-- \ext_out~8_combout\ = (\sel_alu[0]~input_o\ & ((\sel_alu[1]~input_o\ & ((\resta_ext[8]~input_o\))) # (!\sel_alu[1]~input_o\ & (\suma_ext[8]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \suma_ext[8]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \sel_alu[0]~input_o\,
	datad => \resta_ext[8]~input_o\,
	combout => \ext_out~8_combout\);

ww_ext_out(0) <= \ext_out[0]~output_o\;

ww_ext_out(1) <= \ext_out[1]~output_o\;

ww_ext_out(2) <= \ext_out[2]~output_o\;

ww_ext_out(3) <= \ext_out[3]~output_o\;

ww_ext_out(4) <= \ext_out[4]~output_o\;

ww_ext_out(5) <= \ext_out[5]~output_o\;

ww_ext_out(6) <= \ext_out[6]~output_o\;

ww_ext_out(7) <= \ext_out[7]~output_o\;

ww_ext_out(8) <= \ext_out[8]~output_o\;
END structure;


