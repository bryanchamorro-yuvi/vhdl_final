library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity test_alu is
    Port(
        A_in    : in  STD_LOGIC_VECTOR(7 downto 0);
        B_in    : in  STD_LOGIC_VECTOR(7 downto 0);
        sel_alu : in  STD_LOGIC_VECTOR(1 downto 0);

        display1 : out STD_LOGIC_VECTOR(6 downto 0);
        display2 : out STD_LOGIC_VECTOR(6 downto 0);
        display3 : out STD_LOGIC_VECTOR(6 downto 0);
        display4 : out STD_LOGIC_VECTOR(6 downto 0);

        nzvc_out : out STD_LOGIC_VECTOR(3 downto 0)
    );
end test_alu;

architecture estructural of test_alu is

    signal resultado_s : std_logic_vector(7 downto 0);

begin

    -- alu principal
    U_ALU : entity work.unidad_alu
        port map(
            A_in         => A_in,
            B_in         => B_in,
            sel_alu      => sel_alu,
            resultado_out => resultado_s,
            nzvc_out     => nzvc_out
        );

    -- mostrar en displays el valor B
    U_D1 : entity work.hex7 port map(valor_hex => B_in(7 downto 4), segmentos => display1);
    U_D2 : entity work.hex7 port map(valor_hex => B_in(3 downto 0), segmentos => display2);

    -- mostrar el resultado de la operacion
    U_D3 : entity work.hex7 port map(valor_hex => resultado_s(7 downto 4), segmentos => display3);
    U_D4 : entity work.hex7 port map(valor_hex => resultado_s(3 downto 0), segmentos => display4);

end estructural;
