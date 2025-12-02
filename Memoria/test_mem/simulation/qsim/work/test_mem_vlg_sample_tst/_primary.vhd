library verilog;
use verilog.vl_types.all;
entity test_mem_vlg_sample_tst is
    port(
        dato_in         : in     vl_logic_vector(7 downto 0);
        dir_mem         : in     vl_logic_vector(7 downto 0);
        escribir        : in     vl_logic;
        reloj           : in     vl_logic;
        reset           : in     vl_logic;
        sw_00           : in     vl_logic;
        sw_01           : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end test_mem_vlg_sample_tst;
