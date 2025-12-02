library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity hex7 is
    Port(
        valor_hex : in  std_logic_vector(3 downto 0);
        segmentos : out std_logic_vector(6 downto 0)
    );
end hex7;

architecture comportamiento of hex7 is
begin
    -- decodifica numero hex a display de 7 segmentos
    process(valor_hex)
    begin
        case valor_hex is
            when "0000" => segmentos <= "1000000";
            when "0001" => segmentos <= "1111001";
            when "0010" => segmentos <= "0100100";
            when "0011" => segmentos <= "0110000";
            when "0100" => segmentos <= "0011001";
            when "0101" => segmentos <= "0010010";
            when "0110" => segmentos <= "0000010";
            when "0111" => segmentos <= "1111000";
            when "1000" => segmentos <= "0000000";
            when "1001" => segmentos <= "0010000";
            when "1010" => segmentos <= "0001000";
            when "1011" => segmentos <= "0000011";
            when "1100" => segmentos <= "1000110";
            when "1101" => segmentos <= "0100001";
            when "1110" => segmentos <= "0000110";
            when "1111" => segmentos <= "0001110";
            when others => segmentos <= "1111111";
        end case;
    end process;
end comportamiento;
