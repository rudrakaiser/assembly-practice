; Substracting two digit by taking inut from the user and printing the result

dosseg
.model small
.stack 100h

.data

.code
main proc
    
	; -------> reading 1st digit (from keyboard)
	
    mov ah, 1
	int 21h
	mov dl, al
	
	; -------> reading 2nd digit (from keyboard)
	
	mov ah, 1
	int 21h
	
	; -------> substracting

    sub dl, al
    add dl, 48
	
	; -------> printing result

    mov ah, 2
    int 21h

    mov ah, 4Ch
    int 21h

main endp
end main