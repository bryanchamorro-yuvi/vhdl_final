library verilog;
use verilog.vl_types.all;
entity test_mem is
    port(
        dir_mem         : in     vl_logic_vector(7 downto 0);
        dato_in         : in     vl_logic_vector(7 downto 0);
        escribir        : in     vl_logic;
        reloj           : in     vl_logic;
        reset           : in     vl_logic;
        sw_00           : in     vl_logic;
        sw_01           : in     vl_logic;
        led_00          : out    vl_logic;
        led_01          : out    vl_logic;
        display1        : out    vl_logic_vector(6 downto 0);
        display2        : out    vl_logic_vector(6 downto 0);
        display3        : out    vl_logic_vector(6 downto 0);
        display4        : out    vl_logic_vector(6 downto 0)
    );
end test_mem;
