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

-- DATE "04/06/2026 20:11:44"

-- 
-- Device: Altera EP4CGX15BF14C6 Package FBGA169
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEIV;
LIBRARY IEEE;
USE CYCLONEIV.CYCLONEIV_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	ParkGyuHo_ALU IS
    PORT (
	ANSWER : OUT std_logic_vector(7 DOWNTO 0);
	A_INPUT : IN std_logic_vector(7 DOWNTO 0);
	B_INPUT : IN std_logic_vector(7 DOWNTO 0);
	SEL_ALU : IN std_logic_vector(1 DOWNTO 0)
	);
END ParkGyuHo_ALU;

-- Design Ports Information
-- ANSWER[7]	=>  Location: PIN_L5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ANSWER[6]	=>  Location: PIN_M13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ANSWER[5]	=>  Location: PIN_G10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ANSWER[4]	=>  Location: PIN_K9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ANSWER[3]	=>  Location: PIN_K11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ANSWER[2]	=>  Location: PIN_B6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ANSWER[1]	=>  Location: PIN_K10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ANSWER[0]	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_INPUT[7]	=>  Location: PIN_M7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_INPUT[6]	=>  Location: PIN_N7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_INPUT[5]	=>  Location: PIN_C6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_INPUT[4]	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_INPUT[3]	=>  Location: PIN_E10,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_INPUT[2]	=>  Location: PIN_N8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_INPUT[1]	=>  Location: PIN_C12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A_INPUT[0]	=>  Location: PIN_D12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_INPUT[7]	=>  Location: PIN_N11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_INPUT[6]	=>  Location: PIN_J13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_INPUT[5]	=>  Location: PIN_N9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_INPUT[4]	=>  Location: PIN_L13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_INPUT[3]	=>  Location: PIN_A11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_INPUT[2]	=>  Location: PIN_N12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_INPUT[1]	=>  Location: PIN_E13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B_INPUT[0]	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SEL_ALU[1]	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- SEL_ALU[0]	=>  Location: PIN_L11,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF ParkGyuHo_ALU IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_ANSWER : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_A_INPUT : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_B_INPUT : std_logic_vector(7 DOWNTO 0);
SIGNAL ww_SEL_ALU : std_logic_vector(1 DOWNTO 0);
SIGNAL \A_INPUT[7]~input_o\ : std_logic;
SIGNAL \A_INPUT[6]~input_o\ : std_logic;
SIGNAL \A_INPUT[5]~input_o\ : std_logic;
SIGNAL \A_INPUT[4]~input_o\ : std_logic;
SIGNAL \A_INPUT[3]~input_o\ : std_logic;
SIGNAL \A_INPUT[2]~input_o\ : std_logic;
SIGNAL \A_INPUT[1]~input_o\ : std_logic;
SIGNAL \A_INPUT[0]~input_o\ : std_logic;
SIGNAL \B_INPUT[7]~input_o\ : std_logic;
SIGNAL \B_INPUT[6]~input_o\ : std_logic;
SIGNAL \B_INPUT[5]~input_o\ : std_logic;
SIGNAL \B_INPUT[4]~input_o\ : std_logic;
SIGNAL \B_INPUT[3]~input_o\ : std_logic;
SIGNAL \B_INPUT[2]~input_o\ : std_logic;
SIGNAL \B_INPUT[1]~input_o\ : std_logic;
SIGNAL \B_INPUT[0]~input_o\ : std_logic;
SIGNAL \SEL_ALU[1]~input_o\ : std_logic;
SIGNAL \SEL_ALU[0]~input_o\ : std_logic;
SIGNAL \ANSWER[7]~output_o\ : std_logic;
SIGNAL \ANSWER[6]~output_o\ : std_logic;
SIGNAL \ANSWER[5]~output_o\ : std_logic;
SIGNAL \ANSWER[4]~output_o\ : std_logic;
SIGNAL \ANSWER[3]~output_o\ : std_logic;
SIGNAL \ANSWER[2]~output_o\ : std_logic;
SIGNAL \ANSWER[1]~output_o\ : std_logic;
SIGNAL \ANSWER[0]~output_o\ : std_logic;

BEGIN

ANSWER <= ww_ANSWER;
ww_A_INPUT <= A_INPUT;
ww_B_INPUT <= B_INPUT;
ww_SEL_ALU <= SEL_ALU;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: IOOBUF_X14_Y0_N9
\ANSWER[7]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \ANSWER[7]~output_o\);

-- Location: IOOBUF_X33_Y10_N2
\ANSWER[6]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \ANSWER[6]~output_o\);

-- Location: IOOBUF_X33_Y22_N9
\ANSWER[5]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \ANSWER[5]~output_o\);

-- Location: IOOBUF_X22_Y0_N2
\ANSWER[4]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \ANSWER[4]~output_o\);

-- Location: IOOBUF_X33_Y11_N2
\ANSWER[3]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \ANSWER[3]~output_o\);

-- Location: IOOBUF_X14_Y31_N9
\ANSWER[2]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \ANSWER[2]~output_o\);

-- Location: IOOBUF_X31_Y0_N9
\ANSWER[1]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \ANSWER[1]~output_o\);

-- Location: IOOBUF_X8_Y0_N9
\ANSWER[0]~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => GND,
	devoe => ww_devoe,
	o => \ANSWER[0]~output_o\);

-- Location: IOIBUF_X16_Y0_N8
\A_INPUT[7]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_INPUT(7),
	o => \A_INPUT[7]~input_o\);

-- Location: IOIBUF_X16_Y0_N1
\A_INPUT[6]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_INPUT(6),
	o => \A_INPUT[6]~input_o\);

-- Location: IOIBUF_X14_Y31_N1
\A_INPUT[5]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_INPUT(5),
	o => \A_INPUT[5]~input_o\);

-- Location: IOIBUF_X14_Y0_N1
\A_INPUT[4]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_INPUT(4),
	o => \A_INPUT[4]~input_o\);

-- Location: IOIBUF_X33_Y27_N1
\A_INPUT[3]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_INPUT(3),
	o => \A_INPUT[3]~input_o\);

-- Location: IOIBUF_X20_Y0_N8
\A_INPUT[2]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_INPUT(2),
	o => \A_INPUT[2]~input_o\);

-- Location: IOIBUF_X31_Y31_N8
\A_INPUT[1]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_INPUT(1),
	o => \A_INPUT[1]~input_o\);

-- Location: IOIBUF_X33_Y28_N8
\A_INPUT[0]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A_INPUT(0),
	o => \A_INPUT[0]~input_o\);

-- Location: IOIBUF_X26_Y0_N1
\B_INPUT[7]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_INPUT(7),
	o => \B_INPUT[7]~input_o\);

-- Location: IOIBUF_X33_Y15_N8
\B_INPUT[6]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_INPUT(6),
	o => \B_INPUT[6]~input_o\);

-- Location: IOIBUF_X20_Y0_N1
\B_INPUT[5]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_INPUT(5),
	o => \B_INPUT[5]~input_o\);

-- Location: IOIBUF_X33_Y12_N8
\B_INPUT[4]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_INPUT(4),
	o => \B_INPUT[4]~input_o\);

-- Location: IOIBUF_X20_Y31_N1
\B_INPUT[3]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_INPUT(3),
	o => \B_INPUT[3]~input_o\);

-- Location: IOIBUF_X29_Y0_N1
\B_INPUT[2]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_INPUT(2),
	o => \B_INPUT[2]~input_o\);

-- Location: IOIBUF_X33_Y25_N8
\B_INPUT[1]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_INPUT(1),
	o => \B_INPUT[1]~input_o\);

-- Location: IOIBUF_X10_Y0_N8
\B_INPUT[0]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B_INPUT(0),
	o => \B_INPUT[0]~input_o\);

-- Location: IOIBUF_X8_Y0_N1
\SEL_ALU[1]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SEL_ALU(1),
	o => \SEL_ALU[1]~input_o\);

-- Location: IOIBUF_X31_Y0_N1
\SEL_ALU[0]~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_SEL_ALU(0),
	o => \SEL_ALU[0]~input_o\);

ww_ANSWER(7) <= \ANSWER[7]~output_o\;

ww_ANSWER(6) <= \ANSWER[6]~output_o\;

ww_ANSWER(5) <= \ANSWER[5]~output_o\;

ww_ANSWER(4) <= \ANSWER[4]~output_o\;

ww_ANSWER(3) <= \ANSWER[3]~output_o\;

ww_ANSWER(2) <= \ANSWER[2]~output_o\;

ww_ANSWER(1) <= \ANSWER[1]~output_o\;

ww_ANSWER(0) <= \ANSWER[0]~output_o\;
END structure;


