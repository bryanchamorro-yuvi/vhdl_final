library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity test_mem is
    Port (
        dir_mem   : in  std_logic_vector(7 downto 0);
        dato_in   : in  std_logic_vector(7 downto 0);
        escribir  : in  std_logic;
        reloj     : in  std_logic;
        reset     : in  std_logic;

        sw_00 : in std_logic;
        sw_01 : in std_logic;

        led_00 : out std_logic;
        led_01 : out std_logic;

        display1 : out std_logic_vector(6 downto 0);
        display2 : out std_logic_vector(6 downto 0);
        display3 : out std_logic_vector(6 downto 0);
        display4 : out std_logic_vector(6 downto 0)
    );
end test_mem;

architecture estructural of test_mem is

    signal dato_out : std_logic_vector(7 downto 0);
    signal port_in_00 : std_logic_vector(7 downto 0);
    signal port_in_01 : std_logic_vector(7 downto 0);

begin

    -- entradas desde switches
    port_in_00 <= (7 downto 1 => '0') & sw_00;
    port_in_01 <= (7 downto 1 => '0') & sw_01;

    -- instancia memoria principal
    MEM : entity work.memoria
        port map(
            reloj       => reloj,
            reset       => reset,
            escribir    => escribir,
            dir_mem     => dir_mem,
            dato_in     => dato_in,
            dato_out    => dato_out,
            port_in_00  => port_in_00,
            port_in_01  => port_in_01,
            port_out_00 => open,
            port_out_01 => open
        );

    -- leds de aviso
    led_00 <= '1' when (dir_mem = x"E0" and escribir = '1' and dato_in /= x"00") else '0';
    led_01 <= '1' when (dir_mem = x"E1" and escribir = '1' and dato_in /= x"00") else '0';

    -- display direccion
    H1 : entity work.hex7 port map(valor_hex => dir_mem(7 downto 4), segmentos => display1);
    H0 : entity work.hex7 port map(valor_hex => dir_mem(3 downto 0), segmentos => display2);

    -- display dato
    H3 : entity work.hex7 port map(valor_hex => dato_out(7 downto 4), segmentos => display3);
    H2 : entity work.hex7 port map(valor_hex => dato_out(3 downto 0), segmentos => display4);

end estructural;
