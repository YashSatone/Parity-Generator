`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: Yash Satone
// 
// Create Date: 07.02.2026 13:43:54
// Design Name: Parity Generator
// Module Name: tb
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


module tb );
    reg a,b,c,d;
    wire Even;
    
    rtl dut(a,b,c,d,Even);
    
     
   initial begin 
     
    a=4'b0001;#10;
    b=4'b0011;#10;
    c=4'b0111;#10;
    d=4'b1111;#10;
        
    $finish;
    end 
endmodule
