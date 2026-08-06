`timescale 1ns/1ps

module decoder_2to4_tb;

reg A;
reg B;

wire [3:0] Y;

decoder_2to4 uut(

.A(A),
.B(B),
.Y(Y)

);

initial
begin

$dumpfile("waveform.vcd");
$dumpvars(0,decoder_2to4_tb);

$display("A B | Y3 Y2 Y1 Y0");

$monitor("%b %b | %b %b %b %b",
A,B,
Y[3],Y[2],Y[1],Y[0]);

A=0; B=0;
#10;

A=0; B=1;
#10;

A=1; B=0;
#10;

A=1; B=1;
#10;

$finish;

end

endmodule