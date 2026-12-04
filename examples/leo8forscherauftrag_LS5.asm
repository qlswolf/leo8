firstCheck:
    IN R0           // input value
    LDI R1, 5       // Erste Vergleichswert 5
    CMP R0, R1      // Comparing
    BCS secondcheck // Wenn erfüllt, zweite Bedingung durchgehen
    BCC firstcheck  // Wenn nicht erfüllt, Input wiederholen (Endlosschleife)

secondCheck:
    LDI R1, 10      // Zweiter Vergleichswert 10
    CMP R0, R1      // Comparing
    BCC haltProgram // Wenn erfüllt, Program HALT
    JMP firstCheck  // Wenn nicht erfüllt, Input wiederholen

haltProgram:
    HALT            // Program HALT