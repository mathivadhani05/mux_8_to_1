module mux_8_to_1(
    input a0,
    input a1,
    input a2,
    input a3,
    input a4,
    input a5,
    input a6,
    input a7,
    input s0,
    input s1,
    input s2,
    output y
);
assing y=(s0=0;s1=0;s2=0)?a0;
         (s0=0;s1=0;s2=1)?a1;
         (s0=0;s1=1;s2=0)?a2;
         (s0=0;s1=1;s2=1)?a3;
         (s0=1;s1=0;s2=0)?a4;
         (s0=1;s1=0;s2=1)?a5;
         (s0=1;s1=1;s2=0)?a6;
         (s0=1;s1=1;s2=1)?a7;
endmodule         