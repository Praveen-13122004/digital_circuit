`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 11:27:51
// Design Name: 
// Module Name: adder_4bit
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


module adder_4bit(input [3:0]a,[3:0]b,input cin,
output  [3:0]s, output  cout
    );
    wire c0,c1,c2; 
    fulladder fa0(.a(a[0]),.b(b[0]),.cin(1'b0),.s(s[0]),.cout(c0));
    fulladder fa1(.a(a[1]),.b(b[1]),.cin(c0),.s(s[1]),.cout(c1));
    fulladder fa2(.a(a[2]),.b(b[2]),.cin(c1),.s(s[2]),.cout(c2));
    fulladder fa3(.a(a[3]),.b(b[3]),.cin(c2),.s(s[3]),.cout(cout));
endmodule
