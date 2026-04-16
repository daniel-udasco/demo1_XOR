/*=======================================================
                           XOR_GATE
=========================================================
Description:
This is an xor gate it uses gate-level modeling.

Designer:
Daniel Udasco
		
Date:
16 Apr 2026
-----------------------------------------------*/
module xor_gate(Y,A,B);
    // ports
	 input  A;
	 input  B;
	 output Y;
	 
	 
	// xor gate
	assign Y = (~A & B) + (A & ~B);
	
endmodule
	
	 
	  
	 