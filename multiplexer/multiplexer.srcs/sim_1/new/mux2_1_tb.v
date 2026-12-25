`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 10:26:47
// Design Name: 
// Module Name: mux2_1_tb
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


module mux2_1_tb(

    );
    reg [1:0]i;
    reg s;
    wire y;
    integer m;
    
    mux2_1 dut(s,i,y);
    initial
    begin
    {s,i}=0;
    end
    
    initial
    begin
    $monitor("y=%d",y);
    for(m=0;m<8;m=m+1)begin
    #1;
    {s,i}=m;
    end
    
    end

    
    
endmodule
