; Caital letter to small letter, by taking input from the user

dosseg
.model small
.stack 100h

.data

.code
main proc
    
    mov ah, 1          ; read character from keyboard into AL
    int 21h

    mov dl, al         ; move input to DL
    add dl, 32         ; convert uppercase to lowercase

    mov ah, 2          ; print character in DL
    int 21h

    mov ah, 4Ch        ; terminate program
    int 21h

main endp
end main
