start:  
        LDI R1, 2       ; Zweiter Summand
        LDI R2, 12      ; Vergleichswert für Zero-Flag
        LDI R0, 2       ; Beginn mit Wert 2
        JMP loop        ; In die Funktion gehen

loop:
        OUT R0      ; Ausgabe von R0
        ADD R0, R1  ; Addition mit zweitem Summand
        CMP R0, R2  ; Vergleich bis R0 den Vergleichswert 12 erreicht hat
        BNE loop    ; Loop bis R0 den Wert 12 erreicht hat, damit 10 ausgegeben wird
        HALT        ; Program HALT 