library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity salidas is
    Port (
        clock       : in std_logic;
        reset       : in std_logic;
        writen      : in std_logic;
        address     : in std_logic_vector(7 downto 0);
        data_in     : in std_logic_vector(7 downto 0);
        port_out_00 : out std_logic_vector(7 downto 0);
        port_out_01 : out std_logic_vector(7 downto 0)
    );
end salidas;

architecture comportamiento of salidas is
begin

    -- puerto 00
    process(clock, reset)
    begin
        if (reset = '0') then
            port_out_00 <= (others => '0');
        elsif rising_edge(clock) then
            if (address = x"E0" and writen = '1') then
                port_out_00 <= data_in;
            end if;
        end if;
    end process;

    -- puerto 01
    process(clock, reset)
    begin
        if (reset = '0') then
            port_out_01 <= (others => '0');
        elsif rising_edge(clock) then
            if (address = x"E1" and writen = '1') then
                port_out_01 <= data_in;
            end if;
        end if;
    end process;

end comportamiento;
