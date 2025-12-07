; Printing my name "RUDRA"

dosseg
.model small
.stack 100h

.data

.code
main proc
    
	mov dl, 'R'
    mov ah, 2		; print 'R'
	int 21h
	
	mov dl, 'U'
    mov ah, 2		; print 'U'
	int 21h
    
	mov dl, 'D'
    mov ah, 2		; print 'D'
	int 21h
	
	mov dl, 'R'
    mov ah, 2		; print 'R'
	int 21h
    
	mov dl, 'A'
    mov ah, 2		; print 'A'
	int 21h
	
	mov ah, 4ch
	int 21h

main endp
end main
