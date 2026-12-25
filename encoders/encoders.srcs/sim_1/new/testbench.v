`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 15:37:01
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
    reg [3:0]ein;
    wire [1:0]y;
    
    encoder4_2 dut(ein,y);
    
    initial
    begin
    {ein}=0;
    end
    
    initial
    begin
        ein=4'b0001;
    #10 ein=4'b0010;
    #10 ein=4'b0100;
    #10 ein=4'b1000;
    end
endmodule
