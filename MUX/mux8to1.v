module mux8to1(
    input I0,I1,I2,I3,I4,I5,I6,I7,
    input S0,S1,S2,
    output Y
);
 assign Y= S2 ? (S1 ? (S0 ? I7 : I6) : (S0 ? I5 : I4)) 
           : (S1 ? (S0 ? I3 : I2) : (S0 ? I1 : I0));

endmodule