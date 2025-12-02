library verilog;
use verilog.vl_types.all;
entity test_alu is
    port(
        A_in            : in     vl_logic_vector(7 downto 0);
        B_in            : in     vl_logic_vector(7 downto 0);
        sel_alu         : in     vl_logic_vector(1 downto 0);
        display1        : out    vl_logic_vector(6 downto 0);
        display2        : out    vl_logic_vector(6 downto 0);
        display3        : out    vl_logic_vector(6 downto 0);
        display4        : out    vl_logic_vector(6 downto 0);
        nzvc_out        : out    vl_logic_vector(3 downto 0)
    );
end test_alu;
