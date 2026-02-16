        LDA $00     ; Load accumulator A from memory position $00
        CLC         ; Clear carry flag before addition
        ADC #$05    ; Add immediate value 5 to accumulator
        STA $01     ; Store result to next memory position $01
        
