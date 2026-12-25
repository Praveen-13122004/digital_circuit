`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 15:09:19
// Design Name: 
// Module Name: encoder4_2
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


module encoder4_2(input [3:0]ein ,output reg [1:0]y
    );
    always @(*)
    begin
    if(ein==4'b0001)
        y=2'b00;
    else if(ein==4'b0010)
        y=2'b01;    
    else if(ein==4'b0100)
        y=2'b10; 
    else if(ein==4'b1000)
        y=2'b11; 
    else
        y=2'b00;
    
    end
endmodule
