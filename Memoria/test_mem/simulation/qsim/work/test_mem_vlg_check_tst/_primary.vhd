library verilog;
use verilog.vl_types.all;
entity test_mem_vlg_check_tst is
    port(
        display1        : in     vl_logic_vector(6 downto 0);
        display2        : in     vl_logic_vector(6 downto 0);
        display3        : in     vl_logic_vector(6 downto 0);
        display4        : in     vl_logic_vector(6 downto 0);
        led_00          : in     vl_logic;
        led_01          : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end test_mem_vlg_check_tst;
