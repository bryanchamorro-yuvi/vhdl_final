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

-- DATE "12/01/2025 18:37:19"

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

ENTITY 	flags IS
    PORT (
	A_in : IN std_logic_vector(7 DOWNTO 0);
	B_in : IN std_logic_vector(7 DOWNTO 0);
	sel_alu : IN std_logic_vector(1 DOWNTO 0);
	ext_in : IN IEEE.NUMERIC_STD.unsigned(8 DOWNTO 0);
	nzvc_out : OUT std_logic_vector(3 DOWNTO 0)
	);
END flags;

-- Design Ports Information
-- A_in[0]	=>  Location: PIN_Y21,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[1]	=>  Location: PIN_H15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[2]	=>  Location: PIN_C13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[3]	=>  Location: PIN_AA20,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[4]	=>  Location: PIN_Y7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[5]	=>  Location: PIN_G8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[6]	=>  Location: PIN_Y2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[0]	=>  Location: PIN_E4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[1]	=>  Location: PIN_V6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[2]	=>  Location: PIN_M3,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[3]	=>  Location: PIN_H9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[4]	=>  Location: PIN_N22,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[5]	=>  Location: PIN_F2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[6]	=>  Location: PIN_Y10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[0]	=>  Location: PIN_R15,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[1]	=>  Location: PIN_AB16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[2]	=>  Location: PIN_V14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- nzvc_out[3]	=>  Location: PIN_AA5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_in[8]	=>  Location: PIN_AB9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- sel_alu[0]	=>  Location: PIN_T4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_in[7]	=>  Location: PIN_P8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- sel_alu[1]	=>  Location: PIN_Y8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_in[7]	=>  Location: PIN_AA14,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_in[7]	=>  Location: PIN_AA16,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_in[0]	=>  Location: PIN_P2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_in[1]	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_in[2]	=>  Location: PIN_R10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_in[3]	=>  Location: PIN_W1,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_in[4]	=>  Location: PIN_AB8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_in[5]	=>  Location: PIN_G2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ext_in[6]	=>  Location: PIN_G1,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF flags IS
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
SIGNAL ww_ext_in : std_logic_vector(8 DOWNTO 0);
SIGNAL ww_nzvc_out : std_logic_vector(3 DOWNTO 0);
SIGNAL \A_in[0]~input_o\ : std_logic;
SIGNAL \A_in[1]~input_o\ : std_logic;
SIGNAL \A_in[2]~input_o\ : std_logic;
SIGNAL \A_in[3]~input_o\ : std_logic;
SIGNAL \A_in[4]~input_o\ : std_logic;
SIGNAL \A_in[5]~input_o\ : std_logic;
SIGNAL \A_in[6]~input_o\ : std_logic;
SIGNAL \B_in[0]~input_o\ : std_logic;
SIGNAL \B_in[1]~input_o\ : std_logic;
SIGNAL \B_in[2]~input_o\ : std_logic;
SIGNAL \B_in[3]~input_o\ : std_logic;
SIGNAL \B_in[4]~input_o\ : std_logic;
SIGNAL \B_in[5]~input_o\ : std_logic;
SIGNAL \B_in[6]~input_o\ : std_logic;
SIGNAL \nzvc_out[0]~output_o\ : std_logic;
SIGNAL \nzvc_out[1]~output_o\ : std_logic;
SIGNAL \nzvc_out[2]~output_o\ : std_logic;
SIGNAL \nzvc_out[3]~output_o\ : std_logic;
SIGNAL \ext_in[8]~input_o\ : std_logic;
SIGNAL \sel_alu[0]~input_o\ : std_logic;
SIGNAL \B_in[7]~input_o\ : std_logic;
SIGNAL \sel_alu[1]~input_o\ : std_logic;
SIGNAL \A_in[7]~input_o\ : std_logic;
SIGNAL \ext_in[7]~input_o\ : std_logic;
SIGNAL \nzvc_out~0_combout\ : std_logic;
SIGNAL \nzvc_out~1_combout\ : std_logic;
SIGNAL \ext_in[6]~input_o\ : std_logic;
SIGNAL \ext_in[4]~input_o\ : std_logic;
SIGNAL \ext_in[5]~input_o\ : std_logic;
SIGNAL \Equal0~1_combout\ : std_logic;
SIGNAL \ext_in[1]~input_o\ : std_logic;
SIGNAL \ext_in[3]~input_o\ : std_logic;
SIGNAL \ext_in[2]~input_o\ : std_logic;
SIGNAL \ext_in[0]~input_o\ : std_logic;
SIGNAL \Equal0~0_combout\ : std_logic;
SIGNAL \Equal0~2_combout\ : std_logic;

BEGIN

ww_A_in <= A_in;
ww_B_in <= B_in;
ww_sel_alu <= sel_alu;
ww_ext_in <= IEEE.STD_LOGIC_1164.STD_LOGIC_VECTOR(ext_in);
nzvc_out <= ww_nzvc_out;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: IOOBUF_X39_Y0_N9
\nzvc_out[0]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_in[8]~input_o\,
	devoe => ww_devoe,
	o => \nzvc_out[0]~output_o\);

-- Location: IOOBUF_X28_Y0_N16
\nzvc_out[1]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \nzvc_out~1_combout\,
	devoe => ww_devoe,
	o => \nzvc_out[1]~output_o\);

-- Location: IOOBUF_X30_Y0_N2
\nzvc_out[2]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \Equal0~2_combout\,
	devoe => ww_devoe,
	o => \nzvc_out[2]~output_o\);

-- Location: IOOBUF_X9_Y0_N30
\nzvc_out[3]~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \ext_in[7]~input_o\,
	devoe => ww_devoe,
	o => \nzvc_out[3]~output_o\);

-- Location: IOIBUF_X16_Y0_N1
\ext_in[8]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ext_in(8),
	o => \ext_in[8]~input_o\);

-- Location: IOIBUF_X0_Y4_N22
\sel_alu[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_sel_alu(0),
	o => \sel_alu[0]~input_o\);

-- Location: IOIBUF_X0_Y2_N15
\B_in[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(7),
	o => \B_in[7]~input_o\);

-- Location: IOIBUF_X11_Y0_N1
\sel_alu[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_sel_alu(1),
	o => \sel_alu[1]~input_o\);

-- Location: IOIBUF_X28_Y0_N22
\A_in[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(7),
	o => \A_in[7]~input_o\);

-- Location: IOIBUF_X23_Y0_N15
\ext_in[7]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ext_in(7),
	o => \ext_in[7]~input_o\);

-- Location: LCCOMB_X8_Y1_N0
\nzvc_out~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \nzvc_out~0_combout\ = (\A_in[7]~input_o\ & (!\ext_in[7]~input_o\ & (\B_in[7]~input_o\ $ (\sel_alu[1]~input_o\)))) # (!\A_in[7]~input_o\ & (\ext_in[7]~input_o\ & (\B_in[7]~input_o\ $ (!\sel_alu[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100101100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B_in[7]~input_o\,
	datab => \sel_alu[1]~input_o\,
	datac => \A_in[7]~input_o\,
	datad => \ext_in[7]~input_o\,
	combout => \nzvc_out~0_combout\);

-- Location: LCCOMB_X8_Y1_N2
\nzvc_out~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \nzvc_out~1_combout\ = (\sel_alu[0]~input_o\ & \nzvc_out~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \sel_alu[0]~input_o\,
	datad => \nzvc_out~0_combout\,
	combout => \nzvc_out~1_combout\);

-- Location: IOIBUF_X0_Y14_N8
\ext_in[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ext_in(6),
	o => \ext_in[6]~input_o\);

-- Location: IOIBUF_X16_Y0_N22
\ext_in[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ext_in(4),
	o => \ext_in[4]~input_o\);

-- Location: IOIBUF_X0_Y14_N1
\ext_in[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ext_in(5),
	o => \ext_in[5]~input_o\);

-- Location: LCCOMB_X8_Y1_N6
\Equal0~1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Equal0~1_combout\ = (!\ext_in[6]~input_o\ & (!\ext_in[4]~input_o\ & (!\ext_in[5]~input_o\ & !\ext_in[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ext_in[6]~input_o\,
	datab => \ext_in[4]~input_o\,
	datac => \ext_in[5]~input_o\,
	datad => \ext_in[7]~input_o\,
	combout => \Equal0~1_combout\);

-- Location: IOIBUF_X0_Y2_N8
\ext_in[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ext_in(1),
	o => \ext_in[1]~input_o\);

-- Location: IOIBUF_X0_Y7_N22
\ext_in[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ext_in(3),
	o => \ext_in[3]~input_o\);

-- Location: IOIBUF_X1_Y0_N15
\ext_in[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ext_in(2),
	o => \ext_in[2]~input_o\);

-- Location: IOIBUF_X0_Y11_N15
\ext_in[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_ext_in(0),
	o => \ext_in[0]~input_o\);

-- Location: LCCOMB_X8_Y1_N12
\Equal0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Equal0~0_combout\ = (!\ext_in[1]~input_o\ & (!\ext_in[3]~input_o\ & (!\ext_in[2]~input_o\ & !\ext_in[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000000000001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \ext_in[1]~input_o\,
	datab => \ext_in[3]~input_o\,
	datac => \ext_in[2]~input_o\,
	datad => \ext_in[0]~input_o\,
	combout => \Equal0~0_combout\);

-- Location: LCCOMB_X8_Y1_N16
\Equal0~2\ : cycloneiii_lcell_comb
-- Equation(s):
-- \Equal0~2_combout\ = (\Equal0~1_combout\ & \Equal0~0_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Equal0~1_combout\,
	datad => \Equal0~0_combout\,
	combout => \Equal0~2_combout\);

-- Location: IOIBUF_X41_Y4_N8
\A_in[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(0),
	o => \A_in[0]~input_o\);

-- Location: IOIBUF_X35_Y29_N22
\A_in[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(1),
	o => \A_in[1]~input_o\);

-- Location: IOIBUF_X23_Y29_N1
\A_in[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(2),
	o => \A_in[2]~input_o\);

-- Location: IOIBUF_X37_Y0_N22
\A_in[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(3),
	o => \A_in[3]~input_o\);

-- Location: IOIBUF_X9_Y0_N8
\A_in[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(4),
	o => \A_in[4]~input_o\);

-- Location: IOIBUF_X5_Y29_N29
\A_in[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(5),
	o => \A_in[5]~input_o\);

-- Location: IOIBUF_X0_Y6_N1
\A_in[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_in(6),
	o => \A_in[6]~input_o\);

-- Location: IOIBUF_X0_Y26_N1
\B_in[0]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(0),
	o => \B_in[0]~input_o\);

-- Location: IOIBUF_X1_Y0_N1
\B_in[1]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(1),
	o => \B_in[1]~input_o\);

-- Location: IOIBUF_X0_Y12_N8
\B_in[2]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(2),
	o => \B_in[2]~input_o\);

-- Location: IOIBUF_X7_Y29_N1
\B_in[3]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(3),
	o => \B_in[3]~input_o\);

-- Location: IOIBUF_X41_Y13_N15
\B_in[4]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(4),
	o => \B_in[4]~input_o\);

-- Location: IOIBUF_X0_Y24_N22
\B_in[5]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(5),
	o => \B_in[5]~input_o\);

-- Location: IOIBUF_X19_Y0_N8
\B_in[6]~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_in(6),
	o => \B_in[6]~input_o\);

ww_nzvc_out(0) <= \nzvc_out[0]~output_o\;

ww_nzvc_out(1) <= \nzvc_out[1]~output_o\;

ww_nzvc_out(2) <= \nzvc_out[2]~output_o\;

ww_nzvc_out(3) <= \nzvc_out[3]~output_o\;
END structure;


