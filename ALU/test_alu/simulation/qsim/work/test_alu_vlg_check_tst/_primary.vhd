library verilog;
use verilog.vl_types.all;
entity test_alu_vlg_check_tst is
    port(
        display1        : in     vl_logic_vector(6 downto 0);
        display2        : in     vl_logic_vector(6 downto 0);
        display3        : in     vl_logic_vector(6 downto 0);
        display4        : in     vl_logic_vector(6 downto 0);
        nzvc_out        : in     vl_logic_vector(3 downto 0);
        sampler_rx      : in     vl_logic
    );
end test_alu_vlg_check_tst;
