`timescale 1ns / 1ps

module data_generator (
    input  wire        s_axis_aclk,
    input  wire        s_axis_rst,
    // AXI Stream Slave Interface
    input  wire [ 7:0] s_axis_tdata,
    input  wire        s_axis_tvalid,
    output wire        s_axis_tready,
    // AXI Stream Master Interface
    output wire [31:0] m_axis_tdata,
    output wire        m_axis_tvalid,
    input  wire        m_axis_tready,
    output wire [ 3:0] m_axis_tkeep,
    output wire        m_axis_tlast,
    // For Waveform debugging not used
    input  wire [ 9:0] testcase_id
);

  // Add your code here

endmodule
