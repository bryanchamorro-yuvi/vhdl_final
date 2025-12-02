library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
-- calcula las banderas nzvc con base en la operacion realizada por la alu
entity flags is
    Port(
        A_in     : in STD_LOGIC_VECTOR(7 downto 0);
        B_in     : in STD_LOGIC_VECTOR(7 downto 0);
        sel_alu  : in STD_LOGIC_VECTOR(1 downto 0);  -- seleccion de operacion
        ext_in   : in unsigned(8 downto 0);          -- resultado extendido
        nzvc_out : out STD_LOGIC_VECTOR(3 downto 0)
    );
end flags;

architecture comportamiento of flags is
begin
    -- calculo completo de las banderas
    process(A_in, B_in, sel_alu, ext_in)
    begin

        -- n (bit 7 indica numero negativo)
        nzvc_out(3) <= ext_in(7);

        -- z (todo el resultado es cero)
        if (ext_in(7 downto 0) = x"00") then
            nzvc_out(2) <= '1';
        else
            nzvc_out(2) <= '0';
        end if;

        -- v (overflow)
        if (sel_alu = "01") then  -- suma
            if ((A_in(7)='0' and B_in(7)='0' and ext_in(7)='1') or
                (A_in(7)='1' and B_in(7)='1' and ext_in(7)='0')) then
                nzvc_out(1) <= '1';
            else
                nzvc_out(1) <= '0';
            end if;

        elsif (sel_alu = "11") then  -- resta
            if ((A_in(7)='0' and B_in(7)='1' and ext_in(7)='1') or
                (A_in(7)='1' and B_in(7)='0' and ext_in(7)='0')) then
                nzvc_out(1) <= '1';
            else
                nzvc_out(1) <= '0';
            end if;

        else
            nzvc_out(1) <= '0';
        end if;

        -- c (acarreo)
        nzvc_out(0) <= ext_in(8);

    end process;
end comportamiento;
