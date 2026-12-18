.section .text
.global _start
.align  2
f_15:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_2550
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_2550
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    bl      f_2550
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    ldr     x1, [x12, #16]
    and 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_90:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_14950
    add     x0, x0, :lo12:b_14950
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15648
    add     x0, x0, :lo12:b_15648
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14028
    add     x0, x0, :lo12:b_14028
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12252
    add     x0, x0, :lo12:b_12252
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12205
    add     x0, x0, :lo12:b_12205
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14261
    add     x0, x0, :lo12:b_14261
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11989
    add     x0, x0, :lo12:b_11989
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13933
    add     x0, x0, :lo12:b_13933
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11861
    add     x0, x0, :lo12:b_11861
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10134
    add     x0, x0, :lo12:b_10134
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10446
    add     x0, x0, :lo12:b_10446
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11385
    add     x0, x0, :lo12:b_11385
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12122
    add     x0, x0, :lo12:b_12122
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9661
    add     x0, x0, :lo12:b_9661
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8534
    add     x0, x0, :lo12:b_8534
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_1102
    adrp    x0, b_15166
    add     x0, x0, :lo12:b_15166
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_14090
    add     x0, x0, :lo12:b_14090
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13540
    add     x0, x0, :lo12:b_13540
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =65536
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_1627
    add     x0, x0, :lo12:b_1627
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1041
    adrp    x0, b_10424
    add     x0, x0, :lo12:b_10424
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_4688
    adrp    x0, b_15786
    add     x0, x0, :lo12:b_15786
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7813
    adrp    x0, b_15677
    add     x0, x0, :lo12:b_15677
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_2875
    adrp    x0, b_13131
    add     x0, x0, :lo12:b_13131
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15408
    add     x0, x0, :lo12:b_15408
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_2148
    ldr     x0, =65536
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_209:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #288
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_209_0:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6503
    add     x0, x0, :lo12:b_6503
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_209_1
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6503
    add     x0, x0, :lo12:b_6503
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_7421
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #272
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7518
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #272
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_467
    sub     x0, x29, #272
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_7332
    sub     x0, x29, #280
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #280
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =-1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_209_3
    sub     x0, x29, #272
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3289
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    sub     x0, x29, #288
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #272
    str     x0, [x12]
    sub     x0, x29, #288
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7518
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #272
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1240
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    sub     x0, x29, #288
    ldr     x0, [x0]
    str     x0, [x12, #8]
    sub     x0, x29, #280
    ldr     x0, [x0]
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_209_3:
.l_209_2:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_209_0
.l_209_1:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =-1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_229:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #32
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_229_1
    bl      f_6138
    adrp    x0, b_15200
    add     x0, x0, :lo12:b_15200
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_229_1:
.l_229_0:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    add     x12, x12, 8
    cbz     x0, .l_229_3
    bl      f_6138
    adrp    x0, b_10387
    add     x0, x0, :lo12:b_10387
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_9426
    add     x0, x0, :lo12:b_9426
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_229_3:
.l_229_2:
    adrp    x0, b_5800
    add     x0, x0, :lo12:b_5800
    ldrb    w0, [x0]
    cbz     x0, .l_229_5
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_229_4
.l_229_5:
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
.l_229_4:
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_6176
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_3970
    add     x0, x0, :lo12:b_3970
    str     x0, [x12]
    ldr     x0, =16
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3123
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7138
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_229_7
    bl      f_6138
    adrp    x0, b_13871
    add     x0, x0, :lo12:b_13871
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_229_7:
.l_229_6:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_229_8:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_229_9
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_229_11
    bl      f_6138
    adrp    x0, b_12406
    add     x0, x0, :lo12:b_12406
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_229_11:
.l_229_10:
    bl      f_6176
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_229_12:
    ldr     x0, [x12]
    ldr     x0, [x0]
    cbz     x0, .l_229_13
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_229_15
    ldr     x0, [x12, #8]
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_12002
    add     x0, x0, :lo12:b_12002
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_10867
    add     x0, x0, :lo12:b_10867
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_229_15:
.l_229_14:
    ldr     x0, =16
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_229_12
.l_229_13:
    ldr     x0, [x12, #8]
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_2175
    ldr     x0, =16
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_229_17
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_229_19
    bl      f_6138
    adrp    x0, b_15805
    add     x0, x0, :lo12:b_15805
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_229_19:
.l_229_18:
    bl      f_6176
    adrp    x0, b_3970
    add     x0, x0, :lo12:b_3970
    str     x0, [x12, #-8]
    ldr     x0, =16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_229_21
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_3970
    add     x0, x0, :lo12:b_3970
    str     x0, [x12, #-16]
    ldr     x0, =16
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, le
    add     x12, x12, 16
    cbz     x0, .l_229_23
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10387
    add     x0, x0, :lo12:b_10387
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_11885
    add     x0, x0, :lo12:b_11885
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_229_23:
.l_229_22:
    b       .l_229_20
.l_229_21:
.l_229_20:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    b       .l_229_16
.l_229_17:
    adrp    x0, b_3970
    add     x0, x0, :lo12:b_3970
    str     x0, [x12, #-8]
    ldr     x0, =16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_229_25
    adrp    x0, b_3970
    add     x0, x0, :lo12:b_3970
    str     x0, [x12, #-8]
    ldr     x0, =16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_229_24
.l_229_25:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_229_24:
.l_229_16:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    adrp    x0, b_3970
    add     x0, x0, :lo12:b_3970
    str     x0, [x12, #-8]
    ldr     x0, =16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =8
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x1, [x0]
    add     x12, x12, 24
    b       .l_229_8
.l_229_9:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_3970
    add     x0, x0, :lo12:b_3970
    str     x0, [x12, #-16]
    ldr     x0, =16
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_359
    add     x0, x0, :lo12:b_359
    str     x0, [x12, #-8]
    ldr     x0, =24
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_728
    sub     x0, x29, #32
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_242:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_3547
    add     x0, x0, :lo12:b_3547
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_242_1
    bl      f_6138
    adrp    x0, b_10842
    add     x0, x0, :lo12:b_10842
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_242_1:
.l_242_0:
    adrp    x0, b_3547
    add     x0, x0, :lo12:b_3547
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =40
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_242_2:
    cmp     x0, x12
    b.eq    .rbl_242_2
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_242_2
    .rbl_242_2:
    str     x1, [x12]
    bl      f_934
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_275:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_288:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #32
    bl      f_5822
    bl      f_3814
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_4017
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #8]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12]
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =0
    str     x0, [x12]
    bl      f_7332
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_288_1
    adrp    x0, b_9446
    add     x0, x0, :lo12:b_9446
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_11984
    add     x0, x0, :lo12:b_11984
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_288_1:
.l_288_0:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6246
    add     x0, x0, :lo12:b_6246
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1604
    sub     x0, x29, #32
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6246
    add     x0, x0, :lo12:b_6246
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #8]
    adrp    x0, b_3232
    add     x0, x0, :lo12:b_3232
    str     x0, [x12]
    ldr     x0, =300000
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_6042
    adrp    x0, b_3232
    add     x0, x0, :lo12:b_3232
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_2890
    adrp    x0, b_3232
    add     x0, x0, :lo12:b_3232
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3028
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_3045
    add     x0, x0, :lo12:b_3045
    str     x0, [x12, #8]
    adrp    x0, b_3232
    add     x0, x0, :lo12:b_3232
    str     x0, [x12]
    bl      f_7518
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-8]
    ldr     x0, =15
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    adrp    x0, b_3232
    add     x0, x0, :lo12:b_3232
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3028
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =38
    str     x0, [x12, #-16]
    ldr     x0, =0
    str     x0, [x12, #-24]
    ldr     x0, =0
    str     x0, [x12, #-32]
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    bl      f_624
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =0
    str     x0, [x12, #-24]
    ldr     x0, =0
    str     x0, [x12, #-32]
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6555
    bl      f_8163
    bl      f_2230
    bl      f_5977
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_7332
    adrp    x0, b_1949
    add     x0, x0, :lo12:b_1949
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_7175
    adrp    x0, b_1949
    add     x0, x0, :lo12:b_1949
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2890
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_288_3
    bl      f_4359
    b       .l_288_2
.l_288_3:
.l_288_2:
    adrp    x0, bsp
    add     x0, x0, :lo12:bsp
    add     x0, x0, #65536
    sub     x0, x0, x12
    lsr     x0, x0, #3
    cbz     x0, .l_288_5
    adrp    x0, b_11841
    add     x0, x0, :lo12:b_11841
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, bsp
    add     x0, x0, :lo12:bsp
    add     x0, x0, #65536
    sub     x0, x0, x12
    lsr     x0, x0, #3
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_288_5:
.l_288_4:
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    cbz     x0, .l_288_7
    adrp    x0, b_13256
    add     x0, x0, :lo12:b_13256
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_288_7:
.l_288_6:
    adrp    x0, b_2452
    add     x0, x0, :lo12:b_2452
    ldr     x0, [x0]
    cbz     x0, .l_288_9
    adrp    x0, b_16201
    add     x0, x0, :lo12:b_16201
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_288_9:
.l_288_8:
    adrp    x0, b_3547
    add     x0, x0, :lo12:b_3547
    ldr     x0, [x0]
    cbz     x0, .l_288_11
    adrp    x0, b_11621
    add     x0, x0, :lo12:b_11621
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_288_11:
.l_288_10:
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    ldr     x0, [x0]
    cbz     x0, .l_288_13
    adrp    x0, b_16048
    add     x0, x0, :lo12:b_16048
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_288_13:
.l_288_12:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_332:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #1
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #1
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
.l_332_0:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    cbz     x0, .l_332_1
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_5859
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_332_3
    sub     x0, x29, #1
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_332_5
    adrp    x0, b_10133
    add     x0, x0, :lo12:b_10133
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #1
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    b       .l_332_4
.l_332_5:
.l_332_4:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_5223
    b       .l_332_2
.l_332_3:
    sub     x0, x29, #1
    ldrb    w0, [x0]
    cbz     x0, .l_332_7
    adrp    x0, b_14008
    add     x0, x0, :lo12:b_14008
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #1
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    b       .l_332_6
.l_332_7:
.l_332_6:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_15035
    add     x0, x0, :lo12:b_15035
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
.l_332_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_332_0
.l_332_1:
    sub     x0, x29, #1
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_332_9
    adrp    x0, b_14008
    add     x0, x0, :lo12:b_14008
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_332_8
.l_332_9:
.l_332_8:
    adrp    x0, b_15597
    add     x0, x0, :lo12:b_15597
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_333:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #1
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #1
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =1
    cbz     x0, .l_333_1
    adrp    x0, b_8463
    add     x0, x0, :lo12:b_8463
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_333_0
.l_333_1:
    adrp    x0, b_14930
    add     x0, x0, :lo12:b_14930
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
.l_333_0:
.l_333_2:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    cbz     x0, .l_333_3
    ldr     x0, =1
    cbz     x0, .l_333_5
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2539
    b       .l_333_4
.l_333_5:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_15035
    add     x0, x0, :lo12:b_15035
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
.l_333_4:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_333_2
.l_333_3:
    ldr     x0, =1
    add     x12, x12, 8
    cbz     x0, .l_333_7
    adrp    x0, b_9213
    add     x0, x0, :lo12:b_9213
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_333_6
.l_333_7:
    adrp    x0, b_15597
    add     x0, x0, :lo12:b_15597
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
.l_333_6:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_358:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =-8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1027
    adrp    x0, b_12562
    add     x0, x0, :lo12:b_12562
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_14100
    add     x0, x0, :lo12:b_14100
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6753
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_367:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_1101
    adrp    x0, b_15166
    add     x0, x0, :lo12:b_15166
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_14090
    add     x0, x0, :lo12:b_14090
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8570
    add     x0, x0, :lo12:b_8570
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =65536
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12507
    add     x0, x0, :lo12:b_12507
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_983
    adrp    x0, b_12214
    add     x0, x0, :lo12:b_12214
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_983
    adrp    x0, b_1627
    add     x0, x0, :lo12:b_1627
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1040
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_415:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x1, [x12]
    ldr     x0, [x12, #8]
    mov     x8, #17
    svc     #0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_465:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, =2166136261
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_465_0:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    cbz     x0, .l_465_1
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    eor 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =16777619
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_465_0
.l_465_1:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_465_3
    ldr     x0, =-1
    ldr     x1, [x12]
    mul 	x0, x1, x0
    str     x0, [x12]
    b       .l_465_2
.l_465_3:
.l_465_2:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_467:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1240
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_7518
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_508:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =65
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ge
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =90
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    ldr     x1, [x12]
    and 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_509:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_509_0:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    ldr     x1, [x12]
    orr 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_509_1
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    ldr     x1, [x12]
    sub 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, [x12]
    cbz     x0, .l_509_3
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    mov     x0, x2
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_509_3:
.l_509_2:
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    ldr     x0, =1
    str     x0, [x12]
    sub     x0, x29, #8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_509_0
.l_509_1:
    ldr     x0, =0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_515:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_3397
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_515_6
    b.gt    .l_515_7
    b       .l_515_4
.l_515_6:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.lt    .l_515_8
    b.gt    .l_515_1
    b       .l_515_3
.l_515_8:
    ldr     x0, [sp, #-8]
    ldr     x1, =0
    cmp     x0, x1
    b.ne    .l_515_1
    b       .l_515_2
.l_515_7:
    ldr     x0, [sp, #-8]
    ldr     x1, =3
    cmp     x0, x1
    b.ne    .l_515_1
    b       .l_515_5
.l_515_2:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_515_3:
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_11563
    add     x0, x0, :lo12:b_11563
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_515_0
.l_515_4:
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_13439
    add     x0, x0, :lo12:b_13439
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_515_0
.l_515_5:
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_12968
    add     x0, x0, :lo12:b_12968
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_515_0
.l_515_1:
.l_515_0:
    ldr     x0, =1
    mov     x8, 93
    svc     #0
f_610:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_195
    add     x0, x0, :lo12:b_195
    ldr     x0, [x0]
    cbz     x0, .l_610_1
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_195
    add     x0, x0, :lo12:b_195
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_610_1:
.l_610_0:
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1026
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_611:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_196
    add     x0, x0, :lo12:b_196
    ldr     x0, [x0]
    cbz     x0, .l_611_1
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_196
    add     x0, x0, :lo12:b_196
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_611_1:
.l_611_0:
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1027
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_612:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
.l_612_0:
    add     x0, x12, #8
    ldr     x0, [x0]
    cbz     x0, .l_612_1
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_612_3
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    b       .l_612_2
.l_612_3:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_612_4
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    b       .l_612_2
.l_612_4:
.l_612_2:
    add     x0, x12, #8
    ldr     x0, [x0]
    cbz     x0, .l_612_6
    bl      f_2212
    b       .l_612_5
.l_612_6:
.l_612_5:
    b       .l_612_0
.l_612_1:
    ldr     x0, [x12]
    str     x0, [x12, #8]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_624:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
.l_624_0:
    bl      f_2175
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_624_1
    bl      f_2212
    b       .l_624_0
.l_624_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_692:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_195
    add     x0, x0, :lo12:b_195
    ldr     x0, [x0]
    cbz     x0, .l_692_1
    adrp    x0, b_195
    add     x0, x0, :lo12:b_195
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_983
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_195
    add     x0, x0, :lo12:b_195
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_692_0
.l_692_1:
.l_692_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_728:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_465
    ldr     x0, =8191
    mov     x1, x0
    ldr     x0, [x12]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12]
    mov     x0, x3
    str     x0, [x12]
.l_728_0:
    bl      f_2060
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_728_1
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =8191
    mov     x1, x0
    ldr     x0, [x12, #8]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #8]
    mov     x0, x3
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_728_0
.l_728_1:
    ldr     x0, [x12]
    str     x0, [x12, #40]
    add     x12, x12, 40
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_730:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    bl      f_3838
    ldr     x0, =38
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_730_1
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_730_1:
.l_730_0:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_730_2:
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =38
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_730_3
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_730_2
.l_730_3:
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7750
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =40
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12]
    orr 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_742:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3972
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_742_1
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    mov     x0, x2
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    bl      f_3545
    b       .l_742_0
.l_742_1:
    ldr     x0, =0
    str     x0, [x12, #16]
    add     x12, x12, 16
.l_742_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_798:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_5843
    add     x0, x0, :lo12:b_5843
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_798_1
    adrp    x0, b_15536
    add     x0, x0, :lo12:b_15536
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_5843
    add     x0, x0, :lo12:b_5843
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_798_0
.l_798_1:
    adrp    x0, b_5843
    add     x0, x0, :lo12:b_5843
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_798_2
    adrp    x0, b_13098
    add     x0, x0, :lo12:b_13098
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_5843
    add     x0, x0, :lo12:b_5843
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_798_0
.l_798_2:
.l_798_0:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_5843
    add     x0, x0, :lo12:b_5843
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_803:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =4
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =5
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_803_1
    bl      f_6138
    adrp    x0, b_15020
    add     x0, x0, :lo12:b_15020
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_803_1:
.l_803_0:
    bl      f_6176
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_803_3
    bl      f_6138
    adrp    x0, b_8587
    add     x0, x0, :lo12:b_8587
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_13408
    add     x0, x0, :lo12:b_13408
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_803_3:
.l_803_2:
    bl      f_6176
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_880:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_728
    bl      f_275
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_932:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1240
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_932_0:
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    cbz     x0, .l_932_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_509
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_932_3
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_932_3:
.l_932_2:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_932_0
.l_932_1:
    ldr     x0, =0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_934:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, =9
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1729
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x1, [x0]
    add     x12, x12, 24
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_983:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =-8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1026
    adrp    x0, b_12541
    add     x0, x0, :lo12:b_12541
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6752
    adrp    x0, b_14122
    add     x0, x0, :lo12:b_14122
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1009:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    cbz     x0, .l_1009_1
    bl      f_1612
    adrp    x0, b_196
    add     x0, x0, :lo12:b_196
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7518
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1009_1:
.l_1009_0:
    bl      f_358
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1026:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_5843
    add     x0, x0, :lo12:b_5843
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =0
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 16
    cbz     x0, .l_1026_1
    bl      f_798
    b       .l_1026_0
.l_1026_1:
.l_1026_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1027:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_5844
    add     x0, x0, :lo12:b_5844
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =0
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 16
    cbz     x0, .l_1027_1
    bl      f_3809
    b       .l_1027_0
.l_1027_1:
.l_1027_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1040:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
.l_1040_0:
    bl      f_8184
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1040_1
    bl      f_6218
    b       .l_1040_0
.l_1040_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1041:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
.l_1041_0:
    bl      f_8184
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1041_1
    bl      f_6219
    b       .l_1041_0
.l_1041_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1042:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
.l_1042_0:
    bl      f_8184
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1042_1
    bl      f_6220
    b       .l_1042_0
.l_1042_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1050:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
.l_1050_0:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    cbz     x0, .l_1050_1
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1050_3
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =37
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1050_3:
.l_1050_2:
    bl      f_2175
    ldr     x0, =36
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1050_5
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    b       .l_1050_4
.l_1050_5:
    bl      f_2175
    ldr     x0, =37
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1050_6
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    b       .l_1050_4
.l_1050_6:
.l_1050_4:
    b       .l_1050_0
.l_1050_1:
    ldr     x0, [x12]
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1085:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_1085_1
    bl      f_6138
    adrp    x0, b_12610
    add     x0, x0, :lo12:b_12610
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1085_1:
.l_1085_0:
    bl      f_6176
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_880
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1085_3
    bl      f_6138
    adrp    x0, b_8587
    add     x0, x0, :lo12:b_8587
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_8458
    add     x0, x0, :lo12:b_8458
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1085_3:
.l_1085_2:
    adrp    x0, b_5800
    add     x0, x0, :lo12:b_5800
    ldrb    w0, [x0]
    cbz     x0, .l_1085_5
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_1085_4
.l_1085_5:
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
.l_1085_4:
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_6176
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-16]
    ldr     x0, =33
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_728
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_6176
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =32
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    strb    w1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1101:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_1101_0:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_1101_1
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-16]
    ldr     x0, =54
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_275
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1101_3
    bl      f_2126
    b       .l_1101_2
.l_1101_3:
    add     x12, x12, 8
.l_1101_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_1101_0
.l_1101_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1102:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_1102_0:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_1102_1
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-16]
    ldr     x0, =54
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_275
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1102_3
    bl      f_2127
    b       .l_1102_2
.l_1102_3:
    add     x12, x12, 8
.l_1102_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_1102_0
.l_1102_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1103:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_1103_0:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_1103_1
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-16]
    ldr     x0, =54
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_275
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1103_3
    bl      f_2129
    b       .l_1103_2
.l_1103_3:
    add     x12, x12, 8
.l_1103_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_1103_0
.l_1103_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1140:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_3838
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    add     x12, x12, 16
.l_1140_0:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_3838
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1140_1
    bl      f_3838
    bl      f_1310
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1140_3
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-16]
    ldr     x0, =1
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    ldr     x0, [x12, #16]
    ldr     x1, [x12, #24]
    str     x0, [x12, #24]
    str     x1, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1140_3:
.l_1140_2:
    bl      f_3838
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    add     x12, x12, 16
    b       .l_1140_0
.l_1140_1:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-16]
    ldr     x0, =1
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    ldr     x0, [x12, #16]
    ldr     x1, [x12, #24]
    str     x0, [x12, #24]
    str     x1, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1180:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #24
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_1180_6
    b.gt    .l_1180_7
    b       .l_1180_4
.l_1180_6:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.lt    .l_1180_8
    b.gt    .l_1180_1
    b       .l_1180_3
.l_1180_8:
    ldr     x0, [sp, #-8]
    ldr     x1, =0
    cmp     x0, x1
    b.ne    .l_1180_1
    b       .l_1180_2
.l_1180_7:
    ldr     x0, [sp, #-8]
    ldr     x1, =3
    cmp     x0, x1
    b.ne    .l_1180_1
    b       .l_1180_5
.l_1180_2:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1180_3:
    bl      f_2175
    ldr     x0, =26
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_1180_10
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1180_10:
.l_1180_9:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_1180_12
    bl      f_6138
    adrp    x0, b_10716
    add     x0, x0, :lo12:b_10716
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1180_12:
.l_1180_11:
    bl      f_6176
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1610
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_1180_14
    ldr     x0, =6
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_934
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =22
    str     x0, [x12, #-16]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    b       .l_1180_13
.l_1180_14:
    add     x12, x12, 8
.l_1180_13:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1180_4:
    bl      f_2175
    ldr     x0, =27
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_1180_16
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1180_16:
.l_1180_15:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    cbz     x0, .l_1180_18
    ldr     x0, =8
    str     x0, [x12, #-8]
    ldr     x0, =18
    str     x0, [x12, #-16]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    b       .l_1180_17
.l_1180_18:
.l_1180_17:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =9
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1180_5:
    bl      f_2175
    ldr     x0, =36
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_1180_20
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1180_20:
.l_1180_19:
    sub     x0, x29, #16
    ldr     x0, [x0]
    cbz     x0, .l_1180_22
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_1180_23:
    bl      f_2175
    ldr     x0, =37
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_1180_24
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1180_26
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =37
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1180_26:
.l_1180_25:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_1180_23
.l_1180_24:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =6
    str     x0, [x12, #-16]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =24
    str     x0, [x12, #-16]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =22
    str     x0, [x12, #-16]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    b       .l_1180_21
.l_1180_22:
    bl      f_1050
.l_1180_21:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =9
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1180_1:
.l_1180_0:
    bl      f_6138
    adrp    x0, b_15007
    add     x0, x0, :lo12:b_15007
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
f_1239:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1239_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_2375
    add     x0, x0, :lo12:b_2375
    str     x0, [x12, #-16]
    ldr     x0, =33
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_742
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    b       .l_1239_0
.l_1239_1:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    cbz     x0, .l_1239_2
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1239
    b       .l_1239_0
.l_1239_2:
.l_1239_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1240:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_1240_0:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    cbz     x0, .l_1240_1
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_1240_0
.l_1240_1:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1274:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1310:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1750
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =95
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12, #8]
    orr 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1339:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    bl      f_6176
    ldr     x0, =1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_1339_1
    bl      f_6138
    adrp    x0, b_14226
    add     x0, x0, :lo12:b_14226
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1339_1:
.l_1339_0:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_6176
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-8]
    ldr     x0, =54
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =-1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_1339_3
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =3
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_1339_4:
    cmp     x0, x12
    b.eq    .rbl_1339_4
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_1339_4
    .rbl_1339_4:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1339_3:
.l_1339_2:
    bl      f_6850
    ldr     x0, [x12, #8]
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1351:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    ldr     x1, [x12]
    and 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1431:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #51
    sub     x0, x29, #1
    ldr     x1, [x12]
    strb    w1, [x0]
    adrp    x0, b_5800
    add     x0, x0, :lo12:b_5800
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_1431_1
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_1431_0
.l_1431_1:
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
.l_1431_0:
    sub     x0, x29, #9
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #1
    ldrb    w0, [x0]
    ldr     x1, [x12, #-8]
    orr 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_1431_3
    bl      f_6138
    adrp    x0, b_8256
    add     x0, x0, :lo12:b_8256
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_3:
.l_1431_2:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #17
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #18
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_5
    bl      f_6176
    adrp    x0, b_2375
    add     x0, x0, :lo12:b_2375
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_742
    sub     x0, x29, #26
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #26
    ldr     x0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_1431_7
    sub     x0, x29, #26
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_275
    b       .l_1431_6
.l_1431_7:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_1431_6:
    sub     x0, x29, #18
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
    b       .l_1431_4
.l_1431_5:
.l_1431_4:
    sub     x0, x29, #18
    ldrb    w0, [x0]
    cbz     x0, .l_1431_9
    bl      f_515
    sub     x0, x29, #17
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    b       .l_1431_8
.l_1431_9:
    adrp    x0, b_3000
    add     x0, x0, :lo12:b_3000
    str     x0, [x12, #-8]
    ldr     x0, =25
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    sub     x0, x29, #17
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12]
    sub     x0, x29, #17
    ldr     x0, [x0]
    ldr     x1, [x12]
    strb    w1, [x0]
    ldr     x0, =-1
    str     x0, [x12]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_1431_8:
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_1431_11
    bl      f_6138
    adrp    x0, b_16218
    add     x0, x0, :lo12:b_16218
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_11:
.l_1431_10:
    sub     x0, x29, #1
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_1431_13
    adrp    x0, b_3364
    add     x0, x0, :lo12:b_3364
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #26
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7001
    b       .l_1431_12
.l_1431_13:
.l_1431_12:
    bl      f_6176
    sub     x0, x29, #34
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7138
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #42
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #43
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    bl      f_2175
    ldr     x0, =16
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_15
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #1
    ldrb    w0, [x0]
    cbz     x0, .l_1431_17
    bl      f_2175
    ldr     x0, =3
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_19
    bl      f_6176
    bl      f_1240
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #18
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_1431_21
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    b       .l_1431_20
.l_1431_21:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_1431_22
    bl      f_6138
    adrp    x0, b_9205
    add     x0, x0, :lo12:b_9205
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_22:
.l_1431_20:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #43
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    b       .l_1431_18
.l_1431_19:
    bl      f_2175
    ldr     x0, =1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_23
    sub     x0, x29, #18
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_1431_25
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_1431_24
.l_1431_25:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_1431_27
    b       .l_1431_26
.l_1431_27:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    str     x0, [x12, #-8]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =0
    ldr     x1, [x12, #-16]
    cmp     x1, x0
    cset    w0, gt
    ldr     x1, [x12, #-8]
    and 	x0, x1, x0
    cbz     x0, .l_1431_28
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_1431_34
    b.gt    .l_1431_35
    b       .l_1431_32
.l_1431_34:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_1431_30
    b       .l_1431_31
.l_1431_35:
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.ne    .l_1431_30
    b       .l_1431_33
.l_1431_31:
    ldr     x0, =255
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_1431_29
.l_1431_32:
    ldr     x0, =65535
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_1431_29
.l_1431_33:
    ldr     x0, =4294967295
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_1431_29
.l_1431_30:
.l_1431_29:
    sub     x0, x29, #51
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_6176
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #51
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ge
    ldr     x1, [x12]
    and 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_37
    bl      f_6138
    adrp    x0, b_9205
    add     x0, x0, :lo12:b_9205
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_37:
.l_1431_36:
    b       .l_1431_26
.l_1431_28:
    bl      f_6138
    adrp    x0, b_9205
    add     x0, x0, :lo12:b_9205
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_26:
.l_1431_24:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #43
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    b       .l_1431_18
.l_1431_23:
    bl      f_2175
    ldr     x0, =2
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_38
    sub     x0, x29, #18
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_1431_40
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_1431_39
.l_1431_40:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_1431_47
    b.gt    .l_1431_48
    b       .l_1431_46
.l_1431_47:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_1431_49
    b.gt    .l_1431_42
    b       .l_1431_46
.l_1431_49:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_1431_42
    b       .l_1431_46
.l_1431_48:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_1431_42
    b       .l_1431_46
.l_1431_42:
    bl      f_6138
    adrp    x0, b_9205
    add     x0, x0, :lo12:b_9205
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_46:
    b       .l_1431_41
.l_1431_41:
.l_1431_39:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #43
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    b       .l_1431_18
.l_1431_38:
    bl      f_6138
    adrp    x0, b_11384
    add     x0, x0, :lo12:b_11384
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_18:
    bl      f_6176
    sub     x0, x29, #42
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_1431_16
.l_1431_17:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_1431_56
    b.gt    .l_1431_57
    b       .l_1431_55
.l_1431_56:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_1431_58
    b.gt    .l_1431_51
    b       .l_1431_55
.l_1431_58:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_1431_51
    b       .l_1431_55
.l_1431_57:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_1431_51
    b       .l_1431_55
.l_1431_51:
    bl      f_6138
    adrp    x0, b_9754
    add     x0, x0, :lo12:b_9754
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_8432
    add     x0, x0, :lo12:b_8432
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_10679
    add     x0, x0, :lo12:b_10679
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_55:
    b       .l_1431_50
.l_1431_50:
    bl      f_2175
    ldr     x0, =1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_60
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_1431_62
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_1431_68
    b.gt    .l_1431_69
    b       .l_1431_66
.l_1431_68:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_1431_64
    b       .l_1431_65
.l_1431_69:
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.ne    .l_1431_64
    b       .l_1431_67
.l_1431_65:
    ldr     x0, =255
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_1431_63
.l_1431_66:
    ldr     x0, =65535
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_1431_63
.l_1431_67:
    ldr     x0, =4294967295
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_1431_63
.l_1431_64:
.l_1431_63:
    sub     x0, x29, #51
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_6176
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #51
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ge
    ldr     x1, [x12]
    and 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_71
    bl      f_6138
    adrp    x0, b_9205
    add     x0, x0, :lo12:b_9205
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_71:
.l_1431_70:
    b       .l_1431_61
.l_1431_62:
.l_1431_61:
    bl      f_6176
    ldr     x0, =6
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_1431_59
.l_1431_60:
    bl      f_2175
    ldr     x0, =2
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_72
    bl      f_6176
    ldr     x0, =6
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_1431_59
.l_1431_72:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_73
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #51
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_1431_74:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_1431_75
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1431_77
    sub     x0, x29, #51
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_77:
.l_1431_76:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_1431_74
.l_1431_75:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_3073
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    b       .l_1431_59
.l_1431_73:
    bl      f_6138
    adrp    x0, b_11360
    add     x0, x0, :lo12:b_11360
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_59:
    sub     x0, x29, #26
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =20
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
.l_1431_16:
    b       .l_1431_14
.l_1431_15:
.l_1431_14:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_1431_79
    bl      f_6138
    adrp    x0, b_9205
    add     x0, x0, :lo12:b_9205
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_79:
.l_1431_78:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =100000000
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_1431_81
    bl      f_6138
    adrp    x0, b_9754
    add     x0, x0, :lo12:b_9754
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13473
    add     x0, x0, :lo12:b_13473
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =100000000
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_8662
    add     x0, x0, :lo12:b_8662
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_81:
.l_1431_80:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_1211
    add     x0, x0, :lo12:b_1211
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_1211
    add     x0, x0, :lo12:b_1211
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =250000000
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 16
    cbz     x0, .l_1431_83
    bl      f_6138
    adrp    x0, b_14251
    add     x0, x0, :lo12:b_14251
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =250000000
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_8662
    add     x0, x0, :lo12:b_8662
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1431_83:
.l_1431_82:
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-24]
    ldr     x0, =34
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_728
    sub     x0, x29, #51
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #34
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #51
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #51
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #51
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #1
    ldrb    w0, [x0]
    str     x0, [x12]
    sub     x0, x29, #51
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    strb    w1, [x0]
    sub     x0, x29, #1
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_1431_85
    sub     x0, x29, #42
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #51
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =25
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #43
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #51
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =25
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    b       .l_1431_84
.l_1431_85:
    sub     x0, x29, #26
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #51
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =25
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     w1, [x0]
.l_1431_84:
    ldr     x0, [x12]
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1504:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7452
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1531:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    ldr     x1, [x12]
    and 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1604:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_465
    ldr     x0, =8191
    mov     x1, x0
    ldr     x0, [x12]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12]
    mov     x0, x3
    str     x0, [x12]
.l_1604_0:
    bl      f_5606
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1604_1
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =8191
    mov     x1, x0
    ldr     x0, [x12, #8]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #8]
    mov     x0, x3
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_1604_0
.l_1604_1:
    ldr     x0, [x12, #8]
    str     x0, [x12, #32]
    add     x12, x12, 32
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1610:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #48
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #8]
    adrp    x0, b_2375
    add     x0, x0, :lo12:b_2375
    str     x0, [x12]
    ldr     x0, =33
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3972
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_1610_1
    bl      f_6138
    adrp    x0, b_9480
    add     x0, x0, :lo12:b_9480
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1610_1:
.l_1610_0:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_2375
    add     x0, x0, :lo12:b_2375
    str     x0, [x12, #-16]
    ldr     x0, =33
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    sub     x0, x29, #32
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #40
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #48
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_1610_2:
    sub     x0, x29, #40
    ldr     x0, [x0]
    ldr     x0, [x0]
    cbz     x0, .l_1610_3
    sub     x0, x29, #40
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1610_5
    ldr     x0, =2
    str     x0, [x12, #-8]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =16
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_1610_7
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1610_7:
    sub     x0, x29, #48
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_1610_6:
    b       .l_1610_4
.l_1610_5:
.l_1610_4:
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #48
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =16
    str     x0, [x12, #8]
    sub     x0, x29, #40
    str     x0, [x12]
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_1610_2
.l_1610_3:
    bl      f_6138
    adrp    x0, b_14007
    add     x0, x0, :lo12:b_14007
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_9447
    add     x0, x0, :lo12:b_9447
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
f_1612:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_196
    add     x0, x0, :lo12:b_196
    ldr     x0, [x0]
    cbz     x0, .l_1612_1
    adrp    x0, b_196
    add     x0, x0, :lo12:b_196
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_358
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_196
    add     x0, x0, :lo12:b_196
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_1612_0
.l_1612_1:
.l_1612_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1729:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    mul 	x0, x1, x0
    str     x0, [x12, #8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =1
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1750:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2785
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_5489
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    orr 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1815:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_1851:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #8]
    adrp    x0, b_14307
    add     x0, x0, :lo12:b_14307
    str     x0, [x12]
    ldr     x0, =5
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_509
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_1851_1
    ldr     x0, =15
    ldr     x1, [x12]
    sub 	x0, x1, x0
    str     x0, [x12]
    bl      f_6138
    adrp    x0, b_10975
    add     x0, x0, :lo12:b_10975
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1851_1:
.l_1851_0:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-24]
    ldr     x0, =34
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_728
    bl      f_275
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1851_3
    bl      f_6138
    adrp    x0, b_9754
    add     x0, x0, :lo12:b_9754
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_8458
    add     x0, x0, :lo12:b_8458
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1851_3:
.l_1851_2:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_2375
    add     x0, x0, :lo12:b_2375
    str     x0, [x12, #-24]
    ldr     x0, =33
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_728
    bl      f_275
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1851_5
    bl      f_6138
    adrp    x0, b_13931
    add     x0, x0, :lo12:b_13931
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_8458
    add     x0, x0, :lo12:b_8458
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1851_5:
.l_1851_4:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_359
    add     x0, x0, :lo12:b_359
    str     x0, [x12, #-24]
    ldr     x0, =24
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_728
    bl      f_275
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_1851_7
    bl      f_6138
    adrp    x0, b_10387
    add     x0, x0, :lo12:b_10387
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_8458
    add     x0, x0, :lo12:b_8458
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_1851_7:
.l_1851_6:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2019:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #27
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-16]
    ldr     x0, =33
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =32
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12]
    sub     x0, x29, #9
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #17
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_15453
    add     x0, x0, :lo12:b_15453
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_1
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =3
    str     x0, [x12, #-16]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =9
    ldr     x1, [x12, #-24]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-24]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    ldr     x0, =11
    ldr     x1, [x12, #-32]
    add 	x0, x1, x0
    ldr     w0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, [x12, #8]
    str     x0, [x12, #16]
    ldr     x0, =15
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2019_1:
.l_2019_0:
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_14431
    add     x0, x0, :lo12:b_14431
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_3
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =11
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =9
    ldr     x1, [x12, #-24]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-24]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    ldr     x0, =11
    ldr     x1, [x12, #-32]
    add 	x0, x1, x0
    ldr     w0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, [x12, #8]
    str     x0, [x12, #16]
    ldr     x0, =15
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2019_3:
.l_2019_2:
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    ldr     x0, =24
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2019_5
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_8249
    add     x0, x0, :lo12:b_8249
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2019_5:
.l_2019_4:
    adrp    x0, b_3575
    add     x0, x0, :lo12:b_3575
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2019_7
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_4763
    add     x0, x0, :lo12:b_4763
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_2019_6
.l_2019_7:
.l_2019_6:
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_3575
    add     x0, x0, :lo12:b_3575
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_3575
    add     x0, x0, :lo12:b_3575
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =256
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 16
    cbz     x0, .l_2019_9
    bl      f_6138
    adrp    x0, b_8420
    add     x0, x0, :lo12:b_8420
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =256
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2019_9:
.l_2019_8:
    sub     x0, x29, #9
    ldrb    w0, [x0]
    cbz     x0, .l_2019_11
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_2019_12:
    bl      f_2175
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =18
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =33
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    and 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #25
    ldr     x0, [x0]
    ldr     x1, [x12]
    orr 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_2019_13
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_15
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_2019_14
.l_2019_15:
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_16
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_2019_14
.l_2019_16:
.l_2019_14:
    bl      f_2212
    b       .l_2019_12
.l_2019_13:
    ldr     x0, [x12, #8]
    str     x0, [x12, #16]
    ldr     x0, =15
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    ldr     x0, =1
    str     x0, [x12, #8]
    adrp    x0, b_3575
    add     x0, x0, :lo12:b_3575
    str     x0, [x12]
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2019_11:
.l_2019_10:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, [x12, #16]
    ldr     x1, [x12, #24]
    str     x0, [x12, #24]
    str     x1, [x12, #16]
    ldr     x0, =15
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    ldr     x1, [x12, #24]
    str     x0, [x12, #24]
    str     x1, [x12, #16]
    add     x12, x12, 16
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_18
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2019_20
    bl      f_6138
    adrp    x0, b_14275
    add     x0, x0, :lo12:b_14275
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2019_20:
.l_2019_19:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_2019_21:
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2019_22
    bl      f_6176
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_728
    sub     x0, x29, #25
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #25
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #25
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =24
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =32
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_24
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =15
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =18
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2019_26
    bl      f_6138
    adrp    x0, b_15345
    add     x0, x0, :lo12:b_15345
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2019_26:
.l_2019_25:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_2019_22
    b       .l_2019_23
.l_2019_24:
.l_2019_23:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_2019_28
    ldr     x0, =18
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2019_27
.l_2019_28:
    ldr     x0, =33
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_2019_27:
    sub     x0, x29, #26
    ldr     x1, [x12]
    strb    w1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_2019_30
    ldr     x0, =33
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2019_29
.l_2019_30:
    ldr     x0, =18
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_2019_29:
    sub     x0, x29, #27
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
.l_2019_31:
    bl      f_2175
    sub     x0, x29, #26
    ldrb    w0, [x0]
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2019_32
    bl      f_2175
    sub     x0, x29, #27
    ldrb    w0, [x0]
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_34
    bl      f_6138
    adrp    x0, b_15345
    add     x0, x0, :lo12:b_15345
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2019_34:
.l_2019_33:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_36
    bl      f_4957
    b       .l_2019_35
.l_2019_36:
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_37
    bl      f_7058
    b       .l_2019_35
.l_2019_37:
    bl      f_2175
    ldr     x0, =36
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_38
    bl      f_1050
    b       .l_2019_35
.l_2019_38:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_2019_35:
    b       .l_2019_31
.l_2019_32:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    bl      f_2175
    ldr     x0, =18
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_40
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_2019_39
.l_2019_40:
.l_2019_39:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =18
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_42
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_2019_41
.l_2019_42:
.l_2019_41:
    b       .l_2019_21
.l_2019_22:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2019_44
    bl      f_6138
    adrp    x0, b_15345
    add     x0, x0, :lo12:b_15345
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2019_44:
.l_2019_43:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    b       .l_2019_17
.l_2019_18:
.l_2019_17:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2019_46
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_612
    add     x12, x12, 8
    b       .l_2019_45
.l_2019_46:
.l_2019_45:
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6555
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_3575
    add     x0, x0, :lo12:b_3575
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2028:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_196
    add     x0, x0, :lo12:b_196
    ldr     x0, [x0]
    cbz     x0, .l_2028_1
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_196
    add     x0, x0, :lo12:b_196
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_2028_3
    adrp    x0, b_12435
    add     x0, x0, :lo12:b_12435
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_12235
    add     x0, x0, :lo12:b_12235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_196
    add     x0, x0, :lo12:b_196
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2028_2
.l_2028_3:
    add     x12, x12, 8
.l_2028_2:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_196
    add     x0, x0, :lo12:b_196
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2028_1:
.l_2028_0:
    adrp    x0, b_12699
    add     x0, x0, :lo12:b_12699
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_14100
    add     x0, x0, :lo12:b_14100
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6753
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1027
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2038:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_1274
    adrp    x0, b_6246
    add     x0, x0, :lo12:b_6246
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_6317
    adrp    x0, b_11620
    add     x0, x0, :lo12:b_11620
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2950
    bl      f_7036
    adrp    x0, b_15607
    add     x0, x0, :lo12:b_15607
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2060:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    mul 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3804
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_2060_1
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2060_0
.l_2060_1:
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =6
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2060_2
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =5
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    str     x0, [x12]
    b       .l_2060_0
.l_2060_2:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_2060_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2077:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_5135
    bl      f_275
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2126:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =16
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2126_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =25
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_11774
    add     x0, x0, :lo12:b_11774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_9378
    add     x0, x0, :lo12:b_9378
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2126_1:
.l_2126_0:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2126_3
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    cbz     x0, .l_2126_5
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =25
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2038
    adrp    x0, b_10743
    add     x0, x0, :lo12:b_10743
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_8856
    add     x0, x0, :lo12:b_8856
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    add     x12, x12, 8
    b       .l_2126_4
.l_2126_5:
.l_2126_4:
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    cbz     x0, .l_2126_7
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2126_7:
.l_2126_6:
    b       .l_2126_2
.l_2126_3:
.l_2126_2:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_1195
    add     x0, x0, :lo12:b_1195
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    cbz     x0, .l_2126_9
    adrp    x0, b_9874
    add     x0, x0, :lo12:b_9874
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2126_8
.l_2126_9:
.l_2126_8:
    adrp    x0, b_11013
    add     x0, x0, :lo12:b_11013
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10777
    add     x0, x0, :lo12:b_10777
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14006
    add     x0, x0, :lo12:b_14006
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1040
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2127:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =16
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2127_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =25
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_11774
    add     x0, x0, :lo12:b_11774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_9378
    add     x0, x0, :lo12:b_9378
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2127_1:
.l_2127_0:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2127_3
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    cbz     x0, .l_2127_5
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =25
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2038
    adrp    x0, b_10743
    add     x0, x0, :lo12:b_10743
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_8856
    add     x0, x0, :lo12:b_8856
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    add     x12, x12, 8
    b       .l_2127_4
.l_2127_5:
.l_2127_4:
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    cbz     x0, .l_2127_7
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2127_7:
.l_2127_6:
    b       .l_2127_2
.l_2127_3:
.l_2127_2:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_1195
    add     x0, x0, :lo12:b_1195
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    cbz     x0, .l_2127_9
    adrp    x0, b_9874
    add     x0, x0, :lo12:b_9874
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2127_8
.l_2127_9:
.l_2127_8:
    adrp    x0, b_11013
    add     x0, x0, :lo12:b_11013
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10777
    add     x0, x0, :lo12:b_10777
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14006
    add     x0, x0, :lo12:b_14006
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1041
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2128:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2739
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_3838
    ldr     x0, =39
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2128_1
    bl      f_6871
    adrp    x0, b_14907
    add     x0, x0, :lo12:b_14907
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_8056
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2128_1:
.l_2128_0:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2129:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =16
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2129_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =25
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_11774
    add     x0, x0, :lo12:b_11774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_9378
    add     x0, x0, :lo12:b_9378
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2129_1:
.l_2129_0:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2129_3
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    cbz     x0, .l_2129_5
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =25
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2038
    adrp    x0, b_11774
    add     x0, x0, :lo12:b_11774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_8856
    add     x0, x0, :lo12:b_8856
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_2129_4
.l_2129_5:
.l_2129_4:
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    cbz     x0, .l_2129_7
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2129_7:
.l_2129_6:
    b       .l_2129_2
.l_2129_3:
.l_2129_2:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_1195
    add     x0, x0, :lo12:b_1195
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    cbz     x0, .l_2129_9
    adrp    x0, b_14746
    add     x0, x0, :lo12:b_14746
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2129_8
.l_2129_9:
.l_2129_8:
    adrp    x0, b_11013
    add     x0, x0, :lo12:b_11013
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10022
    add     x0, x0, :lo12:b_10022
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12121
    add     x0, x0, :lo12:b_12121
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1042
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2148:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_14284
    add     x0, x0, :lo12:b_14284
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2550
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_2148_1
    adrp    x0, b_11549
    add     x0, x0, :lo12:b_11549
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2148_0
.l_2148_1:
    adrp    x0, b_12400
    add     x0, x0, :lo12:b_12400
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_2148_0:
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2175:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2212:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    bl      f_2175
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =4
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =5
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12]
    orr 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_2212_1
    bl      f_2420
    b       .l_2212_0
.l_2212_1:
    bl      f_2175
    ldr     x0, =17
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2212_2
    bl      f_7479
    b       .l_2212_0
.l_2212_2:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2212_4
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_847
    add     x0, x0, :lo12:b_847
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_2212_3
.l_2212_4:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2212_5
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_847
    add     x0, x0, :lo12:b_847
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_6555
    b       .l_2212_3
.l_2212_5:
.l_2212_3:
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    str     x0, [x12, #-8]
    ldr     x0, =15
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_2175
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
    bl      f_6176
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_1274
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    strh    w1, [x0]
    add     x12, x12, 8
    bl      f_2950
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =11
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     w1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
.l_2212_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2230:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_2230_0:
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2230_1
    bl      f_2175
    bl      f_6282
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2230_3
    bl      f_6138
    adrp    x0, b_13391
    add     x0, x0, :lo12:b_13391
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_15147
    add     x0, x0, :lo12:b_15147
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2230_3:
.l_2230_2:
    ldr     x0, =0
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_2230_0
.l_2230_1:
    adrp    x0, b_11459
    add     x0, x0, :lo12:b_11459
    str     x0, [x12]
    bl      f_2550
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_2230_5
    adrp    x0, b_1627
    add     x0, x0, :lo12:b_1627
    str     x0, [x12, #-8]
    adrp    x0, b_14787
    add     x0, x0, :lo12:b_14787
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5831
    b       .l_2230_4
.l_2230_5:
.l_2230_4:
    adrp    x0, b_1627
    add     x0, x0, :lo12:b_1627
    str     x0, [x12, #-8]
    adrp    x0, b_8479
    add     x0, x0, :lo12:b_8479
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5831
    adrp    x0, b_11459
    add     x0, x0, :lo12:b_11459
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2550
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_2230_7
    ldr     x0, =8
    str     x0, [x12, #-8]
    ldr     x0, =21
    str     x0, [x12, #-16]
    adrp    x0, b_1627
    add     x0, x0, :lo12:b_1627
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    b       .l_2230_6
.l_2230_7:
.l_2230_6:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =6
    str     x0, [x12, #-16]
    adrp    x0, b_1627
    add     x0, x0, :lo12:b_1627
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =47
    str     x0, [x12, #-16]
    adrp    x0, b_1627
    add     x0, x0, :lo12:b_1627
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    adrp    x0, b_1627
    add     x0, x0, :lo12:b_1627
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2420:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #9
    bl      f_2175
    sub     x0, x29, #1
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
    bl      f_6176
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-16]
    ldr     x0, =33
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3972
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_2420_1
    bl      f_2019
    b       .l_2420_0
.l_2420_1:
    ldr     x0, [x12, #8]
    str     x0, [x12, #16]
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    str     x0, [x12, #8]
    ldr     x0, =15
    str     x0, [x12]
    bl      f_1729
    sub     x0, x29, #9
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_2175
    sub     x0, x29, #9
    ldr     x0, [x0]
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
    bl      f_6176
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_3575
    add     x0, x0, :lo12:b_3575
    ldr     x0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_2420_3
    adrp    x0, b_4763
    add     x0, x0, :lo12:b_4763
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =9
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strh    w1, [x0]
    adrp    x0, b_4763
    add     x0, x0, :lo12:b_4763
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =11
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     w0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =11
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     w1, [x0]
    b       .l_2420_2
.l_2420_3:
    bl      f_1274
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    strh    w1, [x0]
    add     x12, x12, 8
    bl      f_2950
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =11
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     w1, [x0]
    add     x12, x12, 8
.l_2420_2:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_2420_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2448:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #32
    bl      f_8184
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =24
    cmp     x0, x1
    b.lt    .l_2448_48
    b.gt    .l_2448_49
    b       .l_2448_25
.l_2448_48:
    ldr     x0, [sp, #-8]
    ldr     x1, =12
    cmp     x0, x1
    b.lt    .l_2448_50
    b.gt    .l_2448_51
    b       .l_2448_13
.l_2448_50:
    ldr     x0, [sp, #-8]
    ldr     x1, =6
    cmp     x0, x1
    b.lt    .l_2448_52
    b.gt    .l_2448_53
    b       .l_2448_7
.l_2448_52:
    ldr     x0, [sp, #-8]
    ldr     x1, =3
    cmp     x0, x1
    b.lt    .l_2448_54
    b.gt    .l_2448_55
    b       .l_2448_4
.l_2448_54:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_2448_56
    b.gt    .l_2448_1
    b       .l_2448_3
.l_2448_56:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_2
.l_2448_55:
    ldr     x0, [sp, #-8]
    ldr     x1, =5
    cmp     x0, x1
    b.lt    .l_2448_57
    b.gt    .l_2448_1
    b       .l_2448_6
.l_2448_57:
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_5
.l_2448_53:
    ldr     x0, [sp, #-8]
    ldr     x1, =9
    cmp     x0, x1
    b.lt    .l_2448_58
    b.gt    .l_2448_59
    b       .l_2448_10
.l_2448_58:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.lt    .l_2448_60
    b.gt    .l_2448_1
    b       .l_2448_9
.l_2448_60:
    ldr     x0, [sp, #-8]
    ldr     x1, =7
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_8
.l_2448_59:
    ldr     x0, [sp, #-8]
    ldr     x1, =11
    cmp     x0, x1
    b.lt    .l_2448_61
    b.gt    .l_2448_1
    b       .l_2448_12
.l_2448_61:
    ldr     x0, [sp, #-8]
    ldr     x1, =10
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_11
.l_2448_51:
    ldr     x0, [sp, #-8]
    ldr     x1, =18
    cmp     x0, x1
    b.lt    .l_2448_62
    b.gt    .l_2448_63
    b       .l_2448_19
.l_2448_62:
    ldr     x0, [sp, #-8]
    ldr     x1, =15
    cmp     x0, x1
    b.lt    .l_2448_64
    b.gt    .l_2448_65
    b       .l_2448_16
.l_2448_64:
    ldr     x0, [sp, #-8]
    ldr     x1, =14
    cmp     x0, x1
    b.lt    .l_2448_66
    b.gt    .l_2448_1
    b       .l_2448_15
.l_2448_66:
    ldr     x0, [sp, #-8]
    ldr     x1, =13
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_14
.l_2448_65:
    ldr     x0, [sp, #-8]
    ldr     x1, =17
    cmp     x0, x1
    b.lt    .l_2448_67
    b.gt    .l_2448_1
    b       .l_2448_18
.l_2448_67:
    ldr     x0, [sp, #-8]
    ldr     x1, =16
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_17
.l_2448_63:
    ldr     x0, [sp, #-8]
    ldr     x1, =21
    cmp     x0, x1
    b.lt    .l_2448_68
    b.gt    .l_2448_69
    b       .l_2448_22
.l_2448_68:
    ldr     x0, [sp, #-8]
    ldr     x1, =20
    cmp     x0, x1
    b.lt    .l_2448_70
    b.gt    .l_2448_1
    b       .l_2448_21
.l_2448_70:
    ldr     x0, [sp, #-8]
    ldr     x1, =19
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_20
.l_2448_69:
    ldr     x0, [sp, #-8]
    ldr     x1, =23
    cmp     x0, x1
    b.lt    .l_2448_71
    b.gt    .l_2448_1
    b       .l_2448_24
.l_2448_71:
    ldr     x0, [sp, #-8]
    ldr     x1, =22
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_23
.l_2448_49:
    ldr     x0, [sp, #-8]
    ldr     x1, =36
    cmp     x0, x1
    b.lt    .l_2448_72
    b.gt    .l_2448_73
    b       .l_2448_37
.l_2448_72:
    ldr     x0, [sp, #-8]
    ldr     x1, =30
    cmp     x0, x1
    b.lt    .l_2448_74
    b.gt    .l_2448_75
    b       .l_2448_31
.l_2448_74:
    ldr     x0, [sp, #-8]
    ldr     x1, =27
    cmp     x0, x1
    b.lt    .l_2448_76
    b.gt    .l_2448_77
    b       .l_2448_28
.l_2448_76:
    ldr     x0, [sp, #-8]
    ldr     x1, =26
    cmp     x0, x1
    b.lt    .l_2448_78
    b.gt    .l_2448_1
    b       .l_2448_27
.l_2448_78:
    ldr     x0, [sp, #-8]
    ldr     x1, =25
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_26
.l_2448_77:
    ldr     x0, [sp, #-8]
    ldr     x1, =29
    cmp     x0, x1
    b.lt    .l_2448_79
    b.gt    .l_2448_1
    b       .l_2448_30
.l_2448_79:
    ldr     x0, [sp, #-8]
    ldr     x1, =28
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_29
.l_2448_75:
    ldr     x0, [sp, #-8]
    ldr     x1, =33
    cmp     x0, x1
    b.lt    .l_2448_80
    b.gt    .l_2448_81
    b       .l_2448_34
.l_2448_80:
    ldr     x0, [sp, #-8]
    ldr     x1, =32
    cmp     x0, x1
    b.lt    .l_2448_82
    b.gt    .l_2448_1
    b       .l_2448_33
.l_2448_82:
    ldr     x0, [sp, #-8]
    ldr     x1, =31
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_32
.l_2448_81:
    ldr     x0, [sp, #-8]
    ldr     x1, =35
    cmp     x0, x1
    b.lt    .l_2448_83
    b.gt    .l_2448_1
    b       .l_2448_36
.l_2448_83:
    ldr     x0, [sp, #-8]
    ldr     x1, =34
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_35
.l_2448_73:
    ldr     x0, [sp, #-8]
    ldr     x1, =42
    cmp     x0, x1
    b.lt    .l_2448_84
    b.gt    .l_2448_85
    b       .l_2448_43
.l_2448_84:
    ldr     x0, [sp, #-8]
    ldr     x1, =39
    cmp     x0, x1
    b.lt    .l_2448_86
    b.gt    .l_2448_87
    b       .l_2448_40
.l_2448_86:
    ldr     x0, [sp, #-8]
    ldr     x1, =38
    cmp     x0, x1
    b.lt    .l_2448_88
    b.gt    .l_2448_1
    b       .l_2448_39
.l_2448_88:
    ldr     x0, [sp, #-8]
    ldr     x1, =37
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_38
.l_2448_87:
    ldr     x0, [sp, #-8]
    ldr     x1, =41
    cmp     x0, x1
    b.lt    .l_2448_89
    b.gt    .l_2448_1
    b       .l_2448_42
.l_2448_89:
    ldr     x0, [sp, #-8]
    ldr     x1, =40
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_41
.l_2448_85:
    ldr     x0, [sp, #-8]
    ldr     x1, =45
    cmp     x0, x1
    b.lt    .l_2448_90
    b.gt    .l_2448_91
    b       .l_2448_46
.l_2448_90:
    ldr     x0, [sp, #-8]
    ldr     x1, =44
    cmp     x0, x1
    b.lt    .l_2448_92
    b.gt    .l_2448_1
    b       .l_2448_45
.l_2448_92:
    ldr     x0, [sp, #-8]
    ldr     x1, =43
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_44
.l_2448_91:
    ldr     x0, [sp, #-8]
    ldr     x1, =46
    cmp     x0, x1
    b.ne    .l_2448_1
    b       .l_2448_47
.l_2448_1:
    adrp    x0, b_8724
    add     x0, x0, :lo12:b_8724
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_8184
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2448_2:
    b       .l_2448_0
.l_2448_3:
    adrp    x0, b_9368
    add     x0, x0, :lo12:b_9368
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_798
    adrp    x0, b_8700
    add     x0, x0, :lo12:b_8700
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_4:
    bl      f_692
    bl      f_798
    adrp    x0, b_12176
    add     x0, x0, :lo12:b_12176
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_13958
    add     x0, x0, :lo12:b_13958
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_2759
    adrp    x0, b_11013
    add     x0, x0, :lo12:b_11013
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_5:
    bl      f_692
    bl      f_798
    adrp    x0, b_8438
    add     x0, x0, :lo12:b_8438
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_10403
    add     x0, x0, :lo12:b_10403
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_6:
    bl      f_692
    bl      f_798
    adrp    x0, b_10110
    add     x0, x0, :lo12:b_10110
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_9774
    add     x0, x0, :lo12:b_9774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15322
    add     x0, x0, :lo12:b_15322
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_7:
    adrp    x0, b_14615
    add     x0, x0, :lo12:b_14615
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_7283
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =2147483647
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =-2147483648
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    ldr     x1, [x12]
    orr 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_2448_94
    bl      f_692
    adrp    x0, b_12922
    add     x0, x0, :lo12:b_12922
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_93
.l_2448_94:
    bl      f_7283
    sub     x0, x29, #32
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3562
    sub     x0, x29, #32
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
.l_2448_93:
    b       .l_2448_0
.l_2448_8:
    adrp    x0, b_9257
    add     x0, x0, :lo12:b_9257
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_610
    b       .l_2448_0
.l_2448_9:
    adrp    x0, b_8965
    add     x0, x0, :lo12:b_8965
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_798
    adrp    x0, b_13300
    add     x0, x0, :lo12:b_13300
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_10:
    adrp    x0, b_9591
    add     x0, x0, :lo12:b_9591
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    bl      f_798
    adrp    x0, b_8439
    add     x0, x0, :lo12:b_8439
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12577
    add     x0, x0, :lo12:b_12577
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13786
    add     x0, x0, :lo12:b_13786
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9710
    add     x0, x0, :lo12:b_9710
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10443
    add     x0, x0, :lo12:b_10443
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14239
    add     x0, x0, :lo12:b_14239
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13045
    add     x0, x0, :lo12:b_13045
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12868
    add     x0, x0, :lo12:b_12868
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15486
    add     x0, x0, :lo12:b_15486
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10657
    add     x0, x0, :lo12:b_10657
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9497
    add     x0, x0, :lo12:b_9497
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_11:
    adrp    x0, b_11098
    add     x0, x0, :lo12:b_11098
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_692
    bl      f_798
    adrp    x0, b_14124
    add     x0, x0, :lo12:b_14124
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_12:
    adrp    x0, b_11472
    add     x0, x0, :lo12:b_11472
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_692
    bl      f_798
    adrp    x0, b_16004
    add     x0, x0, :lo12:b_16004
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_13:
    adrp    x0, b_15195
    add     x0, x0, :lo12:b_15195
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10111
    add     x0, x0, :lo12:b_10111
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    adrp    x0, b_10111
    add     x0, x0, :lo12:b_10111
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_14:
    adrp    x0, b_13451
    add     x0, x0, :lo12:b_13451
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10111
    add     x0, x0, :lo12:b_10111
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10111
    add     x0, x0, :lo12:b_10111
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_15:
    adrp    x0, b_8771
    add     x0, x0, :lo12:b_8771
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_610
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_16:
    bl      f_692
    bl      f_798
    adrp    x0, b_16202
    add     x0, x0, :lo12:b_16202
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_14653
    add     x0, x0, :lo12:b_14653
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =65536
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12553
    add     x0, x0, :lo12:b_12553
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9993
    add     x0, x0, :lo12:b_9993
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_17:
    bl      f_692
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    cbz     x0, .l_2448_96
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =18
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2448_98
    adrp    x0, b_14201
    add     x0, x0, :lo12:b_14201
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, f_5067
    add     x0, x0, :lo12:f_5067
    str     x0, [x12, #-16]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_4927
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2448_98:
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2448_99
    adrp    x0, b_13389
    add     x0, x0, :lo12:b_13389
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, f_5067
    add     x0, x0, :lo12:f_5067
    str     x0, [x12, #-16]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_2568
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2448_99:
.l_2448_97:
    b       .l_2448_95
.l_2448_96:
.l_2448_95:
    adrp    x0, b_10044
    add     x0, x0, :lo12:b_10044
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_13958
    add     x0, x0, :lo12:b_13958
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_2759
    adrp    x0, b_13692
    add     x0, x0, :lo12:b_13692
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_18:
    adrp    x0, b_13976
    add     x0, x0, :lo12:b_13976
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_7283
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, f_2814
    add     x0, x0, :lo12:f_2814
    ldr     x1, [x12, #-8]
    ldr     x2, [x12]
    str     x1, [x12]
    str     x0, [x12, #-8]
    str     x2, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2568
    b       .l_2448_0
.l_2448_19:
    adrp    x0, b_15402
    add     x0, x0, :lo12:b_15402
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_7283
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, f_2814
    add     x0, x0, :lo12:f_2814
    ldr     x1, [x12, #-8]
    ldr     x2, [x12]
    str     x1, [x12]
    str     x0, [x12, #-8]
    str     x2, [x12, #-16]
    sub     x12, x12, 16
    bl      f_4927
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_20:
    adrp    x0, b_11102
    add     x0, x0, :lo12:b_11102
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_11351
    add     x0, x0, :lo12:b_11351
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_15549
    add     x0, x0, :lo12:b_15549
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_9501
    add     x0, x0, :lo12:b_9501
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12077
    add     x0, x0, :lo12:b_12077
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_21:
    bl      f_692
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    cbz     x0, .l_2448_101
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =18
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2448_103
    adrp    x0, b_9117
    add     x0, x0, :lo12:b_9117
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, f_2482
    add     x0, x0, :lo12:f_2482
    str     x0, [x12, #-16]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_4927
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2448_103:
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2448_104
    adrp    x0, b_14348
    add     x0, x0, :lo12:b_14348
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, f_2482
    add     x0, x0, :lo12:f_2482
    str     x0, [x12, #-16]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_2568
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2448_104:
.l_2448_102:
    b       .l_2448_100
.l_2448_101:
.l_2448_100:
    adrp    x0, b_15445
    add     x0, x0, :lo12:b_15445
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8882
    add     x0, x0, :lo12:b_8882
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_22:
    adrp    x0, b_14199
    add     x0, x0, :lo12:b_14199
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_9186
    add     x0, x0, :lo12:b_9186
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_23:
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    adrp    x0, b_9593
    add     x0, x0, :lo12:b_9593
    str     x0, [x12, #-16]
    adrp    x0, b_14397
    add     x0, x0, :lo12:b_14397
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3330
    b       .l_2448_0
.l_2448_24:
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    adrp    x0, b_9263
    add     x0, x0, :lo12:b_9263
    str     x0, [x12, #-16]
    adrp    x0, b_10545
    add     x0, x0, :lo12:b_10545
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3330
    b       .l_2448_0
.l_2448_25:
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    adrp    x0, b_15984
    add     x0, x0, :lo12:b_15984
    str     x0, [x12, #-16]
    adrp    x0, b_11840
    add     x0, x0, :lo12:b_11840
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3330
    b       .l_2448_0
.l_2448_26:
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    adrp    x0, b_9317
    add     x0, x0, :lo12:b_9317
    str     x0, [x12, #-16]
    adrp    x0, b_15676
    add     x0, x0, :lo12:b_15676
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3330
    b       .l_2448_0
.l_2448_27:
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    adrp    x0, b_12224
    add     x0, x0, :lo12:b_12224
    str     x0, [x12, #-16]
    adrp    x0, b_13627
    add     x0, x0, :lo12:b_13627
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3330
    b       .l_2448_0
.l_2448_28:
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    adrp    x0, b_13669
    add     x0, x0, :lo12:b_13669
    str     x0, [x12, #-16]
    adrp    x0, b_13930
    add     x0, x0, :lo12:b_13930
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3330
    b       .l_2448_0
.l_2448_29:
    adrp    x0, b_9330
    add     x0, x0, :lo12:b_9330
    str     x0, [x12, #-8]
    adrp    x0, b_14032
    add     x0, x0, :lo12:b_14032
    str     x0, [x12, #-16]
    adrp    x0, b_10577
    add     x0, x0, :lo12:b_10577
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3330
    b       .l_2448_0
.l_2448_30:
    adrp    x0, b_9330
    add     x0, x0, :lo12:b_9330
    str     x0, [x12, #-8]
    adrp    x0, b_12356
    add     x0, x0, :lo12:b_12356
    str     x0, [x12, #-16]
    adrp    x0, b_13739
    add     x0, x0, :lo12:b_13739
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3330
    b       .l_2448_0
.l_2448_31:
    adrp    x0, b_9330
    add     x0, x0, :lo12:b_9330
    str     x0, [x12, #-8]
    adrp    x0, b_9956
    add     x0, x0, :lo12:b_9956
    str     x0, [x12, #-16]
    adrp    x0, b_9852
    add     x0, x0, :lo12:b_9852
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3330
    b       .l_2448_0
.l_2448_32:
    adrp    x0, b_9861
    add     x0, x0, :lo12:b_9861
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_15868
    add     x0, x0, :lo12:b_15868
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_33:
    adrp    x0, b_14544
    add     x0, x0, :lo12:b_14544
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_10111
    add     x0, x0, :lo12:b_10111
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_9241
    add     x0, x0, :lo12:b_9241
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13520
    add     x0, x0, :lo12:b_13520
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    adrp    x0, b_10639
    add     x0, x0, :lo12:b_10639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_2448_0
.l_2448_34:
    adrp    x0, b_15508
    add     x0, x0, :lo12:b_15508
    str     x0, [x12, #-8]
    adrp    x0, b_13400
    add     x0, x0, :lo12:b_13400
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5006
    b       .l_2448_0
.l_2448_35:
    adrp    x0, b_14060
    add     x0, x0, :lo12:b_14060
    str     x0, [x12, #-8]
    adrp    x0, b_13024
    add     x0, x0, :lo12:b_13024
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5006
    b       .l_2448_0
.l_2448_36:
    adrp    x0, b_10917
    add     x0, x0, :lo12:b_10917
    str     x0, [x12, #-8]
    adrp    x0, b_8948
    add     x0, x0, :lo12:b_8948
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5006
    b       .l_2448_0
.l_2448_37:
    adrp    x0, b_15381
    add     x0, x0, :lo12:b_15381
    str     x0, [x12, #-8]
    adrp    x0, b_8236
    add     x0, x0, :lo12:b_8236
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5006
    b       .l_2448_0
.l_2448_38:
    adrp    x0, b_11266
    add     x0, x0, :lo12:b_11266
    str     x0, [x12, #-8]
    adrp    x0, b_9159
    add     x0, x0, :lo12:b_9159
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5006
    b       .l_2448_0
.l_2448_39:
    adrp    x0, b_9005
    add     x0, x0, :lo12:b_9005
    str     x0, [x12, #-8]
    adrp    x0, b_13349
    add     x0, x0, :lo12:b_13349
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5006
    b       .l_2448_0
.l_2448_40:
    bl      f_692
    bl      f_798
    adrp    x0, b_15935
    add     x0, x0, :lo12:b_15935
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_41:
    bl      f_692
    bl      f_798
    adrp    x0, b_16311
    add     x0, x0, :lo12:b_16311
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_13180
    add     x0, x0, :lo12:b_13180
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_42:
    adrp    x0, b_15330
    add     x0, x0, :lo12:b_15330
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    bl      f_798
    adrp    x0, b_10432
    add     x0, x0, :lo12:b_10432
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12496
    add     x0, x0, :lo12:b_12496
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_43:
    adrp    x0, b_14788
    add     x0, x0, :lo12:b_14788
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_798
    adrp    x0, b_8818
    add     x0, x0, :lo12:b_8818
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_44:
    adrp    x0, b_15731
    add     x0, x0, :lo12:b_15731
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_7283
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =2147483647
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =-2147483648
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    ldr     x1, [x12]
    orr 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_2448_106
    bl      f_692
    adrp    x0, b_12922
    add     x0, x0, :lo12:b_12922
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14681
    add     x0, x0, :lo12:b_14681
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_105
.l_2448_106:
    adrp    x0, b_15438
    add     x0, x0, :lo12:b_15438
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
.l_2448_105:
    b       .l_2448_0
.l_2448_45:
    adrp    x0, b_13351
    add     x0, x0, :lo12:b_13351
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_692
    bl      f_798
    adrp    x0, b_13765
    add     x0, x0, :lo12:b_13765
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_46:
    adrp    x0, b_8737
    add     x0, x0, :lo12:b_8737
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_692
    bl      f_798
    adrp    x0, b_12831
    add     x0, x0, :lo12:b_12831
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_47:
    adrp    x0, b_14345
    add     x0, x0, :lo12:b_14345
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_692
    bl      f_798
    adrp    x0, b_12741
    add     x0, x0, :lo12:b_12741
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2448_0
.l_2448_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2482:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_13845
    add     x0, x0, :lo12:b_13845
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_3176
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2486:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_2486_1
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 16
    cbz     x0, .l_2486_3
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10967
    add     x0, x0, :lo12:b_10967
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2486_3:
.l_2486_2:
    b       .l_2486_0
.l_2486_1:
    add     x12, x12, 8
.l_2486_0:
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2520:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    adrp    x0, b_14081
    add     x0, x0, :lo12:b_14081
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12125
    add     x0, x0, :lo12:b_12125
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9512
    add     x0, x0, :lo12:b_9512
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_1103
    adrp    x0, b_9318
    add     x0, x0, :lo12:b_9318
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_14090
    add     x0, x0, :lo12:b_14090
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12707
    add     x0, x0, :lo12:b_12707
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13317
    add     x0, x0, :lo12:b_13317
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9473
    add     x0, x0, :lo12:b_9473
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =16
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_10326
    add     x0, x0, :lo12:b_10326
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9445
    add     x0, x0, :lo12:b_9445
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_358
    adrp    x0, b_10483
    add     x0, x0, :lo12:b_10483
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_358
    adrp    x0, b_1627
    add     x0, x0, :lo12:b_1627
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1042
    adrp    x0, b_10669
    add     x0, x0, :lo12:b_10669
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_3271
    adrp    x0, b_15504
    add     x0, x0, :lo12:b_15504
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_2520_2:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_2520_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1351
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_2520_4
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3705
    b       .l_2520_3
.l_2520_4:
.l_2520_3:
.l_2520_0:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_2520_2
.l_2520_1:
    adrp    x0, b_13413
    add     x0, x0, :lo12:b_13413
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_2520_7:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_2520_6
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1351
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_2520_9
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_4740
    b       .l_2520_8
.l_2520_9:
.l_2520_8:
.l_2520_5:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_2520_7
.l_2520_6:
    adrp    x0, b_14052
    add     x0, x0, :lo12:b_14052
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =65536
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2539:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #1
    sub     x0, x29, #1
    ldr     x1, [x12]
    strb    w1, [x0]
    sub     x0, x29, #1
    ldrb    w0, [x0]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =11
    cmp     x0, x1
    b.lt    .l_2539_13
    b.gt    .l_2539_14
    b       .l_2539_7
.l_2539_13:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.lt    .l_2539_15
    b.gt    .l_2539_16
    b       .l_2539_4
.l_2539_15:
    ldr     x0, [sp, #-8]
    ldr     x1, =7
    cmp     x0, x1
    b.lt    .l_2539_17
    b.gt    .l_2539_1
    b       .l_2539_3
.l_2539_17:
    ldr     x0, [sp, #-8]
    ldr     x1, =0
    cmp     x0, x1
    b.ne    .l_2539_1
    b       .l_2539_2
.l_2539_16:
    ldr     x0, [sp, #-8]
    ldr     x1, =10
    cmp     x0, x1
    b.lt    .l_2539_18
    b.gt    .l_2539_1
    b       .l_2539_6
.l_2539_18:
    ldr     x0, [sp, #-8]
    ldr     x1, =9
    cmp     x0, x1
    b.ne    .l_2539_1
    b       .l_2539_5
.l_2539_14:
    ldr     x0, [sp, #-8]
    ldr     x1, =34
    cmp     x0, x1
    b.lt    .l_2539_19
    b.gt    .l_2539_20
    b       .l_2539_10
.l_2539_19:
    ldr     x0, [sp, #-8]
    ldr     x1, =13
    cmp     x0, x1
    b.lt    .l_2539_21
    b.gt    .l_2539_1
    b       .l_2539_9
.l_2539_21:
    ldr     x0, [sp, #-8]
    ldr     x1, =12
    cmp     x0, x1
    b.ne    .l_2539_1
    b       .l_2539_8
.l_2539_20:
    ldr     x0, [sp, #-8]
    ldr     x1, =92
    cmp     x0, x1
    b.lt    .l_2539_22
    b.gt    .l_2539_1
    b       .l_2539_12
.l_2539_22:
    ldr     x0, [sp, #-8]
    ldr     x1, =39
    cmp     x0, x1
    b.ne    .l_2539_1
    b       .l_2539_11
.l_2539_1:
    sub     x0, x29, #1
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_5223
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2539_2:
    adrp    x0, b_12437
    add     x0, x0, :lo12:b_12437
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_3:
    adrp    x0, b_15203
    add     x0, x0, :lo12:b_15203
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_4:
    adrp    x0, b_12752
    add     x0, x0, :lo12:b_12752
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_5:
    adrp    x0, b_12815
    add     x0, x0, :lo12:b_12815
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_6:
    adrp    x0, b_11139
    add     x0, x0, :lo12:b_11139
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_7:
    adrp    x0, b_16104
    add     x0, x0, :lo12:b_16104
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_8:
    adrp    x0, b_14365
    add     x0, x0, :lo12:b_14365
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_9:
    adrp    x0, b_14491
    add     x0, x0, :lo12:b_14491
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_10:
    adrp    x0, b_13987
    add     x0, x0, :lo12:b_13987
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_11:
    adrp    x0, b_14260
    add     x0, x0, :lo12:b_14260
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_12:
    adrp    x0, b_13067
    add     x0, x0, :lo12:b_13067
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2539_0
.l_2539_0:
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2550:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    ldr     x0, =-1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2555:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1431
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2568:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_2568_6
    b.gt    .l_2568_7
    b       .l_2568_4
.l_2568_6:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_2568_8
    b.gt    .l_2568_1
    b       .l_2568_3
.l_2568_8:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_2568_1
    b       .l_2568_2
.l_2568_7:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_2568_1
    b       .l_2568_5
.l_2568_1:
    adrp    x0, b_14123
    add     x0, x0, :lo12:b_14123
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2568_2:
    adrp    x0, b_15736
    add     x0, x0, :lo12:b_15736
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    add     x12, x12, 8
    blr     x0
    adrp    x0, b_13085
    add     x0, x0, :lo12:b_13085
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2568_0
.l_2568_3:
    adrp    x0, b_12267
    add     x0, x0, :lo12:b_12267
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    add     x12, x12, 8
    blr     x0
    adrp    x0, b_13778
    add     x0, x0, :lo12:b_13778
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2568_0
.l_2568_4:
    adrp    x0, b_14305
    add     x0, x0, :lo12:b_14305
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    add     x12, x12, 8
    blr     x0
    adrp    x0, b_14761
    add     x0, x0, :lo12:b_14761
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2568_0
.l_2568_5:
    adrp    x0, b_10889
    add     x0, x0, :lo12:b_10889
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    add     x12, x12, 8
    blr     x0
    adrp    x0, b_14285
    add     x0, x0, :lo12:b_14285
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2568_0
.l_2568_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2603:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #41
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =3
    str     x0, [x12, #-8]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #8]
    sub     x0, x29, #9
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    add     x12, x12, 16
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_1
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7058
    bl      f_2175
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =18
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =34
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_2603_3
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_9351
    add     x0, x0, :lo12:b_9351
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_3:
.l_2603_2:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    sub     x0, x29, #9
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
    b       .l_2603_0
.l_2603_1:
.l_2603_0:
    sub     x0, x29, #9
    ldrb    w0, [x0]
    cbz     x0, .l_2603_5
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_2603_4
.l_2603_5:
.l_2603_4:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_3547
    add     x0, x0, :lo12:b_3547
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #17
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_2603_6:
    bl      f_2175
    ldr     x0, =18
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2603_7
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_9
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =18
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_9:
.l_2603_8:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_2603_6
.l_2603_7:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #17
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_2603_10:
    bl      f_2175
    ldr     x0, =18
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2603_11
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_13
    sub     x0, x29, #25
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =18
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_13:
.l_2603_12:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_2603_10
.l_2603_11:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_2603_15
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_2603_17
    b       .l_2603_16
.l_2603_17:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 16
    cbz     x0, .l_2603_18
    bl      f_6138
    adrp    x0, b_9893
    add     x0, x0, :lo12:b_9893
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_12171
    add     x0, x0, :lo12:b_12171
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_18:
.l_2603_16:
    b       .l_2603_14
.l_2603_15:
.l_2603_14:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #9
    ldrb    w0, [x0]
    cbz     x0, .l_2603_20
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_2603_21:
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2603_22
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_24
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =33
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_24:
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_25
    bl      f_7058
    b       .l_2603_23
.l_2603_25:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_26
    bl      f_4957
    b       .l_2603_23
.l_2603_26:
    bl      f_2175
    ldr     x0, =36
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_27
    bl      f_1050
    b       .l_2603_23
.l_2603_27:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_2603_23:
    b       .l_2603_21
.l_2603_22:
    ldr     x0, [x12]
    str     x0, [x12, #8]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_2603_19
.l_2603_20:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_2603_28:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2603_29
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_31
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =34
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_31:
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_32
    bl      f_7058
    b       .l_2603_30
.l_2603_32:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_33
    bl      f_4957
    b       .l_2603_30
.l_2603_33:
    bl      f_2175
    ldr     x0, =36
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_34
    bl      f_1050
    b       .l_2603_30
.l_2603_34:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_2603_30:
    b       .l_2603_28
.l_2603_29:
    ldr     x0, [x12]
    str     x0, [x12, #8]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
.l_2603_19:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =41
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #33
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #17
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #41
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_2603_35:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2603_36
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_38
    sub     x0, x29, #41
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_38:
.l_2603_37:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_2603_35
.l_2603_36:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_2603_39:
    sub     x0, x29, #33
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    cbz     x0, .l_2603_40
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_2603_42
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_2603_44
    b       .l_2603_43
.l_2603_44:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 16
    cbz     x0, .l_2603_45
    bl      f_6138
    adrp    x0, b_15164
    add     x0, x0, :lo12:b_15164
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_7036
    adrp    x0, b_10976
    add     x0, x0, :lo12:b_10976
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_45:
.l_2603_43:
    b       .l_2603_41
.l_2603_42:
.l_2603_41:
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6555
    b       .l_2603_39
.l_2603_40:
    bl      f_3073
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =39
    str     x0, [x12]
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #17
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, [x12, #8]
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    sub     x0, x29, #25
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #9
    ldrb    w0, [x0]
    cbz     x0, .l_2603_47
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #41
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_2603_48:
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2603_49
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_51
    sub     x0, x29, #41
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =33
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_51:
.l_2603_50:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_2603_48
.l_2603_49:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_2603_46
.l_2603_47:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #41
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_2603_52:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2603_53
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2603_55
    sub     x0, x29, #41
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =34
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_55:
.l_2603_54:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_2603_52
.l_2603_53:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_2603_46:
    ldr     x0, [x12, #8]
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_2603_57
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_2603_59
    b       .l_2603_58
.l_2603_59:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 16
    cbz     x0, .l_2603_60
    bl      f_6138
    adrp    x0, b_14027
    add     x0, x0, :lo12:b_14027
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_12171
    add     x0, x0, :lo12:b_12171
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2603_60:
.l_2603_58:
    b       .l_2603_56
.l_2603_57:
.l_2603_56:
    adrp    x0, b_3547
    add     x0, x0, :lo12:b_3547
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6555
    bl      f_3073
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =40
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_2603_61:
    cmp     x0, x12
    b.eq    .rbl_2603_61
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_2603_61
    .rbl_2603_61:
    str     x1, [x12]
    bl      f_934
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2654:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_6176
    adrp    x0, b_2510
    add     x0, x0, :lo12:b_2510
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1604
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_2510
    add     x0, x0, :lo12:b_2510
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_3804
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_2654_1
    bl      f_6176
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    b       .l_2654_0
.l_2654_1:
.l_2654_0:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =16
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_2654_2:
    cmp     x0, x12
    b.eq    .rbl_2654_2
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_2654_2
    .rbl_2654_2:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2695:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7452
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2739:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_3838
    ldr     x0, =92
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2739_1
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_3838
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =98
    cmp     x0, x1
    b.lt    .l_2739_15
    b.gt    .l_2739_16
    b       .l_2739_9
.l_2739_15:
    ldr     x0, [sp, #-8]
    ldr     x1, =48
    cmp     x0, x1
    b.lt    .l_2739_17
    b.gt    .l_2739_18
    b       .l_2739_6
.l_2739_17:
    ldr     x0, [sp, #-8]
    ldr     x1, =39
    cmp     x0, x1
    b.lt    .l_2739_19
    b.gt    .l_2739_3
    b       .l_2739_5
.l_2739_19:
    ldr     x0, [sp, #-8]
    ldr     x1, =34
    cmp     x0, x1
    b.ne    .l_2739_3
    b       .l_2739_4
.l_2739_18:
    ldr     x0, [sp, #-8]
    ldr     x1, =97
    cmp     x0, x1
    b.lt    .l_2739_20
    b.gt    .l_2739_3
    b       .l_2739_8
.l_2739_20:
    ldr     x0, [sp, #-8]
    ldr     x1, =92
    cmp     x0, x1
    b.ne    .l_2739_3
    b       .l_2739_7
.l_2739_16:
    ldr     x0, [sp, #-8]
    ldr     x1, =114
    cmp     x0, x1
    b.lt    .l_2739_21
    b.gt    .l_2739_22
    b       .l_2739_12
.l_2739_21:
    ldr     x0, [sp, #-8]
    ldr     x1, =110
    cmp     x0, x1
    b.lt    .l_2739_23
    b.gt    .l_2739_3
    b       .l_2739_11
.l_2739_23:
    ldr     x0, [sp, #-8]
    ldr     x1, =102
    cmp     x0, x1
    b.ne    .l_2739_3
    b       .l_2739_10
.l_2739_22:
    ldr     x0, [sp, #-8]
    ldr     x1, =118
    cmp     x0, x1
    b.lt    .l_2739_24
    b.gt    .l_2739_3
    b       .l_2739_14
.l_2739_24:
    ldr     x0, [sp, #-8]
    ldr     x1, =116
    cmp     x0, x1
    b.ne    .l_2739_3
    b       .l_2739_13
.l_2739_3:
    bl      f_6871
    adrp    x0, b_15618
    add     x0, x0, :lo12:b_15618
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_3838
    bl      f_8056
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2739_4:
    ldr     x0, =34
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_5:
    ldr     x0, =39
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_6:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_7:
    ldr     x0, =92
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_8:
    ldr     x0, =7
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_9:
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_10:
    ldr     x0, =12
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_11:
    ldr     x0, =10
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_12:
    ldr     x0, =13
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_13:
    ldr     x0, =9
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_14:
    ldr     x0, =11
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2739_2
.l_2739_2:
    b       .l_2739_0
.l_2739_1:
    bl      f_3838
.l_2739_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2751:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_1
    bl      f_6731
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    b       .l_2751_0
.l_2751_1:
    bl      f_6850
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_2751_0:
    ldr     x0, =-2
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_10845
    add     x0, x0, :lo12:b_10845
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_2751_3
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =10
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_2751_10
    b.gt    .l_2751_11
    b       .l_2751_9
.l_2751_10:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_2751_12
    b.gt    .l_2751_5
    b       .l_2751_9
.l_2751_12:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_2751_5
    b       .l_2751_9
.l_2751_11:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_2751_5
    b       .l_2751_9
.l_2751_5:
    ldr     x0, =15
    ldr     x1, [x12]
    sub 	x0, x1, x0
    str     x0, [x12]
    bl      f_6138
    adrp    x0, b_8916
    add     x0, x0, :lo12:b_8916
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_15224
    add     x0, x0, :lo12:b_15224
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2751_9:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =18
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_4
.l_2751_4:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =13
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_14984
    add     x0, x0, :lo12:b_14984
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_14
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =32
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =7
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_14:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_10542
    add     x0, x0, :lo12:b_10542
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_15
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =32
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =14
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_15:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_10707
    add     x0, x0, :lo12:b_10707
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_16
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =22
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_16:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_10179
    add     x0, x0, :lo12:b_10179
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_17
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =23
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_17:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_9455
    add     x0, x0, :lo12:b_9455
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_18
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =24
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_18:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_14095
    add     x0, x0, :lo12:b_14095
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_19
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =25
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_19:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_9391
    add     x0, x0, :lo12:b_9391
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_20
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =26
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_20:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_9952
    add     x0, x0, :lo12:b_9952
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_21
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =27
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_21:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_15198
    add     x0, x0, :lo12:b_15198
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_22
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =28
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_22:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_11508
    add     x0, x0, :lo12:b_11508
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_23
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =28
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_23:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_11133
    add     x0, x0, :lo12:b_11133
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_24
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =29
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_24:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_16016
    add     x0, x0, :lo12:b_16016
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2751_25
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =30
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_13
.l_2751_25:
    bl      f_6138
    adrp    x0, b_12729
    add     x0, x0, :lo12:b_12729
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2751_13:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =12
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_2751_2
.l_2751_3:
.l_2751_2:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_2751_32
    b.gt    .l_2751_33
    b       .l_2751_31
.l_2751_32:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_2751_34
    b.gt    .l_2751_27
    b       .l_2751_31
.l_2751_34:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_2751_27
    b       .l_2751_31
.l_2751_33:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_2751_27
    b       .l_2751_31
.l_2751_27:
    bl      f_6138
    adrp    x0, b_8916
    add     x0, x0, :lo12:b_8916
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_10679
    add     x0, x0, :lo12:b_10679
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2751_31:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_2751_35:
    cmp     x0, x12
    b.eq    .rbl_2751_35
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_2751_35
    .rbl_2751_35:
    str     x1, [x12]
    bl      f_934
    b       .l_2751_26
.l_2751_26:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2759:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_14284
    add     x0, x0, :lo12:b_14284
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2550
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_2759_1
    adrp    x0, b_8617
    add     x0, x0, :lo12:b_8617
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_2759_0
.l_2759_1:
.l_2759_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2785:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_508
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_5217
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    orr 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2814:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2870:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #32
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2870_1
    bl      f_6138
    adrp    x0, b_12226
    add     x0, x0, :lo12:b_12226
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2870_1:
.l_2870_0:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    add     x12, x12, 8
    cbz     x0, .l_2870_3
    bl      f_6138
    adrp    x0, b_11774
    add     x0, x0, :lo12:b_11774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_9426
    add     x0, x0, :lo12:b_9426
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2870_3:
.l_2870_2:
    adrp    x0, b_5800
    add     x0, x0, :lo12:b_5800
    ldrb    w0, [x0]
    cbz     x0, .l_2870_5
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_2870_4
.l_2870_5:
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
.l_2870_4:
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_6176
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1851
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-24]
    ldr     x0, =54
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_728
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =25
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2870_7
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =33
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3178
    b       .l_2870_6
.l_2870_7:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =33
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
.l_2870_6:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2870_9
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =16
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2870_9:
.l_2870_8:
    adrp    x0, b_7064
    add     x0, x0, :lo12:b_7064
    str     x0, [x12, #-8]
    ldr     x0, =9
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =0
    str     x0, [x12]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    adrp    x0, b_1210
    add     x0, x0, :lo12:b_1210
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    adrp    x0, b_3364
    add     x0, x0, :lo12:b_3364
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    ldr     x0, =21
    str     x0, [x12, #-8]
    adrp    x0, b_7064
    add     x0, x0, :lo12:b_7064
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_934
    bl      f_4051
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =33
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =33
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #8]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    adrp    x0, b_7064
    add     x0, x0, :lo12:b_7064
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    add     x12, x12, 8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #32
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_2870_10:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2870_11
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_2870_13
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2870_13:
.l_2870_12:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_2870_10
.l_2870_11:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_2870_15
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =33
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =11
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 16
    cbz     x0, .l_2870_17
    bl      f_6138
    adrp    x0, b_11774
    add     x0, x0, :lo12:b_11774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13456
    add     x0, x0, :lo12:b_13456
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =33
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =11
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_14222
    add     x0, x0, :lo12:b_14222
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_2870_17:
.l_2870_16:
    b       .l_2870_14
.l_2870_15:
.l_2870_14:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6555
    adrp    x0, b_7064
    add     x0, x0, :lo12:b_7064
    str     x0, [x12, #-8]
    ldr     x0, =9
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =5
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_2870_19
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =5
    str     x0, [x12, #-16]
    adrp    x0, b_7064
    add     x0, x0, :lo12:b_7064
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    b       .l_2870_18
.l_2870_19:
.l_2870_18:
    adrp    x0, b_11459
    add     x0, x0, :lo12:b_11459
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2550
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_2870_21
    ldr     x0, =16
    str     x0, [x12, #-8]
    adrp    x0, b_1210
    add     x0, x0, :lo12:b_1210
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =16
    mov     x1, x0
    ldr     x0, [x12, #-16]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #-16]
    mov     x0, x3
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =16
    mov     x1, x0
    ldr     x0, [x12, #-8]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #-8]
    mov     x0, x3
    str     x0, [x12, #-8]
    adrp    x0, b_1210
    add     x0, x0, :lo12:b_1210
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_2870_20
.l_2870_21:
.l_2870_20:
    bl      f_3073
    adrp    x0, b_1210
    add     x0, x0, :lo12:b_1210
    ldr     x0, [x0]
    cbz     x0, .l_2870_23
    adrp    x0, b_1210
    add     x0, x0, :lo12:b_1210
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_2870_22
.l_2870_23:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
.l_2870_22:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    adrp    x0, b_7064
    add     x0, x0, :lo12:b_7064
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_934
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2875:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_2875_2:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_2875_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1531
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_2875_4
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7952
    b       .l_2875_3
.l_2875_4:
.l_2875_3:
.l_2875_0:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_2875_2
.l_2875_1:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2890:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    mov     x8, #57
    svc     #0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2930:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #1
    sub     x0, x29, #1
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
.l_2930_0:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    cbz     x0, .l_2930_1
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #1
    ldrb    w0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_2930_3
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_2930_3:
.l_2930_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_2930_0
.l_2930_1:
    ldr     x0, =0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_2950:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =11
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3027:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_3027_0:
    bl      f_3838
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3027_1
    bl      f_3838
    ldr     x0, =10
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3027_3
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_3027_2
.l_3027_3:
.l_3027_2:
    bl      f_2739
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    ldr     x0, =1
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    b       .l_3027_0
.l_3027_1:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-16]
    ldr     x0, =1
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    ldr     x0, [x12, #16]
    ldr     x1, [x12, #24]
    str     x0, [x12, #24]
    str     x1, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3028:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_3028_0:
    bl      f_3838
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3028_1
.l_3028_2:
    bl      f_3838
    bl      f_7927
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3028_3
    bl      f_3838
    ldr     x0, =10
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3028_5
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_3028_4
.l_3028_5:
.l_3028_4:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_2
.l_3028_3:
    bl      f_3838
    ldr     x0, =58
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7750
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_3028_7
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =6
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_6
.l_3028_7:
.l_3028_6:
    bl      f_3838
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =44
    cmp     x0, x1
    b.lt    .l_3028_23
    b.gt    .l_3028_24
    b       .l_3028_16
.l_3028_23:
    ldr     x0, [sp, #-8]
    ldr     x1, =39
    cmp     x0, x1
    b.lt    .l_3028_25
    b.gt    .l_3028_26
    b       .l_3028_13
.l_3028_25:
    ldr     x0, [sp, #-8]
    ldr     x1, =34
    cmp     x0, x1
    b.lt    .l_3028_27
    b.gt    .l_3028_28
    b       .l_3028_11
.l_3028_27:
    ldr     x0, [sp, #-8]
    ldr     x1, =0
    cmp     x0, x1
    b.ne    .l_3028_9
    b       .l_3028_10
.l_3028_28:
    ldr     x0, [sp, #-8]
    ldr     x1, =35
    cmp     x0, x1
    b.ne    .l_3028_9
    b       .l_3028_12
.l_3028_26:
    ldr     x0, [sp, #-8]
    ldr     x1, =41
    cmp     x0, x1
    b.lt    .l_3028_29
    b.gt    .l_3028_9
    b       .l_3028_15
.l_3028_29:
    ldr     x0, [sp, #-8]
    ldr     x1, =40
    cmp     x0, x1
    b.ne    .l_3028_9
    b       .l_3028_14
.l_3028_24:
    ldr     x0, [sp, #-8]
    ldr     x1, =93
    cmp     x0, x1
    b.lt    .l_3028_30
    b.gt    .l_3028_31
    b       .l_3028_20
.l_3028_30:
    ldr     x0, [sp, #-8]
    ldr     x1, =64
    cmp     x0, x1
    b.lt    .l_3028_32
    b.gt    .l_3028_33
    b       .l_3028_18
.l_3028_32:
    ldr     x0, [sp, #-8]
    ldr     x1, =58
    cmp     x0, x1
    b.ne    .l_3028_9
    b       .l_3028_17
.l_3028_33:
    ldr     x0, [sp, #-8]
    ldr     x1, =91
    cmp     x0, x1
    b.ne    .l_3028_9
    b       .l_3028_19
.l_3028_31:
    ldr     x0, [sp, #-8]
    ldr     x1, =125
    cmp     x0, x1
    b.lt    .l_3028_34
    b.gt    .l_3028_9
    b       .l_3028_22
.l_3028_34:
    ldr     x0, [sp, #-8]
    ldr     x1, =123
    cmp     x0, x1
    b.ne    .l_3028_9
    b       .l_3028_21
.l_3028_9:
    bl      f_3838
    ldr     x0, =46
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7750
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_3028_36
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =26
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_35
.l_3028_36:
    bl      f_3838
    ldr     x0, =37
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7750
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_3028_37
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =28
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_35
.l_3028_37:
    bl      f_3838
    ldr     x0, =47
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =47
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_3028_38
.l_3028_39:
    bl      f_3838
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =10
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_3028_40
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_39
.l_3028_40:
    b       .l_3028_35
.l_3028_38:
    bl      f_3838
    ldr     x0, =98
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =34
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_3028_41
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_3027
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_1240
    ldr     x0, =8
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_3028_43
    bl      f_6871
    adrp    x0, b_10868
    add     x0, x0, :lo12:b_10868
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3028_43:
.l_3028_42:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3853
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    b       .l_3028_35
.l_3028_41:
    bl      f_3838
    ldr     x0, =45
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =45
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_3028_44
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =31
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =2
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_35
.l_3028_44:
    bl      f_3838
    ldr     x0, =45
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_5489
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_5489
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    orr 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_3028_45
    bl      f_7214
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_5120
    b       .l_3028_35
.l_3028_45:
    bl      f_730
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3028_46
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_3028_47:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =38
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_3028_48
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =1
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    b       .l_3028_47
.l_3028_48:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =21
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    b       .l_3028_35
.l_3028_46:
    bl      f_3838
    bl      f_7750
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3028_49
    bl      f_4099
    b       .l_3028_35
.l_3028_49:
    bl      f_5819
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7750
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =40
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12, #8]
    orr 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_3028_51
    ldr     x0, =22
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_3028_50
.l_3028_51:
    ldr     x0, =5
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_3028_50:
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5120
.l_3028_35:
    b       .l_3028_8
.l_3028_10:
    ldr     x0, =0
    str     x0, [x12]
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_5120
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3028_11:
    bl      f_3027
    ldr     x0, =3
    str     x0, [x12, #-8]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_5120
    b       .l_3028_8
.l_3028_12:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =17
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_8
.l_3028_13:
    bl      f_2128
    ldr     x0, =2
    str     x0, [x12, #-8]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_5120
    b       .l_3028_8
.l_3028_14:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =32
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_8
.l_3028_15:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_8
.l_3028_16:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =18
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_8
.l_3028_17:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =16
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_8
.l_3028_18:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =27
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_8
.l_3028_19:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =36
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_8
.l_3028_20:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =37
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_8
.l_3028_21:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_8
.l_3028_22:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =35
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3028_8
.l_3028_8:
    b       .l_3028_0
.l_3028_1:
    ldr     x0, =0
    str     x0, [x12]
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_5120
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3073:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_2452
    add     x0, x0, :lo12:b_2452
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_3364
    add     x0, x0, :lo12:b_3364
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_2452
    add     x0, x0, :lo12:b_2452
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_6555
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6555
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3123:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    ldr     x1, [x12]
    mul 	x0, x1, x0
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =8
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3176:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #32
    sub     x0, x29, #32
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3562
    sub     x0, x29, #32
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3178:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #24
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =1
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    strb    w1, [x0]
    adrp    x0, b_2308
    add     x0, x0, :lo12:b_2308
    str     x0, [x12]
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3123
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =3
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_3178_0:
    ldr     x0, =1
    cbz     x0, .l_3178_1
    bl      f_2175
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =33
    cmp     x0, x1
    b.lt    .l_3178_6
    b.gt    .l_3178_3
    b       .l_3178_4
.l_3178_6:
    ldr     x0, [sp, #-8]
    ldr     x1, =31
    cmp     x0, x1
    b.ne    .l_3178_3
    b       .l_3178_4
.l_3178_4:
    b       .l_3178_1
    b       .l_3178_2
.l_3178_3:
.l_3178_2:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    bl      f_3397
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3178_8
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_8933
    add     x0, x0, :lo12:b_8933
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3178_8:
    adrp    x0, b_2308
    add     x0, x0, :lo12:b_2308
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #8]
    sub     x0, x29, #16
    str     x0, [x12]
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
.l_3178_7:
    b       .l_3178_0
.l_3178_1:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strh    w1, [x0]
    adrp    x0, b_2308
    add     x0, x0, :lo12:b_2308
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =13
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3178_10
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =11
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strh    w1, [x0]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3178_10:
.l_3178_9:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_3178_11:
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3178_12
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    bl      f_3397
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3178_14
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_8933
    add     x0, x0, :lo12:b_8933
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3178_14:
    adrp    x0, b_2308
    add     x0, x0, :lo12:b_2308
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #8]
    sub     x0, x29, #16
    str     x0, [x12]
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
.l_3178_13:
    b       .l_3178_11
.l_3178_12:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =11
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strh    w1, [x0]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3183:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =8
    ldr     x1, [x12]
    mul 	x0, x1, x0
    str     x0, [x12]
    adrp    x0, b_6062
    add     x0, x0, :lo12:b_6062
    ldr     x0, [x0]
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3223:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #24
    bl      f_6176
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_359
    add     x0, x0, :lo12:b_359
    str     x0, [x12, #-8]
    ldr     x0, =24
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_742
    ldr     x0, =16
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_2175
    ldr     x0, =26
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3223_1
    bl      f_6138
    adrp    x0, b_15019
    add     x0, x0, :lo12:b_15019
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3223_1:
.l_3223_0:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3223_3
    bl      f_6138
    adrp    x0, b_15019
    add     x0, x0, :lo12:b_15019
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14265
    add     x0, x0, :lo12:b_14265
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3223_3:
.l_3223_2:
    bl      f_6176
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_3223_4:
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x0, [x0]
    cbz     x0, .l_3223_5
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3223_7
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3223_7:
.l_3223_6:
    ldr     x0, =16
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_3223_4
.l_3223_5:
    bl      f_6138
    adrp    x0, b_12002
    add     x0, x0, :lo12:b_12002
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15967
    add     x0, x0, :lo12:b_15967
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
f_3271:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_3271_0:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_3271_1
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2510
    add     x0, x0, :lo12:b_2510
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    bl      f_275
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3271_3
    adrp    x0, b_11996
    add     x0, x0, :lo12:b_11996
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_12037
    add     x0, x0, :lo12:b_12037
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2510
    add     x0, x0, :lo12:b_2510
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_333
    b       .l_3271_2
.l_3271_3:
.l_3271_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3271_0
.l_3271_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3273:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #40
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =2
    str     x0, [x12, #-8]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #8]
    adrp    x0, b_3547
    add     x0, x0, :lo12:b_3547
    str     x0, [x12]
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =39
    str     x0, [x12]
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_3273_0:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3273_1
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3273_3
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =34
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3273_3:
.l_3273_2:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_3273_0
.l_3273_1:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_3273_5
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_3273_7
    b       .l_3273_6
.l_3273_7:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_3273_8
    bl      f_6138
    adrp    x0, b_12422
    add     x0, x0, :lo12:b_12422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_12171
    add     x0, x0, :lo12:b_12171
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3273_8:
.l_3273_6:
    b       .l_3273_4
.l_3273_5:
.l_3273_4:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =41
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #32
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_3273_9:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3273_10
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3273_12
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3273_12:
.l_3273_11:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_3273_9
.l_3273_10:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_3273_13:
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    cbz     x0, .l_3273_14
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_3273_16
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_3273_18
    b       .l_3273_17
.l_3273_18:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 16
    cbz     x0, .l_3273_19
    bl      f_6138
    adrp    x0, b_13525
    add     x0, x0, :lo12:b_13525
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_7036
    adrp    x0, b_10976
    add     x0, x0, :lo12:b_10976
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3273_19:
.l_3273_17:
    b       .l_3273_15
.l_3273_16:
.l_3273_15:
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6555
    b       .l_3273_13
.l_3273_14:
    bl      f_3073
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_3547
    add     x0, x0, :lo12:b_3547
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_6555
    bl      f_3073
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =40
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_3273_20:
    cmp     x0, x12
    b.eq    .rbl_3273_20
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_3273_20
    .rbl_3273_20:
    str     x1, [x12]
    bl      f_934
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3289:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #40
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_3289_0:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    sub     x0, x29, #25
    ldrb    w0, [x0]
    cbz     x0, .l_3289_1
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #25
    ldrb    w0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =47
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 16
    cbz     x0, .l_3289_3
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_3289_2
.l_3289_3:
.l_3289_2:
    b       .l_3289_0
.l_3289_1:
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    sub     x0, x29, #32
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3853
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-16]
    ldr     x0, =1
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    ldr     x0, =0
    str     x0, [x12, #8]
    sub     x0, x29, #40
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
.l_3289_6:
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6503
    add     x0, x0, :lo12:b_6503
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_3289_5
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6503
    add     x0, x0, :lo12:b_6503
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_7421
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3289_8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3289_8:
.l_3289_7:
.l_3289_4:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_3289_6
.l_3289_5:
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6503
    add     x0, x0, :lo12:b_6503
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3330:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_15124
    add     x0, x0, :lo12:b_15124
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_6412
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_11033
    add     x0, x0, :lo12:b_11033
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_14498
    add     x0, x0, :lo12:b_14498
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3331:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_13218
    add     x0, x0, :lo12:b_13218
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_6412
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_11033
    add     x0, x0, :lo12:b_11033
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_14258
    add     x0, x0, :lo12:b_14258
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3397:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #24
    adrp    x0, b_3000
    add     x0, x0, :lo12:b_3000
    str     x0, [x12, #-8]
    ldr     x0, =25
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3397_1
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    bl      f_6176
    adrp    x0, b_2375
    add     x0, x0, :lo12:b_2375
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_742
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3397_3
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_3:
.l_3397_2:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3804
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3397_5
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_5:
.l_3397_4:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    bl      f_6176
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_3397_0
.l_3397_1:
    bl      f_2175
    ldr     x0, =21
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3397_6
    ldr     x0, =2
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    bl      f_6176
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_3397
    ldr     x0, [x12]
    cbz     x0, .l_3397_8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_8:
.l_3397_7:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =9
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_3397_0
.l_3397_6:
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3397_9
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_3397
    ldr     x0, [x12]
    cbz     x0, .l_3397_11
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_11:
.l_3397_10:
    sub     x0, x29, #8
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3397_13
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_13:
.l_3397_12:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3397_0
.l_3397_9:
    bl      f_2175
    ldr     x0, =36
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3397_14
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =9
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    adrp    x0, b_3000
    add     x0, x0, :lo12:b_3000
    str     x0, [x12, #-8]
    ldr     x0, =25
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =3
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12]
    strb    w1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
.l_3397_15:
    bl      f_2175
    ldr     x0, =37
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3397_16
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3397_18
    ldr     x0, =15
    ldr     x1, [x12]
    sub 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_18:
.l_3397_17:
    bl      f_2175
    ldr     x0, =1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3397_20
    bl      f_6176
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    b       .l_3397_19
.l_3397_20:
    bl      f_3397
    ldr     x0, [x12]
    cbz     x0, .l_3397_22
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_22:
.l_3397_21:
    sub     x0, x29, #24
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =17
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
.l_3397_19:
    b       .l_3397_15
.l_3397_16:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_14:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_0:
.l_3397_23:
    bl      f_2175
    ldr     x0, =36
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3397_24
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3397_26
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =3
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_26:
.l_3397_25:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_3397_27:
    bl      f_2175
    ldr     x0, =1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3397_28
    bl      f_6176
    sub     x0, x29, #16
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    b       .l_3397_27
.l_3397_28:
    bl      f_2175
    ldr     x0, =37
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3397_30
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =3
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3397_30:
.l_3397_29:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    adrp    x0, b_3000
    add     x0, x0, :lo12:b_3000
    str     x0, [x12, #-8]
    ldr     x0, =25
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =3
    str     x0, [x12]
    sub     x0, x29, #24
    ldr     x0, [x0]
    ldr     x1, [x12]
    strb    w1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12]
    mul 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    b       .l_3397_23
.l_3397_24:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3545:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    mov     x0, x2
    ldr     x1, [x12, #8]
    mul 	x0, x1, x0
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3562:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_7900
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
.l_3562_0:
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    cbz     x0, .l_3562_1
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    strb    w1, [x0]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    ldr     x2, [x12, #24]
    str     x1, [x12, #24]
    str     x0, [x12, #16]
    str     x2, [x12, #8]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    ldr     x1, [x12, #16]
    ldr     x2, [x12, #24]
    str     x1, [x12, #24]
    str     x0, [x12, #16]
    str     x2, [x12, #8]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    ldr     x2, [x12, #24]
    str     x1, [x12, #24]
    str     x0, [x12, #16]
    str     x2, [x12, #8]
    add     x12, x12, 8
    b       .l_3562_0
.l_3562_1:
    ldr     x0, =0
    ldr     x1, [x12]
    str     x0, [x12]
    mov     x0, x1
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 24
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3567:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_195
    add     x0, x0, :lo12:b_195
    ldr     x0, [x0]
    cbz     x0, .l_3567_1
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_195
    add     x0, x0, :lo12:b_195
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3567_3
    adrp    x0, b_12435
    add     x0, x0, :lo12:b_12435
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_12235
    add     x0, x0, :lo12:b_12235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_195
    add     x0, x0, :lo12:b_195
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_3567_2
.l_3567_3:
    add     x12, x12, 8
.l_3567_2:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_195
    add     x0, x0, :lo12:b_195
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3567_1:
.l_3567_0:
    adrp    x0, b_12435
    add     x0, x0, :lo12:b_12435
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_15930
    add     x0, x0, :lo12:b_15930
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6752
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1026
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3691:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #30
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3691_1
    bl      f_6138
    adrp    x0, b_13969
    add     x0, x0, :lo12:b_13969
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3691_1:
.l_3691_0:
    sub     x0, x29, #21
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3178
    sub     x0, x29, #21
    str     x0, [x12, #-8]
    ldr     x0, =11
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #21
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #21
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #22
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #30
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_3691_2:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3691_3
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3691_5
    sub     x0, x29, #30
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3691_5:
.l_3691_4:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_3691_2
.l_3691_3:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_3073
    ldr     x0, [x12]
    str     x0, [x12, #8]
    sub     x0, x29, #22
    ldrb    w0, [x0]
    str     x0, [x12]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3700:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_508
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3700_1
    ldr     x0, =32
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_3700_0
.l_3700_1:
.l_3700_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3705:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #40
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =16
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_3705_1
    adrp    x0, b_13218
    add     x0, x0, :lo12:b_13218
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_3705_0
.l_3705_1:
.l_3705_0:
    adrp    x0, b_11996
    add     x0, x0, :lo12:b_11996
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_12037
    add     x0, x0, :lo12:b_12037
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =25
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #32
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =25
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    cbz     x0, .l_3705_3
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_3705_5
    adrp    x0, b_14930
    add     x0, x0, :lo12:b_14930
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_3705_4
.l_3705_5:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_3705_6
    adrp    x0, b_9060
    add     x0, x0, :lo12:b_9060
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_3705_4
.l_3705_6:
.l_3705_4:
    b       .l_3705_2
.l_3705_3:
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1240
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #40
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_333
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_3705_8
    adrp    x0, b_9414
    add     x0, x0, :lo12:b_9414
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_3705_7
.l_3705_8:
.l_3705_7:
.l_3705_2:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3804:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3809:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_5844
    add     x0, x0, :lo12:b_5844
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_3809_1
    adrp    x0, b_15748
    add     x0, x0, :lo12:b_15748
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_5844
    add     x0, x0, :lo12:b_5844
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_3809_0
.l_3809_1:
    adrp    x0, b_5844
    add     x0, x0, :lo12:b_5844
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_3809_2
    adrp    x0, b_8264
    add     x0, x0, :lo12:b_8264
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_5844
    add     x0, x0, :lo12:b_5844
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_3809_0
.l_3809_2:
.l_3809_0:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_5844
    add     x0, x0, :lo12:b_5844
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3814:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3183
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3838:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3853:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1240
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_3853_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_3853_0
.l_3853_1:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_3853_0:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    .cpyl_3853_2:
    ldrb    w3, [x2], #1
    strb    w3, [x1], #1
    subs    x0, x0, #1
    b.ne    .cpyl_3853_2
    add     x12, x12, 24
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3887:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
.l_3887_0:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    ldr     x1, [x12]
    orr 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_3887_1
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    ldr     x1, [x12]
    sub 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, [x12]
    cbz     x0, .l_3887_3
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    mov     x0, x2
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3887_3:
.l_3887_2:
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    add     x12, x12, 8
    b       .l_3887_0
.l_3887_1:
    ldr     x0, =0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3915:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_9524
    add     x0, x0, :lo12:b_9524
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_9134
    add     x0, x0, :lo12:b_9134
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13143
    add     x0, x0, :lo12:b_13143
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_8468
    add     x0, x0, :lo12:b_8468
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3967:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =3
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_3967_1
    bl      f_6138
    adrp    x0, b_14031
    add     x0, x0, :lo12:b_14031
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3967_1:
.l_3967_0:
    bl      f_6176
    adrp    x0, b_8704
    add     x0, x0, :lo12:b_8704
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_932
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3967_3
    bl      f_6138
    adrp    x0, b_15397
    add     x0, x0, :lo12:b_15397
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3967_3:
.l_3967_2:
    bl      f_6176
    adrp    x0, b_12446
    add     x0, x0, :lo12:b_12446
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_932
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3967_5
    bl      f_6138
    adrp    x0, b_10903
    add     x0, x0, :lo12:b_10903
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3967_5:
.l_3967_4:
    bl      f_6176
    bl      f_7777
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_3967_7
    bl      f_6138
    adrp    x0, b_16289
    add     x0, x0, :lo12:b_16289
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_3967_7:
.l_3967_6:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_3970:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =3
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_3970_1
    bl      f_6138
    bl      f_6176
    bl      f_6317
    b       .l_3970_0
.l_3970_1:
    bl      f_6138
    adrp    x0, b_10676
    add     x0, x0, :lo12:b_10676
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
.l_3970_0:
    ldr     x0, =1
    mov     x8, 93
    svc     #0
f_3972:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_3972_0:
    sub     x0, x29, #8
    ldr     x0, [x0]
    cbz     x0, .l_3972_1
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =2
    add     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-24]
    ldr     x0, =8
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_7421
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_880
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_3972_3
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-24]
    ldr     x0, =8
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_7421
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7608
    ldr     x0, [x12]
    str     x0, [x12, #24]
    add     x12, x12, 24
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_3972_3:
.l_3972_2:
    b       .l_3972_0
.l_3972_1:
    ldr     x0, =-1
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4000:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_728
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =32
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    strb    w1, [x0]
    ldr     x0, [x12, #8]
    ldr     x1, [x12, #16]
    str     x1, [x0]
    add     x12, x12, 24
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4017:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =2
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3183
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4051:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    adrp    x0, b_2452
    add     x0, x0, :lo12:b_2452
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4072:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_3232
    add     x0, x0, :lo12:b_3232
    str     x0, [x12, #-8]
    adrp    x0, b_1144
    add     x0, x0, :lo12:b_1144
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_1949
    add     x0, x0, :lo12:b_1949
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_7545
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_4072_1
    adrp    x0, b_9725
    add     x0, x0, :lo12:b_9725
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_4072_1:
.l_4072_0:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_1144
    add     x0, x0, :lo12:b_1144
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4099:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    bl      f_1140
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1240
    ldr     x0, =8
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_4099_1
    ldr     x0, =4
    str     x0, [x12, #-8]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_5120
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_1:
.l_4099_0:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3853
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =461195539042
    cmp     x0, x1
    b.lt    .l_4099_20
    b.gt    .l_4099_21
    b       .l_4099_12
.l_4099_20:
    ldr     x0, [sp, #-8]
    ldr     x1, =1702060387
    cmp     x0, x1
    b.lt    .l_4099_22
    b.gt    .l_4099_23
    b       .l_4099_8
.l_4099_22:
    ldr     x0, [sp, #-8]
    ldr     x1, =7496054
    cmp     x0, x1
    b.lt    .l_4099_24
    b.gt    .l_4099_25
    b       .l_4099_6
.l_4099_24:
    ldr     x0, [sp, #-8]
    ldr     x1, =6452592
    cmp     x0, x1
    b.lt    .l_4099_26
    b.gt    .l_4099_3
    b       .l_4099_5
.l_4099_26:
    ldr     x0, [sp, #-8]
    ldr     x1, =26217
    cmp     x0, x1
    b.ne    .l_4099_3
    b       .l_4099_4
.l_4099_25:
    ldr     x0, [sp, #-8]
    ldr     x1, =7499622
    cmp     x0, x1
    b.ne    .l_4099_3
    b       .l_4099_7
.l_4099_23:
    ldr     x0, [sp, #-8]
    ldr     x1, =1836412517
    cmp     x0, x1
    b.lt    .l_4099_27
    b.gt    .l_4099_28
    b       .l_4099_10
.l_4099_27:
    ldr     x0, [sp, #-8]
    ldr     x1, =1702063205
    cmp     x0, x1
    b.ne    .l_4099_3
    b       .l_4099_9
.l_4099_28:
    ldr     x0, [sp, #-8]
    ldr     x1, =435610544247
    cmp     x0, x1
    b.ne    .l_4099_3
    b       .l_4099_11
.l_4099_21:
    ldr     x0, [sp, #-8]
    ldr     x1, =114776364119923
    cmp     x0, x1
    b.lt    .l_4099_29
    b.gt    .l_4099_30
    b       .l_4099_16
.l_4099_29:
    ldr     x0, [sp, #-8]
    ldr     x1, =109304575259763
    cmp     x0, x1
    b.lt    .l_4099_31
    b.gt    .l_4099_32
    b       .l_4099_14
.l_4099_31:
    ldr     x0, [sp, #-8]
    ldr     x1, =474315583093
    cmp     x0, x1
    b.ne    .l_4099_3
    b       .l_4099_13
.l_4099_32:
    ldr     x0, [sp, #-8]
    ldr     x1, =111520796341089
    cmp     x0, x1
    b.ne    .l_4099_3
    b       .l_4099_15
.l_4099_30:
    ldr     x0, [sp, #-8]
    ldr     x1, =32770348699510116
    cmp     x0, x1
    b.lt    .l_4099_33
    b.gt    .l_4099_34
    b       .l_4099_18
.l_4099_33:
    ldr     x0, [sp, #-8]
    ldr     x1, =127970521019507
    cmp     x0, x1
    b.ne    .l_4099_3
    b       .l_4099_17
.l_4099_34:
    ldr     x0, [sp, #-8]
    ldr     x1, =7310870969309884259
    cmp     x0, x1
    b.ne    .l_4099_3
    b       .l_4099_19
.l_4099_4:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =7
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_5:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =29
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_6:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =20
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_7:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =13
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_8:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =10
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_9:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_10:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =23
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_11:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =12
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_12:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =15
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_13:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =25
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_14:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =19
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_15:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =30
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_16:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =9
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_17:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =24
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_18:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =11
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_19:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =14
    str     x0, [x12, #-16]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4099_3:
.l_4099_2:
    ldr     x0, =4
    str     x0, [x12, #-8]
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_5120
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4359:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =524296
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_4359_1
    adrp    x0, b_8229
    add     x0, x0, :lo12:b_8229
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13385
    add     x0, x0, :lo12:b_13385
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13808
    add     x0, x0, :lo12:b_13808
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_4359_0
.l_4359_1:
.l_4359_0:
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =15
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =983048
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_4359_3
    adrp    x0, b_8229
    add     x0, x0, :lo12:b_8229
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_10349
    add     x0, x0, :lo12:b_10349
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13808
    add     x0, x0, :lo12:b_13808
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_4359_2
.l_4359_3:
.l_4359_2:
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =15
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =983048
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_4359_5
    adrp    x0, b_8229
    add     x0, x0, :lo12:b_8229
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_16256
    add     x0, x0, :lo12:b_16256
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13808
    add     x0, x0, :lo12:b_13808
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_4359_4
.l_4359_5:
.l_4359_4:
    adrp    x0, b_7064
    add     x0, x0, :lo12:b_7064
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =589832
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_4359_7
    adrp    x0, b_8229
    add     x0, x0, :lo12:b_8229
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15255
    add     x0, x0, :lo12:b_15255
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13808
    add     x0, x0, :lo12:b_13808
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_4359_6
.l_4359_7:
.l_4359_6:
    adrp    x0, b_3970
    add     x0, x0, :lo12:b_3970
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =131080
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_4359_9
    adrp    x0, b_8229
    add     x0, x0, :lo12:b_8229
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_12161
    add     x0, x0, :lo12:b_12161
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13808
    add     x0, x0, :lo12:b_13808
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_4359_8
.l_4359_9:
.l_4359_8:
    adrp    x0, b_7863
    add     x0, x0, :lo12:b_7863
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =131080
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_4359_11
    adrp    x0, b_8229
    add     x0, x0, :lo12:b_8229
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_16054
    add     x0, x0, :lo12:b_16054
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13808
    add     x0, x0, :lo12:b_13808
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_4359_10
.l_4359_11:
.l_4359_10:
    adrp    x0, b_2308
    add     x0, x0, :lo12:b_2308
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =21
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =204808
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_4359_13
    adrp    x0, b_8229
    add     x0, x0, :lo12:b_8229
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_10499
    add     x0, x0, :lo12:b_10499
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13808
    add     x0, x0, :lo12:b_13808
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_4359_12
.l_4359_13:
.l_4359_12:
    adrp    x0, b_3000
    add     x0, x0, :lo12:b_3000
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =204808
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_4359_15
    adrp    x0, b_8229
    add     x0, x0, :lo12:b_8229
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_11191
    add     x0, x0, :lo12:b_11191
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13808
    add     x0, x0, :lo12:b_13808
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_4359_14
.l_4359_15:
.l_4359_14:
    adrp    x0, b_6503
    add     x0, x0, :lo12:b_6503
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =8200
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_4359_17
    adrp    x0, b_8229
    add     x0, x0, :lo12:b_8229
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14694
    add     x0, x0, :lo12:b_14694
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13808
    add     x0, x0, :lo12:b_13808
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    b       .l_4359_16
.l_4359_17:
.l_4359_16:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4443:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_10115
    add     x0, x0, :lo12:b_10115
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_9484
    add     x0, x0, :lo12:b_9484
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3183
    bl      f_6317
    adrp    x0, b_13684
    add     x0, x0, :lo12:b_13684
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4662:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    bl      f_6176
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_6850
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_4662_6
    b.gt    .l_4662_7
    b       .l_4662_5
.l_4662_6:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_4662_8
    b.gt    .l_4662_1
    b       .l_4662_5
.l_4662_8:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_4662_1
    b       .l_4662_5
.l_4662_7:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_4662_1
    b       .l_4662_5
.l_4662_1:
    ldr     x0, =15
    ldr     x1, [x12]
    sub 	x0, x1, x0
    str     x0, [x12]
    bl      f_6138
    adrp    x0, b_9754
    add     x0, x0, :lo12:b_9754
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_8432
    add     x0, x0, :lo12:b_8432
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_15224
    add     x0, x0, :lo12:b_15224
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_4662_5:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =18
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_4662_9:
    cmp     x0, x12
    b.eq    .rbl_4662_9
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_4662_9
    .rbl_4662_9:
    str     x1, [x12]
    bl      f_934
    b       .l_4662_0
.l_4662_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4688:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_4688_0:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_4688_1
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2510
    add     x0, x0, :lo12:b_2510
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    bl      f_275
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_4688_3
    adrp    x0, b_11996
    add     x0, x0, :lo12:b_11996
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_15437
    add     x0, x0, :lo12:b_15437
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2510
    add     x0, x0, :lo12:b_2510
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_332
    b       .l_4688_2
.l_4688_3:
.l_4688_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_4688_0
.l_4688_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4740:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_11996
    add     x0, x0, :lo12:b_11996
    str     x0, [x12]
    bl      f_6962
    bl      f_3176
    adrp    x0, b_15947
    add     x0, x0, :lo12:b_15947
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    cbz     x0, .l_4740_1
    adrp    x0, b_10135
    add     x0, x0, :lo12:b_10135
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_4740_0
.l_4740_1:
.l_4740_0:
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4748:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_1195
    add     x0, x0, :lo12:b_1195
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_9799
    add     x0, x0, :lo12:b_9799
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_3176
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4749:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #72
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x1, [x12, #16]
    str     x1, [x0]
    sub     x0, x29, #32
    ldr     x1, [x12, #24]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #24]
    ldr     x0, =0
    ldr     x1, [x12, #24]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 32
    cbz     x0, .l_4749_1
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =40
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_4749_1:
.l_4749_0:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    mov     x1, x0
    ldr     x0, [x12, #-8]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #-8]
    sub     x0, x29, #40
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #48
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #48
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =43
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_4749_3
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #56
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #64
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #40
    ldr     x0, [x0]
    cbz     x0, .l_4749_5
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #64
    ldr     x0, [x0]
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_4749_4
.l_4749_5:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_4749_4:
    ldr     x0, =44
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #72
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #56
    ldr     x0, [x0]
    cbz     x0, .l_4749_7
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #72
    ldr     x0, [x0]
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_4749_6
.l_4749_7:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_4749_6:
    ldr     x0, =45
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #48
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    cbz     x0, .l_4749_9
    ldr     x0, =2
    str     x0, [x12, #-8]
    sub     x0, x29, #48
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_4749_8
.l_4749_9:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_4749_8:
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =40
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #40
    ldr     x0, [x0]
    cbz     x0, .l_4749_11
    sub     x0, x29, #64
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_4749
    b       .l_4749_10
.l_4749_11:
.l_4749_10:
    sub     x0, x29, #56
    ldr     x0, [x0]
    cbz     x0, .l_4749_13
    sub     x0, x29, #72
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #48
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #56
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    sub     x0, x29, #40
    ldr     x0, [x0]
    ldr     x1, [x12, #-32]
    add 	x0, x1, x0
    str     x0, [x12, #-32]
    ldr     x0, =1
    ldr     x1, [x12, #-32]
    add 	x0, x1, x0
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_4749
    b       .l_4749_12
.l_4749_13:
.l_4749_12:
    b       .l_4749_2
.l_4749_3:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =46
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    sub     x0, x29, #48
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    cbz     x0, .l_4749_15
    ldr     x0, =2
    str     x0, [x12, #-8]
    sub     x0, x29, #48
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_4749_14
.l_4749_15:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_4749_14:
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =40
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
.l_4749_2:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4927:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_4927_6
    b.gt    .l_4927_7
    b       .l_4927_4
.l_4927_6:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_4927_8
    b.gt    .l_4927_1
    b       .l_4927_3
.l_4927_8:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_4927_1
    b       .l_4927_2
.l_4927_7:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_4927_1
    b       .l_4927_5
.l_4927_1:
    adrp    x0, b_13510
    add     x0, x0, :lo12:b_13510
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_4927_2:
    adrp    x0, b_15612
    add     x0, x0, :lo12:b_15612
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    add     x12, x12, 8
    blr     x0
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_4927_0
.l_4927_3:
    adrp    x0, b_16049
    add     x0, x0, :lo12:b_16049
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    add     x12, x12, 8
    blr     x0
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_4927_0
.l_4927_4:
    adrp    x0, b_14805
    add     x0, x0, :lo12:b_14805
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    add     x12, x12, 8
    blr     x0
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_4927_0
.l_4927_5:
    adrp    x0, b_11238
    add     x0, x0, :lo12:b_11238
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    add     x12, x12, 8
    blr     x0
    adrp    x0, b_12454
    add     x0, x0, :lo12:b_12454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_4927_0
.l_4927_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_4957:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
.l_4957_0:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    cbz     x0, .l_4957_1
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_4957_3
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_4957_3:
.l_4957_2:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_4957_5
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    b       .l_4957_4
.l_4957_5:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_4957_6
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    b       .l_4957_4
.l_4957_6:
.l_4957_4:
    b       .l_4957_0
.l_4957_1:
    ldr     x0, [x12]
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5006:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_15124
    add     x0, x0, :lo12:b_15124
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_6412
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10111
    add     x0, x0, :lo12:b_10111
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_11224
    add     x0, x0, :lo12:b_11224
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11033
    add     x0, x0, :lo12:b_11033
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_10019
    add     x0, x0, :lo12:b_10019
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12659
    add     x0, x0, :lo12:b_12659
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5007:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_13218
    add     x0, x0, :lo12:b_13218
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_6412
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_13113
    add     x0, x0, :lo12:b_13113
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9506
    add     x0, x0, :lo12:b_9506
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5015:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #48
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    sub 	x0, x1, x0
    str     x0, [x12, #8]
    sub     x0, x29, #24
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #32
    ldr     x1, [x12, #16]
    str     x1, [x0]
    add     x12, x12, 24
.l_5015_0:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    cbz     x0, .l_5015_1
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =2
    mov     x1, x0
    ldr     x0, [x12, #-16]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #-16]
    ldr     x0, [x12, #-16]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #48
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #48
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_5015_3
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5015_3:
.l_5015_2:
    sub     x0, x29, #48
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_5015_5
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_5015_4
.l_5015_5:
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_5015_4:
    b       .l_5015_0
.l_5015_1:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5067:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_2759
    adrp    x0, b_13692
    add     x0, x0, :lo12:b_13692
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_3176
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5096:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_3547
    add     x0, x0, :lo12:b_3547
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_5096_1
    bl      f_6138
    adrp    x0, b_15229
    add     x0, x0, :lo12:b_15229
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5096_1:
.l_5096_0:
    adrp    x0, b_3547
    add     x0, x0, :lo12:b_3547
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =40
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5096_2:
    cmp     x0, x12
    b.eq    .rbl_5096_2
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5096_2
    .rbl_5096_2:
    str     x1, [x12]
    bl      f_934
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5120:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, =15
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1729
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =11
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     w1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =9
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    strh    w1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #24]
    strb    w1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #24]
    ldr     x0, =1
    ldr     x1, [x12, #24]
    add 	x0, x1, x0
    ldr     x1, [x12, #32]
    str     x1, [x0]
    add     x12, x12, 40
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5135:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_465
    ldr     x0, =8191
    mov     x1, x0
    ldr     x0, [x12]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12]
    mov     x0, x3
    str     x0, [x12]
.l_5135_0:
    bl      f_5606
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_5135_1
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =8191
    mov     x1, x0
    ldr     x0, [x12, #8]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #8]
    mov     x0, x3
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_5135_0
.l_5135_1:
    ldr     x0, [x12]
    str     x0, [x12, #32]
    add     x12, x12, 32
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5160:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #1
    bl      f_3838
    sub     x0, x29, #1
    ldr     x1, [x12]
    strb    w1, [x0]
    adrp    x0, b_14617
    add     x0, x0, :lo12:b_14617
    str     x0, [x12]
    sub     x0, x29, #1
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2930
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    sub     x0, x29, #1
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7927
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    str     x0, [x12, #8]
    sub     x0, x29, #1
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_5825
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =61
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    str     x0, [x12]
    sub     x0, x29, #1
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =61
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12]
    orr 	x0, x1, x0
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5181:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =17480
    sub     sp, sp, x0
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =17416
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17424
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17440
    sub     x0, x29, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =17448
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_5181_0:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5181_1
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5181_3
    ldr     x0, =17448
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =34
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_3:
.l_5181_2:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_5181_0
.l_5181_1:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_5181_5
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_5181_7
    b       .l_5181_6
.l_5181_7:
    ldr     x0, =17440
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 16
    cbz     x0, .l_5181_8
    bl      f_6138
    adrp    x0, b_10050
    add     x0, x0, :lo12:b_10050
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =17440
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_12171
    add     x0, x0, :lo12:b_12171
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_8:
.l_5181_6:
    b       .l_5181_4
.l_5181_5:
.l_5181_4:
    bl      f_3073
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =42
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =17448
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_5181_9:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5181_10
    bl      f_2175
    ldr     x0, =11
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5181_12
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =17416
    sub     x0, x29, x0
    ldr     x0, [x0]
    cbz     x0, .l_5181_14
    bl      f_6138
    adrp    x0, b_12824
    add     x0, x0, :lo12:b_12824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_14:
.l_5181_13:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5181_16
    bl      f_6138
    adrp    x0, b_14682
    add     x0, x0, :lo12:b_14682
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_16:
.l_5181_15:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =15
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =17416
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    bl      f_4957
    b       .l_5181_9
    b       .l_5181_11
.l_5181_12:
.l_5181_11:
    bl      f_2175
    ldr     x0, =10
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5181_18
    bl      f_6138
    adrp    x0, b_11159
    add     x0, x0, :lo12:b_11159
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_18:
.l_5181_17:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_5181_19:
    ldr     x0, =1
    cbz     x0, .l_5181_20
    bl      f_2175
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_5181_26
    b.gt    .l_5181_27
    b       .l_5181_23
.l_5181_26:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_5181_22
    b       .l_5181_23
.l_5181_27:
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.ne    .l_5181_22
    b       .l_5181_25
.l_5181_22:
    bl      f_6138
    adrp    x0, b_11244
    add     x0, x0, :lo12:b_11244
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_23:
    bl      f_6176
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-8]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_5181_21
.l_5181_25:
    bl      f_6176
    adrp    x0, b_359
    add     x0, x0, :lo12:b_359
    str     x0, [x12, #-8]
    ldr     x0, =24
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_5181_29
    bl      f_6138
    adrp    x0, b_11244
    add     x0, x0, :lo12:b_11244
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_29:
.l_5181_28:
    bl      f_3223
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-8]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    b       .l_5181_21
.l_5181_21:
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-8]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-16]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =17
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-16]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =17
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =16
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =17432
    sub     x0, x29, x0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    bl      f_2175
    ldr     x0, =18
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5181_31
    b       .l_5181_20
    b       .l_5181_30
.l_5181_31:
.l_5181_30:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_5181_19
.l_5181_20:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5181_33
    bl      f_6138
    adrp    x0, b_9960
    add     x0, x0, :lo12:b_9960
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_33:
.l_5181_32:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =15
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-16]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =17
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-16]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =17
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =16
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    bl      f_4957
    b       .l_5181_9
.l_5181_10:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_7279
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_5181_36:
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_5181_35
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-8]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    cbz     x0, .l_5181_38
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-8]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-24]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    ldr     x0, =17
    ldr     x1, [x12, #-32]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-24]
    add 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5015
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-8]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    b       .l_5181_37
.l_5181_38:
.l_5181_37:
.l_5181_34:
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =17456
    sub     x0, x29, x0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_5181_36
.l_5181_35:
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    adrp    x0, b_6266
    add     x0, x0, :lo12:b_6266
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #8]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17424
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_4749
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =17416
    sub     x0, x29, x0
    ldr     x0, [x0]
    cbz     x0, .l_5181_40
    ldr     x0, =17424
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17440
    sub     x0, x29, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, [x12, #8]
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    ldr     x0, =17416
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =17464
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_5181_41:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5181_42
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5181_44
    ldr     x0, =17464
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_44:
.l_5181_43:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_5181_41
.l_5181_42:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x12, #8]
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    add     x12, x12, 8
    bl      f_3073
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =17440
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =17424
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =40
    str     x0, [x12]
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_5181_39
.l_5181_40:
.l_5181_39:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =17464
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =17472
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_5181_47:
    ldr     x0, =17472
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17432
    sub     x0, x29, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_5181_46
    ldr     x0, =17472
    sub     x0, x29, x0
    ldr     x0, [x0]
    cbz     x0, .l_5181_49
    ldr     x0, =17464
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-16]
    ldr     x0, =17472
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =17
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_5181_51
    ldr     x0, =17448
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_8835
    add     x0, x0, :lo12:b_8835
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-8]
    ldr     x0, =17472
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_51:
.l_5181_50:
    b       .l_5181_48
.l_5181_49:
.l_5181_48:
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-8]
    ldr     x0, =17472
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_5181_53
    ldr     x0, =17424
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =17472
    sub     x0, x29, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17440
    sub     x0, x29, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, [x12, #8]
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12]
    ldr     x0, =17472
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =17480
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_5181_54:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5181_55
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5181_57
    ldr     x0, =17480
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_57:
.l_5181_56:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_5181_54
.l_5181_55:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x12, #8]
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_5181_59
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    b       .l_5181_58
.l_5181_59:
.l_5181_58:
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_5181_61
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_5181_63
    b       .l_5181_62
.l_5181_63:
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 16
    cbz     x0, .l_5181_64
    ldr     x0, =17448
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_11937
    add     x0, x0, :lo12:b_11937
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_14222
    add     x0, x0, :lo12:b_14222
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5181_64:
.l_5181_62:
    b       .l_5181_60
.l_5181_61:
.l_5181_60:
    bl      f_3073
    ldr     x0, =17440
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    ldr     x0, =17424
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =40
    str     x0, [x12]
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_5181_52
.l_5181_53:
.l_5181_52:
    ldr     x0, =17408
    sub     x0, x29, x0
    str     x0, [x12, #-8]
    ldr     x0, =17472
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17464
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_5181_45:
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =17472
    sub     x0, x29, x0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_5181_47
.l_5181_46:
    ldr     x0, =17416
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_5181_66
    ldr     x0, =17424
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_5181_65
.l_5181_66:
.l_5181_65:
    ldr     x0, =17424
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5181_67:
    cmp     x0, x12
    b.eq    .rbl_5181_67
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5181_67
    .rbl_5181_67:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_5181_69
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_5181_68
.l_5181_69:
.l_5181_68:
    ldr     x0, =17456
    sub     x0, x29, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5217:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =97
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ge
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =122
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    ldr     x1, [x12]
    and 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5223:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #2
    sub     x0, x29, #2
    ldr     x1, [x12]
    strb    w1, [x0]
    sub     x0, x29, #2
    str     x0, [x12]
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5282:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_3183
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_12775
    add     x0, x0, :lo12:b_12775
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_509
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5282_1
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6267
    b       .l_5282_0
.l_5282_1:
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =45
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_8440
    add     x0, x0, :lo12:b_8440
    str     x0, [x12, #-24]
    ldr     x0, =2
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_509
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_5282_2
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7396
    b       .l_5282_0
.l_5282_2:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_14636
    add     x0, x0, :lo12:b_14636
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5282_3
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    cbz     x0, .l_5282_5
    adrp    x0, b_15662
    add     x0, x0, :lo12:b_15662
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15502
    add     x0, x0, :lo12:b_15502
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15258
    add     x0, x0, :lo12:b_15258
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5282_5:
.l_5282_4:
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    b       .l_5282_0
.l_5282_3:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_11728
    add     x0, x0, :lo12:b_11728
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5282_6
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    cbz     x0, .l_5282_8
    adrp    x0, b_15662
    add     x0, x0, :lo12:b_15662
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_12681
    add     x0, x0, :lo12:b_12681
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15258
    add     x0, x0, :lo12:b_15258
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5282_8:
.l_5282_7:
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    b       .l_5282_0
.l_5282_6:
    adrp    x0, b_11112
    add     x0, x0, :lo12:b_11112
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_3915
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5282_0:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5406:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7545
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5489:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =48
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ge
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =57
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    ldr     x1, [x12]
    and 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5495:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #25
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    bl      f_3397
    sub     x0, x29, #9
    ldr     x1, [x12]
    strb    w1, [x0]
    sub     x0, x29, #17
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #9
    ldrb    w0, [x0]
    add     x12, x12, 16
    cbz     x0, .l_5495_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_5495_2:
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5495_3
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5495_5
    sub     x0, x29, #25
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =33
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5495_5:
.l_5495_4:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_5495_2
.l_5495_3:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_5495_0
.l_5495_1:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5495_7
    bl      f_6138
    adrp    x0, b_8699
    add     x0, x0, :lo12:b_8699
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5495_7:
.l_5495_6:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_5495_8:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1180
    sub     x0, x29, #17
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, [x12, #8]
    add     x12, x12, 16
    cbz     x0, .l_5495_9
    b       .l_5495_8
.l_5495_9:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_5495_16
    b.gt    .l_5495_17
    b       .l_5495_15
.l_5495_16:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_5495_18
    b.gt    .l_5495_11
    b       .l_5495_15
.l_5495_18:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_5495_11
    b       .l_5495_15
.l_5495_17:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_5495_11
    b       .l_5495_15
.l_5495_11:
    ldr     x0, =15
    ldr     x1, [x12]
    sub 	x0, x1, x0
    str     x0, [x12]
    bl      f_6138
    adrp    x0, b_8916
    add     x0, x0, :lo12:b_8916
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_15224
    add     x0, x0, :lo12:b_15224
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5495_15:
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =18
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_5495_10
.l_5495_10:
.l_5495_0:
    ldr     x0, [x12]
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5606:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    mul 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3804
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_5606_1
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_5606_0
.l_5606_1:
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =5
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    str     x0, [x12]
.l_5606_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5614:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_6176
    adrp    x0, b_2375
    add     x0, x0, :lo12:b_2375
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    ldr     x0, =-1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_5614_1
    bl      f_5809
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_5614_3
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_13490
    add     x0, x0, :lo12:b_13490
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5614_3:
.l_5614_2:
    ldr     x0, =6
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5614_4:
    cmp     x0, x12
    b.eq    .rbl_5614_4
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5614_4
    .rbl_5614_4:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_5614_0
.l_5614_1:
    bl      f_6176
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_5614_5
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    ldr     x0, =16
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
.l_5614_6:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1180
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, [x12, #8]
    add     x12, x12, 16
    cbz     x0, .l_5614_7
    b       .l_5614_6
.l_5614_7:
    ldr     x0, [x12]
    str     x0, [x12, #8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =6
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5614_8:
    cmp     x0, x12
    b.eq    .rbl_5614_8
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5614_8
    .rbl_5614_8:
    str     x1, [x12]
    bl      f_934
    b       .l_5614_0
.l_5614_5:
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_9754
    add     x0, x0, :lo12:b_9754
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_13408
    add     x0, x0, :lo12:b_13408
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5614_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5617:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_11235
    add     x0, x0, :lo12:b_11235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16240
    add     x0, x0, :lo12:b_16240
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15065
    add     x0, x0, :lo12:b_15065
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_367
    adrp    x0, b_9162
    add     x0, x0, :lo12:b_9162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_4688
    adrp    x0, b_14971
    add     x0, x0, :lo12:b_14971
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7813
    adrp    x0, b_10359
    add     x0, x0, :lo12:b_10359
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_2875
    adrp    x0, b_15408
    add     x0, x0, :lo12:b_15408
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_2148
    ldr     x0, =65536
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5761:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #24
    ldr     x0, =3
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3183
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =45
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2930
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_5761_1
    adrp    x0, b_10343
    add     x0, x0, :lo12:b_10343
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =3
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3183
    bl      f_6317
    adrp    x0, b_14646
    add     x0, x0, :lo12:b_14646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_4443
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5761_1:
.l_5761_0:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    strb    w1, [x0]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    sub     x0, x29, #16
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =45
    str     x0, [x12]
    bl      f_2930
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_5761_3
    adrp    x0, b_10343
    add     x0, x0, :lo12:b_10343
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =3
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3183
    bl      f_6317
    adrp    x0, b_14646
    add     x0, x0, :lo12:b_14646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_4443
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5761_3:
.l_5761_2:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    strb    w1, [x0]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    sub     x0, x29, #24
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #8]
    adrp    x0, b_8810
    add     x0, x0, :lo12:b_8810
    str     x0, [x12]
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_11977
    add     x0, x0, :lo12:b_11977
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12, #8]
    orr 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_5761_5
    adrp    x0, b_12892
    add     x0, x0, :lo12:b_12892
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_4000
    b       .l_5761_4
.l_5761_5:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_12948
    add     x0, x0, :lo12:b_12948
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5761_6
    adrp    x0, b_9365
    add     x0, x0, :lo12:b_9365
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_4000
    b       .l_5761_4
.l_5761_6:
    adrp    x0, b_9311
    add     x0, x0, :lo12:b_9311
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5761_4:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_10540
    add     x0, x0, :lo12:b_10540
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5761_8
    adrp    x0, b_11272
    add     x0, x0, :lo12:b_11272
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_4000
    b       .l_5761_7
.l_5761_8:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_9472
    add     x0, x0, :lo12:b_9472
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5761_9
    adrp    x0, b_11459
    add     x0, x0, :lo12:b_11459
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_4000
    b       .l_5761_7
.l_5761_9:
    adrp    x0, b_12103
    add     x0, x0, :lo12:b_12103
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5761_7:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_11168
    add     x0, x0, :lo12:b_11168
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5761_11
    adrp    x0, b_14284
    add     x0, x0, :lo12:b_14284
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_4000
    b       .l_5761_10
.l_5761_11:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_11586
    add     x0, x0, :lo12:b_11586
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5761_12
    adrp    x0, b_12791
    add     x0, x0, :lo12:b_12791
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_4000
    b       .l_5761_10
.l_5761_12:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_9655
    add     x0, x0, :lo12:b_9655
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5761_13
    adrp    x0, b_14176
    add     x0, x0, :lo12:b_14176
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_4000
    b       .l_5761_10
.l_5761_13:
    adrp    x0, b_8800
    add     x0, x0, :lo12:b_8800
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5761_10:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5809:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_6176
    adrp    x0, b_2375
    add     x0, x0, :lo12:b_2375
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_742
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3804
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_5809_1
    add     x12, x12, 8
    bl      f_6138
    adrp    x0, b_13006
    add     x0, x0, :lo12:b_13006
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_11984
    add     x0, x0, :lo12:b_11984
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5809_1:
.l_5809_0:
    ldr     x0, =17
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5818:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #40
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =4
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =5
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_5818_1
    bl      f_6138
    adrp    x0, b_12592
    add     x0, x0, :lo12:b_12592
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5818_1:
.l_5818_0:
    bl      f_6176
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_880
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_5818_3
    bl      f_6138
    adrp    x0, b_8587
    add     x0, x0, :lo12:b_8587
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_8458
    add     x0, x0, :lo12:b_8458
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5818_3:
.l_5818_2:
    bl      f_6176
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    adrp    x0, b_5800
    add     x0, x0, :lo12:b_5800
    ldrb    w0, [x0]
    cbz     x0, .l_5818_5
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_5818_4
.l_5818_5:
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
.l_5818_4:
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5818_7
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_5818_8:
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5818_9
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #32
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5818_11
    bl      f_6138
    adrp    x0, b_14466
    add     x0, x0, :lo12:b_14466
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5818_11:
.l_5818_10:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5818_13
    bl      f_2175
    ldr     x0, =18
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5818_15
    bl      f_6138
    adrp    x0, b_11908
    add     x0, x0, :lo12:b_11908
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5818_15:
.l_5818_14:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_5818_12
.l_5818_13:
.l_5818_12:
    b       .l_5818_8
.l_5818_9:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_5818_6
.l_5818_7:
.l_5818_6:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-24]
    ldr     x0, =33
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_728
    sub     x0, x29, #40
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #40
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =32
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    strb    w1, [x0]
    add     x12, x12, 8
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_5818_17
    bl      f_6138
    adrp    x0, b_12734
    add     x0, x0, :lo12:b_12734
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5818_17:
.l_5818_16:
    bl      f_4957
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5819:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #1
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3123
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
.l_5819_0:
    bl      f_5160
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_5819_1
    bl      f_3838
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    ldr     x0, =1
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    b       .l_5819_0
.l_5819_1:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-16]
    ldr     x0, =1
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    ldr     x0, [x12, #16]
    ldr     x1, [x12, #24]
    str     x0, [x12, #24]
    str     x1, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5822:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_5161
    add     x0, x0, :lo12:b_5161
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_6062
    add     x0, x0, :lo12:b_6062
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_5161
    add     x0, x0, :lo12:b_5161
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =4
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 16
    cbz     x0, .l_5822_1
    adrp    x0, b_9044
    add     x0, x0, :lo12:b_9044
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3183
    bl      f_6317
    adrp    x0, b_15131
    add     x0, x0, :lo12:b_15131
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_4443
    bl      f_3915
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5822_1:
.l_5822_0:
    bl      f_5761
    ldr     x0, =4
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_5822_2:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_5161
    add     x0, x0, :lo12:b_5161
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_5822_3
    bl      f_5282
    b       .l_5822_2
.l_5822_3:
    add     x12, x12, 8
    bl      f_3814
    bl      f_3289
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5825:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    ldr     x1, [x12]
    mul 	x0, x1, x0
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =8
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5831:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-8]
    ldr     x0, =54
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_5831_1
    adrp    x0, b_15782
    add     x0, x0, :lo12:b_15782
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13408
    add     x0, x0, :lo12:b_13408
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5831_1:
.l_5831_0:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-24]
    ldr     x0, =54
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_3545
    ldr     x0, =24
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =4
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    bl      f_934
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5859:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7167
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =92
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =34
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    and 	x0, x1, x0
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5916:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    bl      f_6176
    adrp    x0, b_14307
    add     x0, x0, :lo12:b_14307
    str     x0, [x12, #-8]
    ldr     x0, =5
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_509
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_1
    bl      f_6176
    ldr     x0, =5
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_1240
    ldr     x0, =8
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_5916_3
    bl      f_6138
    adrp    x0, b_9764
    add     x0, x0, :lo12:b_9764
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5916_3:
.l_5916_2:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    bl      f_6176
    ldr     x0, =5
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #8
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3853
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =1280069458
    cmp     x0, x1
    b.lt    .l_5916_50
    b.gt    .l_5916_51
    b       .l_5916_28
.l_5916_50:
    ldr     x0, [sp, #-8]
    ldr     x1, =5002573
    cmp     x0, x1
    b.lt    .l_5916_52
    b.gt    .l_5916_53
    b       .l_5916_17
.l_5916_52:
    ldr     x0, [sp, #-8]
    ldr     x1, =21575
    cmp     x0, x1
    b.lt    .l_5916_54
    b.gt    .l_5916_55
    b       .l_5916_11
.l_5916_54:
    ldr     x0, [sp, #-8]
    ldr     x1, =17742
    cmp     x0, x1
    b.lt    .l_5916_56
    b.gt    .l_5916_57
    b       .l_5916_8
.l_5916_56:
    ldr     x0, [sp, #-8]
    ldr     x1, =17740
    cmp     x0, x1
    b.lt    .l_5916_58
    b.gt    .l_5916_5
    b       .l_5916_7
.l_5916_58:
    ldr     x0, [sp, #-8]
    ldr     x1, =17735
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_6
.l_5916_57:
    ldr     x0, [sp, #-8]
    ldr     x1, =21071
    cmp     x0, x1
    b.lt    .l_5916_59
    b.gt    .l_5916_5
    b       .l_5916_10
.l_5916_59:
    ldr     x0, [sp, #-8]
    ldr     x1, =20805
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_9
.l_5916_55:
    ldr     x0, [sp, #-8]
    ldr     x1, =4473921
    cmp     x0, x1
    b.lt    .l_5916_60
    b.gt    .l_5916_61
    b       .l_5916_14
.l_5916_60:
    ldr     x0, [sp, #-8]
    ldr     x1, =4347219
    cmp     x0, x1
    b.lt    .l_5916_62
    b.gt    .l_5916_5
    b       .l_5916_13
.l_5916_62:
    ldr     x0, [sp, #-8]
    ldr     x1, =21580
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_12
.l_5916_61:
    ldr     x0, [sp, #-8]
    ldr     x1, =4999251
    cmp     x0, x1
    b.lt    .l_5916_63
    b.gt    .l_5916_5
    b       .l_5916_16
.l_5916_63:
    ldr     x0, [sp, #-8]
    ldr     x1, =4476481
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_15
.l_5916_53:
    ldr     x0, [sp, #-8]
    ldr     x1, =5522770
    cmp     x0, x1
    b.lt    .l_5916_64
    b.gt    .l_5916_65
    b       .l_5916_23
.l_5916_64:
    ldr     x0, [sp, #-8]
    ldr     x1, =5390675
    cmp     x0, x1
    b.lt    .l_5916_66
    b.gt    .l_5916_67
    b       .l_5916_20
.l_5916_66:
    ldr     x0, [sp, #-8]
    ldr     x1, =5264708
    cmp     x0, x1
    b.lt    .l_5916_68
    b.gt    .l_5916_5
    b       .l_5916_19
.l_5916_68:
    ldr     x0, [sp, #-8]
    ldr     x1, =5261646
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_18
.l_5916_67:
    ldr     x0, [sp, #-8]
    ldr     x1, =5394264
    cmp     x0, x1
    b.lt    .l_5916_69
    b.gt    .l_5916_5
    b       .l_5916_22
.l_5916_69:
    ldr     x0, [sp, #-8]
    ldr     x1, =5392467
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_21
.l_5916_65:
    ldr     x0, [sp, #-8]
    ldr     x1, =1262700880
    cmp     x0, x1
    b.lt    .l_5916_70
    b.gt    .l_5916_71
    b       .l_5916_26
.l_5916_70:
    ldr     x0, [sp, #-8]
    ldr     x1, =5525330
    cmp     x0, x1
    b.lt    .l_5916_72
    b.gt    .l_5916_5
    b       .l_5916_25
.l_5916_72:
    ldr     x0, [sp, #-8]
    ldr     x1, =5525326
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_24
.l_5916_71:
    ldr     x0, [sp, #-8]
    ldr     x1, =1280065859
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_27
.l_5916_51:
    ldr     x0, [sp, #-8]
    ldr     x1, =55273315062867
    cmp     x0, x1
    b.lt    .l_5916_73
    b.gt    .l_5916_74
    b       .l_5916_39
.l_5916_73:
    ldr     x0, [sp, #-8]
    ldr     x1, =293152838214
    cmp     x0, x1
    b.lt    .l_5916_75
    b.gt    .l_5916_76
    b       .l_5916_34
.l_5916_75:
    ldr     x0, [sp, #-8]
    ldr     x1, =1347375684
    cmp     x0, x1
    b.lt    .l_5916_77
    b.gt    .l_5916_78
    b       .l_5916_31
.l_5916_77:
    ldr     x0, [sp, #-8]
    ldr     x1, =1347374926
    cmp     x0, x1
    b.lt    .l_5916_79
    b.gt    .l_5916_5
    b       .l_5916_30
.l_5916_79:
    ldr     x0, [sp, #-8]
    ldr     x1, =1346459475
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_29
.l_5916_78:
    ldr     x0, [sp, #-8]
    ldr     x1, =1414092869
    cmp     x0, x1
    b.lt    .l_5916_80
    b.gt    .l_5916_5
    b       .l_5916_33
.l_5916_80:
    ldr     x0, [sp, #-8]
    ldr     x1, =1380275791
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_32
.l_5916_76:
    ldr     x0, [sp, #-8]
    ldr     x1, =54173803435091
    cmp     x0, x1
    b.lt    .l_5916_81
    b.gt    .l_5916_82
    b       .l_5916_37
.l_5916_81:
    ldr     x0, [sp, #-8]
    ldr     x1, =336170340166
    cmp     x0, x1
    b.lt    .l_5916_83
    b.gt    .l_5916_5
    b       .l_5916_36
.l_5916_83:
    ldr     x0, [sp, #-8]
    ldr     x1, =310652192068
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_35
.l_5916_82:
    ldr     x0, [sp, #-8]
    ldr     x1, =54186437002566
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_38
.l_5916_74:
    ldr     x0, [sp, #-8]
    ldr     x1, =75107390605636
    cmp     x0, x1
    b.lt    .l_5916_84
    b.gt    .l_5916_85
    b       .l_5916_45
.l_5916_84:
    ldr     x0, [sp, #-8]
    ldr     x1, =57484971885894
    cmp     x0, x1
    b.lt    .l_5916_86
    b.gt    .l_5916_87
    b       .l_5916_42
.l_5916_86:
    ldr     x0, [sp, #-8]
    ldr     x1, =57472338318419
    cmp     x0, x1
    b.lt    .l_5916_88
    b.gt    .l_5916_5
    b       .l_5916_41
.l_5916_88:
    ldr     x0, [sp, #-8]
    ldr     x1, =55285948630342
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_40
.l_5916_87:
    ldr     x0, [sp, #-8]
    ldr     x1, =61883018396998
    cmp     x0, x1
    b.lt    .l_5916_89
    b.gt    .l_5916_5
    b       .l_5916_44
.l_5916_89:
    ldr     x0, [sp, #-8]
    ldr     x1, =61870384829523
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_43
.l_5916_85:
    ldr     x0, [sp, #-8]
    ldr     x1, =76228309702470
    cmp     x0, x1
    b.lt    .l_5916_90
    b.gt    .l_5916_91
    b       .l_5916_48
.l_5916_90:
    ldr     x0, [sp, #-8]
    ldr     x1, =76224115000134
    cmp     x0, x1
    b.lt    .l_5916_92
    b.gt    .l_5916_5
    b       .l_5916_47
.l_5916_92:
    ldr     x0, [sp, #-8]
    ldr     x1, =75141582439751
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_46
.l_5916_91:
    ldr     x0, [sp, #-8]
    ldr     x1, =98201261393229
    cmp     x0, x1
    b.ne    .l_5916_5
    b       .l_5916_49
.l_5916_5:
    bl      f_6138
    adrp    x0, b_9764
    add     x0, x0, :lo12:b_9764
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5916_6:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =35
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_93:
    cmp     x0, x12
    b.eq    .rbl_5916_93
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_93
    .rbl_5916_93:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_7:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =37
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_94:
    cmp     x0, x12
    b.eq    .rbl_5916_94
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_94
    .rbl_5916_94:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_8:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_95:
    cmp     x0, x12
    b.eq    .rbl_5916_95
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_95
    .rbl_5916_95:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_9:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_96:
    cmp     x0, x12
    b.eq    .rbl_5916_96
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_96
    .rbl_5916_96:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_10:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =26
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_97:
    cmp     x0, x12
    b.eq    .rbl_5916_97
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_97
    .rbl_5916_97:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_11:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =36
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_98:
    cmp     x0, x12
    b.eq    .rbl_5916_98
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_98
    .rbl_5916_98:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_12:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =38
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_99:
    cmp     x0, x12
    b.eq    .rbl_5916_99
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_99
    .rbl_5916_99:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_13:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =23
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_100:
    cmp     x0, x12
    b.eq    .rbl_5916_100
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_100
    .rbl_5916_100:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_14:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =22
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_101:
    cmp     x0, x12
    b.eq    .rbl_5916_101
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_101
    .rbl_5916_101:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_15:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =25
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_102:
    cmp     x0, x12
    b.eq    .rbl_5916_102
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_102
    .rbl_5916_102:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_16:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =28
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_103:
    cmp     x0, x12
    b.eq    .rbl_5916_103
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_103
    .rbl_5916_103:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_17:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =24
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_104:
    cmp     x0, x12
    b.eq    .rbl_5916_104
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_104
    .rbl_5916_104:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_18:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =14
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_105:
    cmp     x0, x12
    b.eq    .rbl_5916_105
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_105
    .rbl_5916_105:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_19:
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =10
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_106:
    cmp     x0, x12
    b.eq    .rbl_5916_106
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_106
    .rbl_5916_106:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_20:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =30
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_107:
    cmp     x0, x12
    b.eq    .rbl_5916_107
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_107
    .rbl_5916_107:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_21:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =29
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_108:
    cmp     x0, x12
    b.eq    .rbl_5916_108
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_108
    .rbl_5916_108:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_22:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =27
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_109:
    cmp     x0, x12
    b.eq    .rbl_5916_109
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_109
    .rbl_5916_109:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_23:
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_5916_111
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =33
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =11
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 16
    cbz     x0, .l_5916_113
    bl      f_6138
    adrp    x0, b_11774
    add     x0, x0, :lo12:b_11774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13456
    add     x0, x0, :lo12:b_13456
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_2347
    add     x0, x0, :lo12:b_2347
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =33
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =11
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_14222
    add     x0, x0, :lo12:b_14222
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5916_113:
.l_5916_112:
    b       .l_5916_110
.l_5916_111:
.l_5916_110:
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    ldr     x0, =0
    str     x0, [x12, #8]
    ldr     x0, =5
    str     x0, [x12]
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_114:
    cmp     x0, x12
    b.eq    .rbl_5916_114
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_114
    .rbl_5916_114:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_24:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =31
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_115:
    cmp     x0, x12
    b.eq    .rbl_5916_115
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_115
    .rbl_5916_115:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_25:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =3
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =13
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_116:
    cmp     x0, x12
    b.eq    .rbl_5916_116
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_116
    .rbl_5916_116:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_26:
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_5916_118
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =6
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_120
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    b       .l_5916_119
.l_5916_120:
    bl      f_6138
    adrp    x0, b_14260
    add     x0, x0, :lo12:b_14260
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15401
    add     x0, x0, :lo12:b_15401
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15030
    add     x0, x0, :lo12:b_15030
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5916_119:
    b       .l_5916_117
.l_5916_118:
.l_5916_117:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_121:
    cmp     x0, x12
    b.eq    .rbl_5916_121
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_121
    .rbl_5916_121:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_27:
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_5916_123
    bl      f_6138
    adrp    x0, b_10576
    add     x0, x0, :lo12:b_10576
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5916_123:
.l_5916_122:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_124:
    cmp     x0, x12
    b.eq    .rbl_5916_124
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_124
    .rbl_5916_124:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_28:
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_5916_126
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =6
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_128
    ldr     x0, =-1
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    b       .l_5916_127
.l_5916_128:
    bl      f_6138
    adrp    x0, b_14260
    add     x0, x0, :lo12:b_14260
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_9021
    add     x0, x0, :lo12:b_9021
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15030
    add     x0, x0, :lo12:b_15030
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5916_127:
    b       .l_5916_125
.l_5916_126:
.l_5916_125:
    bl      f_1815
    ldr     x0, =9
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_129:
    cmp     x0, x12
    b.eq    .rbl_5916_129
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_129
    .rbl_5916_129:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_29:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =12
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_130:
    cmp     x0, x12
    b.eq    .rbl_5916_130
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_130
    .rbl_5916_130:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_30:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_131:
    cmp     x0, x12
    b.eq    .rbl_5916_131
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_131
    .rbl_5916_131:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_31:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =7
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_132:
    cmp     x0, x12
    b.eq    .rbl_5916_132
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_132
    .rbl_5916_132:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_32:
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =11
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_133:
    cmp     x0, x12
    b.eq    .rbl_5916_133
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_133
    .rbl_5916_133:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_33:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =47
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_134:
    cmp     x0, x12
    b.eq    .rbl_5916_134
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_134
    .rbl_5916_134:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_34:
    ldr     x0, =-2
    str     x0, [x12, #-8]
    ldr     x0, =3
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_1815
    ldr     x0, =49
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_135:
    cmp     x0, x12
    b.eq    .rbl_5916_135
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_135
    .rbl_5916_135:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_35:
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =15
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_136:
    cmp     x0, x12
    b.eq    .rbl_5916_136
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_136
    .rbl_5916_136:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_36:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_1815
    ldr     x0, =48
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_137:
    cmp     x0, x12
    b.eq    .rbl_5916_137
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_137
    .rbl_5916_137:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_37:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =17
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_138:
    cmp     x0, x12
    b.eq    .rbl_5916_138
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_138
    .rbl_5916_138:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_38:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =18
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_139:
    cmp     x0, x12
    b.eq    .rbl_5916_139
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_139
    .rbl_5916_139:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_39:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =2
    str     x0, [x12, #-8]
    ldr     x0, =17
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_140:
    cmp     x0, x12
    b.eq    .rbl_5916_140
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_140
    .rbl_5916_140:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_40:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =2
    str     x0, [x12, #-8]
    ldr     x0, =18
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_141:
    cmp     x0, x12
    b.eq    .rbl_5916_141
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_141
    .rbl_5916_141:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_41:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =4
    str     x0, [x12, #-8]
    ldr     x0, =17
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_142:
    cmp     x0, x12
    b.eq    .rbl_5916_142
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_142
    .rbl_5916_142:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_42:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =4
    str     x0, [x12, #-8]
    ldr     x0, =18
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_143:
    cmp     x0, x12
    b.eq    .rbl_5916_143
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_143
    .rbl_5916_143:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_43:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =8
    str     x0, [x12, #-8]
    ldr     x0, =17
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_144:
    cmp     x0, x12
    b.eq    .rbl_5916_144
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_144
    .rbl_5916_144:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_44:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =8
    str     x0, [x12, #-8]
    ldr     x0, =18
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_145:
    cmp     x0, x12
    b.eq    .rbl_5916_145
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_145
    .rbl_5916_145:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_45:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =32
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_146:
    cmp     x0, x12
    b.eq    .rbl_5916_146
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_146
    .rbl_5916_146:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_46:
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_1815
    ldr     x0, =52
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_147:
    cmp     x0, x12
    b.eq    .rbl_5916_147
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_147
    .rbl_5916_147:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_47:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =51
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_148:
    cmp     x0, x12
    b.eq    .rbl_5916_148
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_148
    .rbl_5916_148:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_48:
    ldr     x0, =-2
    str     x0, [x12, #-8]
    ldr     x0, =3
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_1815
    ldr     x0, =50
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_149:
    cmp     x0, x12
    b.eq    .rbl_5916_149
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_149
    .rbl_5916_149:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_49:
    ldr     x0, =-3
    str     x0, [x12, #-8]
    ldr     x0, =3
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_1815
    ldr     x0, =19
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_150:
    cmp     x0, x12
    b.eq    .rbl_5916_150
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_150
    .rbl_5916_150:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_4:
    b       .l_5916_0
.l_5916_1:
    bl      f_6176
    adrp    x0, b_12195
    add     x0, x0, :lo12:b_12195
    str     x0, [x12, #-8]
    ldr     x0, =6
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_509
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_151
    bl      f_6176
    adrp    x0, b_10508
    add     x0, x0, :lo12:b_10508
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_153
    ldr     x0, =-6
    str     x0, [x12, #-8]
    ldr     x0, =7
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =53
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_154:
    cmp     x0, x12
    b.eq    .rbl_5916_154
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_154
    .rbl_5916_154:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_153:
.l_5916_152:
    b       .l_5916_0
.l_5916_151:
    bl      f_6176
    adrp    x0, b_10958
    add     x0, x0, :lo12:b_10958
    str     x0, [x12, #-8]
    ldr     x0, =6
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_509
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_155
    bl      f_6176
    adrp    x0, b_8225
    add     x0, x0, :lo12:b_8225
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_157
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =54
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_158:
    cmp     x0, x12
    b.eq    .rbl_5916_158
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_158
    .rbl_5916_158:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_157:
.l_5916_156:
    bl      f_6176
    adrp    x0, b_12899
    add     x0, x0, :lo12:b_12899
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_160
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =2
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_1815
    ldr     x0, =55
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_161:
    cmp     x0, x12
    b.eq    .rbl_5916_161
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_161
    .rbl_5916_161:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_160:
.l_5916_159:
    bl      f_6176
    adrp    x0, b_15305
    add     x0, x0, :lo12:b_15305
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_163
    ldr     x0, =-2
    str     x0, [x12, #-8]
    ldr     x0, =3
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_1815
    ldr     x0, =56
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_164:
    cmp     x0, x12
    b.eq    .rbl_5916_164
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_164
    .rbl_5916_164:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_163:
.l_5916_162:
    bl      f_6176
    adrp    x0, b_14697
    add     x0, x0, :lo12:b_14697
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_166
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_1815
    ldr     x0, =57
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_167:
    cmp     x0, x12
    b.eq    .rbl_5916_167
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_167
    .rbl_5916_167:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_166:
.l_5916_165:
    bl      f_6176
    adrp    x0, b_13863
    add     x0, x0, :lo12:b_13863
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_169
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =58
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_170:
    cmp     x0, x12
    b.eq    .rbl_5916_170
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_170
    .rbl_5916_170:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_169:
.l_5916_168:
    bl      f_6176
    adrp    x0, b_13341
    add     x0, x0, :lo12:b_13341
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_172
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =59
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_173:
    cmp     x0, x12
    b.eq    .rbl_5916_173
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_173
    .rbl_5916_173:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_172:
.l_5916_171:
    b       .l_5916_0
.l_5916_155:
.l_5916_0:
    bl      f_6176
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-8]
    ldr     x0, =54
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =-1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_5916_175
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    cbz     x0, .l_5916_177
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-16]
    ldr     x0, =54
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =33
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_5916_179
    bl      f_6138
    adrp    x0, b_11774
    add     x0, x0, :lo12:b_11774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_15030
    add     x0, x0, :lo12:b_15030
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_5916_179:
.l_5916_178:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-16]
    ldr     x0, =54
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =33
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-16]
    ldr     x0, =54
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =33
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =11
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrh    w0, [x0]
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    bl      f_2486
    b       .l_5916_176
.l_5916_177:
.l_5916_176:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =4
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_180:
    cmp     x0, x12
    b.eq    .rbl_5916_180
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_180
    .rbl_5916_180:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_175:
.l_5916_174:
    bl      f_6176
    adrp    x0, b_359
    add     x0, x0, :lo12:b_359
    str     x0, [x12, #-8]
    ldr     x0, =24
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    ldr     x0, =-1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_5916_182
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_3223
    ldr     x0, =6
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_5916_183:
    cmp     x0, x12
    b.eq    .rbl_5916_183
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_5916_183
    .rbl_5916_183:
    str     x1, [x12]
    bl      f_934
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_5916_182:
.l_5916_181:
    bl      f_4662
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_5977:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_8479
    add     x0, x0, :lo12:b_8479
    str     x0, [x12, #-8]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-16]
    ldr     x0, =54
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5135
    bl      f_7326
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6042:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldr     x2, [x12, #8]
    ldr     x1, [x12, #16]
    mov     x8, #63
    svc     #0
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6138:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_1274
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_6138_1
    bl      f_1274
    adrp    x0, b_6246
    add     x0, x0, :lo12:b_6246
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    b       .l_6138_0
.l_6138_1:
    adrp    x0, b_15629
    add     x0, x0, :lo12:b_15629
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_6138_0:
    bl      f_6317
    adrp    x0, b_11620
    add     x0, x0, :lo12:b_11620
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2950
    bl      f_7036
    adrp    x0, b_13580
    add     x0, x0, :lo12:b_13580
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6176:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6218:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_8184
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =50
    cmp     x0, x1
    b.lt    .l_6218_9
    b.gt    .l_6218_10
    b       .l_6218_5
.l_6218_9:
    ldr     x0, [sp, #-8]
    ldr     x1, =48
    cmp     x0, x1
    b.lt    .l_6218_11
    b.gt    .l_6218_12
    b       .l_6218_3
.l_6218_11:
    ldr     x0, [sp, #-8]
    ldr     x1, =47
    cmp     x0, x1
    b.ne    .l_6218_1
    b       .l_6218_2
.l_6218_12:
    ldr     x0, [sp, #-8]
    ldr     x1, =49
    cmp     x0, x1
    b.ne    .l_6218_1
    b       .l_6218_4
.l_6218_10:
    ldr     x0, [sp, #-8]
    ldr     x1, =52
    cmp     x0, x1
    b.lt    .l_6218_13
    b.gt    .l_6218_14
    b       .l_6218_7
.l_6218_13:
    ldr     x0, [sp, #-8]
    ldr     x1, =51
    cmp     x0, x1
    b.ne    .l_6218_1
    b       .l_6218_6
.l_6218_14:
    ldr     x0, [sp, #-8]
    ldr     x1, =53
    cmp     x0, x1
    b.ne    .l_6218_1
    b       .l_6218_8
.l_6218_1:
    bl      f_2448
    b       .l_6218_0
.l_6218_2:
    adrp    x0, b_13850
    add     x0, x0, :lo12:b_13850
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_11351
    add     x0, x0, :lo12:b_11351
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10814
    add     x0, x0, :lo12:b_10814
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9192
    add     x0, x0, :lo12:b_9192
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6218_0
.l_6218_3:
    adrp    x0, b_15150
    add     x0, x0, :lo12:b_15150
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_15549
    add     x0, x0, :lo12:b_15549
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_11099
    add     x0, x0, :lo12:b_11099
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11953
    add     x0, x0, :lo12:b_11953
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12884
    add     x0, x0, :lo12:b_12884
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11905
    add     x0, x0, :lo12:b_11905
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16282
    add     x0, x0, :lo12:b_16282
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15135
    add     x0, x0, :lo12:b_15135
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15434
    add     x0, x0, :lo12:b_15434
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9129
    add     x0, x0, :lo12:b_9129
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8892
    add     x0, x0, :lo12:b_8892
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11633
    add     x0, x0, :lo12:b_11633
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9897
    add     x0, x0, :lo12:b_9897
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14372
    add     x0, x0, :lo12:b_14372
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11633
    add     x0, x0, :lo12:b_11633
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12784
    add     x0, x0, :lo12:b_12784
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12251
    add     x0, x0, :lo12:b_12251
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11633
    add     x0, x0, :lo12:b_11633
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14721
    add     x0, x0, :lo12:b_14721
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9364
    add     x0, x0, :lo12:b_9364
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14970
    add     x0, x0, :lo12:b_14970
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13641
    add     x0, x0, :lo12:b_13641
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9192
    add     x0, x0, :lo12:b_9192
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_983
    bl      f_798
    adrp    x0, b_11920
    add     x0, x0, :lo12:b_11920
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9322
    add     x0, x0, :lo12:b_9322
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8845
    add     x0, x0, :lo12:b_8845
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_983
    bl      f_798
    adrp    x0, b_9681
    add     x0, x0, :lo12:b_9681
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6218_0
.l_6218_4:
    adrp    x0, b_9807
    add     x0, x0, :lo12:b_9807
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_11351
    add     x0, x0, :lo12:b_11351
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10639
    add     x0, x0, :lo12:b_10639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_15549
    add     x0, x0, :lo12:b_15549
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_8987
    add     x0, x0, :lo12:b_8987
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9192
    add     x0, x0, :lo12:b_9192
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6218_0
.l_6218_5:
    adrp    x0, b_10015
    add     x0, x0, :lo12:b_10015
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_11351
    add     x0, x0, :lo12:b_11351
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10639
    add     x0, x0, :lo12:b_10639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_15549
    add     x0, x0, :lo12:b_15549
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_12167
    add     x0, x0, :lo12:b_12167
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9192
    add     x0, x0, :lo12:b_9192
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6218_0
.l_6218_6:
    adrp    x0, b_11167
    add     x0, x0, :lo12:b_11167
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_11351
    add     x0, x0, :lo12:b_11351
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_14125
    add     x0, x0, :lo12:b_14125
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9192
    add     x0, x0, :lo12:b_9192
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6218_0
.l_6218_7:
    adrp    x0, b_11689
    add     x0, x0, :lo12:b_11689
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_15549
    add     x0, x0, :lo12:b_15549
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_11351
    add     x0, x0, :lo12:b_11351
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_13932
    add     x0, x0, :lo12:b_13932
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9192
    add     x0, x0, :lo12:b_9192
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6218_0
.l_6218_8:
    adrp    x0, b_9964
    add     x0, x0, :lo12:b_9964
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_8669
    add     x0, x0, :lo12:b_8669
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_11121
    add     x0, x0, :lo12:b_11121
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_12164
    add     x0, x0, :lo12:b_12164
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10639
    add     x0, x0, :lo12:b_10639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_15549
    add     x0, x0, :lo12:b_15549
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_11351
    add     x0, x0, :lo12:b_11351
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_9192
    add     x0, x0, :lo12:b_9192
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6218_0
.l_6218_0:
    ldr     x0, =9
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6219:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_8184
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =54
    cmp     x0, x1
    b.lt    .l_6219_14
    b.gt    .l_6219_15
    b       .l_6219_8
.l_6219_14:
    ldr     x0, [sp, #-8]
    ldr     x1, =50
    cmp     x0, x1
    b.lt    .l_6219_16
    b.gt    .l_6219_17
    b       .l_6219_5
.l_6219_16:
    ldr     x0, [sp, #-8]
    ldr     x1, =48
    cmp     x0, x1
    b.lt    .l_6219_18
    b.gt    .l_6219_19
    b       .l_6219_3
.l_6219_18:
    ldr     x0, [sp, #-8]
    ldr     x1, =47
    cmp     x0, x1
    b.ne    .l_6219_1
    b       .l_6219_2
.l_6219_19:
    ldr     x0, [sp, #-8]
    ldr     x1, =49
    cmp     x0, x1
    b.ne    .l_6219_1
    b       .l_6219_4
.l_6219_17:
    ldr     x0, [sp, #-8]
    ldr     x1, =52
    cmp     x0, x1
    b.lt    .l_6219_20
    b.gt    .l_6219_1
    b       .l_6219_7
.l_6219_20:
    ldr     x0, [sp, #-8]
    ldr     x1, =51
    cmp     x0, x1
    b.ne    .l_6219_1
    b       .l_6219_6
.l_6219_15:
    ldr     x0, [sp, #-8]
    ldr     x1, =57
    cmp     x0, x1
    b.lt    .l_6219_21
    b.gt    .l_6219_22
    b       .l_6219_11
.l_6219_21:
    ldr     x0, [sp, #-8]
    ldr     x1, =56
    cmp     x0, x1
    b.lt    .l_6219_23
    b.gt    .l_6219_1
    b       .l_6219_10
.l_6219_23:
    ldr     x0, [sp, #-8]
    ldr     x1, =55
    cmp     x0, x1
    b.ne    .l_6219_1
    b       .l_6219_9
.l_6219_22:
    ldr     x0, [sp, #-8]
    ldr     x1, =59
    cmp     x0, x1
    b.lt    .l_6219_24
    b.gt    .l_6219_1
    b       .l_6219_13
.l_6219_24:
    ldr     x0, [sp, #-8]
    ldr     x1, =58
    cmp     x0, x1
    b.ne    .l_6219_1
    b       .l_6219_12
.l_6219_1:
    bl      f_2448
    b       .l_6219_0
.l_6219_2:
    adrp    x0, b_13850
    add     x0, x0, :lo12:b_13850
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_12312
    add     x0, x0, :lo12:b_12312
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6918
    b       .l_6219_0
.l_6219_3:
    adrp    x0, b_15150
    add     x0, x0, :lo12:b_15150
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_14013
    add     x0, x0, :lo12:b_14013
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11099
    add     x0, x0, :lo12:b_11099
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11953
    add     x0, x0, :lo12:b_11953
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12884
    add     x0, x0, :lo12:b_12884
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11905
    add     x0, x0, :lo12:b_11905
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16282
    add     x0, x0, :lo12:b_16282
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15135
    add     x0, x0, :lo12:b_15135
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15434
    add     x0, x0, :lo12:b_15434
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9129
    add     x0, x0, :lo12:b_9129
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13564
    add     x0, x0, :lo12:b_13564
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14286
    add     x0, x0, :lo12:b_14286
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11633
    add     x0, x0, :lo12:b_11633
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9897
    add     x0, x0, :lo12:b_9897
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14629
    add     x0, x0, :lo12:b_14629
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12501
    add     x0, x0, :lo12:b_12501
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11633
    add     x0, x0, :lo12:b_11633
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12784
    add     x0, x0, :lo12:b_12784
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13354
    add     x0, x0, :lo12:b_13354
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15073
    add     x0, x0, :lo12:b_15073
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11633
    add     x0, x0, :lo12:b_11633
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14721
    add     x0, x0, :lo12:b_14721
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14734
    add     x0, x0, :lo12:b_14734
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15180
    add     x0, x0, :lo12:b_15180
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8271
    add     x0, x0, :lo12:b_8271
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12757
    add     x0, x0, :lo12:b_12757
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16130
    add     x0, x0, :lo12:b_16130
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_983
    bl      f_798
    adrp    x0, b_11920
    add     x0, x0, :lo12:b_11920
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9322
    add     x0, x0, :lo12:b_9322
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8845
    add     x0, x0, :lo12:b_8845
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_983
    bl      f_798
    adrp    x0, b_9681
    add     x0, x0, :lo12:b_9681
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11239
    add     x0, x0, :lo12:b_11239
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6219_0
.l_6219_4:
    adrp    x0, b_9807
    add     x0, x0, :lo12:b_9807
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_11121
    add     x0, x0, :lo12:b_11121
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10639
    add     x0, x0, :lo12:b_10639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_13723
    add     x0, x0, :lo12:b_13723
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8864
    add     x0, x0, :lo12:b_8864
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14022
    add     x0, x0, :lo12:b_14022
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9031
    add     x0, x0, :lo12:b_9031
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9927
    add     x0, x0, :lo12:b_9927
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14627
    add     x0, x0, :lo12:b_14627
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11030
    add     x0, x0, :lo12:b_11030
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8845
    add     x0, x0, :lo12:b_8845
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15434
    add     x0, x0, :lo12:b_15434
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9129
    add     x0, x0, :lo12:b_9129
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14591
    add     x0, x0, :lo12:b_14591
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9322
    add     x0, x0, :lo12:b_9322
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6219_0
.l_6219_5:
    adrp    x0, b_10015
    add     x0, x0, :lo12:b_10015
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_11121
    add     x0, x0, :lo12:b_11121
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10639
    add     x0, x0, :lo12:b_10639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_13723
    add     x0, x0, :lo12:b_13723
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8864
    add     x0, x0, :lo12:b_8864
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14022
    add     x0, x0, :lo12:b_14022
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11645
    add     x0, x0, :lo12:b_11645
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9927
    add     x0, x0, :lo12:b_9927
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14627
    add     x0, x0, :lo12:b_14627
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9188
    add     x0, x0, :lo12:b_9188
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8845
    add     x0, x0, :lo12:b_8845
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15434
    add     x0, x0, :lo12:b_15434
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9897
    add     x0, x0, :lo12:b_9897
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14591
    add     x0, x0, :lo12:b_14591
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9322
    add     x0, x0, :lo12:b_9322
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6219_0
.l_6219_6:
    adrp    x0, b_11167
    add     x0, x0, :lo12:b_11167
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_9676
    add     x0, x0, :lo12:b_9676
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6918
    adrp    x0, b_9110
    add     x0, x0, :lo12:b_9110
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6219_0
.l_6219_7:
    adrp    x0, b_11689
    add     x0, x0, :lo12:b_11689
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10639
    add     x0, x0, :lo12:b_10639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_15599
    add     x0, x0, :lo12:b_15599
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14903
    add     x0, x0, :lo12:b_14903
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6918
    adrp    x0, b_10124
    add     x0, x0, :lo12:b_10124
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8325
    add     x0, x0, :lo12:b_8325
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10432
    add     x0, x0, :lo12:b_10432
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14429
    add     x0, x0, :lo12:b_14429
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11431
    add     x0, x0, :lo12:b_11431
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14565
    add     x0, x0, :lo12:b_14565
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16021
    add     x0, x0, :lo12:b_16021
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11431
    add     x0, x0, :lo12:b_11431
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12407
    add     x0, x0, :lo12:b_12407
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8845
    add     x0, x0, :lo12:b_8845
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11598
    add     x0, x0, :lo12:b_11598
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6219_0
.l_6219_8:
    adrp    x0, b_13555
    add     x0, x0, :lo12:b_13555
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_692
    adrp    x0, b_9576
    add     x0, x0, :lo12:b_9576
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6918
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6219_0
.l_6219_9:
    adrp    x0, b_15080
    add     x0, x0, :lo12:b_15080
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_10639
    add     x0, x0, :lo12:b_10639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_13122
    add     x0, x0, :lo12:b_13122
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6918
    adrp    x0, b_10432
    add     x0, x0, :lo12:b_10432
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8980
    add     x0, x0, :lo12:b_8980
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8845
    add     x0, x0, :lo12:b_8845
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15118
    add     x0, x0, :lo12:b_15118
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6219_0
.l_6219_10:
    adrp    x0, b_10801
    add     x0, x0, :lo12:b_10801
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_10111
    add     x0, x0, :lo12:b_10111
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    adrp    x0, b_11121
    add     x0, x0, :lo12:b_11121
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_13922
    add     x0, x0, :lo12:b_13922
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13501
    add     x0, x0, :lo12:b_13501
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8892
    add     x0, x0, :lo12:b_8892
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13327
    add     x0, x0, :lo12:b_13327
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9534
    add     x0, x0, :lo12:b_9534
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12064
    add     x0, x0, :lo12:b_12064
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12757
    add     x0, x0, :lo12:b_12757
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12452
    add     x0, x0, :lo12:b_12452
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10504
    add     x0, x0, :lo12:b_10504
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15953
    add     x0, x0, :lo12:b_15953
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10432
    add     x0, x0, :lo12:b_10432
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10526
    add     x0, x0, :lo12:b_10526
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8845
    add     x0, x0, :lo12:b_8845
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11639
    add     x0, x0, :lo12:b_11639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6219_0
.l_6219_11:
    adrp    x0, b_15767
    add     x0, x0, :lo12:b_15767
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_10639
    add     x0, x0, :lo12:b_10639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_12092
    add     x0, x0, :lo12:b_12092
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12352
    add     x0, x0, :lo12:b_12352
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6918
    adrp    x0, b_10432
    add     x0, x0, :lo12:b_10432
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15826
    add     x0, x0, :lo12:b_15826
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8845
    add     x0, x0, :lo12:b_8845
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13477
    add     x0, x0, :lo12:b_13477
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6219_0
.l_6219_12:
    adrp    x0, b_14115
    add     x0, x0, :lo12:b_14115
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_10824
    add     x0, x0, :lo12:b_10824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6918
    adrp    x0, b_16021
    add     x0, x0, :lo12:b_16021
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6219_0
.l_6219_13:
    adrp    x0, b_8222
    add     x0, x0, :lo12:b_8222
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8796
    add     x0, x0, :lo12:b_8796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3567
    bl      f_692
    adrp    x0, b_9145
    add     x0, x0, :lo12:b_9145
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6918
    adrp    x0, b_16096
    add     x0, x0, :lo12:b_16096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7161
    b       .l_6219_0
.l_6219_0:
    ldr     x0, =9
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6220:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #32
    bl      f_8184
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =27
    cmp     x0, x1
    b.lt    .l_6220_55
    b.gt    .l_6220_56
    b       .l_6220_28
.l_6220_55:
    ldr     x0, [sp, #-8]
    ldr     x1, =14
    cmp     x0, x1
    b.lt    .l_6220_57
    b.gt    .l_6220_58
    b       .l_6220_15
.l_6220_57:
    ldr     x0, [sp, #-8]
    ldr     x1, =7
    cmp     x0, x1
    b.lt    .l_6220_59
    b.gt    .l_6220_60
    b       .l_6220_8
.l_6220_59:
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_6220_61
    b.gt    .l_6220_62
    b       .l_6220_5
.l_6220_61:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_6220_63
    b.gt    .l_6220_64
    b       .l_6220_3
.l_6220_63:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_2
.l_6220_64:
    ldr     x0, [sp, #-8]
    ldr     x1, =3
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_4
.l_6220_62:
    ldr     x0, [sp, #-8]
    ldr     x1, =6
    cmp     x0, x1
    b.lt    .l_6220_65
    b.gt    .l_6220_1
    b       .l_6220_7
.l_6220_65:
    ldr     x0, [sp, #-8]
    ldr     x1, =5
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_6
.l_6220_60:
    ldr     x0, [sp, #-8]
    ldr     x1, =11
    cmp     x0, x1
    b.lt    .l_6220_66
    b.gt    .l_6220_67
    b       .l_6220_12
.l_6220_66:
    ldr     x0, [sp, #-8]
    ldr     x1, =9
    cmp     x0, x1
    b.lt    .l_6220_68
    b.gt    .l_6220_69
    b       .l_6220_10
.l_6220_68:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_9
.l_6220_69:
    ldr     x0, [sp, #-8]
    ldr     x1, =10
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_11
.l_6220_67:
    ldr     x0, [sp, #-8]
    ldr     x1, =13
    cmp     x0, x1
    b.lt    .l_6220_70
    b.gt    .l_6220_1
    b       .l_6220_14
.l_6220_70:
    ldr     x0, [sp, #-8]
    ldr     x1, =12
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_13
.l_6220_58:
    ldr     x0, [sp, #-8]
    ldr     x1, =21
    cmp     x0, x1
    b.lt    .l_6220_71
    b.gt    .l_6220_72
    b       .l_6220_22
.l_6220_71:
    ldr     x0, [sp, #-8]
    ldr     x1, =18
    cmp     x0, x1
    b.lt    .l_6220_73
    b.gt    .l_6220_74
    b       .l_6220_19
.l_6220_73:
    ldr     x0, [sp, #-8]
    ldr     x1, =16
    cmp     x0, x1
    b.lt    .l_6220_75
    b.gt    .l_6220_76
    b       .l_6220_17
.l_6220_75:
    ldr     x0, [sp, #-8]
    ldr     x1, =15
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_16
.l_6220_76:
    ldr     x0, [sp, #-8]
    ldr     x1, =17
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_18
.l_6220_74:
    ldr     x0, [sp, #-8]
    ldr     x1, =20
    cmp     x0, x1
    b.lt    .l_6220_77
    b.gt    .l_6220_1
    b       .l_6220_21
.l_6220_77:
    ldr     x0, [sp, #-8]
    ldr     x1, =19
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_20
.l_6220_72:
    ldr     x0, [sp, #-8]
    ldr     x1, =24
    cmp     x0, x1
    b.lt    .l_6220_78
    b.gt    .l_6220_79
    b       .l_6220_25
.l_6220_78:
    ldr     x0, [sp, #-8]
    ldr     x1, =23
    cmp     x0, x1
    b.lt    .l_6220_80
    b.gt    .l_6220_1
    b       .l_6220_24
.l_6220_80:
    ldr     x0, [sp, #-8]
    ldr     x1, =22
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_23
.l_6220_79:
    ldr     x0, [sp, #-8]
    ldr     x1, =26
    cmp     x0, x1
    b.lt    .l_6220_81
    b.gt    .l_6220_1
    b       .l_6220_27
.l_6220_81:
    ldr     x0, [sp, #-8]
    ldr     x1, =25
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_26
.l_6220_56:
    ldr     x0, [sp, #-8]
    ldr     x1, =41
    cmp     x0, x1
    b.lt    .l_6220_82
    b.gt    .l_6220_83
    b       .l_6220_42
.l_6220_82:
    ldr     x0, [sp, #-8]
    ldr     x1, =34
    cmp     x0, x1
    b.lt    .l_6220_84
    b.gt    .l_6220_85
    b       .l_6220_35
.l_6220_84:
    ldr     x0, [sp, #-8]
    ldr     x1, =31
    cmp     x0, x1
    b.lt    .l_6220_86
    b.gt    .l_6220_87
    b       .l_6220_32
.l_6220_86:
    ldr     x0, [sp, #-8]
    ldr     x1, =29
    cmp     x0, x1
    b.lt    .l_6220_88
    b.gt    .l_6220_89
    b       .l_6220_30
.l_6220_88:
    ldr     x0, [sp, #-8]
    ldr     x1, =28
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_29
.l_6220_89:
    ldr     x0, [sp, #-8]
    ldr     x1, =30
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_31
.l_6220_87:
    ldr     x0, [sp, #-8]
    ldr     x1, =33
    cmp     x0, x1
    b.lt    .l_6220_90
    b.gt    .l_6220_1
    b       .l_6220_34
.l_6220_90:
    ldr     x0, [sp, #-8]
    ldr     x1, =32
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_33
.l_6220_85:
    ldr     x0, [sp, #-8]
    ldr     x1, =38
    cmp     x0, x1
    b.lt    .l_6220_91
    b.gt    .l_6220_92
    b       .l_6220_39
.l_6220_91:
    ldr     x0, [sp, #-8]
    ldr     x1, =36
    cmp     x0, x1
    b.lt    .l_6220_93
    b.gt    .l_6220_94
    b       .l_6220_37
.l_6220_93:
    ldr     x0, [sp, #-8]
    ldr     x1, =35
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_36
.l_6220_94:
    ldr     x0, [sp, #-8]
    ldr     x1, =37
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_38
.l_6220_92:
    ldr     x0, [sp, #-8]
    ldr     x1, =40
    cmp     x0, x1
    b.lt    .l_6220_95
    b.gt    .l_6220_1
    b       .l_6220_41
.l_6220_95:
    ldr     x0, [sp, #-8]
    ldr     x1, =39
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_40
.l_6220_83:
    ldr     x0, [sp, #-8]
    ldr     x1, =48
    cmp     x0, x1
    b.lt    .l_6220_96
    b.gt    .l_6220_97
    b       .l_6220_49
.l_6220_96:
    ldr     x0, [sp, #-8]
    ldr     x1, =45
    cmp     x0, x1
    b.lt    .l_6220_98
    b.gt    .l_6220_99
    b       .l_6220_46
.l_6220_98:
    ldr     x0, [sp, #-8]
    ldr     x1, =43
    cmp     x0, x1
    b.lt    .l_6220_100
    b.gt    .l_6220_101
    b       .l_6220_44
.l_6220_100:
    ldr     x0, [sp, #-8]
    ldr     x1, =42
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_43
.l_6220_101:
    ldr     x0, [sp, #-8]
    ldr     x1, =44
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_45
.l_6220_99:
    ldr     x0, [sp, #-8]
    ldr     x1, =47
    cmp     x0, x1
    b.lt    .l_6220_102
    b.gt    .l_6220_1
    b       .l_6220_48
.l_6220_102:
    ldr     x0, [sp, #-8]
    ldr     x1, =46
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_47
.l_6220_97:
    ldr     x0, [sp, #-8]
    ldr     x1, =51
    cmp     x0, x1
    b.lt    .l_6220_103
    b.gt    .l_6220_104
    b       .l_6220_52
.l_6220_103:
    ldr     x0, [sp, #-8]
    ldr     x1, =50
    cmp     x0, x1
    b.lt    .l_6220_105
    b.gt    .l_6220_1
    b       .l_6220_51
.l_6220_105:
    ldr     x0, [sp, #-8]
    ldr     x1, =49
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_50
.l_6220_104:
    ldr     x0, [sp, #-8]
    ldr     x1, =53
    cmp     x0, x1
    b.lt    .l_6220_106
    b.gt    .l_6220_1
    b       .l_6220_54
.l_6220_106:
    ldr     x0, [sp, #-8]
    ldr     x1, =52
    cmp     x0, x1
    b.ne    .l_6220_1
    b       .l_6220_53
.l_6220_1:
    adrp    x0, b_8724
    add     x0, x0, :lo12:b_8724
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_8184
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6220_2:
    b       .l_6220_0
.l_6220_3:
    adrp    x0, b_11611
    add     x0, x0, :lo12:b_11611
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_3809
    adrp    x0, b_12023
    add     x0, x0, :lo12:b_12023
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_4:
    bl      f_1612
    adrp    x0, b_15355
    add     x0, x0, :lo12:b_15355
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_14172
    add     x0, x0, :lo12:b_14172
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13010
    add     x0, x0, :lo12:b_13010
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_5:
    bl      f_1612
    bl      f_3809
    adrp    x0, b_14215
    add     x0, x0, :lo12:b_14215
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_15899
    add     x0, x0, :lo12:b_15899
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_6:
    bl      f_1612
    bl      f_3809
    adrp    x0, b_8410
    add     x0, x0, :lo12:b_8410
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_15774
    add     x0, x0, :lo12:b_15774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9177
    add     x0, x0, :lo12:b_9177
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15322
    add     x0, x0, :lo12:b_15322
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_7:
    bl      f_1612
    adrp    x0, b_15927
    add     x0, x0, :lo12:b_15927
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_10188
    add     x0, x0, :lo12:b_10188
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_8:
    adrp    x0, b_14223
    add     x0, x0, :lo12:b_14223
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_611
    b       .l_6220_0
.l_6220_9:
    adrp    x0, b_12891
    add     x0, x0, :lo12:b_12891
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_3809
    adrp    x0, b_9146
    add     x0, x0, :lo12:b_9146
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8740
    add     x0, x0, :lo12:b_8740
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10465
    add     x0, x0, :lo12:b_10465
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_10:
    adrp    x0, b_10902
    add     x0, x0, :lo12:b_10902
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_1612
    bl      f_3809
    adrp    x0, b_9146
    add     x0, x0, :lo12:b_9146
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8740
    add     x0, x0, :lo12:b_8740
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9736
    add     x0, x0, :lo12:b_9736
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13786
    add     x0, x0, :lo12:b_13786
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12160
    add     x0, x0, :lo12:b_12160
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14693
    add     x0, x0, :lo12:b_14693
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9138
    add     x0, x0, :lo12:b_9138
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12545
    add     x0, x0, :lo12:b_12545
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13859
    add     x0, x0, :lo12:b_13859
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12471
    add     x0, x0, :lo12:b_12471
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10657
    add     x0, x0, :lo12:b_10657
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13369
    add     x0, x0, :lo12:b_13369
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_11:
    adrp    x0, b_8797
    add     x0, x0, :lo12:b_8797
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_1612
    bl      f_3809
    adrp    x0, b_12342
    add     x0, x0, :lo12:b_12342
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_12:
    adrp    x0, b_8772
    add     x0, x0, :lo12:b_8772
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_1612
    bl      f_3809
    adrp    x0, b_13331
    add     x0, x0, :lo12:b_13331
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10465
    add     x0, x0, :lo12:b_10465
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_13:
    adrp    x0, b_14790
    add     x0, x0, :lo12:b_14790
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_14:
    adrp    x0, b_16032
    add     x0, x0, :lo12:b_16032
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_11711
    add     x0, x0, :lo12:b_11711
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    adrp    x0, b_11711
    add     x0, x0, :lo12:b_11711
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_15:
    adrp    x0, b_13454
    add     x0, x0, :lo12:b_13454
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_611
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_16:
    bl      f_1612
    bl      f_3809
    adrp    x0, b_11211
    add     x0, x0, :lo12:b_11211
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_12707
    add     x0, x0, :lo12:b_12707
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13317
    add     x0, x0, :lo12:b_13317
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13565
    add     x0, x0, :lo12:b_13565
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, =65536
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12362
    add     x0, x0, :lo12:b_12362
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_10619
    add     x0, x0, :lo12:b_10619
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_17:
    adrp    x0, b_13692
    add     x0, x0, :lo12:b_13692
    str     x0, [x12, #-8]
    sub     x0, x29, #32
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_7518
    bl      f_7283
    sub     x0, x29, #32
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3562
    bl      f_1612
    adrp    x0, b_8683
    add     x0, x0, :lo12:b_8683
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_16159
    add     x0, x0, :lo12:b_16159
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #32
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_16253
    add     x0, x0, :lo12:b_16253
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #32
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_18:
    adrp    x0, b_12155
    add     x0, x0, :lo12:b_12155
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_7283
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_6220_113
    b.gt    .l_6220_114
    b       .l_6220_111
.l_6220_113:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_6220_115
    b.gt    .l_6220_108
    b       .l_6220_110
.l_6220_115:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_6220_108
    b       .l_6220_109
.l_6220_114:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_6220_108
    b       .l_6220_112
.l_6220_109:
    adrp    x0, b_12514
    add     x0, x0, :lo12:b_12514
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_107
.l_6220_110:
    adrp    x0, b_9616
    add     x0, x0, :lo12:b_9616
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_107
.l_6220_111:
    adrp    x0, b_11585
    add     x0, x0, :lo12:b_11585
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_107
.l_6220_112:
    adrp    x0, b_9542
    add     x0, x0, :lo12:b_9542
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_107
.l_6220_108:
.l_6220_107:
    b       .l_6220_0
.l_6220_19:
    adrp    x0, b_13450
    add     x0, x0, :lo12:b_13450
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_7283
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_6220_122
    b.gt    .l_6220_123
    b       .l_6220_120
.l_6220_122:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_6220_124
    b.gt    .l_6220_117
    b       .l_6220_119
.l_6220_124:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_6220_117
    b       .l_6220_118
.l_6220_123:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_6220_117
    b       .l_6220_121
.l_6220_118:
    adrp    x0, b_16255
    add     x0, x0, :lo12:b_16255
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_116
.l_6220_119:
    adrp    x0, b_10923
    add     x0, x0, :lo12:b_10923
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_116
.l_6220_120:
    adrp    x0, b_9768
    add     x0, x0, :lo12:b_9768
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_116
.l_6220_121:
    adrp    x0, b_10465
    add     x0, x0, :lo12:b_10465
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_116
.l_6220_117:
.l_6220_116:
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_20:
    adrp    x0, b_8618
    add     x0, x0, :lo12:b_8618
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_11711
    add     x0, x0, :lo12:b_11711
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_1612
    adrp    x0, b_14786
    add     x0, x0, :lo12:b_14786
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15717
    add     x0, x0, :lo12:b_15717
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9078
    add     x0, x0, :lo12:b_9078
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12843
    add     x0, x0, :lo12:b_12843
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15981
    add     x0, x0, :lo12:b_15981
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_21:
    bl      f_1612
    adrp    x0, b_10014
    add     x0, x0, :lo12:b_10014
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_7283
    ldr     x0, =4095
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_6220_126
    adrp    x0, b_10188
    add     x0, x0, :lo12:b_10188
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11452
    add     x0, x0, :lo12:b_11452
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_125
.l_6220_126:
    adrp    x0, b_14001
    add     x0, x0, :lo12:b_14001
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
.l_6220_125:
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_22:
    adrp    x0, b_13967
    add     x0, x0, :lo12:b_13967
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_7283
    ldr     x0, =4095
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_6220_128
    bl      f_1612
    adrp    x0, b_10188
    add     x0, x0, :lo12:b_10188
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11768
    add     x0, x0, :lo12:b_11768
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_127
.l_6220_128:
    adrp    x0, b_16003
    add     x0, x0, :lo12:b_16003
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
.l_6220_127:
    bl      f_3809
    b       .l_6220_0
.l_6220_23:
    adrp    x0, b_9593
    add     x0, x0, :lo12:b_9593
    str     x0, [x12, #-8]
    adrp    x0, b_14397
    add     x0, x0, :lo12:b_14397
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3331
    b       .l_6220_0
.l_6220_24:
    adrp    x0, b_9263
    add     x0, x0, :lo12:b_9263
    str     x0, [x12, #-8]
    adrp    x0, b_10545
    add     x0, x0, :lo12:b_10545
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3331
    b       .l_6220_0
.l_6220_25:
    adrp    x0, b_9007
    add     x0, x0, :lo12:b_9007
    str     x0, [x12, #-8]
    adrp    x0, b_11840
    add     x0, x0, :lo12:b_11840
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3331
    b       .l_6220_0
.l_6220_26:
    adrp    x0, b_9317
    add     x0, x0, :lo12:b_9317
    str     x0, [x12, #-8]
    adrp    x0, b_15676
    add     x0, x0, :lo12:b_15676
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3331
    b       .l_6220_0
.l_6220_27:
    adrp    x0, b_8431
    add     x0, x0, :lo12:b_8431
    str     x0, [x12, #-8]
    adrp    x0, b_13627
    add     x0, x0, :lo12:b_13627
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3331
    b       .l_6220_0
.l_6220_28:
    adrp    x0, b_14621
    add     x0, x0, :lo12:b_14621
    str     x0, [x12, #-8]
    adrp    x0, b_13930
    add     x0, x0, :lo12:b_13930
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3331
    b       .l_6220_0
.l_6220_29:
    adrp    x0, b_8873
    add     x0, x0, :lo12:b_8873
    str     x0, [x12, #-8]
    adrp    x0, b_10577
    add     x0, x0, :lo12:b_10577
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3331
    b       .l_6220_0
.l_6220_30:
    adrp    x0, b_13649
    add     x0, x0, :lo12:b_13649
    str     x0, [x12, #-8]
    adrp    x0, b_13739
    add     x0, x0, :lo12:b_13739
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3331
    b       .l_6220_0
.l_6220_31:
    adrp    x0, b_9857
    add     x0, x0, :lo12:b_9857
    str     x0, [x12, #-8]
    adrp    x0, b_9852
    add     x0, x0, :lo12:b_9852
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3331
    b       .l_6220_0
.l_6220_32:
    adrp    x0, b_11149
    add     x0, x0, :lo12:b_11149
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_13547
    add     x0, x0, :lo12:b_13547
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_33:
    adrp    x0, b_11577
    add     x0, x0, :lo12:b_11577
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_13575
    add     x0, x0, :lo12:b_13575
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13195
    add     x0, x0, :lo12:b_13195
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11711
    add     x0, x0, :lo12:b_11711
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    adrp    x0, b_9260
    add     x0, x0, :lo12:b_9260
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_34:
    adrp    x0, b_16344
    add     x0, x0, :lo12:b_16344
    str     x0, [x12, #-8]
    adrp    x0, b_13400
    add     x0, x0, :lo12:b_13400
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5007
    b       .l_6220_0
.l_6220_35:
    adrp    x0, b_13687
    add     x0, x0, :lo12:b_13687
    str     x0, [x12, #-8]
    adrp    x0, b_13024
    add     x0, x0, :lo12:b_13024
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5007
    b       .l_6220_0
.l_6220_36:
    adrp    x0, b_10589
    add     x0, x0, :lo12:b_10589
    str     x0, [x12, #-8]
    adrp    x0, b_8948
    add     x0, x0, :lo12:b_8948
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5007
    b       .l_6220_0
.l_6220_37:
    adrp    x0, b_14590
    add     x0, x0, :lo12:b_14590
    str     x0, [x12, #-8]
    adrp    x0, b_8236
    add     x0, x0, :lo12:b_8236
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5007
    b       .l_6220_0
.l_6220_38:
    adrp    x0, b_16317
    add     x0, x0, :lo12:b_16317
    str     x0, [x12, #-8]
    adrp    x0, b_9159
    add     x0, x0, :lo12:b_9159
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5007
    b       .l_6220_0
.l_6220_39:
    adrp    x0, b_8838
    add     x0, x0, :lo12:b_8838
    str     x0, [x12, #-8]
    adrp    x0, b_13349
    add     x0, x0, :lo12:b_13349
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5007
    b       .l_6220_0
.l_6220_40:
    bl      f_1612
    bl      f_3809
    adrp    x0, b_15935
    add     x0, x0, :lo12:b_15935
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_41:
    bl      f_1612
    bl      f_3809
    adrp    x0, b_12458
    add     x0, x0, :lo12:b_12458
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_13023
    add     x0, x0, :lo12:b_13023
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_42:
    adrp    x0, b_8758
    add     x0, x0, :lo12:b_8758
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_3809
    adrp    x0, b_14000
    add     x0, x0, :lo12:b_14000
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_43:
    adrp    x0, b_16163
    add     x0, x0, :lo12:b_16163
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_3809
    adrp    x0, b_16337
    add     x0, x0, :lo12:b_16337
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_44:
    adrp    x0, b_9353
    add     x0, x0, :lo12:b_9353
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_1612
    adrp    x0, b_15866
    add     x0, x0, :lo12:b_15866
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8966
    add     x0, x0, :lo12:b_8966
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8841
    add     x0, x0, :lo12:b_8841
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_45:
    adrp    x0, b_16381
    add     x0, x0, :lo12:b_16381
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_1612
    bl      f_3809
    adrp    x0, b_11470
    add     x0, x0, :lo12:b_11470
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_46:
    adrp    x0, b_9142
    add     x0, x0, :lo12:b_9142
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_1612
    bl      f_3809
    adrp    x0, b_10494
    add     x0, x0, :lo12:b_10494
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_47:
    adrp    x0, b_12987
    add     x0, x0, :lo12:b_12987
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    bl      f_1612
    bl      f_3809
    adrp    x0, b_10796
    add     x0, x0, :lo12:b_10796
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_48:
    adrp    x0, b_13846
    add     x0, x0, :lo12:b_13846
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_11940
    add     x0, x0, :lo12:b_11940
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11419
    add     x0, x0, :lo12:b_11419
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_49:
    adrp    x0, b_10980
    add     x0, x0, :lo12:b_10980
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_1612
    adrp    x0, b_11930
    add     x0, x0, :lo12:b_11930
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14862
    add     x0, x0, :lo12:b_14862
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15110
    add     x0, x0, :lo12:b_15110
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8762
    add     x0, x0, :lo12:b_8762
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15374
    add     x0, x0, :lo12:b_15374
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8444
    add     x0, x0, :lo12:b_8444
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8663
    add     x0, x0, :lo12:b_8663
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9129
    add     x0, x0, :lo12:b_9129
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11985
    add     x0, x0, :lo12:b_11985
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15670
    add     x0, x0, :lo12:b_15670
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9897
    add     x0, x0, :lo12:b_9897
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11750
    add     x0, x0, :lo12:b_11750
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15670
    add     x0, x0, :lo12:b_15670
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_12784
    add     x0, x0, :lo12:b_12784
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14085
    add     x0, x0, :lo12:b_14085
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15670
    add     x0, x0, :lo12:b_15670
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14721
    add     x0, x0, :lo12:b_14721
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11321
    add     x0, x0, :lo12:b_11321
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_13214
    add     x0, x0, :lo12:b_13214
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_14389
    add     x0, x0, :lo12:b_14389
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11419
    add     x0, x0, :lo12:b_11419
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_358
    bl      f_3809
    adrp    x0, b_14626
    add     x0, x0, :lo12:b_14626
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9322
    add     x0, x0, :lo12:b_9322
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_15055
    add     x0, x0, :lo12:b_15055
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_358
    bl      f_3809
    adrp    x0, b_9681
    add     x0, x0, :lo12:b_9681
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7283
    bl      f_4748
    adrp    x0, b_10235
    add     x0, x0, :lo12:b_10235
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_6220_0
.l_6220_50:
    adrp    x0, b_12627
    add     x0, x0, :lo12:b_12627
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_11711
    add     x0, x0, :lo12:b_11711
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_1612
    adrp    x0, b_9264
    add     x0, x0, :lo12:b_9264
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11419
    add     x0, x0, :lo12:b_11419
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_51:
    adrp    x0, b_12778
    add     x0, x0, :lo12:b_12778
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_11711
    add     x0, x0, :lo12:b_11711
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_1612
    adrp    x0, b_9527
    add     x0, x0, :lo12:b_9527
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11419
    add     x0, x0, :lo12:b_11419
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_52:
    adrp    x0, b_12551
    add     x0, x0, :lo12:b_12551
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_1612
    adrp    x0, b_13106
    add     x0, x0, :lo12:b_13106
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11419
    add     x0, x0, :lo12:b_11419
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_53:
    adrp    x0, b_11903
    add     x0, x0, :lo12:b_11903
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_1612
    adrp    x0, b_9096
    add     x0, x0, :lo12:b_9096
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_11419
    add     x0, x0, :lo12:b_11419
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_54:
    adrp    x0, b_9441
    add     x0, x0, :lo12:b_9441
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6412
    adrp    x0, b_11648
    add     x0, x0, :lo12:b_11648
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_12549
    add     x0, x0, :lo12:b_12549
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_15000
    add     x0, x0, :lo12:b_15000
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_9260
    add     x0, x0, :lo12:b_9260
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_11711
    add     x0, x0, :lo12:b_11711
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_14162
    add     x0, x0, :lo12:b_14162
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2028
    bl      f_1612
    adrp    x0, b_11419
    add     x0, x0, :lo12:b_11419
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8422
    add     x0, x0, :lo12:b_8422
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1009
    b       .l_6220_0
.l_6220_0:
    ldr     x0, =9
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6267:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #24
    ldr     x0, =2
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3123
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =47
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6267_1
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =4096
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_415
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_6267_3
    adrp    x0, b_13313
    add     x0, x0, :lo12:b_13313
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6267_3:
.l_6267_2:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_8704
    add     x0, x0, :lo12:b_8704
    str     x0, [x12, #-16]
    ldr     x0, =2
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_509
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_6267_5
    ldr     x0, =2
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6267_4
.l_6267_5:
.l_6267_4:
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =47
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-16]
    ldr     x0, =1
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    add     x12, x12, 16
    b       .l_6267_0
.l_6267_1:
.l_6267_0:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-16]
    ldr     x0, =1
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3123
    bl      f_7518
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1240
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #8]
    ldr     x0, =1
    str     x0, [x12]
    bl      f_5825
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =47
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6267_7
    ldr     x0, =47
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-16]
    ldr     x0, =1
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    add     x12, x12, 16
    b       .l_6267_6
.l_6267_7:
.l_6267_6:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_5194
    add     x0, x0, :lo12:b_5194
    str     x0, [x12, #-16]
    ldr     x0, =1
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #8]
    adrp    x0, b_6503
    add     x0, x0, :lo12:b_6503
    str     x0, [x12]
    ldr     x0, =8
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6282:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =25
    cmp     x0, x1
    b.lt    .l_6282_10
    b.gt    .l_6282_11
    b       .l_6282_2
.l_6282_10:
    ldr     x0, [sp, #-8]
    ldr     x1, =23
    cmp     x0, x1
    b.lt    .l_6282_12
    b.gt    .l_6282_13
    b       .l_6282_2
.l_6282_12:
    ldr     x0, [sp, #-8]
    ldr     x1, =19
    cmp     x0, x1
    b.lt    .l_6282_14
    b.gt    .l_6282_1
    b       .l_6282_2
.l_6282_14:
    ldr     x0, [sp, #-8]
    ldr     x1, =6
    cmp     x0, x1
    b.ne    .l_6282_1
    b       .l_6282_2
.l_6282_13:
    ldr     x0, [sp, #-8]
    ldr     x1, =24
    cmp     x0, x1
    b.ne    .l_6282_1
    b       .l_6282_2
.l_6282_11:
    ldr     x0, [sp, #-8]
    ldr     x1, =38
    cmp     x0, x1
    b.lt    .l_6282_15
    b.gt    .l_6282_16
    b       .l_6282_2
.l_6282_15:
    ldr     x0, [sp, #-8]
    ldr     x1, =29
    cmp     x0, x1
    b.ne    .l_6282_1
    b       .l_6282_2
.l_6282_16:
    ldr     x0, [sp, #-8]
    ldr     x1, =39
    cmp     x0, x1
    b.ne    .l_6282_1
    b       .l_6282_2
.l_6282_1:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_6282_0
.l_6282_2:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_6282_0
.l_6282_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6317:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
.l_6317_0:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    cbz     x0, .l_6317_1
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_8056
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_6317_0
.l_6317_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6379:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_6379_0:
    bl      f_3838
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_6379_1
    bl      f_3838
    bl      f_5489
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_6379_3
    bl      f_3838
    ldr     x0, =55
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_6379_5
    bl      f_6871
    adrp    x0, b_13838
    add     x0, x0, :lo12:b_13838
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6379_5:
.l_6379_4:
    bl      f_3838
    ldr     x0, =48
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    ldr     x0, =8
    ldr     x1, [x12]
    mul 	x0, x1, x0
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    add     x12, x12, 8
    b       .l_6379_2
.l_6379_3:
    bl      f_3838
    bl      f_2785
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_6379_6
    bl      f_6871
    adrp    x0, b_13838
    add     x0, x0, :lo12:b_13838
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6379_6:
    bl      f_3838
    ldr     x0, =95
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6379_7
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_6379_7:
.l_6379_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_6379_0
.l_6379_1:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6380:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_5800
    add     x0, x0, :lo12:b_5800
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    bl      f_2175
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =20
    cmp     x0, x1
    b.lt    .l_6380_28
    b.gt    .l_6380_29
    b       .l_6380_15
.l_6380_28:
    ldr     x0, [sp, #-8]
    ldr     x1, =7
    cmp     x0, x1
    b.lt    .l_6380_30
    b.gt    .l_6380_31
    b       .l_6380_8
.l_6380_30:
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_6380_32
    b.gt    .l_6380_33
    b       .l_6380_5
.l_6380_32:
    ldr     x0, [sp, #-8]
    ldr     x1, =2
    cmp     x0, x1
    b.lt    .l_6380_34
    b.gt    .l_6380_35
    b       .l_6380_2
.l_6380_34:
    ldr     x0, [sp, #-8]
    ldr     x1, =1
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_2
.l_6380_35:
    ldr     x0, [sp, #-8]
    ldr     x1, =3
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_4
.l_6380_33:
    ldr     x0, [sp, #-8]
    ldr     x1, =6
    cmp     x0, x1
    b.lt    .l_6380_36
    b.gt    .l_6380_1
    b       .l_6380_7
.l_6380_36:
    ldr     x0, [sp, #-8]
    ldr     x1, =5
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_6
.l_6380_31:
    ldr     x0, [sp, #-8]
    ldr     x1, =14
    cmp     x0, x1
    b.lt    .l_6380_37
    b.gt    .l_6380_38
    b       .l_6380_12
.l_6380_37:
    ldr     x0, [sp, #-8]
    ldr     x1, =12
    cmp     x0, x1
    b.lt    .l_6380_39
    b.gt    .l_6380_40
    b       .l_6380_10
.l_6380_39:
    ldr     x0, [sp, #-8]
    ldr     x1, =9
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_9
.l_6380_40:
    ldr     x0, [sp, #-8]
    ldr     x1, =13
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_11
.l_6380_38:
    ldr     x0, [sp, #-8]
    ldr     x1, =19
    cmp     x0, x1
    b.lt    .l_6380_41
    b.gt    .l_6380_1
    b       .l_6380_14
.l_6380_41:
    ldr     x0, [sp, #-8]
    ldr     x1, =15
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_13
.l_6380_29:
    ldr     x0, [sp, #-8]
    ldr     x1, =29
    cmp     x0, x1
    b.lt    .l_6380_42
    b.gt    .l_6380_43
    b       .l_6380_22
.l_6380_42:
    ldr     x0, [sp, #-8]
    ldr     x1, =24
    cmp     x0, x1
    b.lt    .l_6380_44
    b.gt    .l_6380_45
    b       .l_6380_19
.l_6380_44:
    ldr     x0, [sp, #-8]
    ldr     x1, =22
    cmp     x0, x1
    b.lt    .l_6380_46
    b.gt    .l_6380_47
    b       .l_6380_17
.l_6380_46:
    ldr     x0, [sp, #-8]
    ldr     x1, =21
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_16
.l_6380_47:
    ldr     x0, [sp, #-8]
    ldr     x1, =23
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_18
.l_6380_45:
    ldr     x0, [sp, #-8]
    ldr     x1, =28
    cmp     x0, x1
    b.lt    .l_6380_48
    b.gt    .l_6380_1
    b       .l_6380_21
.l_6380_48:
    ldr     x0, [sp, #-8]
    ldr     x1, =25
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_20
.l_6380_43:
    ldr     x0, [sp, #-8]
    ldr     x1, =34
    cmp     x0, x1
    b.lt    .l_6380_49
    b.gt    .l_6380_50
    b       .l_6380_25
.l_6380_49:
    ldr     x0, [sp, #-8]
    ldr     x1, =32
    cmp     x0, x1
    b.lt    .l_6380_51
    b.gt    .l_6380_1
    b       .l_6380_24
.l_6380_51:
    ldr     x0, [sp, #-8]
    ldr     x1, =30
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_23
.l_6380_50:
    ldr     x0, [sp, #-8]
    ldr     x1, =39
    cmp     x0, x1
    b.lt    .l_6380_52
    b.gt    .l_6380_1
    b       .l_6380_27
.l_6380_52:
    ldr     x0, [sp, #-8]
    ldr     x1, =38
    cmp     x0, x1
    b.ne    .l_6380_1
    b       .l_6380_26
.l_6380_1:
    bl      f_6138
    adrp    x0, b_13391
    add     x0, x0, :lo12:b_13391
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6380_2:
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    bl      f_6176
    ldr     x0, =6
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_6380_53:
    cmp     x0, x12
    b.eq    .rbl_6380_53
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_6380_53
    .rbl_6380_53:
    str     x1, [x12]
    bl      f_934
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_6380_0
.l_6380_4:
    bl      f_2654
    b       .l_6380_0
.l_6380_5:
    bl      f_5916
    b       .l_6380_0
.l_6380_6:
    bl      f_6138
    adrp    x0, b_8587
    add     x0, x0, :lo12:b_8587
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_13408
    add     x0, x0, :lo12:b_13408
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6380_7:
    bl      f_2870
    b       .l_6380_0
.l_6380_8:
    bl      f_7498
    b       .l_6380_0
.l_6380_9:
    bl      f_5181
    b       .l_6380_0
.l_6380_10:
    bl      f_3273
    b       .l_6380_0
.l_6380_11:
    bl      f_2603
    b       .l_6380_0
.l_6380_12:
    bl      f_242
    b       .l_6380_0
.l_6380_13:
    bl      f_5096
    b       .l_6380_0
.l_6380_14:
    bl      f_2555
    b       .l_6380_0
.l_6380_15:
    bl      f_6742
    b       .l_6380_0
.l_6380_16:
    bl      f_1339
    b       .l_6380_0
.l_6380_17:
    bl      f_2751
    b       .l_6380_0
.l_6380_18:
    bl      f_229
    b       .l_6380_0
.l_6380_19:
    bl      f_2695
    b       .l_6380_0
.l_6380_20:
    bl      f_1504
    b       .l_6380_0
.l_6380_21:
    bl      f_5614
    b       .l_6380_0
.l_6380_22:
    add     x0, x12, #8
    ldr     x0, [x0]
    cbz     x0, .l_6380_55
    bl      f_6138
    adrp    x0, b_14138
    add     x0, x0, :lo12:b_14138
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6380_55:
.l_6380_54:
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_5800
    add     x0, x0, :lo12:b_5800
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =23
    cmp     x0, x1
    b.lt    .l_6380_64
    b.gt    .l_6380_65
    b       .l_6380_61
.l_6380_64:
    ldr     x0, [sp, #-8]
    ldr     x1, =19
    cmp     x0, x1
    b.lt    .l_6380_66
    b.gt    .l_6380_67
    b       .l_6380_59
.l_6380_66:
    ldr     x0, [sp, #-8]
    ldr     x1, =6
    cmp     x0, x1
    b.ne    .l_6380_57
    b       .l_6380_58
.l_6380_67:
    ldr     x0, [sp, #-8]
    ldr     x1, =20
    cmp     x0, x1
    b.ne    .l_6380_57
    b       .l_6380_60
.l_6380_65:
    ldr     x0, [sp, #-8]
    ldr     x1, =25
    cmp     x0, x1
    b.lt    .l_6380_68
    b.gt    .l_6380_57
    b       .l_6380_63
.l_6380_68:
    ldr     x0, [sp, #-8]
    ldr     x1, =24
    cmp     x0, x1
    b.ne    .l_6380_57
    b       .l_6380_62
.l_6380_57:
    bl      f_6138
    adrp    x0, b_13391
    add     x0, x0, :lo12:b_13391
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_16244
    add     x0, x0, :lo12:b_16244
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6380_58:
    bl      f_2870
    b       .l_6380_56
.l_6380_59:
    bl      f_2555
    b       .l_6380_56
.l_6380_60:
    bl      f_6742
    b       .l_6380_56
.l_6380_61:
    bl      f_229
    b       .l_6380_56
.l_6380_62:
    bl      f_2695
    b       .l_6380_56
.l_6380_63:
    bl      f_1504
    b       .l_6380_56
.l_6380_56:
    b       .l_6380_0
.l_6380_23:
    bl      f_3691
    b       .l_6380_0
.l_6380_24:
    bl      f_5495
    b       .l_6380_0
.l_6380_25:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_6380_69:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6380_70
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_6380_72
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6380_72:
.l_6380_71:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_6380_69
.l_6380_70:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_3073
    ldr     x0, [x12]
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_6380_0
.l_6380_26:
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, [x12]
    str     x0, [x12, #8]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_6380_0
.l_6380_27:
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6555
    ldr     x0, [x12]
    str     x0, [x12, #8]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_6380_0
.l_6380_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6412:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    cbz     x0, .l_6412_1
    bl      f_6962
    b       .l_6412_0
.l_6412_1:
    add     x12, x12, 8
.l_6412_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6555:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =1
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6639:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_6639_0:
    bl      f_3838
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_6639_1
    bl      f_3838
    bl      f_5489
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_6639_3
    bl      f_3838
    ldr     x0, =49
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_6639_5
    bl      f_6871
    adrp    x0, b_13838
    add     x0, x0, :lo12:b_13838
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6639_5:
.l_6639_4:
    bl      f_3838
    ldr     x0, =48
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    ldr     x0, =2
    ldr     x1, [x12]
    mul 	x0, x1, x0
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    add     x12, x12, 8
    b       .l_6639_2
.l_6639_3:
    bl      f_3838
    bl      f_1750
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_6639_6
    bl      f_6871
    adrp    x0, b_8728
    add     x0, x0, :lo12:b_8728
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6639_6:
    bl      f_3838
    ldr     x0, =95
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6639_7
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_6639_7:
.l_6639_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_6639_0
.l_6639_1:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6731:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_515
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6731_1
    bl      f_6138
    adrp    x0, b_8699
    add     x0, x0, :lo12:b_8699
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6731_1:
.l_6731_0:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
.l_6731_2:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1180
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, [x12, #8]
    add     x12, x12, 16
    cbz     x0, .l_6731_3
    b       .l_6731_2
.l_6731_3:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6737:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_6737_0:
    bl      f_3838
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_6737_1
    bl      f_3838
    bl      f_5489
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_6737_3
    bl      f_3838
    ldr     x0, =48
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    ldr     x0, =16
    ldr     x1, [x12]
    mul 	x0, x1, x0
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    add     x12, x12, 8
    b       .l_6737_2
.l_6737_3:
    bl      f_3838
    bl      f_3700
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =97
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ge
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =102
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_6737_4
    bl      f_3838
    bl      f_3700
    ldr     x0, =97
    ldr     x1, [x12]
    sub 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =10
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    ldr     x0, =16
    ldr     x1, [x12]
    mul 	x0, x1, x0
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    add     x12, x12, 8
    b       .l_6737_2
.l_6737_4:
    bl      f_3838
    bl      f_2785
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_6737_5
    bl      f_6871
    adrp    x0, b_14807
    add     x0, x0, :lo12:b_14807
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6737_5:
    bl      f_3838
    ldr     x0, =95
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6737_6
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_6737_6:
.l_6737_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_6737_0
.l_6737_1:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6742:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1431
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6752:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_5843
    add     x0, x0, :lo12:b_5843
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6752_1
    adrp    x0, b_11262
    add     x0, x0, :lo12:b_11262
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_5843
    add     x0, x0, :lo12:b_5843
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    b       .l_6752_0
.l_6752_1:
    adrp    x0, b_5843
    add     x0, x0, :lo12:b_5843
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6752_2
    adrp    x0, b_8632
    add     x0, x0, :lo12:b_8632
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_5843
    add     x0, x0, :lo12:b_5843
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    b       .l_6752_0
.l_6752_2:
.l_6752_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6753:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_5844
    add     x0, x0, :lo12:b_5844
    ldr     x0, [x0]
    cbz     x0, .l_6753_1
    adrp    x0, b_15390
    add     x0, x0, :lo12:b_15390
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_5844
    add     x0, x0, :lo12:b_5844
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    b       .l_6753_0
.l_6753_1:
.l_6753_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6797:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =3
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_6797_1
    adrp    x0, b_3575
    add     x0, x0, :lo12:b_3575
    ldr     x0, [x0]
    cbz     x0, .l_6797_3
    adrp    x0, b_4763
    add     x0, x0, :lo12:b_4763
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    add     x12, x12, 8
    b       .l_6797_2
.l_6797_3:
    bl      f_6138
.l_6797_2:
    bl      f_6176
    bl      f_6317
    b       .l_6797_0
.l_6797_1:
    bl      f_6138
    adrp    x0, b_10945
    add     x0, x0, :lo12:b_10945
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
.l_6797_0:
    ldr     x0, =1
    mov     x8, 93
    svc     #0
f_6850:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #32
    bl      f_6176
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_6850_1
    bl      f_6138
    adrp    x0, b_9754
    add     x0, x0, :lo12:b_9754
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15023
    add     x0, x0, :lo12:b_15023
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6850_1:
.l_6850_0:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6927
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =16
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_6850_2:
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1180
    sub     x0, x29, #32
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, [x12, #8]
    add     x12, x12, 16
    cbz     x0, .l_6850_3
    b       .l_6850_2
.l_6850_3:
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6852:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #40
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_1815
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_6852_0:
    cmp     x0, x12
    b.eq    .rbl_6852_0
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_6852_0
    .rbl_6852_0:
    str     x1, [x12]
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_6852_1:
    cmp     x0, x12
    b.eq    .rbl_6852_1
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_6852_1
    .rbl_6852_1:
    str     x1, [x12]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_6852_2:
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6852_3
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_6852_5
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =34
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6852_5:
.l_6852_4:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_6852_2
.l_6852_3:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =-1
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_6852_7
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    cbz     x0, .l_6852_9
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_6852_11
    b       .l_6852_10
.l_6852_11:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    cbz     x0, .l_6852_12
    bl      f_6138
    adrp    x0, b_9639
    add     x0, x0, :lo12:b_9639
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_11147
    add     x0, x0, :lo12:b_11147
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6852_12:
.l_6852_10:
    b       .l_6852_8
.l_6852_9:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #24
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6852_13
    bl      f_6138
    adrp    x0, b_13407
    add     x0, x0, :lo12:b_13407
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_12171
    add     x0, x0, :lo12:b_12171
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6852_13:
.l_6852_8:
    b       .l_6852_6
.l_6852_7:
.l_6852_6:
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =41
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #32
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_6852_14:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6852_15
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_6852_17
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6852_17:
.l_6852_16:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_6852_14
.l_6852_15:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_6852_19
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_6852_21
    b       .l_6852_20
.l_6852_21:
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =9
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x0, x29, #32
    ldr     x0, [x0]
    ldr     x1, [x12, #-16]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12, #-8]
    and 	x0, x1, x0
    cbz     x0, .l_6852_22
    bl      f_6138
    adrp    x0, b_9438
    add     x0, x0, :lo12:b_9438
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_11147
    add     x0, x0, :lo12:b_11147
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6852_22:
.l_6852_20:
    b       .l_6852_18
.l_6852_19:
.l_6852_18:
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =40
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_6852_24
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =9
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_6852_23
.l_6852_24:
.l_6852_23:
    bl      f_2175
    ldr     x0, =8
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6852_26
    ldr     x0, [x12]
    str     x0, [x12, #16]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    add     x12, x12, 16
    cbz     x0, .l_6852_28
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_6852_30
    b       .l_6852_29
.l_6852_30:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 16
    cbz     x0, .l_6852_31
    bl      f_6138
    adrp    x0, b_9513
    add     x0, x0, :lo12:b_9513
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_7036
    adrp    x0, b_10976
    add     x0, x0, :lo12:b_10976
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6852_31:
.l_6852_29:
    b       .l_6852_27
.l_6852_28:
.l_6852_27:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    bl      f_3073
    bl      f_3073
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_6852_26:
.l_6852_25:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    bl      f_3073
    bl      f_3073
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_6852_33
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_4051
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_6852_34:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_6852_35
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_6852_37
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =35
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6852_37:
.l_6852_36:
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6380
    b       .l_6852_34
.l_6852_35:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    adrp    x0, b_7645
    add     x0, x0, :lo12:b_7645
    ldrb    w0, [x0]
    add     x12, x12, 16
    cbz     x0, .l_6852_39
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_6852_41
    b       .l_6852_40
.l_6852_41:
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 16
    cbz     x0, .l_6852_42
    bl      f_6138
    adrp    x0, b_11484
    add     x0, x0, :lo12:b_11484
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_10543
    add     x0, x0, :lo12:b_10543
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_5297
    add     x0, x0, :lo12:b_5297
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_7036
    adrp    x0, b_9462
    add     x0, x0, :lo12:b_9462
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6852_42:
.l_6852_40:
    b       .l_6852_38
.l_6852_39:
.l_6852_38:
    bl      f_3073
    b       .l_6852_32
.l_6852_33:
    bl      f_2175
    ldr     x0, =7
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_6852_43
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6852
    b       .l_6852_32
.l_6852_43:
    bl      f_6138
    adrp    x0, b_14968
    add     x0, x0, :lo12:b_14968
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_6852_32:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6871:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_4722
    add     x0, x0, :lo12:b_4722
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6246
    add     x0, x0, :lo12:b_6246
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_6317
    adrp    x0, b_11620
    add     x0, x0, :lo12:b_11620
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_1082
    add     x0, x0, :lo12:b_1082
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13580
    add     x0, x0, :lo12:b_13580
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6918:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_11954
    add     x0, x0, :lo12:b_11954
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8754
    add     x0, x0, :lo12:b_8754
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8913
    add     x0, x0, :lo12:b_8913
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6927:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    ldr     x0, =1
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_2486
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =24
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_6927_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
    b       .l_6927_0
.l_6927_1:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =25
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     w0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =16
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =20
    str     x0, [x12, #-16]
    ldr     x0, =3
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_934
.l_6927_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6938:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #2096
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #2072
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_6938_0:
    ldr     x0, =1
    cbz     x0, .l_6938_1
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =26
    cmp     x0, x1
    b.lt    .l_6938_30
    b.gt    .l_6938_31
    b       .l_6938_17
.l_6938_30:
    ldr     x0, [sp, #-8]
    ldr     x1, =12
    cmp     x0, x1
    b.lt    .l_6938_32
    b.gt    .l_6938_33
    b       .l_6938_10
.l_6938_32:
    ldr     x0, [sp, #-8]
    ldr     x1, =9
    cmp     x0, x1
    b.lt    .l_6938_34
    b.gt    .l_6938_35
    b       .l_6938_7
.l_6938_34:
    ldr     x0, [sp, #-8]
    ldr     x1, =7
    cmp     x0, x1
    b.lt    .l_6938_36
    b.gt    .l_6938_37
    b       .l_6938_5
.l_6938_36:
    ldr     x0, [sp, #-8]
    ldr     x1, =6
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_4
.l_6938_37:
    ldr     x0, [sp, #-8]
    ldr     x1, =8
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_6
.l_6938_35:
    ldr     x0, [sp, #-8]
    ldr     x1, =11
    cmp     x0, x1
    b.lt    .l_6938_38
    b.gt    .l_6938_3
    b       .l_6938_9
.l_6938_38:
    ldr     x0, [sp, #-8]
    ldr     x1, =10
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_8
.l_6938_33:
    ldr     x0, [sp, #-8]
    ldr     x1, =23
    cmp     x0, x1
    b.lt    .l_6938_39
    b.gt    .l_6938_40
    b       .l_6938_14
.l_6938_39:
    ldr     x0, [sp, #-8]
    ldr     x1, =14
    cmp     x0, x1
    b.lt    .l_6938_41
    b.gt    .l_6938_42
    b       .l_6938_12
.l_6938_41:
    ldr     x0, [sp, #-8]
    ldr     x1, =13
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_11
.l_6938_42:
    ldr     x0, [sp, #-8]
    ldr     x1, =22
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_13
.l_6938_40:
    ldr     x0, [sp, #-8]
    ldr     x1, =25
    cmp     x0, x1
    b.lt    .l_6938_43
    b.gt    .l_6938_3
    b       .l_6938_16
.l_6938_43:
    ldr     x0, [sp, #-8]
    ldr     x1, =24
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_15
.l_6938_31:
    ldr     x0, [sp, #-8]
    ldr     x1, =33
    cmp     x0, x1
    b.lt    .l_6938_44
    b.gt    .l_6938_45
    b       .l_6938_24
.l_6938_44:
    ldr     x0, [sp, #-8]
    ldr     x1, =30
    cmp     x0, x1
    b.lt    .l_6938_46
    b.gt    .l_6938_47
    b       .l_6938_21
.l_6938_46:
    ldr     x0, [sp, #-8]
    ldr     x1, =28
    cmp     x0, x1
    b.lt    .l_6938_48
    b.gt    .l_6938_49
    b       .l_6938_19
.l_6938_48:
    ldr     x0, [sp, #-8]
    ldr     x1, =27
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_18
.l_6938_49:
    ldr     x0, [sp, #-8]
    ldr     x1, =29
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_20
.l_6938_47:
    ldr     x0, [sp, #-8]
    ldr     x1, =32
    cmp     x0, x1
    b.lt    .l_6938_50
    b.gt    .l_6938_3
    b       .l_6938_23
.l_6938_50:
    ldr     x0, [sp, #-8]
    ldr     x1, =31
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_22
.l_6938_45:
    ldr     x0, [sp, #-8]
    ldr     x1, =36
    cmp     x0, x1
    b.lt    .l_6938_51
    b.gt    .l_6938_52
    b       .l_6938_27
.l_6938_51:
    ldr     x0, [sp, #-8]
    ldr     x1, =35
    cmp     x0, x1
    b.lt    .l_6938_53
    b.gt    .l_6938_3
    b       .l_6938_26
.l_6938_53:
    ldr     x0, [sp, #-8]
    ldr     x1, =34
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_25
.l_6938_52:
    ldr     x0, [sp, #-8]
    ldr     x1, =38
    cmp     x0, x1
    b.lt    .l_6938_54
    b.gt    .l_6938_3
    b       .l_6938_29
.l_6938_54:
    ldr     x0, [sp, #-8]
    ldr     x1, =37
    cmp     x0, x1
    b.ne    .l_6938_3
    b       .l_6938_28
.l_6938_3:
    b       .l_6938_1
    b       .l_6938_2
.l_6938_4:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_6938_56
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =26
    cmp     x0, x1
    b.lt    .l_6938_68
    b.gt    .l_6938_69
    b       .l_6938_59
.l_6938_68:
    ldr     x0, [sp, #-8]
    ldr     x1, =24
    cmp     x0, x1
    b.lt    .l_6938_70
    b.gt    .l_6938_71
    b       .l_6938_61
.l_6938_70:
    ldr     x0, [sp, #-8]
    ldr     x1, =23
    cmp     x0, x1
    b.lt    .l_6938_72
    b.gt    .l_6938_58
    b       .l_6938_59
.l_6938_72:
    ldr     x0, [sp, #-8]
    ldr     x1, =22
    cmp     x0, x1
    b.ne    .l_6938_58
    b       .l_6938_59
.l_6938_71:
    ldr     x0, [sp, #-8]
    ldr     x1, =25
    cmp     x0, x1
    b.ne    .l_6938_58
    b       .l_6938_61
.l_6938_69:
    ldr     x0, [sp, #-8]
    ldr     x1, =29
    cmp     x0, x1
    b.lt    .l_6938_73
    b.gt    .l_6938_74
    b       .l_6938_59
.l_6938_73:
    ldr     x0, [sp, #-8]
    ldr     x1, =28
    cmp     x0, x1
    b.lt    .l_6938_75
    b.gt    .l_6938_58
    b       .l_6938_59
.l_6938_75:
    ldr     x0, [sp, #-8]
    ldr     x1, =27
    cmp     x0, x1
    b.ne    .l_6938_58
    b       .l_6938_59
.l_6938_74:
    ldr     x0, [sp, #-8]
    ldr     x1, =30
    cmp     x0, x1
    b.ne    .l_6938_58
    b       .l_6938_59
.l_6938_59:
    ldr     x0, =18
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_0
    b       .l_6938_57
.l_6938_61:
    ldr     x0, =7
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =6
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_6938_0
    b       .l_6938_57
.l_6938_58:
.l_6938_57:
    b       .l_6938_55
.l_6938_56:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_6938_76
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =9
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_6938_78
    ldr     x0, =18
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_0
    b       .l_6938_77
.l_6938_78:
.l_6938_77:
    b       .l_6938_55
.l_6938_76:
.l_6938_55:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_80
    b       .l_6938_1
    b       .l_6938_79
.l_6938_80:
.l_6938_79:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_82
    b       .l_6938_1
    b       .l_6938_81
.l_6938_82:
.l_6938_81:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_5:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_84
    b       .l_6938_1
    b       .l_6938_83
.l_6938_84:
.l_6938_83:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_86
    b       .l_6938_1
    b       .l_6938_85
.l_6938_86:
.l_6938_85:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_6:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_88
    b       .l_6938_1
    b       .l_6938_87
.l_6938_88:
.l_6938_87:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_90
    b       .l_6938_1
    b       .l_6938_89
.l_6938_90:
.l_6938_89:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_6938_2
.l_6938_7:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_92
    b       .l_6938_1
    b       .l_6938_91
.l_6938_92:
.l_6938_91:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_94
    b       .l_6938_1
    b       .l_6938_93
.l_6938_94:
.l_6938_93:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2088
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2088
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2096
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    cbz     x0, .l_6938_96
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2088
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2088
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    ldr     x2, [x12, #-8]
    .cpyl_6938_97:
    ldrb    w3, [x2], #1
    strb    w3, [x1], #1
    subs    x0, x0, #1
    b.ne    .cpyl_6938_97
    b       .l_6938_95
.l_6938_96:
.l_6938_95:
    sub     x0, x29, #2096
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_8:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_99
    b       .l_6938_1
    b       .l_6938_98
.l_6938_99:
.l_6938_98:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_101
    b       .l_6938_1
    b       .l_6938_100
.l_6938_101:
.l_6938_100:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_9:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_103
    b       .l_6938_1
    b       .l_6938_102
.l_6938_103:
.l_6938_102:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_105
    b       .l_6938_1
    b       .l_6938_104
.l_6938_105:
.l_6938_104:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_10:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_107
    b       .l_6938_1
    b       .l_6938_106
.l_6938_107:
.l_6938_106:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_109
    b       .l_6938_1
    b       .l_6938_108
.l_6938_109:
.l_6938_108:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_6938_2
.l_6938_11:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =3
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_111
    b       .l_6938_1
    b       .l_6938_110
.l_6938_111:
.l_6938_110:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_113
    b       .l_6938_1
    b       .l_6938_112
.l_6938_113:
.l_6938_112:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =3
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =3
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_6938_2
.l_6938_12:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_115
    b       .l_6938_1
    b       .l_6938_114
.l_6938_115:
.l_6938_114:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_117
    b       .l_6938_1
    b       .l_6938_116
.l_6938_117:
.l_6938_116:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_13:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_119
    b       .l_6938_1
    b       .l_6938_118
.l_6938_119:
.l_6938_118:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_121
    b       .l_6938_1
    b       .l_6938_120
.l_6938_121:
.l_6938_120:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_14:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_123
    b       .l_6938_1
    b       .l_6938_122
.l_6938_123:
.l_6938_122:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_125
    b       .l_6938_1
    b       .l_6938_124
.l_6938_125:
.l_6938_124:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_15:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_127
    b       .l_6938_1
    b       .l_6938_126
.l_6938_127:
.l_6938_126:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_129
    b       .l_6938_1
    b       .l_6938_128
.l_6938_129:
.l_6938_128:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_16:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_131
    b       .l_6938_1
    b       .l_6938_130
.l_6938_131:
.l_6938_130:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_133
    b       .l_6938_1
    b       .l_6938_132
.l_6938_133:
.l_6938_132:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    and 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_17:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_135
    b       .l_6938_1
    b       .l_6938_134
.l_6938_135:
.l_6938_134:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_137
    b       .l_6938_1
    b       .l_6938_136
.l_6938_137:
.l_6938_136:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    orr 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_18:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_139
    b       .l_6938_1
    b       .l_6938_138
.l_6938_139:
.l_6938_138:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_141
    b       .l_6938_1
    b       .l_6938_140
.l_6938_141:
.l_6938_140:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    eor 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_19:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_143
    b       .l_6938_1
    b       .l_6938_142
.l_6938_143:
.l_6938_142:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_145
    b       .l_6938_1
    b       .l_6938_144
.l_6938_145:
.l_6938_144:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    lsl 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_20:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_147
    b       .l_6938_1
    b       .l_6938_146
.l_6938_147:
.l_6938_146:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_149
    b       .l_6938_1
    b       .l_6938_148
.l_6938_149:
.l_6938_148:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    lsr 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_21:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_151
    b       .l_6938_1
    b       .l_6938_150
.l_6938_151:
.l_6938_150:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_153
    b       .l_6938_1
    b       .l_6938_152
.l_6938_153:
.l_6938_152:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    asr 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_22:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_155
    b       .l_6938_1
    b       .l_6938_154
.l_6938_155:
.l_6938_154:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_157
    b       .l_6938_1
    b       .l_6938_156
.l_6938_157:
.l_6938_156:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    mvn     x0, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_6938_2
.l_6938_23:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_159
    b       .l_6938_1
    b       .l_6938_158
.l_6938_159:
.l_6938_158:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_161
    b       .l_6938_1
    b       .l_6938_160
.l_6938_161:
.l_6938_160:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    mov     x1, x0
    ldr     x0, [x12, #-8]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #-8]
    str     x3, [x12, #-16]
    sub     x0, x29, #2064
    str     x0, [x12, #-24]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-32]
    ldr     x0, =1
    ldr     x1, [x12, #-32]
    sub 	x0, x1, x0
    str     x0, [x12, #-32]
    ldr     x0, =8
    ldr     x1, [x12, #-32]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-24]
    add 	x0, x1, x0
    ldr     x1, [x12, #-16]
    str     x1, [x0]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_6938_2
.l_6938_24:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_163
    b       .l_6938_1
    b       .l_6938_162
.l_6938_163:
.l_6938_162:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_165
    b       .l_6938_1
    b       .l_6938_164
.l_6938_165:
.l_6938_164:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_25:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_167
    b       .l_6938_1
    b       .l_6938_166
.l_6938_167:
.l_6938_166:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_169
    b       .l_6938_1
    b       .l_6938_168
.l_6938_169:
.l_6938_168:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_26:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_171
    b       .l_6938_1
    b       .l_6938_170
.l_6938_171:
.l_6938_170:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_173
    b       .l_6938_1
    b       .l_6938_172
.l_6938_173:
.l_6938_172:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ge
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_27:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_175
    b       .l_6938_1
    b       .l_6938_174
.l_6938_175:
.l_6938_174:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_177
    b       .l_6938_1
    b       .l_6938_176
.l_6938_177:
.l_6938_176:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_28:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_179
    b       .l_6938_1
    b       .l_6938_178
.l_6938_179:
.l_6938_178:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_181
    b       .l_6938_1
    b       .l_6938_180
.l_6938_181:
.l_6938_180:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_29:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =2
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_183
    b       .l_6938_1
    b       .l_6938_182
.l_6938_183:
.l_6938_182:
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =-1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =256
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_6938_185
    b       .l_6938_1
    b       .l_6938_184
.l_6938_185:
.l_6938_184:
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    sub 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =1
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    str     x0, [x12, #-8]
    sub     x0, x29, #2064
    str     x0, [x12, #-16]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =2
    ldr     x1, [x12, #-24]
    sub 	x0, x1, x0
    str     x0, [x12, #-24]
    ldr     x0, =8
    ldr     x1, [x12, #-24]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_2
.l_6938_2:
    ldr     x0, =9
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_0
.l_6938_1:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_6938_188:
    sub     x0, x29, #2080
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2072
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_187
    ldr     x0, =9
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2088
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =6
    str     x0, [x12, #-8]
    sub     x0, x29, #2088
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    sub     x0, x29, #2064
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =8
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2088
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_6938_186:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_188
.l_6938_187:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    ldr     x0, =9
    mov     x1, x0
    ldr     x0, [x12, #-8]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #-8]
    sub     x0, x29, #2088
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_6938_191:
    sub     x0, x29, #2080
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #2088
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_6938_190
    ldr     x0, =9
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    mul 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #2096
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2096
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
.l_6938_189:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #2080
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_6938_191
.l_6938_190:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_6962:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1240
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_1144
    add     x0, x0, :lo12:b_1144
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =300000
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ge
    add     x12, x12, 8
    cbz     x0, .l_6962_1
    bl      f_4072
    b       .l_6962_0
.l_6962_1:
.l_6962_0:
    adrp    x0, b_3232
    add     x0, x0, :lo12:b_3232
    str     x0, [x12, #-8]
    adrp    x0, b_1144
    add     x0, x0, :lo12:b_1144
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7518
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_1144
    add     x0, x0, :lo12:b_1144
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7001:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_3364
    add     x0, x0, :lo12:b_3364
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_3364
    add     x0, x0, :lo12:b_3364
    ldr     x0, [x0]
    str     x0, [x12, #8]
    adrp    x0, b_1210
    add     x0, x0, :lo12:b_1210
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 16
    cbz     x0, .l_7001_1
    adrp    x0, b_3364
    add     x0, x0, :lo12:b_3364
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_1210
    add     x0, x0, :lo12:b_1210
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_7001_0
.l_7001_1:
.l_7001_0:
    adrp    x0, b_2452
    add     x0, x0, :lo12:b_2452
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7036:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_7900
    bl      f_5406
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7054:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
.l_7054_0:
    bl      f_3838
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7054_1
    bl      f_3838
    bl      f_5489
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7054_3
    bl      f_3838
    ldr     x0, =48
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    ldr     x0, =10
    ldr     x1, [x12]
    mul 	x0, x1, x0
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    add     x12, x12, 8
    b       .l_7054_2
.l_7054_3:
    bl      f_3838
    bl      f_2785
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7054_4
    bl      f_6871
    adrp    x0, b_9477
    add     x0, x0, :lo12:b_9477
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7054_4:
    bl      f_3838
    ldr     x0, =95
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_7054_5
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7054_5:
.l_7054_2:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    b       .l_7054_0
.l_7054_1:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7058:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, =1
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
.l_7058_0:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    cbz     x0, .l_7058_1
    bl      f_2175
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7058_3
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6138
    adrp    x0, b_10398
    add     x0, x0, :lo12:b_10398
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =33
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7036
    adrp    x0, b_13156
    add     x0, x0, :lo12:b_13156
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_2175
    bl      f_7036
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7058_3:
.l_7058_2:
    bl      f_2175
    ldr     x0, =32
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7058_5
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    b       .l_7058_4
.l_7058_5:
    bl      f_2175
    ldr     x0, =33
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7058_6
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =1
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    b       .l_7058_4
.l_7058_6:
.l_7058_4:
    b       .l_7058_0
.l_7058_1:
    ldr     x0, [x12]
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7138:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-16]
    ldr     x0, =54
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_728
    bl      f_275
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7138_1
    bl      f_6138
    adrp    x0, b_11774
    add     x0, x0, :lo12:b_11774
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_8458
    add     x0, x0, :lo12:b_8458
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7138_1:
.l_7138_0:
    bl      f_1851
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7161:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    cbz     x0, .l_7161_1
    bl      f_692
    adrp    x0, b_195
    add     x0, x0, :lo12:b_195
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7518
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7161_1:
.l_7161_0:
    bl      f_983
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7167:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =32
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ge
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =126
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    ldr     x1, [x12]
    and 	x0, x1, x0
    str     x0, [x12]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7175:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_12892
    add     x0, x0, :lo12:b_12892
    str     x0, [x12, #-8]
    adrp    x0, b_11272
    add     x0, x0, :lo12:b_11272
    str     x0, [x12, #-16]
    adrp    x0, b_14284
    add     x0, x0, :lo12:b_14284
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_15
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7175_1
    bl      f_7315
    b       .l_7175_0
.l_7175_1:
    adrp    x0, b_12892
    add     x0, x0, :lo12:b_12892
    str     x0, [x12, #-8]
    adrp    x0, b_11272
    add     x0, x0, :lo12:b_11272
    str     x0, [x12, #-16]
    adrp    x0, b_12791
    add     x0, x0, :lo12:b_12791
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_15
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7175_2
    bl      f_5617
    b       .l_7175_0
.l_7175_2:
    adrp    x0, b_9365
    add     x0, x0, :lo12:b_9365
    str     x0, [x12, #-8]
    adrp    x0, b_11272
    add     x0, x0, :lo12:b_11272
    str     x0, [x12, #-16]
    adrp    x0, b_14176
    add     x0, x0, :lo12:b_14176
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_15
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7175_3
    bl      f_2520
    b       .l_7175_0
.l_7175_3:
    adrp    x0, b_12892
    add     x0, x0, :lo12:b_12892
    str     x0, [x12, #-8]
    adrp    x0, b_11459
    add     x0, x0, :lo12:b_11459
    str     x0, [x12, #-16]
    adrp    x0, b_14284
    add     x0, x0, :lo12:b_14284
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_15
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7175_4
    bl      f_90
    b       .l_7175_0
.l_7175_4:
    adrp    x0, b_15356
    add     x0, x0, :lo12:b_15356
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7175_0:
    bl      f_4072
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7214:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    bl      f_3838
    ldr     x0, =45
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7214_1
    ldr     x0, =-1
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_7214_0
.l_7214_1:
    ldr     x0, =1
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
.l_7214_0:
    bl      f_3838
    ldr     x0, =48
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =98
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_7214_3
    bl      f_6639
    b       .l_7214_2
.l_7214_3:
    bl      f_3838
    ldr     x0, =48
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =111
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_7214_4
    bl      f_6379
    b       .l_7214_2
.l_7214_4:
    bl      f_3838
    ldr     x0, =48
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    str     x0, [x12]
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =120
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_7214_5
    bl      f_6737
    b       .l_7214_2
.l_7214_5:
    bl      f_7054
.l_7214_2:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    mov     x0, x2
    ldr     x1, [x12, #8]
    mul 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7279:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #81
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x1, [x12, #16]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #16]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #16]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 24
    cbz     x0, .l_7279_1
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #49
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    sub 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #57
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #65
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_7279_4:
    sub     x0, x29, #65
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_7279_3
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #65
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #73
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #73
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #49
    ldr     x0, [x0]
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, le
    cbz     x0, .l_7279_6
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #57
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #8]
    sub     x0, x29, #57
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    mul 	x0, x1, x0
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    sub     x0, x29, #81
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #73
    ldr     x0, [x0]
    str     x0, [x12, #8]
    sub     x0, x29, #41
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    .cpyl_7279_7:
    ldrb    w3, [x2], #1
    strb    w3, [x1], #1
    subs    x0, x0, #1
    b.ne    .cpyl_7279_7
    sub     x0, x29, #81
    ldr     x0, [x0]
    str     x0, [x12, #8]
    sub     x0, x29, #73
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    .cpyl_7279_8:
    ldrb    w3, [x2], #1
    strb    w3, [x1], #1
    subs    x0, x0, #1
    b.ne    .cpyl_7279_8
    sub     x0, x29, #41
    str     x0, [x12, #8]
    sub     x0, x29, #81
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    .cpyl_7279_9:
    ldrb    w3, [x2], #1
    strb    w3, [x1], #1
    subs    x0, x0, #1
    b.ne    .cpyl_7279_9
    add     x12, x12, 16
    b       .l_7279_5
.l_7279_6:
.l_7279_5:
.l_7279_2:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #65
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_7279_4
.l_7279_3:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #57
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =1
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    mul 	x0, x1, x0
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x0, x29, #65
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    sub     x0, x29, #49
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #41
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    ldr     x2, [x12, #-8]
    .cpyl_7279_10:
    ldrb    w3, [x2], #1
    strb    w3, [x1], #1
    subs    x0, x0, #1
    b.ne    .cpyl_7279_10
    sub     x0, x29, #65
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #49
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    ldr     x2, [x12, #-8]
    .cpyl_7279_11:
    ldrb    w3, [x2], #1
    strb    w3, [x1], #1
    subs    x0, x0, #1
    b.ne    .cpyl_7279_11
    sub     x0, x29, #41
    str     x0, [x12, #-8]
    sub     x0, x29, #65
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =17
    ldr     x1, [x12, #-16]
    ldr     x2, [x12, #-8]
    .cpyl_7279_12:
    ldrb    w3, [x2], #1
    strb    w3, [x1], #1
    subs    x0, x0, #1
    b.ne    .cpyl_7279_12
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x0, x29, #57
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_7279
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #57
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =2
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_7279
    b       .l_7279_0
.l_7279_1:
.l_7279_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7283:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7315:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_14950
    add     x0, x0, :lo12:b_14950
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_9661
    add     x0, x0, :lo12:b_9661
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_8534
    add     x0, x0, :lo12:b_8534
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_367
    adrp    x0, b_10424
    add     x0, x0, :lo12:b_10424
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_4688
    adrp    x0, b_15786
    add     x0, x0, :lo12:b_15786
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_7813
    adrp    x0, b_15677
    add     x0, x0, :lo12:b_15677
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_2875
    adrp    x0, b_15408
    add     x0, x0, :lo12:b_15408
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    bl      f_2148
    ldr     x0, =65536
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7326:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #24
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =1
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =24
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    strb    w1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =16
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_7326_0:
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldrb    w0, [x0]
    cbz     x0, .l_7326_1
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =5
    cmp     x0, x1
    b.lt    .l_7326_9
    b.gt    .l_7326_10
    b       .l_7326_6
.l_7326_9:
    ldr     x0, [sp, #-8]
    ldr     x1, =4
    cmp     x0, x1
    b.lt    .l_7326_11
    b.gt    .l_7326_3
    b       .l_7326_5
.l_7326_11:
    ldr     x0, [sp, #-8]
    ldr     x1, =3
    cmp     x0, x1
    b.ne    .l_7326_3
    b       .l_7326_5
.l_7326_10:
    ldr     x0, [sp, #-8]
    ldr     x1, =47
    cmp     x0, x1
    b.lt    .l_7326_12
    b.gt    .l_7326_3
    b       .l_7326_6
.l_7326_12:
    ldr     x0, [sp, #-8]
    ldr     x1, =6
    cmp     x0, x1
    b.ne    .l_7326_3
    b       .l_7326_7
.l_7326_5:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_300
    add     x0, x0, :lo12:b_300
    str     x0, [x12, #-16]
    ldr     x0, =54
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    sub     x0, x29, #24
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =24
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7326_14
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7326
    b       .l_7326_13
.l_7326_14:
.l_7326_13:
    b       .l_7326_2
.l_7326_6:
    ldr     x0, =9
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
.l_7326_15:
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldrb    w0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =39
    ldr     x1, [x12, #-16]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12, #-8]
    and 	x0, x1, x0
    cbz     x0, .l_7326_16
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =9
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_7326_15
.l_7326_16:
    b       .l_7326_0
    b       .l_7326_2
.l_7326_7:
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    cbz     x0, .l_7326_18
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6938
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    b       .l_7326_0
    b       .l_7326_17
.l_7326_18:
.l_7326_17:
    b       .l_7326_2
.l_7326_3:
.l_7326_2:
    ldr     x0, =9
    str     x0, [x12, #-8]
    sub     x0, x29, #16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_7326_0
.l_7326_1:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7332:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    cmp     x0, #0
    b.eq    .frl_7332_0
    cmp     x0, #1
    b.eq    .fwl_7332_0
    cmp     x0, #2
    b.eq    .fal_7332_0
    b       .ffl_7332_0
    .frl_7332_0:
    mov     x2, #0
    b       .fdl_7332_0
    .fwl_7332_0:
    mov     x2, #577
    b       .fdl_7332_0
    .fal_7332_0:
    mov     x2, #1089
    b       .fdl_7332_0
    .fdl_7332_0:
    mov     x8, #56
    mov     x0, #-100
    mov     x3, #420
    svc     #0
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .fel_7332_0
    .ffl_7332_0:
    mov     x0, #-1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    .fel_7332_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7396:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
.l_7396_0:
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, [x12]
    ldrb    w0, [x0]
    cbz     x0, .l_7396_1
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =100
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_7396_3
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    cbz     x0, .l_7396_5
    adrp    x0, b_15662
    add     x0, x0, :lo12:b_15662
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15502
    add     x0, x0, :lo12:b_15502
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15258
    add     x0, x0, :lo12:b_15258
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7396_5:
.l_7396_4:
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    b       .l_7396_2
.l_7396_3:
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =79
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_7396_6
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldrb    w0, [x0]
    cbz     x0, .l_7396_8
    adrp    x0, b_15662
    add     x0, x0, :lo12:b_15662
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_12681
    add     x0, x0, :lo12:b_12681
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_15258
    add     x0, x0, :lo12:b_15258
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7396_8:
.l_7396_7:
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_2442
    add     x0, x0, :lo12:b_2442
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    b       .l_7396_2
.l_7396_6:
    adrp    x0, b_9573
    add     x0, x0, :lo12:b_9573
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_8056
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_3915
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7396_2:
    b       .l_7396_0
.l_7396_1:
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7421:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    mov     x0, x2
    ldr     x1, [x12, #8]
    mul 	x0, x1, x0
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    ldr     x0, =8
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7452:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #73
    sub     x0, x29, #1
    ldr     x1, [x12]
    strb    w1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_7452_1
    bl      f_6138
    adrp    x0, b_10318
    add     x0, x0, :lo12:b_10318
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7452_1:
.l_7452_0:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    add     x12, x12, 8
    cbz     x0, .l_7452_3
    bl      f_6138
    adrp    x0, b_13931
    add     x0, x0, :lo12:b_13931
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_9426
    add     x0, x0, :lo12:b_9426
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7452_3:
.l_7452_2:
    adrp    x0, b_5800
    add     x0, x0, :lo12:b_5800
    ldrb    w0, [x0]
    cbz     x0, .l_7452_5
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_7452_4
.l_7452_5:
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    ldr     x0, =8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_5825
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
.l_7452_4:
    sub     x0, x29, #9
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_6176
    sub     x0, x29, #17
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_7863
    add     x0, x0, :lo12:b_7863
    str     x0, [x12]
    ldr     x0, =16
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3123
    sub     x0, x29, #25
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_7138
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_2375
    add     x0, x0, :lo12:b_2375
    str     x0, [x12, #-24]
    ldr     x0, =33
    str     x0, [x12, #-32]
    sub     x12, x12, 32
    bl      f_728
    sub     x0, x29, #33
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #33
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #9
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #33
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =-1
    str     x0, [x12]
    sub     x0, x29, #33
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_7452_7
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #33
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    ldr     x0, =16
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7452_7:
.l_7452_6:
    sub     x0, x29, #1
    ldrb    w0, [x0]
    cbz     x0, .l_7452_9
    ldr     x0, =2
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_7452_8
.l_7452_9:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
.l_7452_8:
    sub     x0, x29, #33
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    strb    w1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =0
    str     x0, [x12]
    sub     x0, x29, #41
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_7452_10:
    bl      f_2175
    ldr     x0, =35
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_7452_11
    bl      f_515
    sub     x0, x29, #49
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_7452_13
    bl      f_6138
    adrp    x0, b_9161
    add     x0, x0, :lo12:b_9161
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7452_13:
.l_7452_12:
    bl      f_6176
    sub     x0, x29, #57
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #25
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #65
    ldr     x1, [x12]
    str     x1, [x0]
    add     x12, x12, 8
.l_7452_14:
    sub     x0, x29, #65
    ldr     x0, [x0]
    ldr     x0, [x0]
    cbz     x0, .l_7452_15
    sub     x0, x29, #65
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #57
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7452_17
    bl      f_6138
    adrp    x0, b_14007
    add     x0, x0, :lo12:b_14007
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #57
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_13063
    add     x0, x0, :lo12:b_13063
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #17
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7452_17:
.l_7452_16:
    ldr     x0, =16
    str     x0, [x12, #-8]
    sub     x0, x29, #65
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_7452_14
.l_7452_15:
    sub     x0, x29, #1
    ldrb    w0, [x0]
    cbz     x0, .l_7452_19
    sub     x0, x29, #49
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #41
    ldr     x0, [x0]
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, gt
    cbz     x0, .l_7452_21
    sub     x0, x29, #49
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #41
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    b       .l_7452_20
.l_7452_21:
.l_7452_20:
    b       .l_7452_18
.l_7452_19:
    sub     x0, x29, #49
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #41
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
.l_7452_18:
    adrp    x0, b_7863
    add     x0, x0, :lo12:b_7863
    str     x0, [x12, #-8]
    ldr     x0, =16
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_1729
    sub     x0, x29, #73
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #57
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #73
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #49
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #73
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    str     x1, [x0]
    ldr     x0, =15
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_7452_10
.l_7452_11:
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_7863
    add     x0, x0, :lo12:b_7863
    str     x0, [x12, #-16]
    ldr     x0, =16
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #41
    ldr     x0, [x0]
    str     x0, [x12, #8]
    sub     x0, x29, #33
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #25
    ldr     x0, [x0]
    str     x0, [x12, #8]
    sub     x0, x29, #33
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
.l_7452_22:
    sub     x0, x29, #25
    ldr     x0, [x0]
    ldr     x0, [x0]
    cbz     x0, .l_7452_23
    sub     x0, x29, #25
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1239
    ldr     x0, =16
    str     x0, [x12, #-8]
    sub     x0, x29, #25
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_7452_22
.l_7452_23:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7479:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =29
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_1
    adrp    x0, b_847
    add     x0, x0, :lo12:b_847
    ldr     x0, [x0]
    cbz     x0, .l_7479_3
    bl      f_6138
    adrp    x0, b_16150
    add     x0, x0, :lo12:b_16150
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7479_3:
.l_7479_2:
    ldr     x0, =1
    str     x0, [x12, #-8]
    adrp    x0, b_5800
    add     x0, x0, :lo12:b_5800
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_6176
    adrp    x0, b_11866
    add     x0, x0, :lo12:b_11866
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_5
    bl      f_5818
    b       .l_7479_4
.l_7479_5:
    bl      f_6176
    adrp    x0, b_13261
    add     x0, x0, :lo12:b_13261
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_6
    bl      f_1085
    b       .l_7479_4
.l_7479_6:
    bl      f_6138
    adrp    x0, b_13384
    add     x0, x0, :lo12:b_13384
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_15367
    add     x0, x0, :lo12:b_15367
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7479_4:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_5800
    add     x0, x0, :lo12:b_5800
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7479_1:
.l_7479_0:
    bl      f_2175
    ldr     x0, =4
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_7479_8
    bl      f_6138
    adrp    x0, b_12298
    add     x0, x0, :lo12:b_12298
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7479_8:
.l_7479_7:
    bl      f_6176
    adrp    x0, b_12790
    add     x0, x0, :lo12:b_12790
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_10
    bl      f_3967
    b       .l_7479_9
.l_7479_10:
    bl      f_6176
    adrp    x0, b_15572
    add     x0, x0, :lo12:b_15572
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_11
    bl      f_3970
    b       .l_7479_9
.l_7479_11:
    bl      f_6176
    adrp    x0, b_8952
    add     x0, x0, :lo12:b_8952
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_12
    bl      f_6797
    b       .l_7479_9
.l_7479_12:
    bl      f_6176
    adrp    x0, b_11866
    add     x0, x0, :lo12:b_11866
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_13
    bl      f_5818
    b       .l_7479_9
.l_7479_13:
    bl      f_6176
    adrp    x0, b_13261
    add     x0, x0, :lo12:b_13261
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_14
    bl      f_1085
    b       .l_7479_9
.l_7479_14:
    bl      f_6176
    adrp    x0, b_11423
    add     x0, x0, :lo12:b_11423
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_15
    bl      f_803
    b       .l_7479_9
.l_7479_15:
    bl      f_6176
    adrp    x0, b_14293
    add     x0, x0, :lo12:b_14293
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_16
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =4
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =5
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_7479_18
    bl      f_6138
    adrp    x0, b_12897
    add     x0, x0, :lo12:b_12897
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7479_18:
.l_7479_17:
    bl      f_6176
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_7479_20
    bl      f_6138
    adrp    x0, b_9749
    add     x0, x0, :lo12:b_9749
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7479_20:
.l_7479_19:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    ldr     x0, =-1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_7479_22
    bl      f_612
    b       .l_7479_21
.l_7479_22:
    bl      f_4957
.l_7479_21:
    b       .l_7479_9
.l_7479_16:
    bl      f_6176
    adrp    x0, b_11574
    add     x0, x0, :lo12:b_11574
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3887
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 8
    cbz     x0, .l_7479_23
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =4
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =5
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12]
    and 	x0, x1, x0
    add     x12, x12, 8
    cbz     x0, .l_7479_25
    bl      f_6138
    adrp    x0, b_12897
    add     x0, x0, :lo12:b_12897
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7479_25:
.l_7479_24:
    bl      f_6176
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =15
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    bl      f_2175
    ldr     x0, =34
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    add     x12, x12, 8
    cbz     x0, .l_7479_27
    bl      f_6138
    adrp    x0, b_9749
    add     x0, x0, :lo12:b_9749
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7479_27:
.l_7479_26:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    adrp    x0, b_7731
    add     x0, x0, :lo12:b_7731
    str     x0, [x12, #-8]
    ldr     x0, =33
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3972
    ldr     x0, =-1
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, gt
    add     x12, x12, 8
    cbz     x0, .l_7479_29
    bl      f_4957
    b       .l_7479_28
.l_7479_29:
    bl      f_612
.l_7479_28:
    b       .l_7479_9
.l_7479_23:
    bl      f_6138
    adrp    x0, b_13384
    add     x0, x0, :lo12:b_13384
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    bl      f_6176
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =1
    mov     x8, 93
    svc     #0
.l_7479_9:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7498:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #17
    bl      f_1815
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #17
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    ldr     x0, =2
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    ldr     x0, =2
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x0, x29, #17
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_6852
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =39
    str     x0, [x12, #-8]
    ldr     x0, =3
    sub     x12, x12, 8
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x1, [x0]
    .ral_7498_0:
    cmp     x0, x12
    b.eq    .rbl_7498_0
    ldr     x2, [x0, #-8]
    str     x2, [x0]
    sub     x0, x0, #8
    b       .ral_7498_0
    .rbl_7498_0:
    str     x1, [x12]
    bl      f_934
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7518:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1240
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    .cpyl_7518_0:
    ldrb    w3, [x2], #1
    strb    w3, [x1], #1
    subs    x0, x0, #1
    b.ne    .cpyl_7518_0
    add     x12, x12, 24
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7545:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldr     x2, [x12, #8]
    ldr     x1, [x12, #16]
    mov     x8, #64
    svc     #0
    str     x0, [x12, #16]
    add     x12, x12, 16
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7608:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =3
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_465
    ldr     x0, =8191
    mov     x1, x0
    ldr     x0, [x12]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12]
    mov     x0, x3
    str     x0, [x12]
.l_7608_0:
    bl      f_2060
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7608_1
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    ldr     x0, =8191
    mov     x1, x0
    ldr     x0, [x12, #8]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #8]
    mov     x0, x3
    str     x0, [x12, #8]
    add     x12, x12, 8
    b       .l_7608_0
.l_7608_1:
    ldr     x0, [x12, #8]
    str     x0, [x12, #40]
    add     x12, x12, 40
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7750:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2785
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    str     x1, [x12]
    ldr     x0, =95
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, eq
    ldr     x1, [x12, #8]
    orr 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7777:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #40
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_209
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x1, [x12, #8]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #8]
    ldr     x0, =0
    ldr     x1, [x12, #8]
    cmp     x1, x0
    cset    w0, eq
    add     x12, x12, 16
    cbz     x0, .l_7777_1
    adrp    x0, b_9605
    add     x0, x0, :lo12:b_9605
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =-1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7777_1:
.l_7777_0:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6246
    add     x0, x0, :lo12:b_6246
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_2077
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7777_3
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2890
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_7777_5
    adrp    x0, b_9601
    add     x0, x0, :lo12:b_9601
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =-1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7777_5:
.l_7777_4:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7777_3:
.l_7777_2:
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_7777_7
    adrp    x0, b_8549
    add     x0, x0, :lo12:b_8549
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =-1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7777_7:
.l_7777_6:
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6246
    add     x0, x0, :lo12:b_6246
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1604
    sub     x0, x29, #32
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_6246
    add     x0, x0, :lo12:b_6246
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_3232
    add     x0, x0, :lo12:b_3232
    str     x0, [x12, #8]
    ldr     x0, =300000
    str     x0, [x12]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6042
    sub     x0, x29, #40
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_7777_9
    adrp    x0, b_12040
    add     x0, x0, :lo12:b_12040
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =-1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7777_9:
.l_7777_8:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #40
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    adrp    x0, b_3232
    add     x0, x0, :lo12:b_3232
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    strb    w1, [x0]
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_2890
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_7777_11
    adrp    x0, b_9601
    add     x0, x0, :lo12:b_9601
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    sub     x0, x29, #24
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    adrp    x0, b_14824
    add     x0, x0, :lo12:b_14824
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6317
    ldr     x0, =-1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7777_11:
.l_7777_10:
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-16]
    ldr     x0, =8
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_1729
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    str     x1, [x0]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #8]
    ldr     x0, =15
    str     x0, [x12]
    bl      f_3123
    adrp    x0, b_3232
    add     x0, x0, :lo12:b_3232
    str     x0, [x12, #-8]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3028
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =38
    str     x0, [x12, #-16]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =0
    str     x0, [x12, #-32]
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    bl      f_624
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =39
    str     x0, [x12, #-16]
    sub     x0, x29, #32
    ldr     x0, [x0]
    str     x0, [x12, #-24]
    ldr     x0, =0
    str     x0, [x12, #-32]
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    adrp    x0, b_261
    add     x0, x0, :lo12:b_261
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6555
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7813:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    ldr     x1, [x12, #-8]
    str     x1, [x0]
.l_7813_2:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8191
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    cbz     x0, .l_7813_1
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_1531
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =0
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, ne
    ldr     x1, [x12, #8]
    and 	x0, x1, x0
    add     x12, x12, 16
    cbz     x0, .l_7813_4
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_8089
    b       .l_7813_3
.l_7813_4:
.l_7813_3:
.l_7813_0:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x0, x29, #8
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    ldr     x0, [x12]
    ldr     x0, [x0]
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    str     x1, [x0]
    add     x12, x12, 16
    b       .l_7813_2
.l_7813_1:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7900:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =-9223372036854775808
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_7900_1
    adrp    x0, b_774
    add     x0, x0, :lo12:b_774
    str     x0, [x12]
    ldr     x0, =20
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
.l_7900_1:
.l_7900_0:
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_7336
    add     x0, x0, :lo12:b_7336
    str     x0, [x12, #-16]
    ldr     x0, =16
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =0
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, lt
    ldr     x1, [x12]
    str     x0, [x12]
    str     x1, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    cbz     x0, .l_7900_3
    ldr     x0, =-1
    ldr     x1, [x12]
    mul 	x0, x1, x0
    str     x0, [x12]
    b       .l_7900_2
.l_7900_3:
.l_7900_2:
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =1
    str     x0, [x12, #-16]
    sub     x12, x12, 16
.l_7900_4:
    ldr     x0, [x12]
    add     x12, x12, 8
    cbz     x0, .l_7900_5
    adrp    x0, b_7336
    add     x0, x0, :lo12:b_7336
    str     x0, [x12, #-8]
    ldr     x0, =22
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    str     x2, [x12]
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    ldr     x0, =10
    mov     x1, x0
    ldr     x0, [x12, #-8]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #-8]
    mov     x0, x3
    str     x0, [x12, #-8]
    ldr     x0, =48
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x1, [x12]
    ldr     x2, [x12, #8]
    str     x1, [x12, #8]
    str     x0, [x12]
    mov     x0, x2
    ldr     x1, [x12]
    strb    w1, [x0]
    ldr     x0, =10
    mov     x1, x0
    ldr     x0, [x12, #8]
    sdiv    x2, x0, x1
    msub    x3, x2, x1, x0
    str     x2, [x12, #8]
    ldr     x0, [x12, #8]
    ldr     x1, [x12, #16]
    str     x0, [x12, #16]
    str     x1, [x12, #8]
    ldr     x0, =1
    ldr     x1, [x12, #8]
    add 	x0, x1, x0
    str     x0, [x12, #8]
    add     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_7900_4
.l_7900_5:
    ldr     x0, [x12]
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    mov     x0, x2
    add     x12, x12, 8
    cbz     x0, .l_7900_7
    ldr     x0, =45
    str     x0, [x12, #-8]
    adrp    x0, b_7336
    add     x0, x0, :lo12:b_7336
    str     x0, [x12, #-16]
    ldr     x0, =22
    ldr     x1, [x12, #-16]
    add 	x0, x1, x0
    str     x0, [x12, #-16]
    ldr     x0, =2
    sub     x12, x12, 16
    lsl     x0, x0, #3
    add     x0, x12, x0
    ldr     x0, [x0]
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    strb    w1, [x0]
    ldr     x0, =1
    ldr     x1, [x12, #16]
    add 	x0, x1, x0
    str     x0, [x12, #16]
    add     x12, x12, 16
    b       .l_7900_6
.l_7900_7:
.l_7900_6:
    adrp    x0, b_7336
    add     x0, x0, :lo12:b_7336
    str     x0, [x12, #-8]
    ldr     x0, =23
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    add     x0, x12, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    sub 	x0, x1, x0
    ldr     x1, [x12, #8]
    str     x0, [x12, #8]
    mov     x0, x1
    ldr     x1, [x12, #8]
    ldr     x2, [x12, #16]
    str     x1, [x12, #16]
    str     x0, [x12, #8]
    add     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7927:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    add     x12, x12, 8
    str     x0, [sp, #-8]
    ldr     x0, [sp, #-8]
    ldr     x1, =12
    cmp     x0, x1
    b.lt    .l_7927_8
    b.gt    .l_7927_9
    b       .l_7927_7
.l_7927_8:
    ldr     x0, [sp, #-8]
    ldr     x1, =10
    cmp     x0, x1
    b.lt    .l_7927_10
    b.gt    .l_7927_11
    b       .l_7927_7
.l_7927_10:
    ldr     x0, [sp, #-8]
    ldr     x1, =9
    cmp     x0, x1
    b.ne    .l_7927_1
    b       .l_7927_7
.l_7927_11:
    ldr     x0, [sp, #-8]
    ldr     x1, =11
    cmp     x0, x1
    b.ne    .l_7927_1
    b       .l_7927_7
.l_7927_9:
    ldr     x0, [sp, #-8]
    ldr     x1, =32
    cmp     x0, x1
    b.lt    .l_7927_12
    b.gt    .l_7927_1
    b       .l_7927_7
.l_7927_12:
    ldr     x0, [sp, #-8]
    ldr     x1, =13
    cmp     x0, x1
    b.ne    .l_7927_1
    b       .l_7927_7
.l_7927_1:
    ldr     x0, =0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_7927_0
.l_7927_7:
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    b       .l_7927_0
.l_7927_0:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_7952:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #16
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    sub     x0, x29, #16
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_11996
    add     x0, x0, :lo12:b_11996
    str     x0, [x12]
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    bl      f_2148
    sub     x0, x29, #16
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =16
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =17
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    cbz     x0, .l_7952_1
    adrp    x0, b_15249
    add     x0, x0, :lo12:b_15249
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #16
    ldr     x0, [x0]
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_7952_0
.l_7952_1:
.l_7952_0:
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_8056:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    adrp    x0, b_7336
    add     x0, x0, :lo12:b_7336
    ldr     x1, [x12]
    strb    w1, [x0]
    adrp    x0, b_7336
    add     x0, x0, :lo12:b_7336
    str     x0, [x12]
    ldr     x0, =1
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_5406
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_8089:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    sub     sp, sp, #8
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =16
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    ldr     x0, =17
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x1, [x12]
    str     x1, [x0]
    adrp    x0, b_4816
    add     x0, x0, :lo12:b_4816
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_8089_1
    adrp    x0, b_15124
    add     x0, x0, :lo12:b_15124
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, [x12]
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_6962
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_8089_0
.l_8089_1:
.l_8089_0:
    adrp    x0, b_11996
    add     x0, x0, :lo12:b_11996
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    ldr     x0, =8
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldrb    w0, [x0]
    add     x12, x12, 8
    cbz     x0, .l_8089_3
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =1
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_8089_5
    adrp    x0, b_15437
    add     x0, x0, :lo12:b_15437
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_8089_4
.l_8089_5:
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    cmp     x1, x0
    cset    w0, eq
    cbz     x0, .l_8089_6
    adrp    x0, b_12218
    add     x0, x0, :lo12:b_12218
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-8]
    ldr     x0, =34
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_3545
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_3176
    adrp    x0, b_8646
    add     x0, x0, :lo12:b_8646
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_8089_4
.l_8089_6:
.l_8089_4:
    b       .l_8089_2
.l_8089_3:
    adrp    x0, b_15437
    add     x0, x0, :lo12:b_15437
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_332
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    adrp    x0, b_2010
    add     x0, x0, :lo12:b_2010
    str     x0, [x12, #-16]
    ldr     x0, =34
    str     x0, [x12, #-24]
    sub     x12, x12, 24
    bl      f_3545
    ldr     x0, =25
    ldr     x1, [x12]
    add 	x0, x1, x0
    ldr     x0, [x0]
    str     x0, [x12]
    bl      f_1240
    ldr     x0, =1
    ldr     x1, [x12]
    add 	x0, x1, x0
    str     x0, [x12]
    sub     x0, x29, #8
    ldr     x0, [x0]
    ldr     x1, [x12]
    cmp     x1, x0
    cset    w0, lt
    add     x12, x12, 8
    cbz     x0, .l_8089_8
    adrp    x0, b_10810
    add     x0, x0, :lo12:b_10810
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    sub     x0, x29, #8
    ldr     x0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_13595
    add     x0, x0, :lo12:b_13595
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    ldr     x0, [x12]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_3176
    adrp    x0, b_10410
    add     x0, x0, :lo12:b_10410
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_6962
    b       .l_8089_7
.l_8089_8:
.l_8089_7:
    add     x12, x12, 8
.l_8089_2:
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_8163:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, =0
    str     x0, [x12, #-8]
    adrp    x0, b_847
    add     x0, x0, :lo12:b_847
    ldr     x1, [x12, #-8]
    str     x1, [x0]
    adrp    x0, b_2158
    add     x0, x0, :lo12:b_2158
    str     x0, [x12, #-8]
    ldr     x0, =8
    ldr     x1, [x12, #-8]
    add 	x0, x1, x0
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    bl      f_624
    ldr     x0, =0
    str     x0, [x12, #-8]
    ldr     x0, =0
    str     x0, [x12, #-16]
    ldr     x0, =0
    str     x0, [x12, #-24]
    ldr     x0, =0
    str     x0, [x12, #-32]
    adrp    x0, b_8065
    add     x0, x0, :lo12:b_8065
    str     x0, [x12, #-40]
    sub     x12, x12, 40
    bl      f_5120
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
f_8184:
    stp     x29, x30, [sp, #-16]!
    mov     x29, sp
    ldr     x0, [x12]
    ldrb    w0, [x0]
    str     x0, [x12, #-8]
    sub     x12, x12, 8
    mov     sp, x29
    ldp     x29, x30, [sp], #16
    ret
_start:
    adrp    x0, bsp
    add     x0, x0, :lo12:bsp
    add     x12, x0, #16, lsl #12
    add     x0, sp,  #8
    str     x0, [x12, #-8]
    ldr     x0, [sp]
    str     x0, [x12, #-16]
    sub     x12, x12, 16
    bl      f_288
    ldr     x0, =0
    mov     x8, 93
    svc     #0
.section .rodata
    b_8222: .ascii "    ; WIN_GetStdHandle\n\0"
    b_8225: .ascii "__WIN_GetCommandLineW\0"
    b_8229: .ascii "COMPILER WARNING: \0"
    b_8236: .ascii "OP_GT\0"
    b_8249: .ascii "Attempted to expand preprocessor flag '\0"
    b_8256: .ascii "Buffers defined at global scope must be static\n\0"
    b_8264: .ascii "    sub     x12, x12, \0"
    b_8271: .ascii "    mov     qword [rsp+40], 80h\n\0"
    b_8325: .ascii "    jg      .csl_\0"
    b_8410: .ascii "    // OP_RET\n\0"
    b_8420: .ascii "Macro expansion cannot exceed depth \0"
    b_8422: .ascii "x0\0"
    b_8431: .ascii "orr\0"
    b_8432: .ascii "' (\0"
    b_8438: .ascii "    ; OP_CALL_FN\n\0"
    b_8439: .ascii "    mov     rcx, [r12 + rax*8]\n\0"
    b_8440: .ascii "--\0"
    b_8444: .ascii "    b.eq    .fal_\0"
    b_8457: .ascii "(\0"
    b_8458: .ascii "' already defined in this scope\n\0"
    b_8463: .ascii ".ascii \"\0"
    b_8468: .ascii "\t-O, --optimize\t\tenable optimizations\n\0"
    b_8479: .ascii "main\0"
    b_8505: .ascii "case\0"
    b_8517: .ascii ":fn\0"
    b_8520: .ascii "&\0"
    b_8534: .ascii "section .text\n\0"
    b_8549: .ascii "WARNING: 'use' directive failed to open file '\0"
    b_8570: .ascii "    lea     r12, [bsp + \0"
    b_8586: .ascii "pub\0"
    b_8587: .ascii "Macro '\0"
    b_8617: .ascii "rel \0"
    b_8618: .ascii "    // OP_MEMCPY\n\0"
    b_8632: .ascii " - \0"
    b_8646: .ascii "\n\0"
    b_8662: .ascii " bytes\n\0"
    b_8663: .ascii "    b       .ffl_\0"
    b_8669: .ascii "r9\0"
    b_8683: .ascii "    // OP_PUSH_BUF\n\0"
    b_8699: .ascii "Invalid type casting\n\0"
    b_8700: .ascii "    call    rax\n\0"
    b_8704: .ascii "./\0"
    b_8724: .ascii "COMPILER ERROR: Invalid opcode (#\0"
    b_8728: .ascii "Invalid binary integer literal\n\0"
    b_8737: .ascii "    ; OP_JCMPG\n\0"
    b_8740: .ascii "    add     x0, x12, x0\n\0"
    b_8754: .ascii "    call    \0"
    b_8758: .ascii "    // OP_JZ\n\0"
    b_8762: .ascii "    b.eq    .fwl_\0"
    b_8771: .ascii "    ; OP_NIP\n\0"
    b_8772: .ascii "    // OP_OVER\n\0"
    b_8796: .ascii "rcx\0"
    b_8797: .ascii "    // OP_DUP\n\0"
    b_8800: .ascii "ERROR: Unsupported toolchain '\0"
    b_8810: .ascii "x86_64\0"
    b_8818: .ascii "    mov     [rsp-8], rax\n\0"
    b_8835: .ascii "Duplicate 'case' condition for \0"
    b_8838: .ascii "lt\0"
    b_8841: .ascii "    cmp     x0, x1\n\0"
    b_8845: .ascii "    mov     rax, -1\n\0"
    b_8856: .ascii "' is never used\n\0"
    b_8864: .ascii "    sub     rsp, 32+8\n\0"
    b_8866: .ascii "TKind(\0"
    b_8873: .ascii "lsl\0"
    b_8882: .ascii "    lea     rax, [rbp - \0"
    b_8892: .ascii "    mov     rdx, 0\n\0"
    b_8913: .ascii "    add     rsp, 32\n\0"
    b_8916: .ascii "Buffer (\0"
    b_8933: .ascii "Unrecognized type\n\0"
    b_8948: .ascii "OP_GE\0"
    b_8952: .ascii "raise\0"
    b_8965: .ascii "    ; OP_PICK\n\0"
    b_8966: .ascii "    ldr     x1, =\0"
    b_8980: .ascii "    jnz     .cll_\0"
    b_8987: .ascii "    mov     rax, 0\n\0"
    b_9005: .ascii "setl    \0"
    b_9007: .ascii "mul\0"
    b_9021: .ascii "roll\0"
    b_9031: .ascii "    call    ReadFile\n\0"
    b_9044: .ascii "Usage: \0"
    b_9060: .ascii ".quad \0"
    b_9078: .ascii "    strb    w3, [x1], #1\n\0"
    b_9096: .ascii "    mov     x8, #17\n\0"
    b_9110: .ascii "    sub     rax, 1\n\0"
    b_9117: .ascii "    ; OP_PUSH_VAR, OP_FETCH\n\0"
    b_9129: .ascii "    .frl_\0"
    b_9134: .ascii "\t-I<dir>    \t\tallow files from `dir` to be included during compilation\n\0"
    b_9138: .ascii "    ldr     x2, [x0, #-8]\n\0"
    b_9142: .ascii "    // OP_JCMPG\n\0"
    b_9145: .ascii "GetStdHandle\0"
    b_9146: .ascii "    lsl     x0, x0, #3\n\0"
    b_9159: .ascii "OP_LE\0"
    b_9161: .ascii "Invalid field for struct '\0"
    b_9162: .ascii "section '.rodata'\n\0"
    b_9177: .ascii "    ldp     x29, x30, [sp], #16\n\0"
    b_9186: .ascii "    sub     rsp, \0"
    b_9188: .ascii "    jne     .fwl_\0"
    b_9192: .ascii "    syscall\n\0"
    b_9205: .ascii "Invalid size for buffer '\0"
    b_9213: .ascii "\\0\"\n\0"
    b_9241: .ascii "    cqo\n\0"
    b_9257: .ascii "    ; OP_DROP\n\0"
    b_9260: .ascii "x3\0"
    b_9263: .ascii "sub\0"
    b_9264: .ascii "    mov     x8, #63\n\0"
    b_9311: .ascii "ERROR: Unsupported architecture '\0"
    b_9317: .ascii "and\0"
    b_9318: .ascii "// start\n\0"
    b_9322: .ascii "    .ffl_\0"
    b_9330: .ascii "cl\0"
    b_9351: .ascii "Invalid 'for' loop\n\0"
    b_9353: .ascii "    // OP_CMP\n\0"
    b_9358: .ascii "%\0"
    b_9364: .ascii "    mov     rax, 257\n\0"
    b_9365: .ascii "ARCH_AARCH64\0"
    b_9368: .ascii "    ; OP_CALL\n\0"
    b_9378: .ascii "' was never defined\n\0"
    b_9391: .ascii "|=\0"
    b_9414: .ascii "        .skip \0"
    b_9426: .ascii "' must be defined in global scope\n\0"
    b_9438: .ascii "'else-if' block must have consistent local stack size ('if' \0"
    b_9441: .ascii "    // LIN_syscall\n\0"
    b_9445: .ascii "    add     x0, sp,  #8\n\0"
    b_9446: .ascii "ERROR: File '\0"
    b_9447: .ascii "' not found for struct '\0"
    b_9455: .ascii "*=\0"
    b_9462: .ascii ")\n\0"
    b_9472: .ascii "windows\0"
    b_9473: .ascii "    add     x12, x0, #\0"
    b_9477: .ascii "Invalid integer literal\n\0"
    b_9480: .ascii "Unrecognized struct '\0"
    b_9484: .ascii "\t\0"
    b_9497: .ascii "    mov     [r12], rcx\n\0"
    b_9501: .ascii "    cld\n\0"
    b_9506: .ascii "    cset    w0, \0"
    b_9512: .ascii ".align  2\n\0"
    b_9513: .ascii "'if' block must have consistent local stack size (inside \0"
    b_9524: .ascii "Options:\n\0"
    b_9527: .ascii "    mov     x8, #64\n\0"
    b_9534: .ascii "    mov     qword [rsp+32], rbx\n\0"
    b_9542: .ascii "    str     x1, [x0]\n\0"
    b_9573: .ascii "ERROR: Unrecognized switch '-\0"
    b_9576: .ascii "GetCommandLineW\0"
    b_9591: .ascii "    ; OP_ROLL\n\0"
    b_9593: .ascii "add\0"
    b_9601: .ascii "WARNING: 'use' directive failed to close file '\0"
    b_9605: .ascii "WARNING: 'use' directive failed to locate file '\0"
    b_9610: .ascii "}\0"
    b_9616: .ascii "    strh    w1, [x0]\n\0"
    b_9639: .ascii "'else-if' condition must have consistent local stack size ('if' \0"
    b_9655: .ascii "gcc\0"
    b_9661: .ascii "global _start\n\0"
    b_9676: .ascii "CloseHandle\0"
    b_9681: .ascii "    .fel_\0"
    b_9710: .ascii "    cmp     rbx, r12\n\0"
    b_9725: .ascii "ERROR: Failed to write string to output file\n\0"
    b_9736: .ascii "    ldr     x1, [x0]\n\0"
    b_9749: .ascii "Expected braces for 'if' directive\n\0"
    b_9754: .ascii "Buffer '\0"
    b_9764: .ascii "Unrecognized opcode '\0"
    b_9768: .ascii "    ldr     w0, [x0]\n\0"
    b_9774: .ascii "    leave\n\0"
    b_9799: .ascii "_\0"
    b_9807: .ascii "    ; OP_FREAD\n\0"
    b_9852: .ascii "OP_SAR\0"
    b_9857: .ascii "asr\0"
    b_9861: .ascii "    ; OP_NOT\n\0"
    b_9874: .ascii "; \0"
    b_9893: .ascii "'for' condition cannot grow the local stack (before \0"
    b_9897: .ascii "    .fwl_\0"
    b_9927: .ascii "    add     rsp, 32+8\n\0"
    b_9952: .ascii "^=\0"
    b_9956: .ascii "sar\0"
    b_9960: .ascii "Expected braces for 'case' block\n\0"
    b_9964: .ascii "    ; LIN_syscall\n\0"
    b_9993: .ascii "    shr     rax, 3\n\0"
    b_10014: .ascii "    // OP_PUSH_VAR\n\0"
    b_10015: .ascii "    ; OP_FWRITE\n\0"
    b_10019: .ascii "al\n\0"
    b_10022: .ascii "    stp     x29, x30, [sp, #-16]!\n\0"
    b_10044: .ascii "    ; OP_PUSH_BUF\n\0"
    b_10050: .ascii "'switch' condition cannot grow the local stack (before \0"
    b_10110: .ascii "    ; OP_RET\n\0"
    b_10111: .ascii "rbx\0"
    b_10115: .ascii "Example:\n\0"
    b_10124: .ascii "    cmp     rax, rbx\n\0"
    b_10133: .ascii "\"\0"
    b_10134: .ascii "extern WideCharToMultiByte\n\0"
    b_10135: .ascii " // \0"
    b_10161: .ascii "switch\0"
    b_10179: .ascii "-=\0"
    b_10188: .ascii "    ldr     x0, =\0"
    b_10235: .ascii ":\n\0"
    b_10318: .ascii "Invalid struct name\n\0"
    b_10326: .ascii ", lsl #12\n\0"
    b_10343: .ascii "ERROR: Invalid target '\0"
    b_10349: .ascii "toks_mem\0"
    b_10359: .ascii "section '.bss' writeable\n\0"
    b_10387: .ascii "Enum '\0"
    b_10398: .ascii "Expected token of type \0"
    b_10403: .ascii "    call    f_\0"
    b_10410: .ascii ") db 0\n\0"
    b_10424: .ascii "section .rodata\n\0"
    b_10432: .ascii "    test    rax, rax\n\0"
    b_10443: .ascii "    je      .rbl_\0"
    b_10446: .ascii "extern LocalAlloc\n\0"
    b_10465: .ascii "    ldr     x0, [x0]\n\0"
    b_10483: .ascii "    ldr     x0, [sp]\n\0"
    b_10494: .ascii "    b.gt    .l_\0"
    b_10499: .ascii "stack_effects_mem\0"
    b_10504: .ascii "    call    WideCharToMultiByte\n\0"
    b_10508: .ascii "__LIN_syscall\0"
    b_10526: .ascii "    jnz     .wcl_\0"
    b_10540: .ascii "linux\0"
    b_10542: .ascii "%=\0"
    b_10543: .ascii ", 'else' \0"
    b_10545: .ascii "OP_SUB\0"
    b_10558: .ascii "continue\0"
    b_10576: .ascii "'call' has undefined stack effects\n\0"
    b_10577: .ascii "OP_SHL\0"
    b_10589: .ascii "ge\0"
    b_10619: .ascii "    lsr     x0, x0, #3\n\0"
    b_10627: .ascii "char(\0"
    b_10639: .ascii "rdx\0"
    b_10657: .ascii "    .rbl_\0"
    b_10669: .ascii ".section .rodata\n\0"
    b_10676: .ascii "Expected message for 'fail' directive\n\0"
    b_10679: .ascii " bytes) cannot be automatically assigned to\n\0"
    b_10707: .ascii "+=\0"
    b_10716: .ascii "Expected identifer for field name\n\0"
    b_10743: .ascii "Private function '\0"
    b_10777: .ascii "    push    rbp\n\0"
    b_10796: .ascii "    b.ne    .l_\0"
    b_10801: .ascii "    ; WIN_WideCharToMultiByte\n\0"
    b_10810: .ascii "        times \0"
    b_10814: .ascii "    mov     eax, 60\n\0"
    b_10824: .ascii "LocalFree\0"
    b_10842: .ascii "'continue' can only be used within loops\n\0"
    b_10845: .ascii "=\0"
    b_10867: .ascii "' already defined for enum '\0"
    b_10868: .ascii "Byte literals must not exceed 8 bytes\n\0"
    b_10889: .ascii "    mov     qword [\0"
    b_10902: .ascii "    // OP_ROLL\n\0"
    b_10903: .ascii "File paths must not contain '../'\n\0"
    b_10917: .ascii "setge   \0"
    b_10923: .ascii "    ldrh    w0, [x0]\n\0"
    b_10945: .ascii "Expected message for 'raise' directive\n\0"
    b_10958: .ascii "__WIN_\0"
    b_10967: .ascii "Local stack underflow\n\0"
    b_10975: .ascii "Item cannot overwrite intrinsic opcode\n\0"
    b_10976: .ascii ", outside \0"
    b_10980: .ascii "    // OP_FOPEN\n\0"
    b_11013: .ascii "f_\0"
    b_11030: .ascii "    jne     .frl_\0"
    b_11033: .ascii "    \0"
    b_11098: .ascii "    ; OP_DUP\n\0"
    b_11099: .ascii "    cmp     rax, 0\n\0"
    b_11102: .ascii "    ; OP_MEMCPY\n\0"
    b_11112: .ascii "ERROR: Unrecognized option '\0"
    b_11117: .ascii "enum\0"
    b_11120: .ascii "for\0"
    b_11121: .ascii "r8\0"
    b_11133: .ascii ">>=\0"
    b_11139: .ascii "\\n\0"
    b_11147: .ascii ", 'else-if' \0"
    b_11149: .ascii "    // OP_NOT\n\0"
    b_11159: .ascii "Expected 'case' block\n\0"
    b_11167: .ascii "    ; OP_FCLOSE\n\0"
    b_11168: .ascii "nasm\0"
    b_11191: .ascii "type_mem\0"
    b_11211: .ascii "    // OP_DEPTH\n\0"
    b_11224: .ascii "    cmp     rbx, rax\n\0"
    b_11235: .ascii "format ELF64\n\0"
    b_11238: .ascii "    mov     rax, qword [\0"
    b_11239: .ascii "    add     rsp, 32+24\n\0"
    b_11244: .ascii "Expected literal integer, literal char, literal bytes, or enum variant for 'case' condition\n\0"
    b_11262: .ascii " + \0"
    b_11266: .ascii "setle   \0"
    b_11272: .ascii "OS_LINUX\0"
    b_11321: .ascii "    mov     x8, #56\n\0"
    b_11351: .ascii "rdi\0"
    b_11360: .ascii "Invalid initialization value for non-static buffer '\0"
    b_11384: .ascii "Invalid initialization value for buffer '\0"
    b_11385: .ascii "extern LocalFree\n\0"
    b_11412: .ascii "[\0"
    b_11418: .ascii "static\0"
    b_11419: .ascii "    svc     #0\n\0"
    b_11423: .ascii "undef\0"
    b_11431: .ascii "    jmp     .cfl_\0"
    b_11452: .ascii "    sub     x0, x29, x0\n\0"
    b_11459: .ascii "OS_WINDOWS\0"
    b_11470: .ascii "    b.lt    .l_\0"
    b_11472: .ascii "    ; OP_OVER\n\0"
    b_11484: .ascii "'else' block must have consistent local stack size ('if' \0"
    b_11508: .ascii "<<<=\0"
    b_11549: .ascii " resb \0"
    b_11563: .ascii "Invalid type\n\0"
    b_11574: .ascii "ifndef\0"
    b_11575: .ascii "default\0"
    b_11577: .ascii "    // OP_DIVMOD\n\0"
    b_11585: .ascii "    str     w1, [x0]\n\0"
    b_11586: .ascii "fasm\0"
    b_11598: .ascii "    .cfl_\0"
    b_11611: .ascii "    // OP_CALL\n\0"
    b_11620: .ascii ":\0"
    b_11621: .ascii "COMPILER ERROR: Compilation completed with a loop depth of \0"
    b_11633: .ascii "    jmp     .fdl_\0"
    b_11639: .ascii "    .wcl_\0"
    b_11645: .ascii "    call    WriteFile\n\0"
    b_11648: .ascii "x8\0"
    b_11662: .ascii "\\?\0"
    b_11689: .ascii "    ; OP_GETCWD\n\0"
    b_11711: .ascii "x2\0"
    b_11728: .ascii "--optimize\0"
    b_11746: .ascii ".\0"
    b_11750: .ascii "    mov     x2, #577\n\0"
    b_11768: .ascii "    sub     sp, sp, x0\n\0"
    b_11774: .ascii "Function '\0"
    b_11786: .ascii "if\0"
    b_11840: .ascii "OP_MUL\0"
    b_11841: .ascii "COMPILER ERROR: Compilation completed with a stack depth of \0"
    b_11861: .ascii "extern CommandLineToArgvW\n\0"
    b_11866: .ascii "macro\0"
    b_11885: .ascii "' must have values in ascending order\n\0"
    b_11903: .ascii "    // OP_GETCWD\n\0"
    b_11905: .ascii "    je      .fwl_\0"
    b_11908: .ascii "Expected comma after parameter in definition for macro '\0"
    b_11920: .ascii "    jmp     .fel_\0"
    b_11930: .ascii "    cmp     x0, #0\n\0"
    b_11937: .ascii "'switch' case blocks must have consistent local stack size (expected \0"
    b_11940: .ascii "    mov     x8, 93\n\0"
    b_11953: .ascii "    je      .frl_\0"
    b_11954: .ascii "    sub     rsp, 32\n\0"
    b_11977: .ascii "x64\0"
    b_11984: .ascii "' not found\n\0"
    b_11985: .ascii "    mov     x2, #0\n\0"
    b_11989: .ascii "extern GetCurrentDirectoryA\n\0"
    b_11996: .ascii "    b_\0"
    b_12002: .ascii "Variant '\0"
    b_12023: .ascii "    blr     x0\n\0"
    b_12037: .ascii ": \0"
    b_12040: .ascii "WARNING: 'use' directive failed to read file '\0"
    b_12064: .ascii "    mov     qword [rsp+40], rax\n\0"
    b_12077: .ascii "    rep     movsb\n\0"
    b_12092: .ascii "    mov     rcx, 64\n\0"
    b_12103: .ascii "ERROR: Unsupported OS '\0"
    b_12121: .ascii "    mov     x29, sp\n\0"
    b_12122: .ascii "extern GetStdHandle\n\0"
    b_12125: .ascii ".global _start\n\0"
    b_12155: .ascii "    // OP_STORE\n\0"
    b_12160: .ascii "    cmp     x0, x12\n\0"
    b_12161: .ascii "enum_variants_mem\0"
    b_12164: .ascii "r10\0"
    b_12167: .ascii "    mov     rax, 1\n\0"
    b_12171: .ascii ", after \0"
    b_12176: .ascii "    ; OP_PUSH_FN\n\0"
    b_12195: .ascii "__LIN_\0"
    b_12205: .ascii "extern WriteFile\n\0"
    b_12214: .ascii "    mov     rax, [rsp]\n\0"
    b_12218: .ascii " dq \0"
    b_12224: .ascii "or \0"
    b_12226: .ascii "Invalid function name\n\0"
    b_12235: .ascii ", \0"
    b_12251: .ascii "    mov     rdx, 1089\n\0"
    b_12252: .ascii "extern ReadFile\n\0"
    b_12267: .ascii "    mov     word [\0"
    b_12298: .ascii "Invalid preprocessor directive\n\0"
    b_12312: .ascii "ExitProcess\0"
    b_12342: .ascii "    ldr     x0, [x12]\n\0"
    b_12352: .ascii "LocalAlloc\0"
    b_12356: .ascii "shr\0"
    b_12362: .ascii "    sub     x0, x0, x12\n\0"
    b_12400: .ascii " rb \0"
    b_12406: .ascii "Invalid variant for enum '\0"
    b_12407: .ascii "    .czl_\0"
    b_12422: .ascii "'while' condition cannot grow the local stack (before \0"
    b_12435: .ascii "    mov     \0"
    b_12437: .ascii "\\0\0"
    b_12446: .ascii "../\0"
    b_12452: .ascii "    mov     qword [rsp+56], 0\n\0"
    b_12454: .ascii "]\n\0"
    b_12458: .ascii "    // OP_JMP\n\0"
    b_12471: .ascii "    b       .ral_\0"
    b_12496: .ascii "    jz      .l_\0"
    b_12501: .ascii "    mov     qword [rsp+32], 2\n\0"
    b_12507: .ascii "    lea     rax, [rsp + 8]\n\0"
    b_12514: .ascii "    strb    w1, [x0]\n\0"
    b_12541: .ascii "    mov     qword [r12\0"
    b_12545: .ascii "    str     x2, [x0]\n\0"
    b_12549: .ascii "x5\0"
    b_12551: .ascii "    // OP_FCLOSE\n\0"
    b_12553: .ascii "    sub     rax, r12\n\0"
    b_12562: .ascii "    str     \0"
    b_12577: .ascii "    lea     rbx, [r12 + rax*8]\n\0"
    b_12592: .ascii "Expected name for 'macro' directive\n\0"
    b_12610: .ascii "Expected identifier for 'flag' directive\n\0"
    b_12627: .ascii "    // OP_FREAD\n\0"
    b_12631: .ascii "struct\0"
    b_12659: .ascii "    movzx   rax, al\n\0"
    b_12669: .ascii "FILE_END\0"
    b_12681: .ascii "optimize\0"
    b_12699: .ascii "    ldr     \0"
    b_12707: .ascii "    adrp    x0, bsp\n\0"
    b_12729: .ascii "Unknown assignment operator '\0"
    b_12734: .ascii "Invalid body for macro '\0"
    b_12741: .ascii "    jne     .l_\0"
    b_12752: .ascii "\\b\0"
    b_12757: .ascii "    mov     qword [rsp+48], 0\n\0"
    b_12775: .ascii "-I\0"
    b_12778: .ascii "    // OP_FWRITE\n\0"
    b_12784: .ascii "    .fal_\0"
    b_12790: .ascii "use\0"
    b_12791: .ascii "TOOLCHAIN_FASM\0"
    b_12815: .ascii "\\t\0"
    b_12824: .ascii "'default' case already defined\n\0"
    b_12831: .ascii "    jg      .l_\0"
    b_12843: .ascii "    subs    x0, x0, #1\n\0"
    b_12868: .ascii "    sub     rbx, 8\n\0"
    b_12884: .ascii "    cmp     rax, 1\n\0"
    b_12891: .ascii "    // OP_PICK\n\0"
    b_12892: .ascii "ARCH_X86_64\0"
    b_12897: .ascii "Expected macro name for 'if' directive\n\0"
    b_12899: .ascii "__WIN_CommandLineToArgvW\0"
    b_12922: .ascii "    mov     rax, \0"
    b_12948: .ascii "aarch64\0"
    b_12968: .ascii "Invalid array dimensions\n\0"
    b_12987: .ascii "    // OP_JCMPNE\n\0"
    b_13006: .ascii "Type '\0"
    b_13010: .ascii "    add     x0, x0, :lo12:f_\0"
    b_13023: .ascii "    b       .l_\0"
    b_13024: .ascii "OP_NE\0"
    b_13045: .ascii "    mov     [rbx], rdx\n\0"
    b_13063: .ascii "' already defined for struct '\0"
    b_13067: .ascii "\\\\\0"
    b_13085: .ascii "], cl\n\0"
    b_13088: .ascii "]\0"
    b_13098: .ascii "    sub     r12, \0"
    b_13106: .ascii "    mov     x8, #57\n\0"
    b_13113: .ascii "    cmp     x1, x0\n\0"
    b_13122: .ascii "CommandLineToArgvW\0"
    b_13131: .ascii "    windata resd 1\n\0"
    b_13143: .ascii "\t-d, --debug\t\tcompile with debug information\n\0"
    b_13156: .ascii " after token of type \0"
    b_13177: .ascii "var\0"
    b_13180: .ascii "    jmp     .l_\0"
    b_13195: .ascii "    msub    x3, x2, x1, x0\n\0"
    b_13214: .ascii "    mov     x0, #-100\n\0"
    b_13218: .ascii "    // \0"
    b_13256: .ascii "COMPILER ERROR: Compilation completed with a scope depth of \0"
    b_13261: .ascii "flag\0"
    b_13300: .ascii "    mov     rax, [r12 + rax*8]\n\0"
    b_13313: .ascii "ERROR: Failed to obtain current working directory\n\0"
    b_13317: .ascii "    add     x0, x0, :lo12:bsp\n\0"
    b_13327: .ascii "    sub     rsp, 32+32\n\0"
    b_13331: .ascii "    add     x0, x12, #8\n\0"
    b_13341: .ascii "__WIN_GetStdHandle\0"
    b_13349: .ascii "OP_LT\0"
    b_13351: .ascii "    ; OP_JCMPL\n\0"
    b_13354: .ascii "    mov     rdx, 00000004h\n\0"
    b_13369: .ascii "    str     x1, [x12]\n\0"
    b_13384: .ascii "Unknown preprocessor directive '\0"
    b_13385: .ascii "strs_mem\0"
    b_13389: .ascii "    ; OP_PUSH_BUF, OP_STORE\n\0"
    b_13391: .ascii "Unexpected token of type \0"
    b_13400: .ascii "OP_EQ\0"
    b_13407: .ascii "'if' condition cannot grow the local stack (before \0"
    b_13408: .ascii "' not defined\n\0"
    b_13413: .ascii ".section .bss\n\0"
    b_13439: .ascii "Type definition missing a ']'\n\0"
    b_13450: .ascii "    // OP_FETCH\n\0"
    b_13451: .ascii "    ; OP_ROT\n\0"
    b_13454: .ascii "    // OP_NIP\n\0"
    b_13456: .ascii "' has invalid number of return values (expected \0"
    b_13473: .ascii "' cannot exceed \0"
    b_13477: .ascii "    .lal_\0"
    b_13490: .ascii "Type not properly defined in this scope\n\0"
    b_13501: .ascii "    mov     rcx, 65001\n\0"
    b_13510: .ascii "ERROR: Invalid fetch size\n\0"
    b_13520: .ascii "    idiv    rbx\n\0"
    b_13525: .ascii "'while' block must have consistent local stack size (inside \0"
    b_13540: .ascii "    lea     r12, [rel bsp + \0"
    b_13547: .ascii "    mvn     x0, x0\n\0"
    b_13555: .ascii "    ; WIN_GetCommandLineW\n\0"
    b_13564: .ascii "    mov     rdx, 80000000h\n\0"
    b_13565: .ascii "    add     x0, x0, #\0"
    b_13574: .ascii "FILE_START\0"
    b_13575: .ascii "    sdiv    x2, x0, x1\n\0"
    b_13580: .ascii ": ERROR: \0"
    b_13595: .ascii " - ($ - b_\0"
    b_13627: .ascii "OP_OR\0"
    b_13641: .ascii "    mov     r10, 420\n\0"
    b_13649: .ascii "lsr\0"
    b_13669: .ascii "xor\0"
    b_13684: .ascii " ./src/main.4c ./target/output.asm x86_64-linux-nasm -Istd -O\n\0"
    b_13687: .ascii "ne\0"
    b_13692: .ascii "b_\0"
    b_13723: .ascii "    lea     r9, [rel windata]\n\0"
    b_13739: .ascii "OP_SHR\0"
    b_13765: .ascii "    jl      .l_\0"
    b_13778: .ascii "], cx\n\0"
    b_13786: .ascii "    .ral_\0"
    b_13790: .ascii "else\0"
    b_13808: .ascii " is more than 50% full\n\0"
    b_13838: .ascii "Invalid octal integer literal\n\0"
    b_13845: .ascii "rbp - \0"
    b_13846: .ascii "    // OP_EXIT\n\0"
    b_13850: .ascii "    ; OP_EXIT\n\0"
    b_13859: .ascii "    sub     x0, x0, #8\n\0"
    b_13863: .ascii "__WIN_LocalFree\0"
    b_13871: .ascii "Invalid enum definition\n\0"
    b_13922: .ascii "    mov     r9, -1\n\0"
    b_13930: .ascii "OP_XOR\0"
    b_13931: .ascii "Struct '\0"
    b_13932: .ascii "    mov     rax, 79\n\0"
    b_13933: .ascii "extern GetCommandLineW\n\0"
    b_13958: .ascii "    lea     rax, [\0"
    b_13967: .ascii "    // OP_ALLOC\n\0"
    b_13969: .ascii "Expected stack effect signature for 'assume' block\n\0"
    b_13976: .ascii "    ; OP_STORE\n\0"
    b_13987: .ascii "\\\"\0"
    b_14000: .ascii "    cbz     x0, .l_\0"
    b_14001: .ascii "    sub     x0, x29, #\0"
    b_14006: .ascii "    mov     rbp, rsp\n\0"
    b_14007: .ascii "Field '\0"
    b_14008: .ascii "\",\0"
    b_14013: .ascii "    sub     rsp, 32+24\n\0"
    b_14022: .ascii "    mov     qword [rsp+32], 0\n\0"
    b_14027: .ascii "'for' iteration cannot grow or shrink the local stack (before \0"
    b_14028: .ascii "extern CreateFileA\n\0"
    b_14031: .ascii "Expected file name for 'use' directive\n\0"
    b_14032: .ascii "shl\0"
    b_14052: .ascii "    bsp: .skip \0"
    b_14060: .ascii "setne   \0"
    b_14081: .ascii ".section .text\n\0"
    b_14085: .ascii "    mov     x2, #1089\n\0"
    b_14090: .ascii "_start:\n\0"
    b_14095: .ascii "&=\0"
    b_14100: .ascii ", [x12\0"
    b_14115: .ascii "    ; WIN_LocalFree\n\0"
    b_14122: .ascii "], \0"
    b_14123: .ascii "ERROR: Invalid store size\n\0"
    b_14124: .ascii "    mov     rax, [r12]\n\0"
    b_14125: .ascii "    mov     rax, 3\n\0"
    b_14138: .ascii "Public items must be defined at global scope\n\0"
    b_14162: .ascii "x1\0"
    b_14172: .ascii "    adrp    x0, f_\0"
    b_14176: .ascii "TOOLCHAIN_GCC\0"
    b_14197: .ascii ")\0"
    b_14199: .ascii "    ; OP_ALLOC\n\0"
    b_14201: .ascii "    ; OP_PUSH_BUF, OP_FETCH\n\0"
    b_14215: .ascii "    // OP_CALL_FN\n\0"
    b_14222: .ascii ", found \0"
    b_14223: .ascii "    // OP_DROP\n\0"
    b_14226: .ascii "Invalid reference depth of \0"
    b_14239: .ascii "    mov     rdx, [rbx - 8]\n\0"
    b_14251: .ascii "Total data usage cannot exceed \0"
    b_14258: .ascii " \tx0, x1, x0\n\0"
    b_14260: .ascii "'\0"
    b_14261: .ascii "extern CloseHandle\n\0"
    b_14265: .ascii ".'\n\0"
    b_14275: .ascii "Expected arguments for macro '\0"
    b_14284: .ascii "TOOLCHAIN_NASM\0"
    b_14285: .ascii "], rcx\n\0"
    b_14286: .ascii "    mov     qword [rsp+32], 3\n\0"
    b_14293: .ascii "ifdef\0"
    b_14305: .ascii "    mov     dword [\0"
    b_14307: .ascii "__OP_\0"
    b_14345: .ascii "    ; OP_JCMPNE\n\0"
    b_14348: .ascii "    ; OP_PUSH_VAR, OP_STORE\n\0"
    b_14365: .ascii "\\f\0"
    b_14372: .ascii "    mov     rdx, 577\n\0"
    b_14389: .ascii "    mov     x3, #420\n\0"
    b_14397: .ascii "OP_ADD\0"
    b_14429: .ascii "    jz      .czl_\0"
    b_14431: .ascii "HERE_LINE\0"
    b_14434: .ascii "union\0"
    b_14466: .ascii "Invalid parameter in definition for macro '\0"
    b_14491: .ascii "\\r\0"
    b_14498: .ascii " \trax, \0"
    b_14544: .ascii "    ; OP_DIVMOD\n\0"
    b_14565: .ascii "    .csl_\0"
    b_14590: .ascii "gt\0"
    b_14591: .ascii "    mov     rax, [rel windata]\n\0"
    b_14615: .ascii "    ; OP_PUSH_INT\n\0"
    b_14617: .ascii "(){}[],\0"
    b_14621: .ascii "eor\0"
    b_14626: .ascii "    b       .fel_\0"
    b_14627: .ascii "    cmp     eax, 0\n\0"
    b_14629: .ascii "    mov     rdx, 40000000h\n\0"
    b_14636: .ascii "--debug\0"
    b_14646: .ascii "', expected <architecture>-<OS>-<toolchain>\n\0"
    b_14653: .ascii "    mov     rax, bsp + \0"
    b_14681: .ascii "    cmp     qword [rsp-8], rax\n\0"
    b_14682: .ascii "Expected braces for 'default' block\n\0"
    b_14686: .ascii "EOF\0"
    b_14693: .ascii "    b.eq    .rbl_\0"
    b_14694: .ascii "dirs_mem\0"
    b_14697: .ascii "__WIN_LocalAlloc\0"
    b_14721: .ascii "    .fdl_\0"
    b_14734: .ascii "    mov     r8, 0\n\0"
    b_14746: .ascii "// \0"
    b_14761: .ascii "], ecx\n\0"
    b_14786: .ascii "    .cpyl_\0"
    b_14787: .ascii "__parse_args\0"
    b_14788: .ascii "    ; OP_PRE_CMP\n\0"
    b_14790: .ascii "    // OP_SWAP\n\0"
    b_14805: .ascii "    mov     eax, dword [\0"
    b_14807: .ascii "Invalid hexadecimal integer literal\n\0"
    b_14824: .ascii "'\n\0"
    b_14862: .ascii "    b.eq    .frl_\0"
    b_14903: .ascii "GetCurrentDirectoryA\0"
    b_14907: .ascii "Expected endquote after valid character '\0"
    b_14930: .ascii ".byte \0"
    b_14950: .ascii "BITS 64\n\0"
    b_14968: .ascii "Invalid 'if' condition\n\0"
    b_14970: .ascii "    mov     rdi, -100\n\0"
    b_14971: .ascii "section '.data' writeable\n\0"
    b_14984: .ascii "/=\0"
    b_15000: .ascii "x4\0"
    b_15007: .ascii "Illegal type\n\0"
    b_15019: .ascii "Expected variant after '\0"
    b_15020: .ascii "Expected macro name for 'undef' directive\n\0"
    b_15023: .ascii "' not defined in this scope\n\0"
    b_15030: .ascii "' has undefined stack effects\n\0"
    b_15035: .ascii ",\0"
    b_15055: .ascii "    mov     x0, #-1\n\0"
    b_15065: .ascii "section '.text' executable\n\0"
    b_15073: .ascii "    mov     qword [rsp+32], 4\n\0"
    b_15080: .ascii "    ; WIN_CommandLineToArgvW\n\0"
    b_15110: .ascii "    cmp     x0, #1\n\0"
    b_15118: .ascii "    .cll_\0"
    b_15124: .ascii "    ; \0"
    b_15131: .ascii " <source_file> <output_file> <platform> [options]\n\0"
    b_15135: .ascii "    je      .fal_\0"
    b_15147: .ascii " outside of 'main'\n\0"
    b_15150: .ascii "    ; OP_FOPEN\n\0"
    b_15164: .ascii "'for' block must have consistent local stack size (inside \0"
    b_15166: .ascii "; start\n\0"
    b_15180: .ascii "    mov     r9, 0\n\0"
    b_15195: .ascii "    ; OP_SWAP\n\0"
    b_15198: .ascii "<<=\0"
    b_15200: .ascii "Invalid enum name\n\0"
    b_15203: .ascii "\\a\0"
    b_15222: .ascii "while\0"
    b_15224: .ascii " bytes) cannot be automatically read from\n\0"
    b_15229: .ascii "'break' can only be used within loops\n\0"
    b_15249: .ascii " ; \0"
    b_15255: .ascii "fn_ops_mem\0"
    b_15258: .ascii "' already set\n\0"
    b_15305: .ascii "__WIN_WideCharToMultiByte\0"
    b_15322: .ascii "    ret\n\0"
    b_15330: .ascii "    ; OP_JZ\n\0"
    b_15345: .ascii "Invalid number of arguments supplied to macro '\0"
    b_15354: .ascii "break\0"
    b_15355: .ascii "    // OP_PUSH_FN\n\0"
    b_15356: .ascii "ERROR: Unsupported platform\n\0"
    b_15367: .ascii "' following 'pub'\n\0"
    b_15374: .ascii "    cmp     x0, #2\n\0"
    b_15381: .ascii "setg    \0"
    b_15390: .ascii ", #\0"
    b_15397: .ascii "File paths must not contain './'\n\0"
    b_15401: .ascii "pick\0"
    b_15402: .ascii "    ; OP_FETCH\n\0"
    b_15408: .ascii "    bsp:\0"
    b_15434: .ascii "    jmp     .ffl_\0"
    b_15437: .ascii " db \0"
    b_15438: .ascii "    cmp     qword [rsp-8], \0"
    b_15445: .ascii "    ; OP_PUSH_VAR\n\0"
    b_15453: .ascii "HERE_FILE\0"
    b_15486: .ascii "    jmp     .ral_\0"
    b_15502: .ascii "debug\0"
    b_15504: .ascii ".section .data\n\0"
    b_15508: .ascii "sete    \0"
    b_15536: .ascii "    add     r12, \0"
    b_15549: .ascii "rsi\0"
    b_15572: .ascii "fail\0"
    b_15597: .ascii "0\n\0"
    b_15599: .ascii "    mov     rbx, rcx\n\0"
    b_15607: .ascii ": WARNING: \0"
    b_15612: .ascii "    movzx   rax, byte [\0"
    b_15618: .ascii "Invalid escape character '\\\0"
    b_15629: .ascii "CORE\0"
    b_15648: .ascii "extern ExitProcess\n\0"
    b_15662: .ascii "ERROR: flag '\0"
    b_15665: .ascii "@\0"
    b_15670: .ascii "    b       .fdl_\0"
    b_15676: .ascii "OP_AND\0"
    b_15677: .ascii "section .bss\n\0"
    b_15717: .ascii "    ldrb    w3, [x2], #1\n\0"
    b_15731: .ascii "    ; OP_CMP\n\0"
    b_15736: .ascii "    mov     byte [\0"
    b_15748: .ascii "    add     x12, x12, \0"
    b_15767: .ascii "    ; WIN_LocalAlloc\n\0"
    b_15774: .ascii "    mov     sp, x29\n\0"
    b_15782: .ascii "ERROR: Function '\0"
    b_15786: .ascii "section .data\n\0"
    b_15805: .ascii "Invalid value for enum variant '\0"
    b_15826: .ascii "    jnz     .lal_\0"
    b_15866: .ascii "    ldr     x0, [sp, #-8]\n\0"
    b_15868: .ascii "    not     rax\n\0"
    b_15873: .ascii "#\0"
    b_15899: .ascii "    bl      f_\0"
    b_15927: .ascii "    // OP_PUSH_INT\n\0"
    b_15930: .ascii ", qword [r12\0"
    b_15935: .ascii ".l_\0"
    b_15947: .ascii ": .skip \0"
    b_15953: .ascii "    add     rsp, 32+32\n\0"
    b_15967: .ascii "' not found for enum '\0"
    b_15981: .ascii "    b.ne    .cpyl_\0"
    b_15984: .ascii "imul\0"
    b_16003: .ascii "    sub     sp, sp, #\0"
    b_16004: .ascii "    mov     rax, [r12 + 8]\n\0"
    b_16016: .ascii ">>>=\0"
    b_16021: .ascii "    neg     rax\n\0"
    b_16032: .ascii "    // OP_ROT\n\0"
    b_16048: .ascii "COMPILER ERROR: Compilation completed with an loop effect depth of \0"
    b_16049: .ascii "    movzx   rax, word [\0"
    b_16054: .ascii "struct_fields_mem\0"
    b_16096: .ascii "rax\0"
    b_16104: .ascii "\\v\0"
    b_16125: .ascii "{\0"
    b_16130: .ascii "    call    CreateFileA\n\0"
    b_16150: .ascii "Public preprocessor items can only be defined at the global scope\n\0"
    b_16159: .ascii "    adrp    x0, \0"
    b_16163: .ascii "    // OP_PRE_CMP\n\0"
    b_16201: .ascii "COMPILER ERROR: Compilation completed with an alloc depth of \0"
    b_16202: .ascii "    ; OP_DEPTH\n\0"
    b_16218: .ascii "Invalid buffer name\n\0"
    b_16240: .ascii "public _start\n\0"
    b_16244: .ascii " after 'pub'\n\0"
    b_16253: .ascii "    add     x0, x0, :lo12:\0"
    b_16255: .ascii "    ldrb    w0, [x0]\n\0"
    b_16256: .ascii "out_toks_mem\0"
    b_16282: .ascii "    cmp     rax, 2\n\0"
    b_16289: .ascii "Failed to use file '\0"
    b_16311: .ascii "    ; OP_JMP\n\0"
    b_16317: .ascii "le\0"
    b_16337: .ascii "    str     x0, [sp, #-8]\n\0"
    b_16344: .ascii "eq\0"
    b_16381: .ascii "    // OP_JCMPL\n\0"
.section .data
    b_774: .ascii "-9223372036854775808\0"
    b_3045: .ascii "\n#pub flag HERE_FILE\n#pub flag HERE_LINE\n#pub macro exit { __OP_EXIT }\n#pub macro call { __OP_CALL }\n#pub macro return { __OP_RET }\n#pub macro drop { __OP_DROP }\n#pub macro pick { __OP_PICK }\n#pub macro roll { __OP_ROLL }\n#pub macro dup { __OP_DUP }\n#pub macro over { __OP_OVER }\n#pub macro swap { __OP_SWAP }\n#pub macro rot { __OP_ROT }\n#pub macro nip { __OP_NIP }\n#pub macro depth { __OP_DEPTH }\n#pub macro store { __OP_STORE8 }\n#pub macro fetch { __OP_FETCH8 }\n#pub macro store8 { __OP_STORE8 }\n#pub macro fetch8 { __OP_FETCH8 }\n#pub macro store4 { __OP_STORE4 }\n#pub macro fetch4 { __OP_FETCH4 }\n#pub macro store2 { __OP_STORE2 }\n#pub macro fetch2 { __OP_FETCH2 }\n#pub macro store1 { __OP_STORE1 }\n#pub macro fetch1 { __OP_FETCH1 }\n#pub macro memcpy { __OP_MEMCPY }\n#pub macro + { __OP_ADD }\n#pub macro - { __OP_SUB }\n#pub macro * { __OP_MUL }\n#pub macro & { __OP_AND }\n#pub macro | { __OP_OR }\n#pub macro ^ { __OP_XOR }\n#pub macro << { __OP_SHL }\n#pub macro <<< { __OP_SHL }\n#pub macro >> { __OP_SHR }\n#pub macro >>> { __OP_SAR }\n#pub macro ~ { __OP_NOT }\n#pub macro divmod { __OP_DIVMOD }\n#pub macro == { __OP_EQ }\n#pub macro != { __OP_NE }\n#pub macro >= { __OP_GE }\n#pub macro > { __OP_GT }\n#pub macro <= { __OP_LE }\n#pub macro < { __OP_LT }\n\n#pub macro __fopen { __OP_FOPEN }\n#pub macro __fread { __OP_FREAD }\n#pub macro __fwrite { __OP_FWRITE }\n#pub macro __fclose { __OP_FCLOSE }\n#pub macro __getcwd { __OP_GETCWD }\n\n#ifdef OS_LINUX {\n    #pub macro lin_syscall { __LIN_syscall }\n}\n#ifndef OS_LINUX {\n    #pub macro lin_syscall { #raise \"Syscalls can only be used on Linux\n\" }\n}\n\n#ifdef OS_WINDOWS {\n    #pub macro win_GetCommandLineW { __WIN_GetCommandLineW }\n    #pub macro win_CommandLineToArgvW { __WIN_CommandLineToArgvW }\n    #pub macro win_WideCharToMultiByte { __WIN_WideCharToMultiByte }\n    #pub macro win_LocalAlloc { __WIN_LocalAlloc }\n    #pub macro win_LocalFree { __WIN_LocalFree }\n    #pub macro win_GetStdHandle { __WIN_GetStdHandle }\n}\n#ifndef OS_WINDOWS {\n    #pub macro win_GetCommandLineW { #raise \"GetCommandLineW() can only be called on Window\\n\" }\n    #pub macro win_CommandLineToArgvW { #raise \"CommandLineToArgvW() can only be called on Window\\n\" }\n    #pub macro win_WideCharToMultiByte { #raise \"WideCharToMultiByte() can only be called on Window\\n\" }\n    #pub macro win_LocalAlloc { #raise \"LocalAlloc() can only be called on Window\\n\" }\n    #pub macro win_LocalFree { #raise \"LocalFree() can only be called on Window\\n\" }\n    #pub macro win_GetStdHandle { #raise \"GetStdHandle() can only be called on Window\\n\" }\n}\n\npub struct i64 {[8] __inner}\npub struct u32 {[4] __inner}\npub struct u16 {[2] __inner}\npub struct u8 {[1] __inner}\n#pub macro int { i64 }\n#pub macro char { u8 }\n\npub struct ptr {[8] __inner}\npub struct bool {[1] __inner}\n\n#pub macro NULL {0}\n\n#pub macro false {0}\n#pub macro true {1}\n#pub macro flag {0 !=}\n#pub macro not {0 ==}\n#pub macro is_success {-1 >}\n#pub macro is_failure {0 <}\n\n#pub macro / {divmod drop}\n#pub macro % {divmod nip}\n\n#ifdef OS_LINUX {\n    #pub macro STDIN_FD {0}\n    #pub macro STDOUT_FD {1}\n    #pub macro STDERR_FD {2}\n}\n#ifdef OS_WINDOWS {\n    #pub macro STDIN_FD {-10 win_GetStdHandle}\n    #pub macro STDOUT_FD {-11 win_GetStdHandle}\n    #pub macro STDERR_FD {-12 win_GetStdHandle}\n\n    // -- &argv argc\n    pub :__parse_args {\n        #macro ptr_idx {%ptr* +}\n        #macro wstrlen {NULL 0 win_WideCharToMultiByte}\n\n        var int argc\n        var ptr argv_wide: {win_GetCommandLineW &argc win_CommandLineToArgvW}\n        if argv_wide is_failure { 1 exit }\n\n        var int total_size: {argc %ptr*}\n        for var int i: 0, i argc <, 1+=i {\n            (argv_wide i ptr_idx(int)) wstrlen +=total_size\n        }\n\n        var ptr argv_char: {total_size win_LocalAlloc}\n        if argv_char is_failure { 1 exit }\n\n        var ptr str_ptr: {argv_char (argc %ptr*)+}\n        for var int i: 0, i argc <, 1+=i {\n            var int len: {(argv_wide i ptr_idx(int)) wstrlen}\n            if (argv_wide i ptr_idx(int)) str_ptr len win_WideCharToMultiByte is_failure {\n                1 exit\n            }\n            str_ptr (argv_char i ptr_idx)=(&char)\n            len +=str_ptr\n        }\n\n        if argv_wide win_LocalFree is_failure { 1 exit }\n        argv_char argc\n    }\n}\n\0"
.section .bss
    b_195: .skip 32
    b_196: .skip 32
    b_261: .skip 9224
    b_300: .skip 442314
    b_359: .skip 196584
    b_847: .skip 8
    b_1082: .skip 8
    b_1144: .skip 8
    b_1195: .skip 8
    b_1210: .skip 8
    b_1211: .skip 8
    b_1627: .skip 152
    b_1949: .skip 8
    b_2010: .skip 278494
    b_2158: .skip 983048
    b_2308: .skip 204808
    b_2347: .skip 8
    b_2375: .skip 270303
    b_2442: .skip 1
    b_2452: .skip 8200
    b_2510: .skip 65528
    b_3000: .skip 204808
    b_3232: .skip 300000
    b_3364: .skip 8
    b_3547: .skip 8200
    b_3575: .skip 8
    b_3970: .skip 131080
    b_4722: .skip 8
    b_4763: .skip 8
    b_4816: .skip 1
    b_5161: .skip 8
    b_5194: .skip 524296
    b_5297: .skip 8200
    b_5800: .skip 1
    b_5843: .skip 8
    b_5844: .skip 8
    b_6062: .skip 8
    b_6246: .skip 65528
    b_6266: .skip 8
    b_6503: .skip 8200
    b_7064: .skip 589832
    b_7336: .skip 24
    b_7645: .skip 1
    b_7731: .skip 270303
    b_7863: .skip 131080
    b_8065: .skip 983048
    bsp: .skip 65536
