library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity memoria is
    Port (
        dir_mem      : in  std_logic_vector(7 downto 0);
        dato_in      : in  std_logic_vector(7 downto 0);
        escribir     : in  std_logic;
        reloj        : in  std_logic;
        reset        : in  std_logic;

        port_in_00 : in std_logic_vector(7 downto 0);
        port_in_01 : in std_logic_vector(7 downto 0);

        port_out_00 : out std_logic_vector(7 downto 0);
        port_out_01 : out std_logic_vector(7 downto 0);

        dato_out : out std_logic_vector(7 downto 0)
    );
end memoria;

architecture estructural of memoria is

    signal dato_rom : std_logic_vector(7 downto 0);
    signal dato_ram : std_logic_vector(7 downto 0);

begin

    -- rom
    ROM1 : entity work.rom128
        port map (
            address  => dir_mem,
            clock    => reloj,
            data_out => dato_rom
        );

    -- ram
    RAM1 : entity work.ram96
        port map (
            clock    => reloj,
            writen   => escribir,
            address  => dir_mem,
            data_in  => dato_in,
            data_out => dato_ram
        );

    -- puertos de salida
    SAL : entity work.salidas
        port map(
            clock       => reloj,
            reset       => reset,
            writen      => escribir,
            address     => dir_mem,
            data_in     => dato_in,
            port_out_00 => port_out_00,
            port_out_01 => port_out_01
        );

    -- multiplexor
    M1 : entity work.mux_mem
        port map(
            address      => dir_mem,
            rom_data_out => dato_rom,
            rw_data_out  => dato_ram,
            port_in_00   => port_in_00,
            port_in_01   => port_in_01,
            data_out     => dato_out
        );

end estructural;
