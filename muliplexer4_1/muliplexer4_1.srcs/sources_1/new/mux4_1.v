`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 12:14:19
// Design Name: 
// Module Name: mux4_1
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


module mux4_1(input [3:0]i,input [1:0]s,output y
    );
    wire [1:0]w;
    mux2_1 m0(.s(s[0]),.i(i[1:0]),.y(w[0]));
    mux2_1 m1(.s(s[0]),.i(i[3:2]),.y(w[1]));
    mux2_1 m2(.s(s[1]),.i(w),.y(y));
endmodule
