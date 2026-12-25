`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 12:45:11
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
    reg [3:0]i;
    reg [1:0]s;
    wire y;
    
    mux4_1 dut(.i(i),.s(s),.y(y));
    
    initial 
    begin
    {s,i}=0;
    end
    
    initial 
    begin
    #10 s=2'b00; i=4'b0000;
    #10 s=2'b01; i=4'b0001;
    #10 s=2'b10; i=4'b0010;
    #10 s=2'b11; i=4'b1111;
    
    end
    
endmodule
