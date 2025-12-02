library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
-- sumador de 8 bits con bit extra para acarreo
entity sumador is
    Port(
        A_in     : in STD_LOGIC_VECTOR(7 downto 0);
        B_in     : in STD_LOGIC_VECTOR(7 downto 0);
        suma_ext : out unsigned(8 downto 0)
    );
end sumador;

architecture comportamiento of sumador is
begin
    -- suma con bit extra
    suma_ext <= unsigned('0' & A_in) + unsigned('0' & B_in);
end comportamiento;
