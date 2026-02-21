module circuit_a(
    input A,
    input B,
    input C, 
    input D, 
    
    // Declare f output
    output Y 
);

    // Enter logic equation here
    assign Y = (C | D) & ((~D)|(~A)) & ((~C) | D);
    

endmodule
