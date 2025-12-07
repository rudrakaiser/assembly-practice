; Input single character and printing it

dosseg
.model small
.stack 100h

.data

.code
main proc
    
    mov ah, 1          ; DOS function 01h: read a character from keyboard into AL
    int 21h            ; call DOS interrupt to get the character

    mov dl, al         ; move the input character from AL to DL for printing

    mov ah, 2          ; DOS function 02h: print character in DL
    int 21h            ; call DOS interrupt to display the character

    mov ah, 4Ch        ; DOS function 4Ch: terminate program
    int 21h            ; call DOS interrupt to exit

main endp
end main
