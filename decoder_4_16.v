module decoder_4_16 (
input a0, a1, a2, a3,
output w0, w1, w2, w3, w4, w5, w6, w7,
w8, w9, w10, w11, w12, w13, w14, w15);

wire na0, na1, na2, na3;

not (na0, a0);
not (na1, a1);
not (na2, a2);
not (na3, a3);

and (w0,  na3, na2, na1, na0);
and (w1,  na3, na2, na1, a0);
and (w2,  na3, na2, a1,  na0);
and (w3,  na3, na2, a1,  a0);
and (w4,  na3, a2,  na1, na0);
and (w5,  na3, a2,  na1, a0);
and (w6,  na3, a2,  a1,  na0);
and (w7,  na3, a2,  a1,  a0);
and (w8,  a3,  na2, na1, na0);
and (w9,  a3,  na2, na1, a0);
and (w10, a3,  na2, a1,  na0);
and (w11, a3,  na2, a1,  a0);
and (w12, a3,  a2,  na1, na0);
and (w13, a3,  a2,  na1, a0);
and (w14, a3,  a2,  a1,  na0);
and (w15, a3,  a2,  a1,  a0);

endmodule
