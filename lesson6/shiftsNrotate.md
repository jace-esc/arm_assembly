# Common in decryption and encryption

LSL <- Logical Shift Left
- Unsigned shifts are padded with 0s

LSR -> Logical Shift Right
- Unsigned shifts are padded with 0s

ASL <- Arithnmetic Shift Left
- Padding is the sign bit; Positives with 0s, Negatives with 1s
- Multiply by 2

ASR <- Arithnmetic Shift Right
- Divide by 2

ROR -> Rotate Right
- Bits rotate and aren't completely shifted away

ROL <- Rotate Left
- Bits rotate and aren't completely shifted away

RRX -> Rotate Right
- Takes carry from cpsr into consideration while rotating
