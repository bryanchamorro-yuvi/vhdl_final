library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
-- restador de 8 bits con bit extra para indicar acarreo o prestamo
entity restador is
    Port(
        A_in      : in STD_LOGIC_VECTOR(7 downto 0);
        B_in      : in STD_LOGIC_VECTOR(7 downto 0);
        resta_ext : out unsigned(8 downto 0)
    );
end restador;

architecture comportamiento of restador is
begin
    -- resta con bit extendido
    resta_ext <= unsigned('0' & A_in) - unsigned('0' & B_in);
end comportamiento;
