    LDI R0, 5
        LDI R1, 1
        LDI R2, 0

loop:
        OUT R0
        SUB R0, R1  ; Test
        CMP R0, R2
        BNE loop

        HALT