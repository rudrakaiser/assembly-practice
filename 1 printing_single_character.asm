; Printing single character

dosseg
.model small
.stack 100h

.data

.code
main proc
    
    mov dl, 'R'        ; load character 'R' into DL
    mov ah, 2          ; DOS function: print character
    int 21h            ; call DOS interrupt to print DL

    mov ah, 4Ch        ; DOS function: exit program
    int 21h            ; call DOS interrupt to terminate

main endp
end main
