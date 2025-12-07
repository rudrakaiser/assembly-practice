; Substracting two constant digit : 5 and 2 (5-2 = 3)

dosseg
.model small
.stack 100h

.data

.code
main proc
    
    mov dl, 5          ; load first constant digit 5 into DL
    mov cl, 2          ; load second constant digit 2 into CL

    sub dl, cl         ; DL = DL - CL = 5 - 2 = 3
    add dl, 48         ; convert numeric value to ASCII (0 → 48) for printing

    mov ah, 2          ; DOS function 02h: print character in DL
    int 21h            ; call DOS interrupt to display the result

    mov ah, 4Ch        ; DOS function 4Ch: terminate program
    int 21h            ; call DOS interrupt to exit

main endp
end main