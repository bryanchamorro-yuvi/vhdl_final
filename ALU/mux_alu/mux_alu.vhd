library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
-- selecciona si la alu usa suma, resta o un valor nulo
entity mux_alu is
    Port(
        suma_ext  : in  unsigned(8 downto 0);
        resta_ext : in  unsigned(8 downto 0);
        sel_alu   : in  STD_LOGIC_VECTOR(1 downto 0);
        ext_out   : out unsigned(8 downto 0)
    );
end mux_alu;

architecture comportamiento of mux_alu is
begin
    -- seleccion basada en operacion elegida
    ext_out <= suma_ext  when sel_alu = "01" else
               resta_ext when sel_alu = "11" else
               (others => '0');
end comportamiento;
