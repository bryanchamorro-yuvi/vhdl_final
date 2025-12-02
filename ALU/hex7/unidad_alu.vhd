library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity unidad_alu is
    Port(
        A_in     : in  STD_LOGIC_VECTOR(7 downto 0);  -- dato a
        B_in     : in  STD_LOGIC_VECTOR(7 downto 0);  -- dato b
        sel_alu  : in  STD_LOGIC_VECTOR(1 downto 0);  -- seleccion de operacion
        resultado_out : out STD_LOGIC_VECTOR(7 downto 0);
        nzvc_out : out STD_LOGIC_VECTOR(3 downto 0)   -- banderas
    );
end unidad_alu;

architecture estructural of unidad_alu is

    -- señales internas
    signal suma_ext_s   : unsigned(8 downto 0);  -- resultado extendido de la suma
    signal resta_ext_s  : unsigned(8 downto 0);  -- resultado extendido de la resta
    signal seleccion_s  : unsigned(8 downto 0);  -- dato seleccionado por el mux

begin

    -- sumador
    U_SUM : entity work.sumador
        port map(
            A_in  => A_in,
            B_in  => B_in,
            suma_ext => suma_ext_s
        );

    -- restador
    U_RES : entity work.restador
        port map(
            A_in    => A_in,
            B_in    => B_in,
            resta_ext => resta_ext_s
        );

    -- mux que escoge si usar suma o resta
    U_MUX : entity work.mux_alu
        port map(
            suma_ext  => suma_ext_s,
            resta_ext => resta_ext_s,
            sel_alu   => sel_alu,
            ext_out   => seleccion_s
        );

    -- resultado final solo los 8 bits bajos
    resultado_out <= std_logic_vector(seleccion_s(7 downto 0));

    -- calculo de banderas nzvc
    U_FLAGS : entity work.flags
        port map(
            A_in  => A_in,
            B_in  => B_in,
            sel_alu => sel_alu,
            ext_in => seleccion_s,
            nzvc_out => nzvc_out
        );

end estructural;
