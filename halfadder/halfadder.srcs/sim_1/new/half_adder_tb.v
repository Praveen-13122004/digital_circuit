`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 08:40:16
// Design Name: 
// Module Name: half_adder_tb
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


module half_adder_tb(
    
    );
        
   reg a_tb,b_tb;
   wire s_tb,c_tb;
   initial
   begin
   {a_tb,b_tb}=0;
   end
   half_adder dut(a_tb,b_tb,s_tb,c_tb);   
   initial
   begin
   #1 a_tb=0 ;
      b_tb=0;
   #1 a_tb=0 ;
      b_tb=1;
   #1 a_tb=1 ;
      b_tb=0;
   #1 a_tb=1 ;
      b_tb=1; 
   $display("s %d ,c %d",s_tb,c_tb);   
   end           
   
    
    
    
endmodule
