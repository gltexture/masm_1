.686
include /masm32/include/io.asm

.data
i11 db 87
i12 dw 87
i13 dd 87
i22 dw -908
i23 dd -908

.code
start:
	xor eax, eax ;3
	xor ebx, ebx ;3
	mov ecx, i23 ;12
	mov ebx, offset i23 ;8
	mov esi, i13 ;12
	mov [ebx + 0 + esi], ecx ;9+11
	
inkey
exit
end start