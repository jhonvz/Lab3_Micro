.model small
.data
 nombre DB 'jhonatan velasquez$'
.stack
.code
programa:
MOV  AX, @Data
MOV DS, AX

MOV  DX, offset nombre
MOV  AH, 09h
INT 21h

MOV ah, 4ch
INT 21h

END programa