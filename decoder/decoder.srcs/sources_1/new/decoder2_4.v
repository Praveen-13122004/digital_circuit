`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 13:46:46
// Design Name: 
// Module Name: decoder2_4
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


module decoder2_4(input [1:0]din,input en,output reg[3:0] y
    );
    always@(*)
    begin
    if(en==1'b1)
        if(din==2'b00)
            y=4'b0001;
        else if(din==2'b01)
            y=4'b0010;
        else if(din==2'b10)
            y=4'b0011;
        else if(din==2'b11)
            y=4'b0100;  
    else
        y=4'b0000;
    end                  
            
              
            
    
endmodule
