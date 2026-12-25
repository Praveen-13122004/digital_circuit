`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 11:57:11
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
    reg [3:0]a;
    reg [3:0]b;
    reg cin;
    wire [3:0]s;
    wire cout;
    
    adder_4bit dut(a,b,cin,s,cout);
    
    initial
    begin
    {a,b,cin}=0;
    end
    
    initial
    begin
    $monitor("a=%b,b=%b,s=%b,cout=%b",a,b,s,cout);
    a = 4'b0000; b = 4'b0000; cin = 0;
    #10;

    a = 4'b0011; b = 4'b0101; cin = 0;
    #10;

    a = 4'b1111; b = 4'b0001; cin = 0;
    #10;

    a = 4'b1010; b = 4'b0101; cin = 1;
    #10;

    a = 4'b1111; b = 4'b1111; cin = 1;
    #10;
    end
endmodule
