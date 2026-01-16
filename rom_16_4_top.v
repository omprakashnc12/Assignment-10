module rom_15_4_top (
input  [3:0] addr,
output [3:0] data);

wire w0,w1,w2,w3,w4,w5,w6,w7,w8,w9,w10,w11,w12,w13,w14,w15;

decoder_4_16 d1 (
addr[0], addr[1], addr[2], addr[3],
w0,w1,w2,w3,w4,w5,w6,w7,w8,w9,w10,w11,w12,w13,w14,w15);

rom_15_4 r1 (
w0,w1,w2,w3,w4,w5,w6,w7,w8,w9,w10,w11,w12,w13,w14,
data[3], data[2], data[1], data[0]);

endmodule
