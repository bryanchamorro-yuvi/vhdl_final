library verilog;
use verilog.vl_types.all;
entity test_alu_vlg_sample_tst is
    port(
        A_in            : in     vl_logic_vector(7 downto 0);
        B_in            : in     vl_logic_vector(7 downto 0);
        sel_alu         : in     vl_logic_vector(1 downto 0);
        sampler_tx      : out    vl_logic
    );
end test_alu_vlg_sample_tst;
