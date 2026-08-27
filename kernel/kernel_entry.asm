[bits 32]

[global start]
[extern main]

start:

push eax
call main

jmp $

