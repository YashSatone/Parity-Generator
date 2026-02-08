`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: Yash Satone
// 
// Create Date: 07.02.2026 13:41:01
// Design Name: parity generaotr
// Module Name: rtl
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


module rtl(
    input a,b,c,d,
    output Even
    );
    
    assign Even = a^b^c^d;
    
endmodule
