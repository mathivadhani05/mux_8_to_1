module mux8to1_tb;
reg a0;
reg a1;
reg a2;
reg a3;
reg a4;
reg a5;
reg a6;
reg a7;
reg s0;
reg s1;
reg s2;
wire y;
mux8to1 dut (
    .a0(a0),
    .a1(a1),
    .a2(a2),
    .a3(a3),
    .a4(a4),
    .a5(a5),
    .a6(a6),
    .a7(a7),
    .s0(s0),
    .s1(s1),
    .s2(s2),
    .y(y)
 );
initial begin
    $dumpfile("mux8to1.vcd");
    $dumpvars(0,mux8to1_tb);
    a0=0;a1=0;a2=0; a3=0;a4=0;a5=0;a6=0;a7=0; s0=0;s1=0;s2=0;#10;
    a0=1;a1=1;a2=0; a3=1;a4=0;a5=0;a6=0;a7=0; s0=0;s1=0;s2=1;#10;
end
endmodule