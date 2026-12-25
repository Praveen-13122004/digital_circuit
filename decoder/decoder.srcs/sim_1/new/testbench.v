`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 14:48:55
// Design Name: 
// Module Name: testbench
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module testbench(

    );
    reg [1:0]din;
    reg en;
    wire [3:0]y;
    
    decoder2_4 dut(.din(din),.en(en),.y(y));
    
    initial
    begin
    {din,en}=0; 
    end
    
    initial
    begin
        en=1'b1;
        #10 din=2'b00;
        #10 din=2'b01;
        #10 din=2'b10;
        #10 din=2'b11;
        #10
        en=1'b0;
    end
    
endmodule
