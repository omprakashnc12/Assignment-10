module decode_3_8 (
input a0,a1,a2,
output w0,w1,w2,w3,w4,w5,w6,w7);

wire na0, na1, na2;

not n1(na0, a0);
not n2(na1, a1);
not n3(na2, a2);

and an1(w0, na2, na1, na0);
and an2(w1, na2, na1, a0);
and an3(w2, na2, a1, na0);
and an4(w3, na2, na1, a0);
and an5(w4, a2, na1, na0);
and an6(w5, a2, na1, a0);
and an7(w6, a2, a1, na0);
and an8(w7, a2, a1, a0);

endmodule
