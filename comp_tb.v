`timescale 1ns/1ps

module comp_tb;

    reg  [3:0] A, B;
    wire G, E, L;

    
    comp uut (
        .A(A),
        .B(B),
        .G(G),
        .E(E),
        .L(L)
    );

    initial begin
        
        A = 4'b0101;  
        B = 4'b0011;  
        #10;

        
        A = 4'b0010;  
        B = 4'b0100;  
        #10;

        A = 4'b0110; 
        B = 4'b0110;  
        #10;

        
        A = 4'b1111;  
        B = 4'b0001;  
        #10;

        $stop;
    end

endmodule
