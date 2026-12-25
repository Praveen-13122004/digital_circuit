`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 09:33:10
// Design Name: 
// Module Name: fulladder_tb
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


module fulladder_tb(

    );
    reg a_tb,b_tb,cin_tb;
    wire s_tb,cout_tb;
    
    fulladder dut(a_tb,b_tb,cin_tb,s_tb,cout_tb);
    
    initial
    begin
    {a_tb,b_tb,cin_tb}=0;
    end
    
    initial
    begin
    $monitor("%d,%d,%d,%d,%d",a_tb,b_tb,cin_tb,s_tb,cout_tb);
       a_tb=0;b_tb=0;cin_tb=0;
    #1 a_tb=0;b_tb=0;cin_tb=1;
    #1 a_tb=0;b_tb=1;cin_tb=0;
    #1 a_tb=0;b_tb=1;cin_tb=1;
    #1 a_tb=1;b_tb=0;cin_tb=0;
    #1 a_tb=1;b_tb=0;cin_tb=1;
    #1 a_tb=1;b_tb=1;cin_tb=0;
    #1 a_tb=1;b_tb=1;cin_tb=1;
    end    
endmodule
