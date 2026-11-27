; Name:shrouk khaled farouk 
; Student ID: 2025002630
; Section:4
; Question: Q1 8-Bit Addition with Carry

LXI H, 2500H
MOV A, M
INX H
ADD M
INX H
MOV M, A

MVI A, 00H
JNC STORE_CARRY
MVI A, 01H
STORE_CARRY: INX H

MOV M, A
HLT
