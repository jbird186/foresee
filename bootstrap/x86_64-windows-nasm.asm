BITS 64
extern ExitProcess
extern CreateFileA
extern ReadFile
extern WriteFile
extern CloseHandle
extern GetCurrentDirectoryA
extern GetCommandLineW
extern CommandLineToArgvW
extern WideCharToMultiByte
extern LocalAlloc
extern LocalFree
extern GetStdHandle
global _start
section .text
f_15:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_2550
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_2550
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    call    f_2550
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 16]
    and 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    leave
    ret
f_90:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_14950]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15648]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14028]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12252]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12205]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14261]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11989]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13933]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11861]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10134]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10446]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11385]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12122]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9661]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8534]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_1102
    lea     rax, [rel b_15166]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_14090]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13540]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 65536
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_1627]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1041
    lea     rax, [rel b_10424]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_4688
    lea     rax, [rel b_15786]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7813
    lea     rax, [rel b_15677]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_2875
    lea     rax, [rel b_13131]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15408]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_2148
    mov     qword [r12 - 8], 65536
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_209:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 296
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    add     r12, 8
.l_209_0:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6503]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_209_1
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6503]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_7421
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    lea     rax, [rbp - 272]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7518
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 272]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_467
    lea     rax, [rbp - 272]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_7332
    mov     rcx, qword [r12]
    mov     qword [rbp - 280], rcx
    mov     rax, qword [rbp - 280]
    mov     qword [r12], rax
    mov     rax, -1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_209_3
    lea     rax, [rbp - 272]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3289
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rcx, qword [r12]
    mov     qword [rbp - 288], rcx
    lea     rax, [rbp - 272]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 288]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7518
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 272]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_1240
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    mov     qword [r12 + 8], 0
    lea     rax, [rel b_5194]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 1
    sub     r12, 8
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 288]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 280]
    mov     qword [r12], rax
    leave
    ret
.l_209_3:
.l_209_2:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_209_0
.l_209_1:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], -1
    sub     r12, 16
    leave
    ret
f_229:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_229_1
    call    f_6138
    lea     rax, [rel b_15200]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_229_1:
.l_229_0:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    add     r12, 8
    test    rax, rax
    jz      .l_229_3
    call    f_6138
    lea     rax, [rel b_10387]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_9426]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_229_3:
.l_229_2:
    movzx   rax, byte [rel b_5800]
    test    rax, rax
    jz      .l_229_5
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_229_4
.l_229_5:
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
.l_229_4:
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    lea     rax, [rel b_3970]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 16
    sub     r12, 8
    call    f_3123
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7138
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_229_7
    call    f_6138
    lea     rax, [rel b_13871]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_229_7:
.l_229_6:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_229_8:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_229_9
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_229_11
    call    f_6138
    lea     rax, [rel b_12406]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_229_11:
.l_229_10:
    call    f_6176
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_229_12:
    mov     rax, [r12]
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_229_13
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_229_15
    mov     rax, qword [r12 + 8]
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_12002]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_10867]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_229_15:
.l_229_14:
    mov     rcx, 16
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_229_12
.l_229_13:
    mov     rax, qword [r12 + 8]
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_2175
    mov     rax, 16
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_229_17
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_229_19
    call    f_6138
    lea     rax, [rel b_15805]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_229_19:
.l_229_18:
    call    f_6176
    lea     rax, [rel b_3970]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 16
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_229_21
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_3970]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 16
    sub     r12, 24
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_229_23
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_10387]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_11885]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_229_23:
.l_229_22:
    jmp     .l_229_20
.l_229_21:
.l_229_20:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    jmp     .l_229_16
.l_229_17:
    lea     rax, [rel b_3970]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 16
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_229_25
    lea     rax, [rel b_3970]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 16
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_229_24
.l_229_25:
    mov     qword [r12 - 8], 0
    sub     r12, 8
.l_229_24:
.l_229_16:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    lea     rax, [rel b_3970]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 16
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rax, [r12 + 8]
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rcx, 8
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rcx, qword [r12 + 16]
    mov     qword [rax], rcx
    add     r12, 24
    jmp     .l_229_8
.l_229_9:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 0
    lea     rax, [rel b_3970]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 16
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    lea     rax, [rel b_359]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 24
    sub     r12, 16
    call    f_728
    mov     rcx, qword [r12]
    mov     qword [rbp - 32], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 32]
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    add     r12, 8
    leave
    ret
f_242:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_3547]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_242_1
    call    f_6138
    lea     rax, [rel b_10842]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_242_1:
.l_242_0:
    lea     rax, [rel b_3547]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 40
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_242_2:
    cmp     rbx, r12
    je      .rbl_242_2
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_242_2
    .rbl_242_2:
    mov     [r12], rcx
    call    f_934
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    leave
    ret
f_275:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     qword [r12], rax
    leave
    ret
f_288:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    call    f_5822
    call    f_3814
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    call    f_4017
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     qword [r12], 0
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     qword [r12 + 8], 1
    lea     rax, [rel b_261]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 8
    sub     r12, 8
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], 0
    call    f_7332
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_288_1
    lea     rax, [rel b_9446]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_11984]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_288_1:
.l_288_0:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6246]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1604
    mov     rcx, qword [r12]
    mov     qword [rbp - 32], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6246]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_3545
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     qword [r12 + 8], 0
    lea     rax, [rel b_3232]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 300000
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_6042
    lea     rax, [rel b_3232]
    mov     rcx, rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 24]
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_2890
    lea     rax, [rel b_3232]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3028
    mov     qword [r12 - 8], 1
    lea     rax, [rel b_261]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    lea     rax, [rel b_3045]
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_3232]
    mov     qword [r12], rax
    call    f_7518
    lea     rax, [rel b_2158]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 15
    sub     r12, 16
    call    f_3123
    lea     rax, [rel b_3232]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_3028
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 38
    mov     qword [r12 - 24], 0
    mov     qword [r12 - 32], 0
    lea     rax, [rel b_8065]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    call    f_624
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 39
    mov     qword [r12 - 24], 0
    mov     qword [r12 - 32], 0
    lea     rax, [rel b_8065]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6555
    call    f_8163
    call    f_2230
    call    f_5977
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_7332
    mov     rcx, qword [r12]
    mov     qword [rel b_1949], rcx
    add     r12, 8
    call    f_7175
    mov     rax, qword [rel b_1949]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2890
    movzx   rax, byte [rel b_4816]
    add     r12, 8
    test    rax, rax
    jz      .l_288_3
    call    f_4359
    jmp     .l_288_2
.l_288_3:
.l_288_2:
    mov     rax, bsp + 65536
    sub     rax, r12
    shr     rax, 3
    test    rax, rax
    jz      .l_288_5
    lea     rax, [rel b_11841]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, bsp + 65536
    sub     rax, r12
    shr     rax, 3
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_288_5:
.l_288_4:
    lea     rax, [rel b_261]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    test    rax, rax
    jz      .l_288_7
    lea     rax, [rel b_13256]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_261]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_288_7:
.l_288_6:
    lea     rax, [rel b_2452]
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_288_9
    lea     rax, [rel b_16201]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_261]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_288_9:
.l_288_8:
    lea     rax, [rel b_3547]
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_288_11
    lea     rax, [rel b_11621]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_261]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_288_11:
.l_288_10:
    lea     rax, [rel b_5297]
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_288_13
    lea     rax, [rel b_16048]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_261]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_288_13:
.l_288_12:
    leave
    ret
f_332:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 1], cl
.l_332_0:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_332_1
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_5859
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_332_3
    movzx   rax, byte [rbp - 1]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_332_5
    lea     rax, [rel b_10133]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 1
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 1], cl
    jmp     .l_332_4
.l_332_5:
.l_332_4:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_5223
    jmp     .l_332_2
.l_332_3:
    movzx   rax, byte [rbp - 1]
    test    rax, rax
    jz      .l_332_7
    lea     rax, [rel b_14008]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 1], cl
    jmp     .l_332_6
.l_332_7:
.l_332_6:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_15035]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
.l_332_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_332_0
.l_332_1:
    movzx   rax, byte [rbp - 1]
    add     r12, 8
    test    rax, rax
    jz      .l_332_9
    lea     rax, [rel b_14008]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_332_8
.l_332_9:
.l_332_8:
    lea     rax, [rel b_15597]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_333:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 1], cl
    mov     rax, 1
    test    rax, rax
    jz      .l_333_1
    lea     rax, [rel b_8463]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_333_0
.l_333_1:
    lea     rax, [rel b_14930]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
.l_333_0:
.l_333_2:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_333_3
    mov     rax, 1
    test    rax, rax
    jz      .l_333_5
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2539
    jmp     .l_333_4
.l_333_5:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_15035]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
.l_333_4:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_333_2
.l_333_3:
    mov     rax, 1
    add     r12, 8
    test    rax, rax
    jz      .l_333_7
    lea     rax, [rel b_9213]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_333_6
.l_333_7:
    lea     rax, [rel b_15597]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
.l_333_6:
    leave
    ret
f_358:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], -8
    sub     r12, 8
    call    f_1027
    lea     rax, [rel b_12562]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_14100]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6753
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_367:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_1101
    lea     rax, [rel b_15166]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_14090]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8570]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 65536
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12507]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_983
    lea     rax, [rel b_12214]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_983
    lea     rax, [rel b_1627]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1040
    leave
    ret
f_415:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rcx, qword [r12]
    mov     rdx, qword [r12 + 8]
    mov     rbx, rcx
    sub     rsp, 32
    call    GetCurrentDirectoryA
    add     rsp, 32
    cmp     rax, rbx
    jg      .csl_415_0
    test    rax, rax
    jz      .czl_415_0
    jmp     .cfl_415_0
    .csl_415_0:
    neg     rax
    jmp     .cfl_415_0
    .czl_415_0:
    mov     rax, -1
    .cfl_415_0:
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 + 8], rax
    mov     rax, -1
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_415_2
    mov     qword [r12 - 8], 92
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 16]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 16]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_415_1
.l_415_2:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_415_1:
    leave
    ret
f_465:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, 2166136261
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
.l_465_0:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_465_1
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    xor 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 16777619
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_465_0
.l_465_1:
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_465_3
    mov     rcx, -1
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_465_2
.l_465_3:
.l_465_2:
    leave
    ret
f_467:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1240
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_7518
    leave
    ret
f_508:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 65
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setge   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 90
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_509:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
.l_509_0:
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     rcx, rax
    mov     rax, qword [r12]
    or  	rax, rcx
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_509_1
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     rcx, rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12]
    test    rax, rax
    jz      .l_509_3
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    add     r12, 16
    leave
    ret
.l_509_3:
.l_509_2:
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    mov     qword [r12], 1
    lea     rax, [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_509_0
.l_509_1:
    mov     qword [r12 + 8], 0
    add     r12, 8
    leave
    ret
f_515:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_3397
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 2
    jl      .l_515_6
    jg      .l_515_7
    jmp     .l_515_4
.l_515_6:
    cmp     qword [rsp-8], 1
    jl      .l_515_8
    jg      .l_515_1
    jmp     .l_515_3
.l_515_8:
    cmp     qword [rsp-8], 0
    jne     .l_515_1
    jmp     .l_515_2
.l_515_7:
    cmp     qword [rsp-8], 3
    jne     .l_515_1
    jmp     .l_515_5
.l_515_2:
    leave
    ret
.l_515_3:
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_11563]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_515_0
.l_515_4:
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_13439]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_515_0
.l_515_5:
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_12968]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_515_0
.l_515_1:
.l_515_0:
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
f_610:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_195]
    test    rax, rax
    jz      .l_610_1
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_195], rcx
    leave
    ret
.l_610_1:
.l_610_0:
    mov     qword [r12 - 8], 8
    sub     r12, 8
    call    f_1026
    leave
    ret
f_611:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_196]
    test    rax, rax
    jz      .l_611_1
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_196], rcx
    leave
    ret
.l_611_1:
.l_611_0:
    mov     qword [r12 - 8], 8
    sub     r12, 8
    call    f_1027
    leave
    ret
f_612:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, 1
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
.l_612_0:
    mov     rax, [r12 + 8]
    test    rax, rax
    jz      .l_612_1
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_612_3
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    jmp     .l_612_2
.l_612_3:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_612_4
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 1
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    jmp     .l_612_2
.l_612_4:
.l_612_2:
    mov     rax, [r12 + 8]
    test    rax, rax
    jz      .l_612_6
    call    f_2212
    jmp     .l_612_5
.l_612_6:
.l_612_5:
    jmp     .l_612_0
.l_612_1:
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_624:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
.l_624_0:
    call    f_2175
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_624_1
    call    f_2212
    jmp     .l_624_0
.l_624_1:
    add     r12, 8
    leave
    ret
f_692:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_195]
    test    rax, rax
    jz      .l_692_1
    lea     rax, [rel b_195]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_983
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_195], rcx
    jmp     .l_692_0
.l_692_1:
.l_692_0:
    leave
    ret
f_728:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_465
    mov     rbx, 8191
    mov     rax, qword [r12]
    cqo
    idiv    rbx
    mov     qword [r12], rax
    mov     rax, rdx
    mov     qword [r12], rax
.l_728_0:
    call    f_2060
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_728_1
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rbx, 8191
    mov     rax, qword [r12 + 8]
    cqo
    idiv    rbx
    mov     qword [r12 + 8], rax
    mov     rax, rdx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_728_0
.l_728_1:
    mov     rax, qword [r12]
    mov     qword [r12 + 40], rax
    add     r12, 40
    leave
    ret
f_730:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_3838
    mov     rax, 38
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_730_1
    mov     qword [r12 - 8], 0
    sub     r12, 8
    leave
    ret
.l_730_1:
.l_730_0:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
.l_730_2:
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 38
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_730_3
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_730_2
.l_730_3:
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7750
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 40
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    or  	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_742:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3972
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, -1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_742_1
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    call    f_3545
    jmp     .l_742_0
.l_742_1:
    mov     qword [r12 + 16], 0
    add     r12, 16
.l_742_0:
    leave
    ret
f_798:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_5843]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_798_1
    lea     rax, [rel b_15536]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rel b_5843]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_798_0
.l_798_1:
    mov     rax, qword [rel b_5843]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_798_2
    lea     rax, [rel b_13098]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rel b_5843]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_798_0
.l_798_2:
.l_798_0:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_5843], rcx
    leave
    ret
f_803:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 4
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 5
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_803_1
    call    f_6138
    lea     rax, [rel b_15020]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_803_1:
.l_803_0:
    call    f_6176
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_3972
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_803_3
    call    f_6138
    lea     rax, [rel b_8587]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_13408]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_803_3:
.l_803_2:
    call    f_6176
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_3972
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_3545
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_880:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_728
    call    f_275
    leave
    ret
f_932:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1240
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    add     r12, 8
.l_932_0:
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_932_1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_509
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_932_3
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    leave
    ret
.l_932_3:
.l_932_2:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_932_0
.l_932_1:
    mov     qword [r12], 0
    leave
    ret
f_934:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 9
    sub     r12, 8
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 8]
    mov     qword [r12 + 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rcx, qword [r12 + 16]
    mov     qword [rax], rcx
    add     r12, 24
    leave
    ret
f_983:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], -8
    sub     r12, 8
    call    f_1026
    lea     rax, [rel b_12541]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6752
    lea     rax, [rel b_14122]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_1009:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    movzx   rax, byte [rel b_2442]
    test    rax, rax
    jz      .l_1009_1
    call    f_1612
    lea     rax, [rel b_196]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7518
    leave
    ret
.l_1009_1:
.l_1009_0:
    call    f_358
    leave
    ret
f_1026:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_5843]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    movzx   rax, byte [rel b_2442]
    mov     qword [r12 + 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_1026_1
    call    f_798
    jmp     .l_1026_0
.l_1026_1:
.l_1026_0:
    leave
    ret
f_1027:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_5844]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    movzx   rax, byte [rel b_2442]
    mov     qword [r12 + 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_1027_1
    call    f_3809
    jmp     .l_1027_0
.l_1027_1:
.l_1027_0:
    leave
    ret
f_1040:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
.l_1040_0:
    call    f_8184
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1040_1
    call    f_6218
    jmp     .l_1040_0
.l_1040_1:
    add     r12, 8
    leave
    ret
f_1041:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
.l_1041_0:
    call    f_8184
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1041_1
    call    f_6219
    jmp     .l_1041_0
.l_1041_1:
    add     r12, 8
    leave
    ret
f_1042:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
.l_1042_0:
    call    f_8184
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1042_1
    call    f_6220
    jmp     .l_1042_0
.l_1042_1:
    add     r12, 8
    leave
    ret
f_1050:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rax, 1
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
.l_1050_0:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    test    rax, rax
    jz      .l_1050_1
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1050_3
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 37
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1050_3:
.l_1050_2:
    call    f_2175
    mov     rax, 36
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1050_5
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    jmp     .l_1050_4
.l_1050_5:
    call    f_2175
    mov     rax, 37
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1050_6
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 1
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    jmp     .l_1050_4
.l_1050_6:
.l_1050_4:
    jmp     .l_1050_0
.l_1050_1:
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_1085:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1085_1
    call    f_6138
    lea     rax, [rel b_12610]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1085_1:
.l_1085_0:
    call    f_6176
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_880
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1085_3
    call    f_6138
    lea     rax, [rel b_8587]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_8458]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1085_3:
.l_1085_2:
    movzx   rax, byte [rel b_5800]
    test    rax, rax
    jz      .l_1085_5
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_1085_4
.l_1085_5:
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
.l_1085_4:
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    call    f_6176
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_7731]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 33
    sub     r12, 24
    call    f_728
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    add     r12, 8
    call    f_6176
    mov     rax, qword [rbp - 16]
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 32
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_1101:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    sub     r12, 8
.l_1101_0:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 8191
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1101_1
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 54
    sub     r12, 24
    call    f_3545
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_275
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1101_3
    call    f_2126
    jmp     .l_1101_2
.l_1101_3:
    add     r12, 8
.l_1101_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_1101_0
.l_1101_1:
    add     r12, 8
    leave
    ret
f_1102:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    sub     r12, 8
.l_1102_0:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 8191
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1102_1
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 54
    sub     r12, 24
    call    f_3545
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_275
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1102_3
    call    f_2127
    jmp     .l_1102_2
.l_1102_3:
    add     r12, 8
.l_1102_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_1102_0
.l_1102_1:
    add     r12, 8
    leave
    ret
f_1103:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    sub     r12, 8
.l_1103_0:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 8191
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1103_1
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 54
    sub     r12, 24
    call    f_3545
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_275
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1103_3
    call    f_2129
    jmp     .l_1103_2
.l_1103_3:
    add     r12, 8
.l_1103_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_1103_0
.l_1103_1:
    add     r12, 8
    leave
    ret
f_1140:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_3838
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    add     r12, 16
.l_1140_0:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_3838
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1140_1
    call    f_3838
    call    f_1310
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1140_3
    mov     qword [r12 - 8], 0
    lea     rax, [rel b_5194]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 1
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rax, qword [r12 + 16]
    mov     rbx, qword [r12 + 24]
    mov     qword [r12 + 24], rax
    mov     qword [r12 + 16], rbx
    add     r12, 16
    leave
    ret
.l_1140_3:
.l_1140_2:
    call    f_3838
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    add     r12, 16
    jmp     .l_1140_0
.l_1140_1:
    mov     qword [r12 - 8], 0
    lea     rax, [rel b_5194]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 1
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rax, qword [r12 + 16]
    mov     rbx, qword [r12 + 24]
    mov     qword [r12 + 24], rax
    mov     qword [r12 + 16], rbx
    add     r12, 16
    leave
    ret
f_1180:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 2
    jl      .l_1180_6
    jg      .l_1180_7
    jmp     .l_1180_4
.l_1180_6:
    cmp     qword [rsp-8], 1
    jl      .l_1180_8
    jg      .l_1180_1
    jmp     .l_1180_3
.l_1180_8:
    cmp     qword [rsp-8], 0
    jne     .l_1180_1
    jmp     .l_1180_2
.l_1180_7:
    cmp     qword [rsp-8], 3
    jne     .l_1180_1
    jmp     .l_1180_5
.l_1180_2:
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    leave
    ret
.l_1180_3:
    call    f_2175
    mov     rax, 26
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1180_10
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    leave
    ret
.l_1180_10:
.l_1180_9:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1180_12
    call    f_6138
    lea     rax, [rel b_10716]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1180_12:
.l_1180_11:
    call    f_6176
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1610
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 16]
    add     r12, 8
    test    rax, rax
    jz      .l_1180_14
    mov     qword [r12 - 8], 6
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_934
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 22
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    jmp     .l_1180_13
.l_1180_14:
    add     r12, 8
.l_1180_13:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    leave
    ret
.l_1180_4:
    call    f_2175
    mov     rax, 27
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1180_16
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    leave
    ret
.l_1180_16:
.l_1180_15:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 16]
    test    rax, rax
    jz      .l_1180_18
    mov     qword [r12 - 8], 8
    mov     qword [r12 - 16], 18
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    jmp     .l_1180_17
.l_1180_18:
.l_1180_17:
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    leave
    ret
.l_1180_5:
    call    f_2175
    mov     rax, 36
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1180_20
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    leave
    ret
.l_1180_20:
.l_1180_19:
    mov     rax, qword [rbp - 16]
    test    rax, rax
    jz      .l_1180_22
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 24], rcx
.l_1180_23:
    call    f_2175
    mov     rax, 37
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1180_24
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1180_26
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 37
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1180_26:
.l_1180_25:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_1180_23
.l_1180_24:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 6
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 24
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 22
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    jmp     .l_1180_21
.l_1180_22:
    call    f_1050
.l_1180_21:
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    leave
    ret
.l_1180_1:
.l_1180_0:
    call    f_6138
    lea     rax, [rel b_15007]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
f_1239:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rax, 1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1239_1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2375]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 33
    sub     r12, 24
    call    f_742
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    add     r12, 8
    jmp     .l_1239_0
.l_1239_1:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_1239_2
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1239
    jmp     .l_1239_0
.l_1239_2:
.l_1239_0:
    leave
    ret
f_1240:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_1240_0:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_1240_1
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_1240_0
.l_1240_1:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_1274:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_1310:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1750
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rax, 95
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    or  	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_1339:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_6176
    mov     rax, 1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1339_1
    call    f_6138
    lea     rax, [rel b_14226]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1339_1:
.l_1339_0:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_6176
    lea     rax, [rel b_300]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 54
    sub     r12, 16
    call    f_3972
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, -1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1339_3
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_2486
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 3
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_1339_4:
    cmp     rbx, r12
    je      .rbl_1339_4
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_1339_4
    .rbl_1339_4:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_1339_3:
.l_1339_2:
    call    f_6850
    mov     rax, qword [r12 + 8]
    mov     qword [r12 + 16], rax
    add     r12, 16
    leave
    ret
f_1351:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_2010]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 34
    sub     r12, 16
    call    f_3545
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_1431:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 56
    mov     rcx, qword [r12]
    mov     byte [rbp - 1], cl
    movzx   rax, byte [rel b_5800]
    add     r12, 8
    test    rax, rax
    jz      .l_1431_1
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_1431_0
.l_1431_1:
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
.l_1431_0:
    mov     rcx, qword [r12]
    mov     qword [rbp - 9], rcx
    add     r12, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    movzx   rax, byte [rbp - 1]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    or  	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1431_3
    call    f_6138
    lea     rax, [rel b_8256]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_3:
.l_1431_2:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17], rcx
    mov     qword [r12 - 8], 1
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 18], cl
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_5
    call    f_6176
    lea     rax, [rel b_2375]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_742
    mov     rcx, qword [r12]
    mov     qword [rbp - 26], rcx
    mov     rax, qword [rbp - 26]
    add     r12, 8
    test    rax, rax
    jz      .l_1431_7
    mov     rax, qword [rbp - 26]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_275
    jmp     .l_1431_6
.l_1431_7:
    mov     qword [r12 - 8], 0
    sub     r12, 8
.l_1431_6:
    mov     rcx, qword [r12]
    mov     byte [rbp - 18], cl
    add     r12, 8
    jmp     .l_1431_4
.l_1431_5:
.l_1431_4:
    movzx   rax, byte [rbp - 18]
    test    rax, rax
    jz      .l_1431_9
    call    f_515
    mov     rcx, qword [r12]
    mov     qword [rbp - 17], rcx
    add     r12, 8
    jmp     .l_1431_8
.l_1431_9:
    lea     rax, [rel b_3000]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 25
    sub     r12, 16
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 17], rcx
    mov     qword [r12], 1
    mov     rax, qword [rbp - 17]
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     qword [r12], -1
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    add     r12, 8
.l_1431_8:
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_11
    call    f_6138
    lea     rax, [rel b_16218]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_11:
.l_1431_10:
    movzx   rax, byte [rbp - 1]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1431_13
    mov     rax, qword [rel b_3364]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 26], rcx
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7001
    jmp     .l_1431_12
.l_1431_13:
.l_1431_12:
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 34], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 34]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 9]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7138
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 42], rcx
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 43], cl
    call    f_2175
    mov     rax, 16
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_15
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    movzx   rax, byte [rbp - 1]
    test    rax, rax
    jz      .l_1431_17
    call    f_2175
    mov     rax, 3
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_19
    call    f_6176
    call    f_1240
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    movzx   rax, byte [rbp - 18]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1431_21
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    add     r12, 8
    jmp     .l_1431_20
.l_1431_21:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_22
    call    f_6138
    lea     rax, [rel b_9205]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_22:
.l_1431_20:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 43], cl
    jmp     .l_1431_18
.l_1431_19:
    call    f_2175
    mov     rax, 1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_23
    movzx   rax, byte [rbp - 18]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1431_25
    mov     qword [r12 - 8], 8
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    jmp     .l_1431_24
.l_1431_25:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 8
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1431_27
    jmp     .l_1431_26
.l_1431_27:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 8
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 16]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    and 	rax, rcx
    test    rax, rax
    jz      .l_1431_28
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 2
    jl      .l_1431_34
    jg      .l_1431_35
    jmp     .l_1431_32
.l_1431_34:
    cmp     qword [rsp-8], 1
    jne     .l_1431_30
    jmp     .l_1431_31
.l_1431_35:
    cmp     qword [rsp-8], 4
    jne     .l_1431_30
    jmp     .l_1431_33
.l_1431_31:
    mov     qword [r12 - 8], 255
    sub     r12, 8
    jmp     .l_1431_29
.l_1431_32:
    mov     qword [r12 - 8], 65535
    sub     r12, 8
    jmp     .l_1431_29
.l_1431_33:
    mov     rax, 4294967295
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_1431_29
.l_1431_30:
.l_1431_29:
    mov     rcx, qword [r12]
    mov     qword [rbp - 51], rcx
    add     r12, 8
    call    f_6176
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 51]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setge   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_37
    call    f_6138
    lea     rax, [rel b_9205]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_37:
.l_1431_36:
    jmp     .l_1431_26
.l_1431_28:
    call    f_6138
    lea     rax, [rel b_9205]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_26:
.l_1431_24:
    mov     qword [r12 - 8], 1
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 43], cl
    jmp     .l_1431_18
.l_1431_23:
    call    f_2175
    mov     rax, 2
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_38
    movzx   rax, byte [rbp - 18]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1431_40
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    jmp     .l_1431_39
.l_1431_40:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 4
    jl      .l_1431_47
    jg      .l_1431_48
    jmp     .l_1431_46
.l_1431_47:
    cmp     qword [rsp-8], 2
    jl      .l_1431_49
    jg      .l_1431_42
    jmp     .l_1431_46
.l_1431_49:
    cmp     qword [rsp-8], 1
    jne     .l_1431_42
    jmp     .l_1431_46
.l_1431_48:
    cmp     qword [rsp-8], 8
    jne     .l_1431_42
    jmp     .l_1431_46
.l_1431_42:
    call    f_6138
    lea     rax, [rel b_9205]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_46:
    jmp     .l_1431_41
.l_1431_41:
.l_1431_39:
    mov     qword [r12 - 8], 1
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 43], cl
    jmp     .l_1431_18
.l_1431_38:
    call    f_6138
    lea     rax, [rel b_11384]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_18:
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 42], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_1431_16
.l_1431_17:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 4
    jl      .l_1431_56
    jg      .l_1431_57
    jmp     .l_1431_55
.l_1431_56:
    cmp     qword [rsp-8], 2
    jl      .l_1431_58
    jg      .l_1431_51
    jmp     .l_1431_55
.l_1431_58:
    cmp     qword [rsp-8], 1
    jne     .l_1431_51
    jmp     .l_1431_55
.l_1431_57:
    cmp     qword [rsp-8], 8
    jne     .l_1431_51
    jmp     .l_1431_55
.l_1431_51:
    call    f_6138
    lea     rax, [rel b_9754]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_8432]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_10679]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_55:
    jmp     .l_1431_50
.l_1431_50:
    call    f_2175
    mov     rax, 1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_60
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 8
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1431_62
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 2
    jl      .l_1431_68
    jg      .l_1431_69
    jmp     .l_1431_66
.l_1431_68:
    cmp     qword [rsp-8], 1
    jne     .l_1431_64
    jmp     .l_1431_65
.l_1431_69:
    cmp     qword [rsp-8], 4
    jne     .l_1431_64
    jmp     .l_1431_67
.l_1431_65:
    mov     qword [r12 - 8], 255
    sub     r12, 8
    jmp     .l_1431_63
.l_1431_66:
    mov     qword [r12 - 8], 65535
    sub     r12, 8
    jmp     .l_1431_63
.l_1431_67:
    mov     rax, 4294967295
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_1431_63
.l_1431_64:
.l_1431_63:
    mov     rcx, qword [r12]
    mov     qword [rbp - 51], rcx
    add     r12, 8
    call    f_6176
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 51]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setge   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_71
    call    f_6138
    lea     rax, [rel b_9205]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_71:
.l_1431_70:
    jmp     .l_1431_61
.l_1431_62:
.l_1431_61:
    call    f_6176
    mov     qword [r12 - 8], 6
    mov     rax, 3
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_1431_59
.l_1431_60:
    call    f_2175
    mov     rax, 2
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_72
    call    f_6176
    mov     qword [r12 - 8], 6
    mov     rax, 3
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_1431_59
.l_1431_72:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_73
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 51], rcx
.l_1431_74:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_75
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1431_77
    mov     rax, qword [rbp - 51]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_77:
.l_1431_76:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_1431_74
.l_1431_75:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_3073
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    jmp     .l_1431_59
.l_1431_73:
    call    f_6138
    lea     rax, [rel b_11360]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_59:
    mov     rax, qword [rbp - 26]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 20
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 17
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
.l_1431_16:
    jmp     .l_1431_14
.l_1431_15:
.l_1431_14:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1431_79
    call    f_6138
    lea     rax, [rel b_9205]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_79:
.l_1431_78:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 100000000
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1431_81
    call    f_6138
    lea     rax, [rel b_9754]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13473]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 100000000
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_8662]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_81:
.l_1431_80:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_1211]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rel b_1211]
    mov     qword [r12 + 8], rax
    mov     rax, 250000000
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_1431_83
    call    f_6138
    lea     rax, [rel b_14251]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 250000000
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_8662]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1431_83:
.l_1431_82:
    mov     rax, qword [rbp - 34]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 9]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 34
    sub     r12, 32
    call    f_728
    mov     rcx, qword [r12]
    mov     qword [rbp - 51], rcx
    mov     rax, qword [rbp - 34]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 51]
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 9]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 51]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 17]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 51]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    movzx   rax, byte [rbp - 1]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 51]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    movzx   rax, byte [rbp - 1]
    add     r12, 8
    test    rax, rax
    jz      .l_1431_85
    mov     rax, qword [rbp - 42]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 51]
    mov     qword [r12 - 16], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    movzx   rax, byte [rbp - 43]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 51]
    mov     qword [r12 - 16], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    jmp     .l_1431_84
.l_1431_85:
    mov     rax, qword [rbp - 26]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 51]
    mov     qword [r12 - 16], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     dword [rax], ecx
.l_1431_84:
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_1504:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 1
    sub     r12, 8
    call    f_7452
    leave
    ret
f_1531:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_2010]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 34
    sub     r12, 16
    call    f_3545
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_1604:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_465
    mov     rbx, 8191
    mov     rax, qword [r12]
    cqo
    idiv    rbx
    mov     qword [r12], rax
    mov     rax, rdx
    mov     qword [r12], rax
.l_1604_0:
    call    f_5606
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1604_1
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rbx, 8191
    mov     rax, qword [r12 + 8]
    cqo
    idiv    rbx
    mov     qword [r12 + 8], rax
    mov     rax, rdx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_1604_0
.l_1604_1:
    mov     rax, qword [r12 + 8]
    mov     qword [r12 + 32], rax
    add     r12, 32
    leave
    ret
f_1610:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 56
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_2375]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 33
    sub     r12, 8
    call    f_3972
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1610_1
    call    f_6138
    lea     rax, [rel b_9480]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1610_1:
.l_1610_0:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2375]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 33
    sub     r12, 24
    call    f_3545
    mov     rcx, qword [r12]
    mov     qword [rbp - 32], rcx
    mov     rax, qword [rbp - 32]
    mov     qword [r12], rax
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 40], rcx
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rbp - 48], rcx
    add     r12, 8
.l_1610_2:
    mov     rax, qword [rbp - 40]
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_1610_3
    mov     rax, qword [rbp - 40]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1610_5
    mov     qword [r12 - 8], 2
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 16], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_1610_7
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    leave
    ret
.l_1610_7:
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    leave
    ret
.l_1610_6:
    jmp     .l_1610_4
.l_1610_5:
.l_1610_4:
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 48]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     qword [r12 + 8], 16
    lea     rax, [rbp - 40]
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_1610_2
.l_1610_3:
    call    f_6138
    lea     rax, [rel b_14007]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_9447]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
f_1612:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_196]
    test    rax, rax
    jz      .l_1612_1
    lea     rax, [rel b_196]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_358
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_196], rcx
    jmp     .l_1612_0
.l_1612_1:
.l_1612_0:
    leave
    ret
f_1729:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    imul 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     qword [r12], 1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
f_1750:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2785
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_5489
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    or  	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_1815:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_6266]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    lea     rax, [rel b_6266]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
f_1851:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_14307]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 5
    sub     r12, 8
    call    f_509
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_1851_1
    mov     rcx, 15
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     qword [r12], rax
    call    f_6138
    lea     rax, [rel b_10975]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1851_1:
.l_1851_0:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 34
    sub     r12, 32
    call    f_728
    call    f_275
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1851_3
    call    f_6138
    lea     rax, [rel b_9754]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_8458]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1851_3:
.l_1851_2:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_2375]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 33
    sub     r12, 32
    call    f_728
    call    f_275
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1851_5
    call    f_6138
    lea     rax, [rel b_13931]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_8458]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1851_5:
.l_1851_4:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_359]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 24
    sub     r12, 32
    call    f_728
    call    f_275
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_1851_7
    call    f_6138
    lea     rax, [rel b_10387]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_8458]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_1851_7:
.l_1851_6:
    leave
    ret
f_2019:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_7731]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 33
    sub     r12, 24
    call    f_3545
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rcx, 32
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     byte [rbp - 9], cl
    add     r12, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17], rcx
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_15453]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_1
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 3
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 24], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 24]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 32], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 32]
    add 	rax, rcx
    mov     eax, dword [rax]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_8065]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rax, qword [r12 + 8]
    mov     qword [r12 + 16], rax
    mov     rcx, 15
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    leave
    ret
.l_2019_1:
.l_2019_0:
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_14431]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_3
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     eax, dword [rax]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 24], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 24]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 32], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 32]
    add 	rax, rcx
    mov     eax, dword [rax]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_8065]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rax, qword [r12 + 8]
    mov     qword [r12 + 16], rax
    mov     rcx, 15
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    leave
    ret
.l_2019_3:
.l_2019_2:
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_3545
    mov     rcx, 24
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2019_5
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_8249]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2019_5:
.l_2019_4:
    mov     rax, qword [rel b_3575]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2019_7
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_4763], rcx
    jmp     .l_2019_6
.l_2019_7:
.l_2019_6:
    mov     qword [r12 - 8], 1
    lea     rax, [rel b_3575]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rel b_3575]
    mov     qword [r12 + 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_2019_9
    call    f_6138
    lea     rax, [rel b_8420]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 256
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2019_9:
.l_2019_8:
    movzx   rax, byte [rbp - 9]
    test    rax, rax
    jz      .l_2019_11
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 25], rcx
.l_2019_12:
    call    f_2175
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 18
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 33
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 25]
    mov     rcx, rax
    mov     rax, qword [r12]
    or  	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_2019_13
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_15
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 25]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_2019_14
.l_2019_15:
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_16
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 25]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_2019_14
.l_2019_16:
.l_2019_14:
    call    f_2212
    jmp     .l_2019_12
.l_2019_13:
    mov     rax, qword [r12 + 8]
    mov     qword [r12 + 16], rax
    mov     rcx, 15
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], 1
    lea     rax, [rel b_3575]
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
.l_2019_11:
.l_2019_10:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_261]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [r12 + 16]
    mov     rbx, qword [r12 + 24]
    mov     qword [r12 + 24], rax
    mov     qword [r12 + 16], rbx
    mov     rcx, 15
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     rbx, qword [r12 + 24]
    mov     qword [r12 + 24], rax
    mov     qword [r12 + 16], rbx
    add     r12, 16
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_18
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_20
    call    f_6138
    lea     rax, [rel b_14275]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2019_20:
.l_2019_19:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_2019_21:
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_22
    call    f_6176
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_728
    mov     rcx, qword [r12]
    mov     qword [rbp - 25], rcx
    add     r12, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 25]
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 25]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 25]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    add     r12, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 25]
    mov     qword [r12 - 16], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 25]
    mov     qword [r12 - 16], rax
    mov     rcx, 32
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_24
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 18
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2019_26
    call    f_6138
    lea     rax, [rel b_15345]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2019_26:
.l_2019_25:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_2019_22
    jmp     .l_2019_23
.l_2019_24:
.l_2019_23:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, 1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2019_28
    mov     qword [r12 - 8], 18
    sub     r12, 8
    jmp     .l_2019_27
.l_2019_28:
    mov     qword [r12 - 8], 33
    sub     r12, 8
.l_2019_27:
    mov     rcx, qword [r12]
    mov     byte [rbp - 26], cl
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, 1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_30
    mov     qword [r12 - 8], 33
    sub     r12, 8
    jmp     .l_2019_29
.l_2019_30:
    mov     qword [r12 - 8], 18
    sub     r12, 8
.l_2019_29:
    mov     rcx, qword [r12]
    mov     byte [rbp - 27], cl
    add     r12, 8
.l_2019_31:
    call    f_2175
    movzx   rax, byte [rbp - 26]
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_32
    call    f_2175
    movzx   rax, byte [rbp - 27]
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_34
    call    f_6138
    lea     rax, [rel b_15345]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2019_34:
.l_2019_33:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_36
    call    f_4957
    jmp     .l_2019_35
.l_2019_36:
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_37
    call    f_7058
    jmp     .l_2019_35
.l_2019_37:
    call    f_2175
    mov     rax, 36
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_38
    call    f_1050
    jmp     .l_2019_35
.l_2019_38:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_2019_35:
    jmp     .l_2019_31
.l_2019_32:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    call    f_2175
    mov     rax, 18
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_40
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_2019_39
.l_2019_40:
.l_2019_39:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 18
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_42
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_2019_41
.l_2019_42:
.l_2019_41:
    jmp     .l_2019_21
.l_2019_22:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_44
    call    f_6138
    lea     rax, [rel b_15345]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2019_44:
.l_2019_43:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    jmp     .l_2019_17
.l_2019_18:
.l_2019_17:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2019_46
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_612
    add     r12, 8
    jmp     .l_2019_45
.l_2019_46:
.l_2019_45:
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6555
    mov     qword [r12 - 8], 1
    lea     rax, [rel b_3575]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
f_2028:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_196]
    test    rax, rax
    jz      .l_2028_1
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_196]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_2028_3
    lea     rax, [rel b_12435]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_12235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_196]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2028_2
.l_2028_3:
    add     r12, 8
.l_2028_2:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_196], rcx
    leave
    ret
.l_2028_1:
.l_2028_0:
    lea     rax, [rel b_12699]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_14100]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6753
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 8
    sub     r12, 8
    call    f_1027
    leave
    ret
f_2038:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_1274
    lea     rax, [rel b_6246]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_3545
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_6317
    lea     rax, [rel b_11620]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2950
    call    f_7036
    lea     rax, [rel b_15607]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    leave
    ret
f_2060:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     rcx, rax
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     qword [r12], rax
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     rcx, rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3804
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_2060_1
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_2060_0
.l_2060_1:
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 6
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2060_2
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 5
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     qword [r12], rax
    jmp     .l_2060_0
.l_2060_2:
    mov     qword [r12 - 8], 1
    sub     r12, 8
.l_2060_0:
    leave
    ret
f_2077:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_5135
    call    f_275
    leave
    ret
f_2126:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rcx, 16
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2126_1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_11774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_9378]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2126_1:
.l_2126_0:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2126_3
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_2126_5
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2038
    lea     rax, [rel b_10743]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_8856]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    add     r12, 8
    jmp     .l_2126_4
.l_2126_5:
.l_2126_4:
    movzx   rax, byte [rel b_2442]
    test    rax, rax
    jz      .l_2126_7
    leave
    ret
.l_2126_7:
.l_2126_6:
    jmp     .l_2126_2
.l_2126_3:
.l_2126_2:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_1195], rcx
    movzx   rax, byte [rel b_4816]
    test    rax, rax
    jz      .l_2126_9
    lea     rax, [rel b_9874]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2126_8
.l_2126_9:
.l_2126_8:
    lea     rax, [rel b_11013]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10777]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14006]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1040
    leave
    ret
f_2127:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rcx, 16
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2127_1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_11774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_9378]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2127_1:
.l_2127_0:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2127_3
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_2127_5
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2038
    lea     rax, [rel b_10743]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_8856]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    add     r12, 8
    jmp     .l_2127_4
.l_2127_5:
.l_2127_4:
    movzx   rax, byte [rel b_2442]
    test    rax, rax
    jz      .l_2127_7
    leave
    ret
.l_2127_7:
.l_2127_6:
    jmp     .l_2127_2
.l_2127_3:
.l_2127_2:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_1195], rcx
    movzx   rax, byte [rel b_4816]
    test    rax, rax
    jz      .l_2127_9
    lea     rax, [rel b_9874]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2127_8
.l_2127_9:
.l_2127_8:
    lea     rax, [rel b_11013]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10777]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14006]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1041
    leave
    ret
f_2128:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2739
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_3838
    mov     rax, 39
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2128_1
    call    f_6871
    lea     rax, [rel b_14907]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_8056
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2128_1:
.l_2128_0:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    leave
    ret
f_2129:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rcx, 16
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2129_1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_11774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_9378]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2129_1:
.l_2129_0:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2129_3
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_2129_5
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2038
    lea     rax, [rel b_11774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_8856]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_2129_4
.l_2129_5:
.l_2129_4:
    movzx   rax, byte [rel b_2442]
    test    rax, rax
    jz      .l_2129_7
    leave
    ret
.l_2129_7:
.l_2129_6:
    jmp     .l_2129_2
.l_2129_3:
.l_2129_2:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_1195], rcx
    movzx   rax, byte [rel b_4816]
    test    rax, rax
    jz      .l_2129_9
    lea     rax, [rel b_14746]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2129_8
.l_2129_9:
.l_2129_8:
    lea     rax, [rel b_11013]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10022]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12121]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1042
    leave
    ret
f_2148:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_14284]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2550
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_2148_1
    lea     rax, [rel b_11549]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2148_0
.l_2148_1:
    lea     rax, [rel b_12400]
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_2148_0:
    call    f_6962
    leave
    ret
f_2175:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_2212:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_2175
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 4
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 5
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    or  	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_2212_1
    call    f_2420
    jmp     .l_2212_0
.l_2212_1:
    call    f_2175
    mov     rax, 17
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2212_2
    call    f_7479
    jmp     .l_2212_0
.l_2212_2:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2212_4
    mov     qword [r12 - 8], 1
    lea     rax, [rel b_847]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_261]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_2212_3
.l_2212_4:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2212_5
    mov     qword [r12 - 8], 1
    lea     rax, [rel b_847]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    lea     rax, [rel b_261]
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_6555
    jmp     .l_2212_3
.l_2212_5:
.l_2212_3:
    lea     rax, [rel b_8065]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 15
    sub     r12, 16
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    call    f_2175
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    add     r12, 8
    call    f_6176
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    add     r12, 8
    call    f_1274
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     word [rax], cx
    add     r12, 8
    call    f_2950
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     dword [rax], ecx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
.l_2212_0:
    leave
    ret
f_2230:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_8065]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_2230_0:
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2230_1
    call    f_2175
    call    f_6282
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2230_3
    call    f_6138
    lea     rax, [rel b_13391]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_15147]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2230_3:
.l_2230_2:
    mov     rax, 0
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_2230_0
.l_2230_1:
    lea     rax, [rel b_11459]
    mov     qword [r12], rax
    call    f_2550
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_2230_5
    lea     rax, [rel b_1627]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_14787]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5831
    jmp     .l_2230_4
.l_2230_5:
.l_2230_4:
    lea     rax, [rel b_1627]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_8479]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5831
    lea     rax, [rel b_11459]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2550
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_2230_7
    mov     qword [r12 - 8], 8
    mov     qword [r12 - 16], 21
    lea     rax, [rel b_1627]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    jmp     .l_2230_6
.l_2230_7:
.l_2230_6:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 6
    lea     rax, [rel b_1627]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 47
    lea     rax, [rel b_1627]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 0
    lea     rax, [rel b_1627]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    leave
    ret
f_2420:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    call    f_2175
    mov     rcx, qword [r12]
    mov     byte [rbp - 1], cl
    add     r12, 8
    call    f_6176
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_7731]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 33
    sub     r12, 24
    call    f_3972
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, -1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2420_1
    call    f_2019
    jmp     .l_2420_0
.l_2420_1:
    mov     rax, qword [r12 + 8]
    mov     qword [r12 + 16], rax
    lea     rax, [rel b_8065]
    mov     qword [r12 + 8], rax
    mov     qword [r12], 15
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 9], rcx
    add     r12, 8
    call    f_2175
    mov     rax, qword [rbp - 9]
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    add     r12, 8
    call    f_6176
    mov     rax, qword [rbp - 9]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rel b_3575]
    add     r12, 8
    test    rax, rax
    jz      .l_2420_3
    mov     rax, qword [rel b_4763]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 9]
    mov     qword [r12 - 16], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     word [rax], cx
    mov     rax, qword [rel b_4763]
    mov     qword [r12 - 8], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     eax, dword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 9]
    mov     qword [r12 - 16], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     dword [rax], ecx
    jmp     .l_2420_2
.l_2420_3:
    call    f_1274
    mov     rax, qword [rbp - 9]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     word [rax], cx
    add     r12, 8
    call    f_2950
    mov     rax, qword [rbp - 9]
    mov     qword [r12 - 8], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     dword [rax], ecx
    add     r12, 8
.l_2420_2:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_2420_0:
    leave
    ret
f_2448:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    call    f_8184
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 24
    jl      .l_2448_48
    jg      .l_2448_49
    jmp     .l_2448_25
.l_2448_48:
    cmp     qword [rsp-8], 12
    jl      .l_2448_50
    jg      .l_2448_51
    jmp     .l_2448_13
.l_2448_50:
    cmp     qword [rsp-8], 6
    jl      .l_2448_52
    jg      .l_2448_53
    jmp     .l_2448_7
.l_2448_52:
    cmp     qword [rsp-8], 3
    jl      .l_2448_54
    jg      .l_2448_55
    jmp     .l_2448_4
.l_2448_54:
    cmp     qword [rsp-8], 2
    jl      .l_2448_56
    jg      .l_2448_1
    jmp     .l_2448_3
.l_2448_56:
    cmp     qword [rsp-8], 1
    jne     .l_2448_1
    jmp     .l_2448_2
.l_2448_55:
    cmp     qword [rsp-8], 5
    jl      .l_2448_57
    jg      .l_2448_1
    jmp     .l_2448_6
.l_2448_57:
    cmp     qword [rsp-8], 4
    jne     .l_2448_1
    jmp     .l_2448_5
.l_2448_53:
    cmp     qword [rsp-8], 9
    jl      .l_2448_58
    jg      .l_2448_59
    jmp     .l_2448_10
.l_2448_58:
    cmp     qword [rsp-8], 8
    jl      .l_2448_60
    jg      .l_2448_1
    jmp     .l_2448_9
.l_2448_60:
    cmp     qword [rsp-8], 7
    jne     .l_2448_1
    jmp     .l_2448_8
.l_2448_59:
    cmp     qword [rsp-8], 11
    jl      .l_2448_61
    jg      .l_2448_1
    jmp     .l_2448_12
.l_2448_61:
    cmp     qword [rsp-8], 10
    jne     .l_2448_1
    jmp     .l_2448_11
.l_2448_51:
    cmp     qword [rsp-8], 18
    jl      .l_2448_62
    jg      .l_2448_63
    jmp     .l_2448_19
.l_2448_62:
    cmp     qword [rsp-8], 15
    jl      .l_2448_64
    jg      .l_2448_65
    jmp     .l_2448_16
.l_2448_64:
    cmp     qword [rsp-8], 14
    jl      .l_2448_66
    jg      .l_2448_1
    jmp     .l_2448_15
.l_2448_66:
    cmp     qword [rsp-8], 13
    jne     .l_2448_1
    jmp     .l_2448_14
.l_2448_65:
    cmp     qword [rsp-8], 17
    jl      .l_2448_67
    jg      .l_2448_1
    jmp     .l_2448_18
.l_2448_67:
    cmp     qword [rsp-8], 16
    jne     .l_2448_1
    jmp     .l_2448_17
.l_2448_63:
    cmp     qword [rsp-8], 21
    jl      .l_2448_68
    jg      .l_2448_69
    jmp     .l_2448_22
.l_2448_68:
    cmp     qword [rsp-8], 20
    jl      .l_2448_70
    jg      .l_2448_1
    jmp     .l_2448_21
.l_2448_70:
    cmp     qword [rsp-8], 19
    jne     .l_2448_1
    jmp     .l_2448_20
.l_2448_69:
    cmp     qword [rsp-8], 23
    jl      .l_2448_71
    jg      .l_2448_1
    jmp     .l_2448_24
.l_2448_71:
    cmp     qword [rsp-8], 22
    jne     .l_2448_1
    jmp     .l_2448_23
.l_2448_49:
    cmp     qword [rsp-8], 36
    jl      .l_2448_72
    jg      .l_2448_73
    jmp     .l_2448_37
.l_2448_72:
    cmp     qword [rsp-8], 30
    jl      .l_2448_74
    jg      .l_2448_75
    jmp     .l_2448_31
.l_2448_74:
    cmp     qword [rsp-8], 27
    jl      .l_2448_76
    jg      .l_2448_77
    jmp     .l_2448_28
.l_2448_76:
    cmp     qword [rsp-8], 26
    jl      .l_2448_78
    jg      .l_2448_1
    jmp     .l_2448_27
.l_2448_78:
    cmp     qword [rsp-8], 25
    jne     .l_2448_1
    jmp     .l_2448_26
.l_2448_77:
    cmp     qword [rsp-8], 29
    jl      .l_2448_79
    jg      .l_2448_1
    jmp     .l_2448_30
.l_2448_79:
    cmp     qword [rsp-8], 28
    jne     .l_2448_1
    jmp     .l_2448_29
.l_2448_75:
    cmp     qword [rsp-8], 33
    jl      .l_2448_80
    jg      .l_2448_81
    jmp     .l_2448_34
.l_2448_80:
    cmp     qword [rsp-8], 32
    jl      .l_2448_82
    jg      .l_2448_1
    jmp     .l_2448_33
.l_2448_82:
    cmp     qword [rsp-8], 31
    jne     .l_2448_1
    jmp     .l_2448_32
.l_2448_81:
    cmp     qword [rsp-8], 35
    jl      .l_2448_83
    jg      .l_2448_1
    jmp     .l_2448_36
.l_2448_83:
    cmp     qword [rsp-8], 34
    jne     .l_2448_1
    jmp     .l_2448_35
.l_2448_73:
    cmp     qword [rsp-8], 42
    jl      .l_2448_84
    jg      .l_2448_85
    jmp     .l_2448_43
.l_2448_84:
    cmp     qword [rsp-8], 39
    jl      .l_2448_86
    jg      .l_2448_87
    jmp     .l_2448_40
.l_2448_86:
    cmp     qword [rsp-8], 38
    jl      .l_2448_88
    jg      .l_2448_1
    jmp     .l_2448_39
.l_2448_88:
    cmp     qword [rsp-8], 37
    jne     .l_2448_1
    jmp     .l_2448_38
.l_2448_87:
    cmp     qword [rsp-8], 41
    jl      .l_2448_89
    jg      .l_2448_1
    jmp     .l_2448_42
.l_2448_89:
    cmp     qword [rsp-8], 40
    jne     .l_2448_1
    jmp     .l_2448_41
.l_2448_85:
    cmp     qword [rsp-8], 45
    jl      .l_2448_90
    jg      .l_2448_91
    jmp     .l_2448_46
.l_2448_90:
    cmp     qword [rsp-8], 44
    jl      .l_2448_92
    jg      .l_2448_1
    jmp     .l_2448_45
.l_2448_92:
    cmp     qword [rsp-8], 43
    jne     .l_2448_1
    jmp     .l_2448_44
.l_2448_91:
    cmp     qword [rsp-8], 46
    jne     .l_2448_1
    jmp     .l_2448_47
.l_2448_1:
    lea     rax, [rel b_8724]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_8184
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2448_2:
    jmp     .l_2448_0
.l_2448_3:
    lea     rax, [rel b_9368]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_798
    lea     rax, [rel b_8700]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_4:
    call    f_692
    call    f_798
    lea     rax, [rel b_12176]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_13958]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_2759
    lea     rax, [rel b_11013]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_5:
    call    f_692
    call    f_798
    lea     rax, [rel b_8438]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_10403]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_6:
    call    f_692
    call    f_798
    lea     rax, [rel b_10110]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_9774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15322]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_7:
    lea     rax, [rel b_14616]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_7283
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 2147483647
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, -2147483648
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    or  	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_2448_94
    call    f_692
    lea     rax, [rel b_12922]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_93
.l_2448_94:
    call    f_7283
    lea     rax, [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3562
    lea     rax, [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
.l_2448_93:
    jmp     .l_2448_0
.l_2448_8:
    lea     rax, [rel b_9257]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_610
    jmp     .l_2448_0
.l_2448_9:
    lea     rax, [rel b_8965]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_798
    lea     rax, [rel b_13300]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_10:
    lea     rax, [rel b_9591]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    call    f_798
    lea     rax, [rel b_8439]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12577]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13786]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9710]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10443]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14239]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13045]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12868]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15486]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10657]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9497]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_11:
    lea     rax, [rel b_11098]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_692
    call    f_798
    lea     rax, [rel b_14124]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_12:
    lea     rax, [rel b_11472]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_692
    call    f_798
    lea     rax, [rel b_16004]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_13:
    lea     rax, [rel b_15195]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10111]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    lea     rax, [rel b_10111]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_14:
    lea     rax, [rel b_13451]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10111]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10111]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_15:
    lea     rax, [rel b_8771]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_610
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_16:
    call    f_692
    call    f_798
    lea     rax, [rel b_16202]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_14653]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 65536
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12553]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9993]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_17:
    call    f_692
    movzx   rax, byte [rel b_2442]
    test    rax, rax
    jz      .l_2448_96
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 18
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2448_98
    lea     rax, [rel b_14201]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    lea     rax, [rel f_5067]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_4927
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    leave
    ret
.l_2448_98:
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 17
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2448_99
    lea     rax, [rel b_13389]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    lea     rax, [rel f_5067]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_2568
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    leave
    ret
.l_2448_99:
.l_2448_97:
    jmp     .l_2448_95
.l_2448_96:
.l_2448_95:
    lea     rax, [rel b_10044]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_13958]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_2759
    lea     rax, [rel b_13692]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_18:
    lea     rax, [rel b_13976]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_7283
    mov     qword [r12 - 8], 0
    sub     r12, 8
    lea     rax, [rel f_2814]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     qword [r12 - 8], rcx
    sub     r12, 8
    call    f_2568
    jmp     .l_2448_0
.l_2448_19:
    lea     rax, [rel b_15402]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_7283
    mov     qword [r12 - 8], 0
    sub     r12, 8
    lea     rax, [rel f_2814]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     qword [r12 - 8], rcx
    sub     r12, 8
    call    f_4927
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_20:
    lea     rax, [rel b_11102]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_11351]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_15549]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_9501]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12077]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_21:
    call    f_692
    movzx   rax, byte [rel b_2442]
    test    rax, rax
    jz      .l_2448_101
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 18
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2448_103
    lea     rax, [rel b_9117]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    lea     rax, [rel f_2482]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_4927
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    leave
    ret
.l_2448_103:
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 17
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2448_104
    lea     rax, [rel b_14348]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    lea     rax, [rel f_2482]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_2568
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    leave
    ret
.l_2448_104:
.l_2448_102:
    jmp     .l_2448_100
.l_2448_101:
.l_2448_100:
    lea     rax, [rel b_15445]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8882]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_22:
    lea     rax, [rel b_14199]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_9186]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_23:
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9593]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_14397]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_3330
    jmp     .l_2448_0
.l_2448_24:
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9263]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_10545]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_3330
    jmp     .l_2448_0
.l_2448_25:
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_15984]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_11840]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_3330
    jmp     .l_2448_0
.l_2448_26:
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9317]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_15676]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_3330
    jmp     .l_2448_0
.l_2448_27:
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_12224]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_13627]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_3330
    jmp     .l_2448_0
.l_2448_28:
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13669]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_13930]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_3330
    jmp     .l_2448_0
.l_2448_29:
    lea     rax, [rel b_9330]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_14032]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_10576]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_3330
    jmp     .l_2448_0
.l_2448_30:
    lea     rax, [rel b_9330]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_12356]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_13739]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_3330
    jmp     .l_2448_0
.l_2448_31:
    lea     rax, [rel b_9330]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9956]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_9852]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_3330
    jmp     .l_2448_0
.l_2448_32:
    lea     rax, [rel b_9861]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_15868]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_33:
    lea     rax, [rel b_14544]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_10111]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_9241]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13520]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    lea     rax, [rel b_10639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_2448_0
.l_2448_34:
    lea     rax, [rel b_15508]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13400]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5006
    jmp     .l_2448_0
.l_2448_35:
    lea     rax, [rel b_14060]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13024]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5006
    jmp     .l_2448_0
.l_2448_36:
    lea     rax, [rel b_10917]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_8948]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5006
    jmp     .l_2448_0
.l_2448_37:
    lea     rax, [rel b_15381]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_8236]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5006
    jmp     .l_2448_0
.l_2448_38:
    lea     rax, [rel b_11266]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9159]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5006
    jmp     .l_2448_0
.l_2448_39:
    lea     rax, [rel b_9005]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13349]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5006
    jmp     .l_2448_0
.l_2448_40:
    call    f_692
    call    f_798
    lea     rax, [rel b_15935]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_41:
    call    f_692
    call    f_798
    lea     rax, [rel b_16311]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_13180]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_42:
    lea     rax, [rel b_15330]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    call    f_798
    lea     rax, [rel b_10432]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12496]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_43:
    lea     rax, [rel b_14788]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_798
    lea     rax, [rel b_8818]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_44:
    lea     rax, [rel b_15731]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_15438]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_45:
    lea     rax, [rel b_13351]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_692
    call    f_798
    lea     rax, [rel b_13765]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_46:
    lea     rax, [rel b_8737]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_692
    call    f_798
    lea     rax, [rel b_12831]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_47:
    lea     rax, [rel b_14345]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_692
    call    f_798
    lea     rax, [rel b_12741]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2448_0
.l_2448_0:
    leave
    ret
f_2482:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_13845]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_3176
    leave
    ret
f_2486:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_2486_1
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_2486_3
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_10967]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2486_3:
.l_2486_2:
    jmp     .l_2486_0
.l_2486_1:
    add     r12, 8
.l_2486_0:
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
f_2520:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_14081]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12125]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9512]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_1103
    lea     rax, [rel b_9318]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_14090]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12707]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13317]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9473]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 16
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_10326]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9445]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_358
    lea     rax, [rel b_10483]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_358
    lea     rax, [rel b_1627]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1042
    lea     rax, [rel b_10669]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_3271
    lea     rax, [rel b_15504]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
.l_2520_2:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, 8191
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2520_1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1351
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_2520_4
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3705
    jmp     .l_2520_3
.l_2520_4:
.l_2520_3:
.l_2520_0:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_2520_2
.l_2520_1:
    lea     rax, [rel b_13413]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
.l_2520_7:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, 8191
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2520_6
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1351
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_2520_9
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_4740
    jmp     .l_2520_8
.l_2520_9:
.l_2520_8:
.l_2520_5:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_2520_7
.l_2520_6:
    lea     rax, [rel b_14052]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 65536
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_2539:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     byte [rbp - 1], cl
    movzx   rax, byte [rbp - 1]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 11
    jl      .l_2539_13
    jg      .l_2539_14
    jmp     .l_2539_7
.l_2539_13:
    cmp     qword [rsp-8], 8
    jl      .l_2539_15
    jg      .l_2539_16
    jmp     .l_2539_4
.l_2539_15:
    cmp     qword [rsp-8], 7
    jl      .l_2539_17
    jg      .l_2539_1
    jmp     .l_2539_3
.l_2539_17:
    cmp     qword [rsp-8], 0
    jne     .l_2539_1
    jmp     .l_2539_2
.l_2539_16:
    cmp     qword [rsp-8], 10
    jl      .l_2539_18
    jg      .l_2539_1
    jmp     .l_2539_6
.l_2539_18:
    cmp     qword [rsp-8], 9
    jne     .l_2539_1
    jmp     .l_2539_5
.l_2539_14:
    cmp     qword [rsp-8], 34
    jl      .l_2539_19
    jg      .l_2539_20
    jmp     .l_2539_10
.l_2539_19:
    cmp     qword [rsp-8], 13
    jl      .l_2539_21
    jg      .l_2539_1
    jmp     .l_2539_9
.l_2539_21:
    cmp     qword [rsp-8], 12
    jne     .l_2539_1
    jmp     .l_2539_8
.l_2539_20:
    cmp     qword [rsp-8], 92
    jl      .l_2539_22
    jg      .l_2539_1
    jmp     .l_2539_12
.l_2539_22:
    cmp     qword [rsp-8], 39
    jne     .l_2539_1
    jmp     .l_2539_11
.l_2539_1:
    movzx   rax, byte [rbp - 1]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_5223
    leave
    ret
.l_2539_2:
    lea     rax, [rel b_12437]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_3:
    lea     rax, [rel b_15203]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_4:
    lea     rax, [rel b_12752]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_5:
    lea     rax, [rel b_12815]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_6:
    lea     rax, [rel b_11139]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_7:
    lea     rax, [rel b_16104]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_8:
    lea     rax, [rel b_14365]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_9:
    lea     rax, [rel b_14491]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_10:
    lea     rax, [rel b_13987]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_11:
    lea     rax, [rel b_14260]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_12:
    lea     rax, [rel b_13067]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_2539_0
.l_2539_0:
    call    f_6962
    leave
    ret
f_2550:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_3972
    mov     rax, -1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    mov     qword [r12], rax
    leave
    ret
f_2555:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 1
    sub     r12, 8
    call    f_1431
    leave
    ret
f_2568:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 4
    jl      .l_2568_6
    jg      .l_2568_7
    jmp     .l_2568_4
.l_2568_6:
    cmp     qword [rsp-8], 2
    jl      .l_2568_8
    jg      .l_2568_1
    jmp     .l_2568_3
.l_2568_8:
    cmp     qword [rsp-8], 1
    jne     .l_2568_1
    jmp     .l_2568_2
.l_2568_7:
    cmp     qword [rsp-8], 8
    jne     .l_2568_1
    jmp     .l_2568_5
.l_2568_1:
    lea     rax, [rel b_14123]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2568_2:
    lea     rax, [rel b_15736]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [r12]
    add     r12, 8
    call    rax
    lea     rax, [rel b_13086]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2568_0
.l_2568_3:
    lea     rax, [rel b_12267]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [r12]
    add     r12, 8
    call    rax
    lea     rax, [rel b_13778]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2568_0
.l_2568_4:
    lea     rax, [rel b_14305]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [r12]
    add     r12, 8
    call    rax
    lea     rax, [rel b_14761]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2568_0
.l_2568_5:
    lea     rax, [rel b_10889]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [r12]
    add     r12, 8
    call    rax
    lea     rax, [rel b_14285]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2568_0
.l_2568_0:
    leave
    ret
f_2603:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 56
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rel b_6266]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     qword [r12 - 8], 3
    lea     rax, [rel b_6266]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     qword [r12 + 8], 0
    mov     rcx, qword [r12 + 8]
    mov     byte [rbp - 9], cl
    add     r12, 16
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_1
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7058
    call    f_2175
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 18
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 34
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_2603_3
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_9351]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_3:
.l_2603_2:
    mov     rax, qword [r12]
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     byte [rbp - 9], cl
    add     r12, 8
    jmp     .l_2603_0
.l_2603_1:
.l_2603_0:
    movzx   rax, byte [rbp - 9]
    test    rax, rax
    jz      .l_2603_5
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_2603_4
.l_2603_5:
.l_2603_4:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_3547]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17], rcx
.l_2603_6:
    call    f_2175
    mov     rax, 18
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_7
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_9
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 18
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_9:
.l_2603_8:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_2603_6
.l_2603_7:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 39
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 17], rcx
    add     r12, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 25], rcx
.l_2603_10:
    call    f_2175
    mov     rax, 18
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_11
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_13
    mov     rax, qword [rbp - 25]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 18
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_13:
.l_2603_12:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_2603_10
.l_2603_11:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_2603_15
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_2603_17
    jmp     .l_2603_16
.l_2603_17:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_2603_18
    call    f_6138
    lea     rax, [rel b_9893]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_12171]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_18:
.l_2603_16:
    jmp     .l_2603_14
.l_2603_15:
.l_2603_14:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 25], rcx
    movzx   rax, byte [rbp - 9]
    test    rax, rax
    jz      .l_2603_20
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_2603_21:
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_22
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_24
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 33
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_24:
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_25
    call    f_7058
    jmp     .l_2603_23
.l_2603_25:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_26
    call    f_4957
    jmp     .l_2603_23
.l_2603_26:
    call    f_2175
    mov     rax, 36
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_27
    call    f_1050
    jmp     .l_2603_23
.l_2603_27:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_2603_23:
    jmp     .l_2603_21
.l_2603_22:
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_2603_19
.l_2603_20:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_2603_28:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_29
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_31
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 34
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_31:
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_32
    call    f_7058
    jmp     .l_2603_30
.l_2603_32:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_33
    call    f_4957
    jmp     .l_2603_30
.l_2603_33:
    call    f_2175
    mov     rax, 36
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_34
    call    f_1050
    jmp     .l_2603_30
.l_2603_34:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_2603_30:
    jmp     .l_2603_28
.l_2603_29:
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
.l_2603_19:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 41
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    lea     rax, [rel b_5297]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 33], rcx
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 17], rcx
    add     r12, 8
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 41], rcx
.l_2603_35:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_36
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_38
    mov     rax, qword [rbp - 41]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_38:
.l_2603_37:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_2603_35
.l_2603_36:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_2603_39:
    mov     rax, qword [rbp - 33]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    test    rax, rax
    jz      .l_2603_40
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_2603_42
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_2603_44
    jmp     .l_2603_43
.l_2603_44:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_2603_45
    call    f_6138
    lea     rax, [rel b_15164]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_7036
    lea     rax, [rel b_10976]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_45:
.l_2603_43:
    jmp     .l_2603_41
.l_2603_42:
.l_2603_41:
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6555
    jmp     .l_2603_39
.l_2603_40:
    call    f_3073
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], 39
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 17], rcx
    mov     rax, qword [r12 + 8]
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    mov     rax, qword [rbp - 25]
    mov     qword [r12], rax
    movzx   rax, byte [rbp - 9]
    test    rax, rax
    jz      .l_2603_47
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 41], rcx
.l_2603_48:
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_49
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_51
    mov     rax, qword [rbp - 41]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 33
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_51:
.l_2603_50:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_2603_48
.l_2603_49:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_2603_46
.l_2603_47:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 41], rcx
.l_2603_52:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_53
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2603_55
    mov     rax, qword [rbp - 41]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 34
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_55:
.l_2603_54:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_2603_52
.l_2603_53:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_2603_46:
    mov     rax, qword [r12 + 8]
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    movzx   rax, byte [rel b_7645]
    add     r12, 8
    test    rax, rax
    jz      .l_2603_57
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_2603_59
    jmp     .l_2603_58
.l_2603_59:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_2603_60
    call    f_6138
    lea     rax, [rel b_14027]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_12171]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2603_60:
.l_2603_58:
    jmp     .l_2603_56
.l_2603_57:
.l_2603_56:
    lea     rax, [rel b_3547]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6555
    call    f_3073
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 40
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 39
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_2603_61:
    cmp     rbx, r12
    je      .rbl_2603_61
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_2603_61
    .rbl_2603_61:
    mov     [r12], rcx
    call    f_934
    leave
    ret
f_2654:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_2486
    call    f_6176
    lea     rax, [rel b_2510]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_1604
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    lea     rax, [rel b_2510]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_3545
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    call    f_3804
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_2654_1
    call    f_6176
    mov     rax, qword [rbp - 16]
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    add     r12, 8
    jmp     .l_2654_0
.l_2654_1:
.l_2654_0:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 8191
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 16
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_2654_2:
    cmp     rbx, r12
    je      .rbl_2654_2
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_2654_2
    .rbl_2654_2:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_2695:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    sub     r12, 8
    call    f_7452
    leave
    ret
f_2739:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_3838
    mov     rax, 92
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2739_1
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_3838
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 98
    jl      .l_2739_15
    jg      .l_2739_16
    jmp     .l_2739_9
.l_2739_15:
    cmp     qword [rsp-8], 48
    jl      .l_2739_17
    jg      .l_2739_18
    jmp     .l_2739_6
.l_2739_17:
    cmp     qword [rsp-8], 39
    jl      .l_2739_19
    jg      .l_2739_3
    jmp     .l_2739_5
.l_2739_19:
    cmp     qword [rsp-8], 34
    jne     .l_2739_3
    jmp     .l_2739_4
.l_2739_18:
    cmp     qword [rsp-8], 97
    jl      .l_2739_20
    jg      .l_2739_3
    jmp     .l_2739_8
.l_2739_20:
    cmp     qword [rsp-8], 92
    jne     .l_2739_3
    jmp     .l_2739_7
.l_2739_16:
    cmp     qword [rsp-8], 114
    jl      .l_2739_21
    jg      .l_2739_22
    jmp     .l_2739_12
.l_2739_21:
    cmp     qword [rsp-8], 110
    jl      .l_2739_23
    jg      .l_2739_3
    jmp     .l_2739_11
.l_2739_23:
    cmp     qword [rsp-8], 102
    jne     .l_2739_3
    jmp     .l_2739_10
.l_2739_22:
    cmp     qword [rsp-8], 118
    jl      .l_2739_24
    jg      .l_2739_3
    jmp     .l_2739_14
.l_2739_24:
    cmp     qword [rsp-8], 116
    jne     .l_2739_3
    jmp     .l_2739_13
.l_2739_3:
    call    f_6871
    lea     rax, [rel b_15618]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_3838
    call    f_8056
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2739_4:
    mov     qword [r12 - 8], 34
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_5:
    mov     qword [r12 - 8], 39
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_6:
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_7:
    mov     qword [r12 - 8], 92
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_8:
    mov     qword [r12 - 8], 7
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_9:
    mov     qword [r12 - 8], 8
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_10:
    mov     qword [r12 - 8], 12
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_11:
    mov     qword [r12 - 8], 10
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_12:
    mov     qword [r12 - 8], 13
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_13:
    mov     qword [r12 - 8], 9
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_14:
    mov     qword [r12 - 8], 11
    sub     r12, 8
    jmp     .l_2739_2
.l_2739_2:
    jmp     .l_2739_0
.l_2739_1:
    call    f_3838
.l_2739_0:
    leave
    ret
f_2751:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_1
    call    f_6731
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    add     r12, 8
    jmp     .l_2751_0
.l_2751_1:
    call    f_6850
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    add     r12, 8
.l_2751_0:
    mov     qword [r12 - 8], -2
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_10845]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_2751_3
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 10
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 16]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 4
    jl      .l_2751_10
    jg      .l_2751_11
    jmp     .l_2751_9
.l_2751_10:
    cmp     qword [rsp-8], 2
    jl      .l_2751_12
    jg      .l_2751_5
    jmp     .l_2751_9
.l_2751_12:
    cmp     qword [rsp-8], 1
    jne     .l_2751_5
    jmp     .l_2751_9
.l_2751_11:
    cmp     qword [rsp-8], 8
    jne     .l_2751_5
    jmp     .l_2751_9
.l_2751_5:
    mov     rcx, 15
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     qword [r12], rax
    call    f_6138
    lea     rax, [rel b_8916]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_15224]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2751_9:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 18
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_4
.l_2751_4:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 13
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_14984]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_14
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 32
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 7
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_14:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_10542]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_15
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 32
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 14
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_15:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_10707]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_16
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 22
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_16:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_10179]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_17
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 23
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_17:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9455]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_18
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 24
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_18:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_14095]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_19
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 25
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_19:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9391]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_20
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 26
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_20:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9952]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_21
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 27
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_21:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_15198]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_22
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 28
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_22:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11508]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_23
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 28
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_23:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11133]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_24
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 29
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_24:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_16016]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2751_25
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 30
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_13
.l_2751_25:
    call    f_6138
    lea     rax, [rel b_12729]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2751_13:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 12
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_2751_2
.l_2751_3:
.l_2751_2:
    mov     rax, qword [rbp - 16]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 4
    jl      .l_2751_32
    jg      .l_2751_33
    jmp     .l_2751_31
.l_2751_32:
    cmp     qword [rsp-8], 2
    jl      .l_2751_34
    jg      .l_2751_27
    jmp     .l_2751_31
.l_2751_34:
    cmp     qword [rsp-8], 1
    jne     .l_2751_27
    jmp     .l_2751_31
.l_2751_33:
    cmp     qword [rsp-8], 8
    jne     .l_2751_27
    jmp     .l_2751_31
.l_2751_27:
    call    f_6138
    lea     rax, [rel b_8916]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_10679]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2751_31:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 17
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_2751_35:
    cmp     rbx, r12
    je      .rbl_2751_35
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_2751_35
    .rbl_2751_35:
    mov     [r12], rcx
    call    f_934
    jmp     .l_2751_26
.l_2751_26:
    leave
    ret
f_2759:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_14284]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2550
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_2759_1
    lea     rax, [rel b_8617]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_2759_0
.l_2759_1:
.l_2759_0:
    leave
    ret
f_2785:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_508
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_5217
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    or  	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_2814:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    add     r12, 8
    leave
    ret
f_2870:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2870_1
    call    f_6138
    lea     rax, [rel b_12226]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2870_1:
.l_2870_0:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    add     r12, 8
    test    rax, rax
    jz      .l_2870_3
    call    f_6138
    lea     rax, [rel b_11774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_9426]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2870_3:
.l_2870_2:
    movzx   rax, byte [rel b_5800]
    test    rax, rax
    jz      .l_2870_5
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_2870_4
.l_2870_5:
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
.l_2870_4:
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1851
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 54
    sub     r12, 32
    call    f_728
    mov     rcx, qword [r12]
    mov     qword [rel b_2347], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rax, qword [rel b_2347]
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    add     r12, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 16], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2870_7
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 8], rax
    mov     rcx, 33
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3178
    jmp     .l_2870_6
.l_2870_7:
    mov     qword [r12 - 8], 0
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 16], rax
    mov     rcx, 33
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
.l_2870_6:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2870_9
    mov     qword [r12 - 8], 0
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 16], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    leave
    ret
.l_2870_9:
.l_2870_8:
    lea     rax, [rel b_7064]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 9
    sub     r12, 16
    call    f_3123
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12], rax
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rel b_6266], rcx
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rel b_1210], rcx
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rel b_3364], rcx
    mov     qword [r12], 0
    mov     qword [r12 - 8], 21
    lea     rax, [rel b_7064]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_934
    call    f_4051
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 8], rax
    mov     rcx, 33
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rel b_2347]
    mov     qword [r12 + 8], rax
    mov     rcx, 33
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     byte [rel b_7645], cl
    lea     rax, [rel b_7064]
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    add     r12, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 32], rcx
.l_2870_10:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2870_11
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2870_13
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2870_13:
.l_2870_12:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_2870_10
.l_2870_11:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    movzx   rax, byte [rel b_7645]
    add     r12, 8
    test    rax, rax
    jz      .l_2870_15
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 8], rax
    mov     rcx, 33
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_2870_17
    call    f_6138
    lea     rax, [rel b_11774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rel b_2347]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13456]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 8], rax
    mov     rcx, 33
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_14222]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_2870_17:
.l_2870_16:
    jmp     .l_2870_14
.l_2870_15:
.l_2870_14:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     byte [rel b_7645], cl
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6555
    lea     rax, [rel b_7064]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 9
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rax, 5
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_2870_19
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 5
    lea     rax, [rel b_7064]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    jmp     .l_2870_18
.l_2870_19:
.l_2870_18:
    lea     rax, [rel b_11459]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2550
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_2870_21
    mov     qword [r12 - 8], 16
    mov     rax, qword [rel b_1210]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rbx, 16
    mov     rax, qword [r12 - 16]
    cqo
    idiv    rbx
    mov     qword [r12 - 16], rax
    mov     rax, rdx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rbx, 16
    mov     rax, qword [r12 - 8]
    cqo
    idiv    rbx
    mov     qword [r12 - 8], rax
    mov     rax, rdx
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_1210]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_2870_20
.l_2870_21:
.l_2870_20:
    call    f_3073
    mov     rax, qword [rel b_1210]
    test    rax, rax
    jz      .l_2870_23
    mov     rax, qword [rel b_1210]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    jmp     .l_2870_22
.l_2870_23:
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 24]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
.l_2870_22:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 0
    lea     rax, [rel b_7064]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_934
    leave
    ret
f_2875:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
.l_2875_2:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, 8191
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2875_1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1531
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_2875_4
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7952
    jmp     .l_2875_3
.l_2875_4:
.l_2875_3:
.l_2875_0:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_2875_2
.l_2875_1:
    leave
    ret
f_2890:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    sub     rsp, 32
    call    CloseHandle
    add     rsp, 32
    sub     rax, 1
    mov     qword [r12], rax
    leave
    ret
f_2930:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     byte [rbp - 1], cl
    add     r12, 8
.l_2930_0:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_2930_1
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    movzx   rax, byte [rbp - 1]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_2930_3
    leave
    ret
.l_2930_3:
.l_2930_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_2930_0
.l_2930_1:
    mov     qword [r12], 0
    leave
    ret
f_2950:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     eax, dword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_3027:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_3027_0:
    call    f_3838
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3027_1
    call    f_3838
    mov     rax, 10
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3027_3
    mov     qword [r12 - 8], 1
    lea     rax, [rel b_1082]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_3027_2
.l_3027_3:
.l_3027_2:
    call    f_2739
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rcx, 1
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    jmp     .l_3027_0
.l_3027_1:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 0
    lea     rax, [rel b_5194]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 1
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rax, qword [r12 + 16]
    mov     rbx, qword [r12 + 24]
    mov     qword [r12 + 24], rax
    mov     qword [r12 + 16], rbx
    add     r12, 16
    leave
    ret
f_3028:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     qword [rel b_4722], rcx
    mov     qword [r12], 1
    mov     rcx, qword [r12]
    mov     qword [rel b_1082], rcx
    add     r12, 8
.l_3028_0:
    call    f_3838
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3028_1
.l_3028_2:
    call    f_3838
    call    f_7927
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3028_3
    call    f_3838
    mov     rax, 10
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3028_5
    mov     qword [r12 - 8], 1
    lea     rax, [rel b_1082]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_3028_4
.l_3028_5:
.l_3028_4:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_2
.l_3028_3:
    call    f_3838
    mov     rax, 58
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7750
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_3028_7
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 6
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_6
.l_3028_7:
.l_3028_6:
    call    f_3838
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 44
    jl      .l_3028_23
    jg      .l_3028_24
    jmp     .l_3028_16
.l_3028_23:
    cmp     qword [rsp-8], 39
    jl      .l_3028_25
    jg      .l_3028_26
    jmp     .l_3028_13
.l_3028_25:
    cmp     qword [rsp-8], 34
    jl      .l_3028_27
    jg      .l_3028_28
    jmp     .l_3028_11
.l_3028_27:
    cmp     qword [rsp-8], 0
    jne     .l_3028_9
    jmp     .l_3028_10
.l_3028_28:
    cmp     qword [rsp-8], 35
    jne     .l_3028_9
    jmp     .l_3028_12
.l_3028_26:
    cmp     qword [rsp-8], 41
    jl      .l_3028_29
    jg      .l_3028_9
    jmp     .l_3028_15
.l_3028_29:
    cmp     qword [rsp-8], 40
    jne     .l_3028_9
    jmp     .l_3028_14
.l_3028_24:
    cmp     qword [rsp-8], 93
    jl      .l_3028_30
    jg      .l_3028_31
    jmp     .l_3028_20
.l_3028_30:
    cmp     qword [rsp-8], 64
    jl      .l_3028_32
    jg      .l_3028_33
    jmp     .l_3028_18
.l_3028_32:
    cmp     qword [rsp-8], 58
    jne     .l_3028_9
    jmp     .l_3028_17
.l_3028_33:
    cmp     qword [rsp-8], 91
    jne     .l_3028_9
    jmp     .l_3028_19
.l_3028_31:
    cmp     qword [rsp-8], 125
    jl      .l_3028_34
    jg      .l_3028_9
    jmp     .l_3028_22
.l_3028_34:
    cmp     qword [rsp-8], 123
    jne     .l_3028_9
    jmp     .l_3028_21
.l_3028_9:
    call    f_3838
    mov     rax, 46
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7750
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_3028_36
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 26
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_35
.l_3028_36:
    call    f_3838
    mov     rax, 37
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7750
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_3028_37
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 28
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_35
.l_3028_37:
    call    f_3838
    mov     rax, 47
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 47
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_3028_38
.l_3028_39:
    call    f_3838
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 10
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_3028_40
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_39
.l_3028_40:
    jmp     .l_3028_35
.l_3028_38:
    call    f_3838
    mov     rax, 45
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 45
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_3028_41
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 31
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 2
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_35
.l_3028_41:
    call    f_3838
    mov     rax, 45
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_5489
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_5489
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    or  	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_3028_42
    call    f_7214
    mov     qword [r12 - 8], 1
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 24], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 32], rax
    sub     r12, 32
    call    f_5120
    jmp     .l_3028_35
.l_3028_42:
    call    f_730
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3028_43
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
.l_3028_44:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 38
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_3028_45
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rcx, 1
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    jmp     .l_3028_44
.l_3028_45:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 21
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    jmp     .l_3028_35
.l_3028_43:
    call    f_3838
    call    f_7750
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3028_46
    call    f_4099
    jmp     .l_3028_35
.l_3028_46:
    call    f_5819
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7750
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rax, 40
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    or  	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_3028_48
    mov     qword [r12 - 8], 22
    sub     r12, 8
    jmp     .l_3028_47
.l_3028_48:
    mov     qword [r12 - 8], 5
    sub     r12, 8
.l_3028_47:
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_5120
.l_3028_35:
    jmp     .l_3028_8
.l_3028_10:
    mov     qword [r12], 0
    mov     qword [r12 - 8], 0
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 24], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 32], rax
    sub     r12, 32
    call    f_5120
    leave
    ret
.l_3028_11:
    call    f_3027
    mov     qword [r12 - 8], 3
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 24], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 32], rax
    sub     r12, 32
    call    f_5120
    jmp     .l_3028_8
.l_3028_12:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 17
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_8
.l_3028_13:
    call    f_2128
    mov     qword [r12 - 8], 2
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 24], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 32], rax
    sub     r12, 32
    call    f_5120
    jmp     .l_3028_8
.l_3028_14:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 32
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_8
.l_3028_15:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 33
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_8
.l_3028_16:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 18
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_8
.l_3028_17:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 16
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_8
.l_3028_18:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 27
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_8
.l_3028_19:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 36
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_8
.l_3028_20:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 37
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_8
.l_3028_21:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 34
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_8
.l_3028_22:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 35
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3028_8
.l_3028_8:
    jmp     .l_3028_0
.l_3028_1:
    mov     qword [r12], 0
    mov     qword [r12 - 8], 0
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 24], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 32], rax
    sub     r12, 32
    call    f_5120
    leave
    ret
f_3073:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_2452]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    lea     rax, [rel b_3364]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    lea     rax, [rel b_2452]
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_6555
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6555
    leave
    ret
f_3123:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12 + 8]
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_3176:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    lea     rax, [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3562
    lea     rax, [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_3178:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     qword [r12], 1
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    lea     rax, [rel b_2308]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 8
    sub     r12, 8
    call    f_3123
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 3
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    add     r12, 8
.l_3178_0:
    mov     rax, 1
    test    rax, rax
    jz      .l_3178_1
    call    f_2175
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 33
    jl      .l_3178_6
    jg      .l_3178_3
    jmp     .l_3178_4
.l_3178_6:
    cmp     qword [rsp-8], 31
    jne     .l_3178_3
    jmp     .l_3178_4
.l_3178_4:
    jmp     .l_3178_1
    jmp     .l_3178_2
.l_3178_3:
.l_3178_2:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 24], rcx
    call    f_3397
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3178_8
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_8933]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3178_8:
    lea     rax, [rel b_2308]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     qword [r12 + 8], 1
    lea     rax, [rbp - 16]
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
.l_3178_7:
    jmp     .l_3178_0
.l_3178_1:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     word [rax], cx
    lea     rax, [rel b_2308]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_3123
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 13
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    add     r12, 8
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3178_10
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     word [rax], cx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_3178_10:
.l_3178_9:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 16], rcx
.l_3178_11:
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3178_12
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 24], rcx
    call    f_3397
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3178_14
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_8933]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3178_14:
    lea     rax, [rel b_2308]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     qword [r12 + 8], 1
    lea     rax, [rbp - 16]
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
.l_3178_13:
    jmp     .l_3178_11
.l_3178_12:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     word [rax], cx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_3183:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 8
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rel b_6062]
    mov     rcx, rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    leave
    ret
f_3223:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    lea     rax, [rel b_359]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 24
    sub     r12, 16
    call    f_742
    mov     rcx, 16
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_2175
    mov     rax, 26
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3223_1
    call    f_6138
    lea     rax, [rel b_15019]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3223_1:
.l_3223_0:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3223_3
    call    f_6138
    lea     rax, [rel b_15019]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14265]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3223_3:
.l_3223_2:
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    add     r12, 8
.l_3223_4:
    mov     rax, qword [rbp - 16]
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_3223_5
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3223_7
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
.l_3223_7:
.l_3223_6:
    mov     qword [r12 - 8], 16
    lea     rax, [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_3223_4
.l_3223_5:
    call    f_6138
    lea     rax, [rel b_12002]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15967]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
f_3271:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    sub     r12, 8
.l_3271_0:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 8191
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_3271_1
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2510]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_3545
    call    f_275
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3271_3
    lea     rax, [rel b_11996]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 8191
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_12037]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2510]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_3545
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_333
    jmp     .l_3271_2
.l_3271_3:
.l_3271_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3271_0
.l_3271_1:
    add     r12, 8
    leave
    ret
f_3273:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rel b_6266]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     qword [r12 - 8], 2
    lea     rax, [rel b_6266]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_3547]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 8
    sub     r12, 8
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], 39
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    add     r12, 8
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 24], rcx
.l_3273_0:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3273_1
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3273_3
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 34
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3273_3:
.l_3273_2:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_3273_0
.l_3273_1:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    movzx   rax, byte [rel b_7645]
    add     r12, 8
    test    rax, rax
    jz      .l_3273_5
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_3273_7
    jmp     .l_3273_6
.l_3273_7:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_3273_8
    call    f_6138
    lea     rax, [rel b_12422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_12171]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3273_8:
.l_3273_6:
    jmp     .l_3273_4
.l_3273_5:
.l_3273_4:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 41
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    lea     rax, [rel b_5297]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 32], rcx
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 40], rcx
.l_3273_9:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3273_10
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3273_12
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3273_12:
.l_3273_11:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_3273_9
.l_3273_10:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_3273_13:
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    test    rax, rax
    jz      .l_3273_14
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_3273_16
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_3273_18
    jmp     .l_3273_17
.l_3273_18:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_3273_19
    call    f_6138
    lea     rax, [rel b_13525]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_7036
    lea     rax, [rel b_10976]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3273_19:
.l_3273_17:
    jmp     .l_3273_15
.l_3273_16:
.l_3273_15:
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6555
    jmp     .l_3273_13
.l_3273_14:
    call    f_3073
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    lea     rax, [rel b_3547]
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_6555
    call    f_3073
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 40
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 39
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_3273_20:
    cmp     rbx, r12
    je      .rbl_3273_20
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_3273_20
    .rbl_3273_20:
    mov     [r12], rcx
    call    f_934
    leave
    ret
f_3289:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    add     r12, 8
.l_3289_0:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 25], cl
    movzx   rax, byte [rbp - 25]
    test    rax, rax
    jz      .l_3289_1
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    movzx   rax, byte [rbp - 25]
    mov     qword [r12 + 8], rax
    mov     rax, 47
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_3289_3
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 24], rcx
    jmp     .l_3289_2
.l_3289_3:
.l_3289_2:
    jmp     .l_3289_0
.l_3289_1:
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rcx, qword [r12]
    mov     qword [rbp - 32], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3853
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_5194], rcx
    mov     qword [r12 - 8], 0
    lea     rax, [rel b_5194]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 1
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     qword [r12 + 8], 0
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 40], rcx
    add     r12, 16
.l_3289_6:
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6503]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_3289_5
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6503]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_7421
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3289_8
    leave
    ret
.l_3289_8:
.l_3289_7:
.l_3289_4:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 40]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_3289_6
.l_3289_5:
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6503]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
f_3330:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_15124]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_6412
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_11033]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_14498]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    leave
    ret
f_3331:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_13218]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_6412
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_11033]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_14258]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    leave
    ret
f_3397:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    lea     rax, [rel b_3000]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 25
    sub     r12, 16
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_1
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    call    f_6176
    lea     rax, [rel b_2375]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_742
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_3
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    leave
    ret
.l_3397_3:
.l_3397_2:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3804
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3397_5
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    leave
    ret
.l_3397_5:
.l_3397_4:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    call    f_6176
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_3397_0
.l_3397_1:
    call    f_2175
    mov     rax, 21
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_6
    mov     qword [r12 - 8], 2
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     qword [r12 - 8], 8
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    call    f_6176
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_3397
    mov     rax, [r12]
    test    rax, rax
    jz      .l_3397_8
    leave
    ret
.l_3397_8:
.l_3397_7:
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rcx, 9
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_3397_0
.l_3397_6:
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_9
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_3397
    mov     rax, [r12]
    test    rax, rax
    jz      .l_3397_11
    leave
    ret
.l_3397_11:
.l_3397_10:
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 8], rcx
    add     r12, 16
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_13
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    leave
    ret
.l_3397_13:
.l_3397_12:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3397_0
.l_3397_9:
    call    f_2175
    mov     rax, 36
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_14
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    lea     rax, [rel b_3000]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 25
    sub     r12, 16
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     qword [r12], 3
    mov     rax, qword [rbp - 16]
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     qword [r12], 0
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
.l_3397_15:
    call    f_2175
    mov     rax, 37
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_16
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_18
    mov     rcx, 15
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 2
    sub     r12, 16
    leave
    ret
.l_3397_18:
.l_3397_17:
    call    f_2175
    mov     rax, 1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_20
    call    f_6176
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    jmp     .l_3397_19
.l_3397_20:
    call    f_3397
    mov     rax, [r12]
    test    rax, rax
    jz      .l_3397_22
    leave
    ret
.l_3397_22:
.l_3397_21:
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12 + 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
.l_3397_19:
    jmp     .l_3397_15
.l_3397_16:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 0
    sub     r12, 16
    leave
    ret
.l_3397_14:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    leave
    ret
.l_3397_0:
.l_3397_23:
    call    f_2175
    mov     rax, 36
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_24
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_26
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 3
    sub     r12, 16
    leave
    ret
.l_3397_26:
.l_3397_25:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 16], rcx
.l_3397_27:
    call    f_2175
    mov     rax, 1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_28
    call    f_6176
    lea     rax, [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    jmp     .l_3397_27
.l_3397_28:
    call    f_2175
    mov     rax, 37
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3397_30
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 3
    sub     r12, 16
    leave
    ret
.l_3397_30:
.l_3397_29:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    lea     rax, [rel b_3000]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 25
    sub     r12, 16
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    mov     qword [r12], 3
    mov     rax, qword [rbp - 24]
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 16]
    mov     rcx, rax
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    jmp     .l_3397_23
.l_3397_24:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 0
    sub     r12, 16
    leave
    ret
f_3545:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     rax, qword [r12 + 8]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    leave
    ret
f_3562:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_7900
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
.l_3562_0:
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    test    rax, rax
    jz      .l_3562_1
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     rcx, qword [r12 + 24]
    mov     qword [r12 + 24], rbx
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rcx
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     rcx, qword [r12 + 24]
    mov     qword [r12 + 24], rbx
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rcx
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     rcx, qword [r12 + 24]
    mov     qword [r12 + 24], rbx
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rcx
    add     r12, 8
    jmp     .l_3562_0
.l_3562_1:
    mov     rax, 0
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     rax, rbx
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    add     r12, 24
    leave
    ret
f_3567:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_195]
    test    rax, rax
    jz      .l_3567_1
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_195]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3567_3
    lea     rax, [rel b_12435]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_12235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_195]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_3567_2
.l_3567_3:
    add     r12, 8
.l_3567_2:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_195], rcx
    leave
    ret
.l_3567_1:
.l_3567_0:
    lea     rax, [rel b_12435]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_15930]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6752
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 8
    sub     r12, 8
    call    f_1026
    leave
    ret
f_3691:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3691_1
    call    f_6138
    lea     rax, [rel b_13969]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3691_1:
.l_3691_0:
    lea     rax, [rbp - 21]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3178
    lea     rax, [rbp - 21]
    mov     qword [r12 - 8], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 21]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 21]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_2486
    movzx   rax, byte [rel b_7645]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     byte [rbp - 22], cl
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     byte [rel b_7645], cl
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 30], rcx
.l_3691_2:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3691_3
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3691_5
    mov     rax, qword [rbp - 30]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3691_5:
.l_3691_4:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_3691_2
.l_3691_3:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_3073
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    movzx   rax, byte [rbp - 22]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     byte [rel b_7645], cl
    add     r12, 8
    leave
    ret
f_3700:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_508
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3700_1
    mov     rcx, 32
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_3700_0
.l_3700_1:
.l_3700_0:
    leave
    ret
f_3705:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 34
    sub     r12, 16
    call    f_3545
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rcx, 16
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    movzx   rax, byte [rel b_4816]
    add     r12, 8
    test    rax, rax
    jz      .l_3705_1
    lea     rax, [rel b_13218]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 16]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_3705_0
.l_3705_1:
.l_3705_0:
    lea     rax, [rel b_11996]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_12037]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 32], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_3705_3
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, 1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_3705_5
    lea     rax, [rel b_14930]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_3705_4
.l_3705_5:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, 8
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_3705_6
    lea     rax, [rel b_9060]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_3705_4
.l_3705_6:
.l_3705_4:
    jmp     .l_3705_2
.l_3705_3:
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1240
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 40], rcx
    mov     rax, qword [rbp - 32]
    mov     qword [r12], rax
    call    f_333
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_3705_8
    lea     rax, [rel b_9414]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_3705_7
.l_3705_8:
.l_3705_7:
.l_3705_2:
    leave
    ret
f_3804:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    leave
    ret
f_3809:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_5844]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_3809_1
    lea     rax, [rel b_15748]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rel b_5844]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_3809_0
.l_3809_1:
    mov     rax, qword [rel b_5844]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_3809_2
    lea     rax, [rel b_8264]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rel b_5844]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_3809_0
.l_3809_2:
.l_3809_0:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_5844], rcx
    leave
    ret
f_3814:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 1
    sub     r12, 8
    call    f_3183
    leave
    ret
f_3838:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_3853:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1240
    mov     rax, qword [rbp - 8]
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3853_1
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1240
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    jmp     .l_3853_0
.l_3853_1:
.l_3853_0:
    mov     qword [r12 - 8], 0
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 8]
    mov     rcx, rax
    mov     rdi, qword [r12 + 8]
    mov     rsi, qword [r12 + 16]
    cld
    rep     movsb
    add     r12, 24
    leave
    ret
f_3887:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
.l_3887_0:
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     rcx, rax
    mov     rax, qword [r12]
    or  	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_3887_1
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    movzx   rax, byte [rax]
    mov     rcx, rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12]
    test    rax, rax
    jz      .l_3887_3
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    add     r12, 16
    leave
    ret
.l_3887_3:
.l_3887_2:
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    add     r12, 8
    jmp     .l_3887_0
.l_3887_1:
    mov     qword [r12 + 8], 0
    add     r12, 8
    leave
    ret
f_3915:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_9524]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_9134]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13143]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_8468]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    leave
    ret
f_3967:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 3
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3967_1
    call    f_6138
    lea     rax, [rel b_14031]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3967_1:
.l_3967_0:
    call    f_6176
    lea     rax, [rel b_8704]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_932
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3967_3
    call    f_6138
    lea     rax, [rel b_15397]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3967_3:
.l_3967_2:
    call    f_6176
    lea     rax, [rel b_12446]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_932
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3967_5
    call    f_6138
    lea     rax, [rel b_10903]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3967_5:
.l_3967_4:
    call    f_6176
    call    f_7777
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3967_7
    call    f_6138
    lea     rax, [rel b_16289]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_3967_7:
.l_3967_6:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_3970:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 3
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_3970_1
    call    f_6138
    call    f_6176
    call    f_6317
    jmp     .l_3970_0
.l_3970_1:
    call    f_6138
    lea     rax, [rel b_10676]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
.l_3970_0:
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
f_3972:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_261]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
.l_3972_0:
    mov     rax, qword [rbp - 8]
    test    rax, rax
    jz      .l_3972_1
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, 2
    add     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_261]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 8
    sub     r12, 32
    call    f_7421
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    mov     rax, 3
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_880
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_3972_3
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_261]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 8
    sub     r12, 32
    call    f_7421
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    mov     rax, 3
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7608
    mov     rax, qword [r12]
    mov     qword [r12 + 24], rax
    add     r12, 24
    leave
    ret
.l_3972_3:
.l_3972_2:
    jmp     .l_3972_0
.l_3972_1:
    mov     qword [r12 + 16], -1
    add     r12, 16
    leave
    ret
f_4000:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_261]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_728
    mov     qword [r12 - 8], 0
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 32
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     rax, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [rax], rcx
    add     r12, 24
    leave
    ret
f_4017:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 2
    sub     r12, 8
    call    f_3183
    leave
    ret
f_4051:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     qword [r12], 0
    lea     rax, [rel b_2452]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    leave
    ret
f_4072:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_3232]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rel b_1144]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rel b_1949]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_7545
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4072_1
    lea     rax, [rel b_9725]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_4072_1:
.l_4072_0:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_1144], rcx
    leave
    ret
f_4099:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_1140
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11786]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_1
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 7
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_1:
.l_4099_0:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13790]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_3
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 8
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_3:
.l_4099_2:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_10161]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_5
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 9
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_5:
.l_4099_4:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_8505]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_7
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 10
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_7:
.l_4099_6:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11575]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_9
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 11
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_9:
.l_4099_8:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_15222]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_11
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 12
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_11:
.l_4099_10:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11120]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_13
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 13
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_13:
.l_4099_12:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_10558]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_15
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 14
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_15:
.l_4099_14:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_15354]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_17
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 15
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_17:
.l_4099_16:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11418]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_19
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 19
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_19:
.l_4099_18:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13177]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_21
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 20
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_21:
.l_4099_20:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11117]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_23
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 23
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_23:
.l_4099_22:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_12631]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_25
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 24
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_25:
.l_4099_24:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_14434]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_27
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 25
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_27:
.l_4099_26:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_8586]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_29
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 29
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_29:
.l_4099_28:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_15387]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4099_31
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 30
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 32], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rcx, rbx
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    add     r12, 16
    leave
    ret
.l_4099_31:
.l_4099_30:
    mov     qword [r12 - 8], 4
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 24], rax
    lea     rax, [rel b_2158]
    mov     qword [r12 - 32], rax
    sub     r12, 32
    call    f_5120
    leave
    ret
f_4359:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_5194]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 524296
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4359_1
    lea     rax, [rel b_8229]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13385]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13808]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_4359_0
.l_4359_1:
.l_4359_0:
    lea     rax, [rel b_2158]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 983048
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4359_3
    lea     rax, [rel b_8229]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_10349]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13808]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_4359_2
.l_4359_3:
.l_4359_2:
    lea     rax, [rel b_8065]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 983048
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4359_5
    lea     rax, [rel b_8229]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_16256]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13808]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_4359_4
.l_4359_5:
.l_4359_4:
    lea     rax, [rel b_7064]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 589832
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4359_7
    lea     rax, [rel b_8229]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15255]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13808]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_4359_6
.l_4359_7:
.l_4359_6:
    lea     rax, [rel b_3970]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 131080
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4359_9
    lea     rax, [rel b_8229]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_12161]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13808]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_4359_8
.l_4359_9:
.l_4359_8:
    lea     rax, [rel b_7863]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 131080
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4359_11
    lea     rax, [rel b_8229]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_16054]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13808]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_4359_10
.l_4359_11:
.l_4359_10:
    lea     rax, [rel b_2308]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 21
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 204808
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4359_13
    lea     rax, [rel b_8229]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_10499]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13808]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_4359_12
.l_4359_13:
.l_4359_12:
    lea     rax, [rel b_3000]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 204808
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4359_15
    lea     rax, [rel b_8229]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_11191]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13808]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_4359_14
.l_4359_15:
.l_4359_14:
    lea     rax, [rel b_6503]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 8200
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4359_17
    lea     rax, [rel b_8229]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14694]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13808]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    jmp     .l_4359_16
.l_4359_17:
.l_4359_16:
    leave
    ret
f_4443:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_10115]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_9484]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 0
    sub     r12, 8
    call    f_3183
    call    f_6317
    lea     rax, [rel b_13684]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    leave
    ret
f_4662:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    call    f_6850
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 4
    jl      .l_4662_6
    jg      .l_4662_7
    jmp     .l_4662_5
.l_4662_6:
    cmp     qword [rsp-8], 2
    jl      .l_4662_8
    jg      .l_4662_1
    jmp     .l_4662_5
.l_4662_8:
    cmp     qword [rsp-8], 1
    jne     .l_4662_1
    jmp     .l_4662_5
.l_4662_7:
    cmp     qword [rsp-8], 8
    jne     .l_4662_1
    jmp     .l_4662_5
.l_4662_1:
    mov     rcx, 15
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     qword [r12], rax
    call    f_6138
    lea     rax, [rel b_9754]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_8432]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_15224]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_4662_5:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 18
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_4662_9:
    cmp     rbx, r12
    je      .rbl_4662_9
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_4662_9
    .rbl_4662_9:
    mov     [r12], rcx
    call    f_934
    jmp     .l_4662_0
.l_4662_0:
    leave
    ret
f_4688:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    sub     r12, 8
.l_4688_0:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 8191
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4688_1
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2510]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_3545
    call    f_275
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_4688_3
    lea     rax, [rel b_11996]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 8191
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_15437]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2510]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_3545
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_332
    jmp     .l_4688_2
.l_4688_3:
.l_4688_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_4688_0
.l_4688_1:
    add     r12, 8
    leave
    ret
f_4740:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    lea     rax, [rel b_11996]
    mov     qword [r12], rax
    call    f_6962
    call    f_3176
    lea     rax, [rel b_15947]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    movzx   rax, byte [rel b_4816]
    test    rax, rax
    jz      .l_4740_1
    lea     rax, [rel b_10135]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_4740_0
.l_4740_1:
.l_4740_0:
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_4748:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_1195]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_9799]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_3176
    leave
    ret
f_4749:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 72
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 16], rcx
    mov     rcx, qword [r12 + 16]
    mov     qword [rbp - 24], rcx
    mov     rcx, qword [r12 + 24]
    mov     qword [rbp - 32], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12 + 24], rax
    mov     rax, 0
    mov     rbx, qword [r12 + 24]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 32
    test    rax, rax
    jz      .l_4749_1
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 40
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    leave
    ret
.l_4749_1:
.l_4749_0:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rbx, 2
    mov     rax, qword [r12 - 8]
    cqo
    idiv    rbx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 40], rcx
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 48], rcx
    mov     rax, qword [rbp - 48]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 43
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, 1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_4749_3
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 56], rcx
    mov     rax, qword [rel b_6266]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 64], rcx
    mov     rax, qword [rbp - 40]
    test    rax, rax
    jz      .l_4749_5
    mov     qword [r12 - 8], 1
    lea     rax, [rel b_6266]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 64]
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_4749_4
.l_4749_5:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_4749_4:
    mov     qword [r12 - 8], 44
    mov     rax, 3
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rel b_6266]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 72], rcx
    mov     rax, qword [rbp - 56]
    test    rax, rax
    jz      .l_4749_7
    mov     qword [r12 - 8], 1
    lea     rax, [rel b_6266]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 72]
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_4749_6
.l_4749_7:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_4749_6:
    mov     qword [r12 - 8], 45
    mov     rax, 3
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_4749_9
    mov     qword [r12 - 8], 2
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_4749_8
.l_4749_9:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_4749_8:
    mov     rax, qword [rbp - 16]
    mov     rcx, rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 40
    mov     rax, 3
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 40]
    test    rax, rax
    jz      .l_4749_11
    mov     rax, qword [rbp - 64]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 39
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 32], rax
    sub     r12, 32
    call    f_4749
    jmp     .l_4749_10
.l_4749_11:
.l_4749_10:
    mov     rax, qword [rbp - 56]
    test    rax, rax
    jz      .l_4749_13
    mov     rax, qword [rbp - 72]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 39
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 56]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 32], rax
    mov     rax, qword [rbp - 40]
    mov     rcx, rax
    mov     rax, qword [r12 - 32]
    add 	rax, rcx
    mov     qword [r12 - 32], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 32]
    add 	rax, rcx
    mov     qword [r12 - 32], rax
    sub     r12, 32
    call    f_4749
    jmp     .l_4749_12
.l_4749_13:
.l_4749_12:
    jmp     .l_4749_2
.l_4749_3:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 46
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_4749_15
    mov     qword [r12 - 8], 2
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_4749_14
.l_4749_15:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_4749_14:
    mov     rax, qword [rbp - 16]
    mov     rcx, rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 40
    mov     rax, 3
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
.l_4749_2:
    leave
    ret
f_4927:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 4
    jl      .l_4927_6
    jg      .l_4927_7
    jmp     .l_4927_4
.l_4927_6:
    cmp     qword [rsp-8], 2
    jl      .l_4927_8
    jg      .l_4927_1
    jmp     .l_4927_3
.l_4927_8:
    cmp     qword [rsp-8], 1
    jne     .l_4927_1
    jmp     .l_4927_2
.l_4927_7:
    cmp     qword [rsp-8], 8
    jne     .l_4927_1
    jmp     .l_4927_5
.l_4927_1:
    lea     rax, [rel b_13510]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_4927_2:
    lea     rax, [rel b_15612]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [r12]
    add     r12, 8
    call    rax
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_4927_0
.l_4927_3:
    lea     rax, [rel b_16049]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [r12]
    add     r12, 8
    call    rax
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_4927_0
.l_4927_4:
    lea     rax, [rel b_14805]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [r12]
    add     r12, 8
    call    rax
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_4927_0
.l_4927_5:
    lea     rax, [rel b_11238]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [r12]
    add     r12, 8
    call    rax
    lea     rax, [rel b_12454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_4927_0
.l_4927_0:
    leave
    ret
f_4957:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rax, 1
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
.l_4957_0:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    test    rax, rax
    jz      .l_4957_1
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4957_3
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_4957_3:
.l_4957_2:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4957_5
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    jmp     .l_4957_4
.l_4957_5:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_4957_6
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 1
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    jmp     .l_4957_4
.l_4957_6:
.l_4957_4:
    jmp     .l_4957_0
.l_4957_1:
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_5006:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_15124]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_6412
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10111]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_11224]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11033]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_10019]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12659]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    leave
    ret
f_5007:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_13218]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_6412
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_13113]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9506]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    leave
    ret
f_5015:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 56
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    sub 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 24], rcx
    mov     rcx, qword [r12 + 16]
    mov     qword [rbp - 32], rcx
    add     r12, 24
.l_5015_0:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    test    rax, rax
    jz      .l_5015_1
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 16]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rbx, 2
    mov     rax, qword [r12 - 16]
    cqo
    idiv    rbx
    mov     qword [r12 - 16], rax
    mov     rcx, qword [r12 - 16]
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 40], rcx
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 48], rcx
    mov     rax, qword [rbp - 48]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5015_3
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
.l_5015_3:
.l_5015_2:
    mov     rax, qword [rbp - 48]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5015_5
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 16], rcx
    jmp     .l_5015_4
.l_5015_5:
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 24], rcx
.l_5015_4:
    jmp     .l_5015_0
.l_5015_1:
    leave
    ret
f_5067:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_2759
    lea     rax, [rel b_13692]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_3176
    leave
    ret
f_5096:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_3547]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5096_1
    call    f_6138
    lea     rax, [rel b_15229]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5096_1:
.l_5096_0:
    lea     rax, [rel b_3547]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 40
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5096_2:
    cmp     rbx, r12
    je      .rbl_5096_2
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5096_2
    .rbl_5096_2:
    mov     [r12], rcx
    call    f_934
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    leave
    ret
f_5120:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 15
    sub     r12, 8
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rcx, 11
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rcx, qword [r12 + 8]
    mov     dword [rax], ecx
    mov     rax, qword [rbp - 8]
    mov     qword [r12 + 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rcx, qword [r12 + 16]
    mov     word [rax], cx
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 + 24]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 8]
    mov     qword [r12 + 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 + 24]
    add 	rax, rcx
    mov     rcx, qword [r12 + 32]
    mov     qword [rax], rcx
    add     r12, 40
    leave
    ret
f_5135:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_465
    mov     rbx, 8191
    mov     rax, qword [r12]
    cqo
    idiv    rbx
    mov     qword [r12], rax
    mov     rax, rdx
    mov     qword [r12], rax
.l_5135_0:
    call    f_5606
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_5135_1
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rbx, 8191
    mov     rax, qword [r12 + 8]
    cqo
    idiv    rbx
    mov     qword [r12 + 8], rax
    mov     rax, rdx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_5135_0
.l_5135_1:
    mov     rax, qword [r12]
    mov     qword [r12 + 32], rax
    add     r12, 32
    leave
    ret
f_5160:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_3838
    mov     rcx, qword [r12]
    mov     byte [rbp - 1], cl
    lea     rax, [rel b_14617]
    mov     qword [r12], rax
    movzx   rax, byte [rbp - 1]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2930
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    movzx   rax, byte [rbp - 1]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7927
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    mov     qword [r12 + 8], rax
    movzx   rax, byte [rbp - 1]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_5194]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 1
    sub     r12, 8
    call    f_5825
    mov     rax, qword [r12]
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rax, 61
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     qword [r12], rax
    movzx   rax, byte [rbp - 1]
    mov     qword [r12 - 8], rax
    mov     rax, 61
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    or  	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_5181:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 17480
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17416], rcx
    mov     rax, qword [rel b_6266]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17424], rcx
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17432], rcx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 17440], rcx
    add     r12, 8
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17448], rcx
.l_5181_0:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_1
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_3
    mov     rax, qword [rbp - 17448]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 34
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_3:
.l_5181_2:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_5181_0
.l_5181_1:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_5181_5
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_5181_7
    jmp     .l_5181_6
.l_5181_7:
    mov     rax, qword [rbp - 17440]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_5181_8
    call    f_6138
    lea     rax, [rel b_10050]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 17440]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_12171]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_8:
.l_5181_6:
    jmp     .l_5181_4
.l_5181_5:
.l_5181_4:
    call    f_3073
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 42
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17448], rcx
.l_5181_9:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_10
    call    f_2175
    mov     rax, 11
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_12
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 17416]
    test    rax, rax
    jz      .l_5181_14
    call    f_6138
    lea     rax, [rel b_12824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_14:
.l_5181_13:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_16
    call    f_6138
    lea     rax, [rel b_14682]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_16:
.l_5181_15:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17416], rcx
    call    f_4957
    jmp     .l_5181_9
    jmp     .l_5181_11
.l_5181_12:
.l_5181_11:
    call    f_2175
    mov     rax, 10
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_18
    call    f_6138
    lea     rax, [rel b_11159]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_18:
.l_5181_17:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 17432]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17456], rcx
.l_5181_19:
    mov     rax, 1
    test    rax, rax
    jz      .l_5181_20
    call    f_2175
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 2
    jl      .l_5181_26
    jg      .l_5181_27
    jmp     .l_5181_23
.l_5181_26:
    cmp     qword [rsp-8], 1
    jne     .l_5181_22
    jmp     .l_5181_23
.l_5181_27:
    cmp     qword [rsp-8], 4
    jne     .l_5181_22
    jmp     .l_5181_25
.l_5181_22:
    call    f_6138
    lea     rax, [rel b_11413]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_23:
    call    f_7283
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17432]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_5181_21
.l_5181_25:
    call    f_6176
    lea     rax, [rel b_359]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 24
    sub     r12, 16
    call    f_3972
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_29
    call    f_6138
    lea     rax, [rel b_8686]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_29:
.l_5181_28:
    call    f_3223
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17432]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    add     r12, 8
    jmp     .l_5181_21
.l_5181_21:
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 17432]
    mov     qword [r12 - 24], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 17432]
    mov     qword [r12 - 24], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 17432]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    call    f_2175
    mov     rax, 18
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_31
    jmp     .l_5181_20
    jmp     .l_5181_30
.l_5181_31:
.l_5181_30:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_5181_19
.l_5181_20:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_33
    call    f_6138
    lea     rax, [rel b_9960]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_33:
.l_5181_32:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 24], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 0
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 24], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    call    f_4957
    jmp     .l_5181_9
.l_5181_10:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 0
    mov     rax, qword [rbp - 17432]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_7279
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17456], rcx
.l_5181_36:
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17432]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5181_35
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_5181_38
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17432]
    mov     qword [r12 - 16], rax
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 32], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 32]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 24]
    add 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_5015
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    add     r12, 8
    jmp     .l_5181_37
.l_5181_38:
.l_5181_37:
.l_5181_34:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 17456]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_5181_36
.l_5181_35:
    mov     rax, qword [rbp - 17432]
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6266]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    lea     rax, [rbp - 17408]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 17432]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 17424]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_4749
    mov     qword [r12 - 8], -1
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17456], rcx
    mov     rax, qword [rbp - 17416]
    test    rax, rax
    jz      .l_5181_40
    mov     rax, qword [rbp - 17424]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 39
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 17440], rcx
    mov     rax, qword [r12 + 8]
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    mov     rax, qword [rbp - 17416]
    mov     qword [r12], rax
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17464], rcx
.l_5181_41:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_42
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_44
    mov     rax, qword [rbp - 17464]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_44:
.l_5181_43:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_5181_41
.l_5181_42:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [r12 + 8]
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    add     r12, 8
    call    f_3073
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 17456], rcx
    mov     rax, qword [rbp - 17440]
    mov     qword [r12], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 17424]
    mov     qword [r12 + 8], rax
    mov     qword [r12], 40
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_5181_39
.l_5181_40:
.l_5181_39:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17464], rcx
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17472], rcx
.l_5181_47:
    mov     rax, qword [rbp - 17472]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17432]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5181_46
    mov     rax, qword [rbp - 17472]
    test    rax, rax
    jz      .l_5181_49
    mov     rax, qword [rbp - 17464]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 17472]
    mov     qword [r12 - 24], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5181_51
    mov     rax, qword [rbp - 17448]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_8835]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17472]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_51:
.l_5181_50:
    jmp     .l_5181_48
.l_5181_49:
.l_5181_48:
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17472]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5181_53
    mov     rax, qword [rbp - 17424]
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17472]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 39
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 17440], rcx
    mov     rax, qword [r12 + 8]
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    lea     rax, [rbp - 17408]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 17472]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17480], rcx
.l_5181_54:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_55
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_57
    mov     rax, qword [rbp - 17480]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_57:
.l_5181_56:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_5181_54
.l_5181_55:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [r12 + 8]
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    mov     rax, qword [rbp - 17456]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5181_59
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 17456], rcx
    add     r12, 8
    jmp     .l_5181_58
.l_5181_59:
.l_5181_58:
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_5181_61
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_5181_63
    jmp     .l_5181_62
.l_5181_63:
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_5181_64
    mov     rax, qword [rbp - 17448]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_11937]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_14222]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5181_64:
.l_5181_62:
    jmp     .l_5181_60
.l_5181_61:
.l_5181_60:
    call    f_3073
    mov     rax, qword [rbp - 17440]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 17424]
    mov     qword [r12 + 8], rax
    mov     qword [r12], 40
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_5181_52
.l_5181_53:
.l_5181_52:
    lea     rax, [rbp - 17408]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 17472]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17464], rcx
.l_5181_45:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 17472]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_5181_47
.l_5181_46:
    mov     rax, qword [rbp - 17416]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5181_66
    mov     rax, qword [rbp - 17424]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 39
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_5181_65
.l_5181_66:
.l_5181_65:
    mov     rax, qword [rbp - 17424]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 39
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5181_67:
    cmp     rbx, r12
    je      .rbl_5181_67
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5181_67
    .rbl_5181_67:
    mov     [r12], rcx
    call    f_934
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5181_69
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 17456], rcx
    jmp     .l_5181_68
.l_5181_69:
.l_5181_68:
    mov     rax, qword [rbp - 17456]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
f_5217:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 97
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setge   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 122
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_5223:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     byte [rbp - 2], cl
    lea     rax, [rbp - 2]
    mov     qword [r12], rax
    call    f_6962
    leave
    ret
f_5282:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    call    f_3183
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    lea     rax, [rel b_12775]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_509
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5282_1
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6267
    jmp     .l_5282_0
.l_5282_1:
    mov     rax, qword [rbp - 16]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 45
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_8440]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 2
    sub     r12, 32
    call    f_509
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_5282_2
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7396
    jmp     .l_5282_0
.l_5282_2:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_14636]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5282_3
    movzx   rax, byte [rel b_4816]
    test    rax, rax
    jz      .l_5282_5
    lea     rax, [rel b_15662]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15502]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15258]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5282_5:
.l_5282_4:
    mov     qword [r12 - 8], 1
    mov     rcx, qword [r12 - 8]
    mov     byte [rel b_4816], cl
    jmp     .l_5282_0
.l_5282_3:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11728]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5282_6
    movzx   rax, byte [rel b_2442]
    test    rax, rax
    jz      .l_5282_8
    lea     rax, [rel b_15662]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_12681]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15258]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5282_8:
.l_5282_7:
    mov     qword [r12 - 8], 1
    mov     rcx, qword [r12 - 8]
    mov     byte [rel b_2442], cl
    jmp     .l_5282_0
.l_5282_6:
    lea     rax, [rel b_11112]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_3915
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5282_0:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_5406:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, -11
    sub     rsp, 32
    call    GetStdHandle
    add     rsp, 32
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7545
    add     r12, 8
    leave
    ret
f_5489:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 48
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setge   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 57
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_5495:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    call    f_3397
    mov     rcx, qword [r12]
    mov     byte [rbp - 9], cl
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 17], rcx
    movzx   rax, byte [rbp - 9]
    add     r12, 16
    test    rax, rax
    jz      .l_5495_1
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 25], rcx
.l_5495_2:
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5495_3
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5495_5
    mov     rax, qword [rbp - 25]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 33
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5495_5:
.l_5495_4:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_5495_2
.l_5495_3:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_5495_0
.l_5495_1:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5495_7
    call    f_6138
    lea     rax, [rel b_8699]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5495_7:
.l_5495_6:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_5495_8:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1180
    mov     rcx, qword [r12]
    mov     qword [rbp - 17], rcx
    mov     rax, qword [r12 + 8]
    add     r12, 16
    test    rax, rax
    jz      .l_5495_9
    jmp     .l_5495_8
.l_5495_9:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 4
    jl      .l_5495_16
    jg      .l_5495_17
    jmp     .l_5495_15
.l_5495_16:
    cmp     qword [rsp-8], 2
    jl      .l_5495_18
    jg      .l_5495_11
    jmp     .l_5495_15
.l_5495_18:
    cmp     qword [rsp-8], 1
    jne     .l_5495_11
    jmp     .l_5495_15
.l_5495_17:
    cmp     qword [rsp-8], 8
    jne     .l_5495_11
    jmp     .l_5495_15
.l_5495_11:
    mov     rcx, 15
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     qword [r12], rax
    call    f_6138
    lea     rax, [rel b_8916]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_15224]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5495_15:
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 18
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_5495_10
.l_5495_10:
.l_5495_0:
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_5606:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     rcx, rax
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     qword [r12], rax
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     rcx, rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3804
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_5606_1
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_5606_0
.l_5606_1:
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 5
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     qword [r12], rax
.l_5606_0:
    leave
    ret
f_5614:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_2486
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_6176
    lea     rax, [rel b_2375]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_3972
    mov     rax, -1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5614_1
    call    f_5809
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5614_3
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_13490]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5614_3:
.l_5614_2:
    mov     qword [r12 - 8], 6
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5614_4:
    cmp     rbx, r12
    je      .rbl_5614_4
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5614_4
    .rbl_5614_4:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_5614_0
.l_5614_1:
    call    f_6176
    lea     rax, [rel b_2010]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 34
    sub     r12, 16
    call    f_3972
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, -1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5614_5
    lea     rax, [rel b_2010]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 34
    sub     r12, 16
    call    f_3545
    mov     rcx, 16
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
.l_5614_6:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1180
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [r12 + 8]
    add     r12, 16
    test    rax, rax
    jz      .l_5614_7
    jmp     .l_5614_6
.l_5614_7:
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 6
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5614_8:
    cmp     rbx, r12
    je      .rbl_5614_8
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5614_8
    .rbl_5614_8:
    mov     [r12], rcx
    call    f_934
    jmp     .l_5614_0
.l_5614_5:
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_9754]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_13408]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5614_0:
    leave
    ret
f_5617:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_11235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16240]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15065]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_367
    lea     rax, [rel b_9162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_4688
    lea     rax, [rel b_14971]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7813
    lea     rax, [rel b_10359]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_2875
    lea     rax, [rel b_15408]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_2148
    mov     qword [r12 - 8], 65536
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_5761:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     qword [r12 - 8], 3
    sub     r12, 8
    call    f_3183
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 45
    sub     r12, 8
    call    f_2930
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5761_1
    lea     rax, [rel b_10343]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 3
    sub     r12, 8
    call    f_3183
    call    f_6317
    lea     rax, [rel b_14646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_4443
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5761_1:
.l_5761_0:
    mov     qword [r12 - 8], 0
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 + 8], rax
    mov     qword [r12], 45
    call    f_2930
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5761_3
    lea     rax, [rel b_10343]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 3
    sub     r12, 8
    call    f_3183
    call    f_6317
    lea     rax, [rel b_14646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_4443
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5761_3:
.l_5761_2:
    mov     qword [r12 - 8], 0
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_8810]
    mov     qword [r12], rax
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11977]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    or  	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_5761_5
    lea     rax, [rel b_12892]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_4000
    jmp     .l_5761_4
.l_5761_5:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_12948]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5761_6
    lea     rax, [rel b_9365]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_4000
    jmp     .l_5761_4
.l_5761_6:
    lea     rax, [rel b_9311]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5761_4:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_10540]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5761_8
    lea     rax, [rel b_11272]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_4000
    jmp     .l_5761_7
.l_5761_8:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9472]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5761_9
    lea     rax, [rel b_11459]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_4000
    jmp     .l_5761_7
.l_5761_9:
    lea     rax, [rel b_12103]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5761_7:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11168]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5761_11
    lea     rax, [rel b_14284]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_4000
    jmp     .l_5761_10
.l_5761_11:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11586]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5761_12
    lea     rax, [rel b_12791]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_4000
    jmp     .l_5761_10
.l_5761_12:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9655]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5761_13
    lea     rax, [rel b_14176]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_4000
    jmp     .l_5761_10
.l_5761_13:
    lea     rax, [rel b_8800]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5761_10:
    leave
    ret
f_5809:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_6176
    lea     rax, [rel b_2375]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_742
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3804
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_5809_1
    add     r12, 8
    call    f_6138
    lea     rax, [rel b_13006]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_11984]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5809_1:
.l_5809_0:
    mov     rcx, 17
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    leave
    ret
f_5818:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 4
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 5
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_5818_1
    call    f_6138
    lea     rax, [rel b_12592]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5818_1:
.l_5818_0:
    call    f_6176
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_880
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_5818_3
    call    f_6138
    lea     rax, [rel b_8587]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_8458]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5818_3:
.l_5818_2:
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 16], rcx
    movzx   rax, byte [rel b_5800]
    test    rax, rax
    jz      .l_5818_5
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_5818_4
.l_5818_5:
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
.l_5818_4:
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rbp - 32], rcx
    add     r12, 8
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5818_7
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_5818_8:
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5818_9
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 32]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5818_11
    call    f_6138
    lea     rax, [rel b_14466]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5818_11:
.l_5818_10:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5818_13
    call    f_2175
    mov     rax, 18
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5818_15
    call    f_6138
    lea     rax, [rel b_11908]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5818_15:
.l_5818_14:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_5818_12
.l_5818_13:
.l_5818_12:
    jmp     .l_5818_8
.l_5818_9:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_5818_6
.l_5818_7:
.l_5818_6:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_7731]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 33
    sub     r12, 32
    call    f_728
    mov     rcx, qword [r12]
    mov     qword [rbp - 40], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 40]
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 32]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], 0
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rcx, 32
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    add     r12, 8
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5818_17
    call    f_6138
    lea     rax, [rel b_12734]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5818_17:
.l_5818_16:
    call    f_4957
    leave
    ret
f_5819:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_3123
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
.l_5819_0:
    call    f_5160
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_5819_1
    call    f_3838
    lea     rax, [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rcx, 1
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    jmp     .l_5819_0
.l_5819_1:
    mov     qword [r12 - 8], 0
    lea     rax, [rel b_5194]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 1
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rax, qword [r12 + 16]
    mov     rbx, qword [r12 + 24]
    mov     qword [r12 + 24], rax
    mov     qword [r12 + 16], rbx
    add     r12, 16
    leave
    ret
f_5822:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     qword [rel b_5162], rcx
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_6062], rcx
    mov     rax, qword [rel b_5162]
    mov     qword [r12 + 8], rax
    mov     rax, 4
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_5822_1
    lea     rax, [rel b_9044]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 0
    sub     r12, 8
    call    f_3183
    call    f_6317
    lea     rax, [rel b_15131]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_4443
    call    f_3915
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5822_1:
.l_5822_0:
    call    f_5761
    mov     qword [r12 - 8], 4
    sub     r12, 8
.l_5822_2:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rel b_5162]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_5822_3
    call    f_5282
    jmp     .l_5822_2
.l_5822_3:
    add     r12, 8
    call    f_3814
    call    f_3289
    leave
    ret
f_5825:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12 + 8]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_5831:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 54
    sub     r12, 16
    call    f_3972
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5831_1
    lea     rax, [rel b_15782]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13408]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5831_1:
.l_5831_0:
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 54
    sub     r12, 32
    call    f_3545
    mov     rcx, 24
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 16]
    mov     qword [r12 + 8], rax
    mov     rax, 4
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    call    f_934
    leave
    ret
f_5859:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7167
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 92
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 34
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_5916:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_6176
    lea     rax, [rel b_14257]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_1
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_2:
    cmp     rbx, r12
    je      .rbl_5916_2
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_2
    .rbl_5916_2:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_1:
.l_5916_0:
    call    f_6176
    lea     rax, [rel b_13085]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_4
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_5916_6
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 8], rax
    mov     rcx, 33
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_5916_8
    call    f_6138
    lea     rax, [rel b_11774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rel b_2347]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13456]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rel b_2347]
    mov     qword [r12 - 8], rax
    mov     rcx, 33
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 11
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_14222]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5916_8:
.l_5916_7:
    jmp     .l_5916_5
.l_5916_6:
.l_5916_5:
    mov     qword [r12 - 8], 1
    lea     rax, [rel b_261]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     qword [r12 + 8], 0
    mov     qword [r12], 5
    mov     rax, 3
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_9:
    cmp     rbx, r12
    je      .rbl_5916_9
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_9
    .rbl_5916_9:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_4:
.l_5916_3:
    call    f_6176
    lea     rax, [rel b_9403]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_11
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_5916_13
    call    f_6138
    lea     rax, [rel b_14260]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14615]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15030]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5916_13:
.l_5916_12:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 2
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_14:
    cmp     rbx, r12
    je      .rbl_5916_14
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_14
    .rbl_5916_14:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_11:
.l_5916_10:
    call    f_6176
    lea     rax, [rel b_11822]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_16
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 7
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_17:
    cmp     rbx, r12
    je      .rbl_5916_17
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_17
    .rbl_5916_17:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_16:
.l_5916_15:
    call    f_6176
    lea     rax, [rel b_8552]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_19
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_5916_21
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 9
    sub     r12, 16
    call    f_5825
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rax, 6
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_23
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_2486
    jmp     .l_5916_22
.l_5916_23:
    call    f_6138
    lea     rax, [rel b_8327]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5916_22:
    jmp     .l_5916_20
.l_5916_21:
.l_5916_20:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 8
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_24:
    cmp     rbx, r12
    je      .rbl_5916_24
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_24
    .rbl_5916_24:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_19:
.l_5916_18:
    call    f_6176
    lea     rax, [rel b_16154]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_26
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_5916_28
    call    f_6138
    lea     rax, [rel b_14260]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_9021]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15030]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5916_28:
.l_5916_27:
    call    f_1815
    mov     qword [r12 - 8], 9
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_29:
    cmp     rbx, r12
    je      .rbl_5916_29
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_29
    .rbl_5916_29:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_26:
.l_5916_25:
    call    f_6176
    lea     rax, [rel b_15511]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_31
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 10
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_32:
    cmp     rbx, r12
    je      .rbl_5916_32
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_32
    .rbl_5916_32:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_31:
.l_5916_30:
    call    f_6176
    lea     rax, [rel b_9683]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_34
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 11
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_35:
    cmp     rbx, r12
    je      .rbl_5916_35
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_35
    .rbl_5916_35:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_34:
.l_5916_33:
    call    f_6176
    lea     rax, [rel b_11884]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_37
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 12
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_38:
    cmp     rbx, r12
    je      .rbl_5916_38
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_38
    .rbl_5916_38:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_37:
.l_5916_36:
    call    f_6176
    lea     rax, [rel b_14364]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_40
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 3
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 13
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_41:
    cmp     rbx, r12
    je      .rbl_5916_41
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_41
    .rbl_5916_41:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_40:
.l_5916_39:
    call    f_6176
    lea     rax, [rel b_8922]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_43
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 14
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_44:
    cmp     rbx, r12
    je      .rbl_5916_44
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_44
    .rbl_5916_44:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_43:
.l_5916_42:
    call    f_6176
    lea     rax, [rel b_15794]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_46
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 15
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_47:
    cmp     rbx, r12
    je      .rbl_5916_47
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_47
    .rbl_5916_47:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_46:
.l_5916_45:
    call    f_6176
    lea     rax, [rel b_12055]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_49
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 8
    mov     qword [r12 - 16], 17
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_50:
    cmp     rbx, r12
    je      .rbl_5916_50
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_50
    .rbl_5916_50:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_49:
.l_5916_48:
    call    f_6176
    lea     rax, [rel b_15580]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_52
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 8
    mov     qword [r12 - 16], 18
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_53:
    cmp     rbx, r12
    je      .rbl_5916_53
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_53
    .rbl_5916_53:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_52:
.l_5916_51:
    call    f_6176
    lea     rax, [rel b_10442]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_55
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 4
    mov     qword [r12 - 16], 17
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_56:
    cmp     rbx, r12
    je      .rbl_5916_56
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_56
    .rbl_5916_56:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_55:
.l_5916_54:
    call    f_6176
    lea     rax, [rel b_10741]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_58
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 4
    mov     qword [r12 - 16], 18
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_59:
    cmp     rbx, r12
    je      .rbl_5916_59
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_59
    .rbl_5916_59:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_58:
.l_5916_57:
    call    f_6176
    lea     rax, [rel b_12118]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_61
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 2
    mov     qword [r12 - 16], 17
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_62:
    cmp     rbx, r12
    je      .rbl_5916_62
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_62
    .rbl_5916_62:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_61:
.l_5916_60:
    call    f_6176
    lea     rax, [rel b_15643]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_64
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 2
    mov     qword [r12 - 16], 18
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_65:
    cmp     rbx, r12
    je      .rbl_5916_65
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_65
    .rbl_5916_65:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_64:
.l_5916_63:
    call    f_6176
    lea     rax, [rel b_11280]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_67
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 17
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_68:
    cmp     rbx, r12
    je      .rbl_5916_68
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_68
    .rbl_5916_68:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_67:
.l_5916_66:
    call    f_6176
    lea     rax, [rel b_9903]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_70
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 18
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_71:
    cmp     rbx, r12
    je      .rbl_5916_71
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_71
    .rbl_5916_71:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_70:
.l_5916_69:
    call    f_6176
    lea     rax, [rel b_12554]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_73
    mov     qword [r12 - 8], -3
    mov     qword [r12 - 16], 3
    sub     r12, 16
    call    f_2486
    call    f_1815
    mov     qword [r12 - 8], 19
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_74:
    cmp     rbx, r12
    je      .rbl_5916_74
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_74
    .rbl_5916_74:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_73:
.l_5916_72:
    call    f_6176
    lea     rax, [rel b_11254]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_76
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 22
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_77:
    cmp     rbx, r12
    je      .rbl_5916_77
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_77
    .rbl_5916_77:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_76:
.l_5916_75:
    call    f_6176
    lea     rax, [rel b_14839]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_79
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 23
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_80:
    cmp     rbx, r12
    je      .rbl_5916_80
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_80
    .rbl_5916_80:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_79:
.l_5916_78:
    call    f_6176
    lea     rax, [rel b_13902]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_82
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 24
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_83:
    cmp     rbx, r12
    je      .rbl_5916_83
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_83
    .rbl_5916_83:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_82:
.l_5916_81:
    call    f_6176
    lea     rax, [rel b_12034]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_85
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 25
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_86:
    cmp     rbx, r12
    je      .rbl_5916_86
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_86
    .rbl_5916_86:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_85:
.l_5916_84:
    call    f_6176
    lea     rax, [rel b_12447]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_88
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 26
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_89:
    cmp     rbx, r12
    je      .rbl_5916_89
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_89
    .rbl_5916_89:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_88:
.l_5916_87:
    call    f_6176
    lea     rax, [rel b_15737]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_91
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 27
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_92:
    cmp     rbx, r12
    je      .rbl_5916_92
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_92
    .rbl_5916_92:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_91:
.l_5916_90:
    call    f_6176
    lea     rax, [rel b_10288]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_94
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 28
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_95:
    cmp     rbx, r12
    je      .rbl_5916_95
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_95
    .rbl_5916_95:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_94:
.l_5916_93:
    call    f_6176
    lea     rax, [rel b_13577]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_97
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 29
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_98:
    cmp     rbx, r12
    je      .rbl_5916_98
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_98
    .rbl_5916_98:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_97:
.l_5916_96:
    call    f_6176
    lea     rax, [rel b_14146]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_100
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 30
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_101:
    cmp     rbx, r12
    je      .rbl_5916_101
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_101
    .rbl_5916_101:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_100:
.l_5916_99:
    call    f_6176
    lea     rax, [rel b_12618]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_103
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 31
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_104:
    cmp     rbx, r12
    je      .rbl_5916_104
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_104
    .rbl_5916_104:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_103:
.l_5916_102:
    call    f_6176
    lea     rax, [rel b_10610]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_106
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 32
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_107:
    cmp     rbx, r12
    je      .rbl_5916_107
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_107
    .rbl_5916_107:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_106:
.l_5916_105:
    call    f_6176
    lea     rax, [rel b_13991]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_109
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 33
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_110:
    cmp     rbx, r12
    je      .rbl_5916_110
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_110
    .rbl_5916_110:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_109:
.l_5916_108:
    call    f_6176
    lea     rax, [rel b_14662]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_112
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 34
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_113:
    cmp     rbx, r12
    je      .rbl_5916_113
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_113
    .rbl_5916_113:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_112:
.l_5916_111:
    call    f_6176
    lea     rax, [rel b_15512]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_115
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 35
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_116:
    cmp     rbx, r12
    je      .rbl_5916_116
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_116
    .rbl_5916_116:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_115:
.l_5916_114:
    call    f_6176
    lea     rax, [rel b_16224]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_118
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 36
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_119:
    cmp     rbx, r12
    je      .rbl_5916_119
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_119
    .rbl_5916_119:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_118:
.l_5916_117:
    call    f_6176
    lea     rax, [rel b_13267]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_121
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 37
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_122:
    cmp     rbx, r12
    je      .rbl_5916_122
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_122
    .rbl_5916_122:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_121:
.l_5916_120:
    call    f_6176
    lea     rax, [rel b_12555]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_124
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 38
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_125:
    cmp     rbx, r12
    je      .rbl_5916_125
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_125
    .rbl_5916_125:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_124:
.l_5916_123:
    call    f_6176
    lea     rax, [rel b_10494]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_127
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 47
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_128:
    cmp     rbx, r12
    je      .rbl_5916_128
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_128
    .rbl_5916_128:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_127:
.l_5916_126:
    call    f_6176
    lea     rax, [rel b_10329]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_130
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    call    f_1815
    mov     qword [r12 - 8], 48
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_131:
    cmp     rbx, r12
    je      .rbl_5916_131
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_131
    .rbl_5916_131:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_130:
.l_5916_129:
    call    f_6176
    lea     rax, [rel b_14503]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_133
    mov     qword [r12 - 8], -2
    mov     qword [r12 - 16], 3
    sub     r12, 16
    call    f_2486
    call    f_1815
    mov     qword [r12 - 8], 49
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_134:
    cmp     rbx, r12
    je      .rbl_5916_134
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_134
    .rbl_5916_134:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_133:
.l_5916_132:
    call    f_6176
    lea     rax, [rel b_11726]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_136
    mov     qword [r12 - 8], -2
    mov     qword [r12 - 16], 3
    sub     r12, 16
    call    f_2486
    call    f_1815
    mov     qword [r12 - 8], 50
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_137:
    cmp     rbx, r12
    je      .rbl_5916_137
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_137
    .rbl_5916_137:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_136:
.l_5916_135:
    call    f_6176
    lea     rax, [rel b_9011]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_139
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 51
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_140:
    cmp     rbx, r12
    je      .rbl_5916_140
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_140
    .rbl_5916_140:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_139:
.l_5916_138:
    call    f_6176
    lea     rax, [rel b_16095]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_142
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    call    f_1815
    mov     qword [r12 - 8], 52
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_143:
    cmp     rbx, r12
    je      .rbl_5916_143
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_143
    .rbl_5916_143:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_142:
.l_5916_141:
    call    f_6176
    lea     rax, [rel b_10508]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_145
    mov     qword [r12 - 8], -6
    mov     qword [r12 - 16], 7
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 53
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_146:
    cmp     rbx, r12
    je      .rbl_5916_146
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_146
    .rbl_5916_146:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_145:
.l_5916_144:
    call    f_6176
    lea     rax, [rel b_8225]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_148
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 54
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_149:
    cmp     rbx, r12
    je      .rbl_5916_149
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_149
    .rbl_5916_149:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_148:
.l_5916_147:
    call    f_6176
    lea     rax, [rel b_12899]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_151
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 2
    sub     r12, 16
    call    f_2486
    call    f_1815
    mov     qword [r12 - 8], 55
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_152:
    cmp     rbx, r12
    je      .rbl_5916_152
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_152
    .rbl_5916_152:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_151:
.l_5916_150:
    call    f_6176
    lea     rax, [rel b_15305]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_154
    mov     qword [r12 - 8], -2
    mov     qword [r12 - 16], 3
    sub     r12, 16
    call    f_2486
    call    f_1815
    mov     qword [r12 - 8], 56
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_155:
    cmp     rbx, r12
    je      .rbl_5916_155
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_155
    .rbl_5916_155:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_154:
.l_5916_153:
    call    f_6176
    lea     rax, [rel b_14697]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_157
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    call    f_1815
    mov     qword [r12 - 8], 57
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_158:
    cmp     rbx, r12
    je      .rbl_5916_158
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_158
    .rbl_5916_158:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_157:
.l_5916_156:
    call    f_6176
    lea     rax, [rel b_13863]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_160
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 58
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_161:
    cmp     rbx, r12
    je      .rbl_5916_161
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_161
    .rbl_5916_161:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_160:
.l_5916_159:
    call    f_6176
    lea     rax, [rel b_13341]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_163
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 59
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_164:
    cmp     rbx, r12
    je      .rbl_5916_164
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_164
    .rbl_5916_164:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_163:
.l_5916_162:
    call    f_6176
    lea     rax, [rel b_300]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 54
    sub     r12, 16
    call    f_3972
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rax, -1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_166
    movzx   rax, byte [rel b_7645]
    test    rax, rax
    jz      .l_5916_168
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 54
    sub     r12, 24
    call    f_3545
    mov     rcx, 33
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_170
    call    f_6138
    lea     rax, [rel b_11774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_15030]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_5916_170:
.l_5916_169:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 54
    sub     r12, 24
    call    f_3545
    mov     rcx, 33
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 54
    sub     r12, 24
    call    f_3545
    mov     rcx, 33
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rcx, 11
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, word [rax]
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    mov     rcx, rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    call    f_2486
    jmp     .l_5916_167
.l_5916_168:
.l_5916_167:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 4
    mov     rax, 3
    sub     r12, 16
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_171:
    cmp     rbx, r12
    je      .rbl_5916_171
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_171
    .rbl_5916_171:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
.l_5916_166:
.l_5916_165:
    call    f_6176
    lea     rax, [rel b_359]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 24
    sub     r12, 16
    call    f_3972
    mov     rax, -1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_5916_173
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_2486
    call    f_3223
    mov     qword [r12 - 8], 6
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_5916_174:
    cmp     rbx, r12
    je      .rbl_5916_174
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_5916_174
    .rbl_5916_174:
    mov     [r12], rcx
    call    f_934
    leave
    ret
.l_5916_173:
.l_5916_172:
    call    f_4662
    leave
    ret
f_5977:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_8479]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 54
    sub     r12, 24
    call    f_5135
    call    f_7326
    leave
    ret
f_6042:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rcx, qword [r12]
    mov     r8, qword [r12 + 8]
    mov     rdx, qword [r12 + 16]
    lea     r9, [rel windata]
    sub     rsp, 32+8
    mov     qword [rsp+32], 0
    call    ReadFile
    add     rsp, 32+8
    cmp     eax, 0
    jne     .frl_6042_0
    mov     rax, -1
    jmp     .ffl_6042_0
    .frl_6042_0:
    mov     rax, [rel windata]
    .ffl_6042_0:
    mov     qword [r12 + 16], rax
    mov     rcx, qword [r12 + 16]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 + 16], rax
    mov     rax, 0
    mov     rbx, qword [r12 + 16]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 24
    test    rax, rax
    jz      .l_6042_2
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
.l_6042_2:
.l_6042_1:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 24], rcx
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 32], rcx
.l_6042_5:
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 32]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 16], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 16]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    and 	rax, rcx
    test    rax, rax
    jz      .l_6042_4
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 32]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 40], rcx
    mov     rax, qword [rbp - 40]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 13
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 16], rax
    mov     rax, 10
    mov     rbx, qword [r12 - 16]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    and 	rax, rcx
    test    rax, rax
    jz      .l_6042_7
    jmp     .l_6042_3
    jmp     .l_6042_6
.l_6042_7:
.l_6042_6:
    mov     rax, qword [rbp - 40]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 24]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 24]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
.l_6042_3:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 32]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6042_5
.l_6042_4:
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 24]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_6138:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_1274
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_6138_1
    call    f_1274
    lea     rax, [rel b_6246]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_3545
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    jmp     .l_6138_0
.l_6138_1:
    lea     rax, [rel b_15629]
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_6138_0:
    call    f_6317
    lea     rax, [rel b_11620]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2950
    call    f_7036
    lea     rax, [rel b_13580]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    leave
    ret
f_6176:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_6218:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_8184
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 50
    jl      .l_6218_9
    jg      .l_6218_10
    jmp     .l_6218_5
.l_6218_9:
    cmp     qword [rsp-8], 48
    jl      .l_6218_11
    jg      .l_6218_12
    jmp     .l_6218_3
.l_6218_11:
    cmp     qword [rsp-8], 47
    jne     .l_6218_1
    jmp     .l_6218_2
.l_6218_12:
    cmp     qword [rsp-8], 49
    jne     .l_6218_1
    jmp     .l_6218_4
.l_6218_10:
    cmp     qword [rsp-8], 52
    jl      .l_6218_13
    jg      .l_6218_14
    jmp     .l_6218_7
.l_6218_13:
    cmp     qword [rsp-8], 51
    jne     .l_6218_1
    jmp     .l_6218_6
.l_6218_14:
    cmp     qword [rsp-8], 53
    jne     .l_6218_1
    jmp     .l_6218_8
.l_6218_1:
    call    f_2448
    jmp     .l_6218_0
.l_6218_2:
    lea     rax, [rel b_13850]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_11351]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10814]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9192]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6218_0
.l_6218_3:
    lea     rax, [rel b_15150]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_15549]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_11099]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11953]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12884]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11905]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16282]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15135]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15434]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9129]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8892]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11633]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9897]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14372]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11633]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12784]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12251]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11633]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14721]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9364]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14970]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13641]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9192]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_983
    call    f_798
    lea     rax, [rel b_11920]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9322]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8845]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_983
    call    f_798
    lea     rax, [rel b_9681]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6218_0
.l_6218_4:
    lea     rax, [rel b_9807]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_11351]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_15549]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_8987]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9192]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6218_0
.l_6218_5:
    lea     rax, [rel b_10015]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_11351]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_15549]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_12167]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9192]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6218_0
.l_6218_6:
    lea     rax, [rel b_11167]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_11351]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_14125]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9192]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6218_0
.l_6218_7:
    lea     rax, [rel b_11689]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_15549]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_11351]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_13932]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9192]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6218_0
.l_6218_8:
    lea     rax, [rel b_9964]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_8669]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_11121]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_12164]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_15549]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_11351]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_9192]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6218_0
.l_6218_0:
    mov     rcx, 9
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_6219:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_8184
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 54
    jl      .l_6219_14
    jg      .l_6219_15
    jmp     .l_6219_8
.l_6219_14:
    cmp     qword [rsp-8], 50
    jl      .l_6219_16
    jg      .l_6219_17
    jmp     .l_6219_5
.l_6219_16:
    cmp     qword [rsp-8], 48
    jl      .l_6219_18
    jg      .l_6219_19
    jmp     .l_6219_3
.l_6219_18:
    cmp     qword [rsp-8], 47
    jne     .l_6219_1
    jmp     .l_6219_2
.l_6219_19:
    cmp     qword [rsp-8], 49
    jne     .l_6219_1
    jmp     .l_6219_4
.l_6219_17:
    cmp     qword [rsp-8], 52
    jl      .l_6219_20
    jg      .l_6219_1
    jmp     .l_6219_7
.l_6219_20:
    cmp     qword [rsp-8], 51
    jne     .l_6219_1
    jmp     .l_6219_6
.l_6219_15:
    cmp     qword [rsp-8], 57
    jl      .l_6219_21
    jg      .l_6219_22
    jmp     .l_6219_11
.l_6219_21:
    cmp     qword [rsp-8], 56
    jl      .l_6219_23
    jg      .l_6219_1
    jmp     .l_6219_10
.l_6219_23:
    cmp     qword [rsp-8], 55
    jne     .l_6219_1
    jmp     .l_6219_9
.l_6219_22:
    cmp     qword [rsp-8], 59
    jl      .l_6219_24
    jg      .l_6219_1
    jmp     .l_6219_13
.l_6219_24:
    cmp     qword [rsp-8], 58
    jne     .l_6219_1
    jmp     .l_6219_12
.l_6219_1:
    call    f_2448
    jmp     .l_6219_0
.l_6219_2:
    lea     rax, [rel b_13850]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_12312]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6918
    jmp     .l_6219_0
.l_6219_3:
    lea     rax, [rel b_15150]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_14013]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11099]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11953]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12884]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11905]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16282]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15135]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15434]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9129]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13564]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14286]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11633]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9897]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14629]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12501]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11633]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12784]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13354]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15073]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11633]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14721]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14734]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15180]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8271]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12757]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16130]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_983
    call    f_798
    lea     rax, [rel b_11920]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9322]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8845]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_983
    call    f_798
    lea     rax, [rel b_9681]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11239]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6219_0
.l_6219_4:
    lea     rax, [rel b_9807]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_11121]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_13723]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8864]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14022]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9031]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9927]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14627]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11030]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8845]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15434]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9129]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14591]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9322]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6219_0
.l_6219_5:
    lea     rax, [rel b_10015]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_11121]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_13723]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8864]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14022]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11645]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9927]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14627]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9188]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8845]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15434]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9897]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14591]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9322]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6219_0
.l_6219_6:
    lea     rax, [rel b_11167]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_9676]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6918
    lea     rax, [rel b_9110]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6219_0
.l_6219_7:
    lea     rax, [rel b_11689]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_15599]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14903]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6918
    lea     rax, [rel b_10124]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8325]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10432]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14429]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11431]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14565]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16021]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11431]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12407]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8845]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11598]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6219_0
.l_6219_8:
    lea     rax, [rel b_13555]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_692
    lea     rax, [rel b_9576]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6918
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6219_0
.l_6219_9:
    lea     rax, [rel b_15080]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_10639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_13122]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6918
    lea     rax, [rel b_10432]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8980]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8845]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15118]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6219_0
.l_6219_10:
    lea     rax, [rel b_10801]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_10111]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    lea     rax, [rel b_11121]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_13922]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13501]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8892]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13327]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9534]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12064]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12757]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12452]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10504]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15953]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10432]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10526]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8845]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6219_0
.l_6219_11:
    lea     rax, [rel b_15767]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_10639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_12092]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12352]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6918
    lea     rax, [rel b_10432]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15826]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8845]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13477]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6219_0
.l_6219_12:
    lea     rax, [rel b_14115]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_10824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6918
    lea     rax, [rel b_16021]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6219_0
.l_6219_13:
    lea     rax, [rel b_8222]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3567
    call    f_692
    lea     rax, [rel b_9145]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6918
    lea     rax, [rel b_16096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7161
    jmp     .l_6219_0
.l_6219_0:
    mov     rcx, 9
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_6220:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    call    f_8184
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 27
    jl      .l_6220_55
    jg      .l_6220_56
    jmp     .l_6220_28
.l_6220_55:
    cmp     qword [rsp-8], 14
    jl      .l_6220_57
    jg      .l_6220_58
    jmp     .l_6220_15
.l_6220_57:
    cmp     qword [rsp-8], 7
    jl      .l_6220_59
    jg      .l_6220_60
    jmp     .l_6220_8
.l_6220_59:
    cmp     qword [rsp-8], 4
    jl      .l_6220_61
    jg      .l_6220_62
    jmp     .l_6220_5
.l_6220_61:
    cmp     qword [rsp-8], 2
    jl      .l_6220_63
    jg      .l_6220_64
    jmp     .l_6220_3
.l_6220_63:
    cmp     qword [rsp-8], 1
    jne     .l_6220_1
    jmp     .l_6220_2
.l_6220_64:
    cmp     qword [rsp-8], 3
    jne     .l_6220_1
    jmp     .l_6220_4
.l_6220_62:
    cmp     qword [rsp-8], 6
    jl      .l_6220_65
    jg      .l_6220_1
    jmp     .l_6220_7
.l_6220_65:
    cmp     qword [rsp-8], 5
    jne     .l_6220_1
    jmp     .l_6220_6
.l_6220_60:
    cmp     qword [rsp-8], 11
    jl      .l_6220_66
    jg      .l_6220_67
    jmp     .l_6220_12
.l_6220_66:
    cmp     qword [rsp-8], 9
    jl      .l_6220_68
    jg      .l_6220_69
    jmp     .l_6220_10
.l_6220_68:
    cmp     qword [rsp-8], 8
    jne     .l_6220_1
    jmp     .l_6220_9
.l_6220_69:
    cmp     qword [rsp-8], 10
    jne     .l_6220_1
    jmp     .l_6220_11
.l_6220_67:
    cmp     qword [rsp-8], 13
    jl      .l_6220_70
    jg      .l_6220_1
    jmp     .l_6220_14
.l_6220_70:
    cmp     qword [rsp-8], 12
    jne     .l_6220_1
    jmp     .l_6220_13
.l_6220_58:
    cmp     qword [rsp-8], 21
    jl      .l_6220_71
    jg      .l_6220_72
    jmp     .l_6220_22
.l_6220_71:
    cmp     qword [rsp-8], 18
    jl      .l_6220_73
    jg      .l_6220_74
    jmp     .l_6220_19
.l_6220_73:
    cmp     qword [rsp-8], 16
    jl      .l_6220_75
    jg      .l_6220_76
    jmp     .l_6220_17
.l_6220_75:
    cmp     qword [rsp-8], 15
    jne     .l_6220_1
    jmp     .l_6220_16
.l_6220_76:
    cmp     qword [rsp-8], 17
    jne     .l_6220_1
    jmp     .l_6220_18
.l_6220_74:
    cmp     qword [rsp-8], 20
    jl      .l_6220_77
    jg      .l_6220_1
    jmp     .l_6220_21
.l_6220_77:
    cmp     qword [rsp-8], 19
    jne     .l_6220_1
    jmp     .l_6220_20
.l_6220_72:
    cmp     qword [rsp-8], 24
    jl      .l_6220_78
    jg      .l_6220_79
    jmp     .l_6220_25
.l_6220_78:
    cmp     qword [rsp-8], 23
    jl      .l_6220_80
    jg      .l_6220_1
    jmp     .l_6220_24
.l_6220_80:
    cmp     qword [rsp-8], 22
    jne     .l_6220_1
    jmp     .l_6220_23
.l_6220_79:
    cmp     qword [rsp-8], 26
    jl      .l_6220_81
    jg      .l_6220_1
    jmp     .l_6220_27
.l_6220_81:
    cmp     qword [rsp-8], 25
    jne     .l_6220_1
    jmp     .l_6220_26
.l_6220_56:
    cmp     qword [rsp-8], 41
    jl      .l_6220_82
    jg      .l_6220_83
    jmp     .l_6220_42
.l_6220_82:
    cmp     qword [rsp-8], 34
    jl      .l_6220_84
    jg      .l_6220_85
    jmp     .l_6220_35
.l_6220_84:
    cmp     qword [rsp-8], 31
    jl      .l_6220_86
    jg      .l_6220_87
    jmp     .l_6220_32
.l_6220_86:
    cmp     qword [rsp-8], 29
    jl      .l_6220_88
    jg      .l_6220_89
    jmp     .l_6220_30
.l_6220_88:
    cmp     qword [rsp-8], 28
    jne     .l_6220_1
    jmp     .l_6220_29
.l_6220_89:
    cmp     qword [rsp-8], 30
    jne     .l_6220_1
    jmp     .l_6220_31
.l_6220_87:
    cmp     qword [rsp-8], 33
    jl      .l_6220_90
    jg      .l_6220_1
    jmp     .l_6220_34
.l_6220_90:
    cmp     qword [rsp-8], 32
    jne     .l_6220_1
    jmp     .l_6220_33
.l_6220_85:
    cmp     qword [rsp-8], 38
    jl      .l_6220_91
    jg      .l_6220_92
    jmp     .l_6220_39
.l_6220_91:
    cmp     qword [rsp-8], 36
    jl      .l_6220_93
    jg      .l_6220_94
    jmp     .l_6220_37
.l_6220_93:
    cmp     qword [rsp-8], 35
    jne     .l_6220_1
    jmp     .l_6220_36
.l_6220_94:
    cmp     qword [rsp-8], 37
    jne     .l_6220_1
    jmp     .l_6220_38
.l_6220_92:
    cmp     qword [rsp-8], 40
    jl      .l_6220_95
    jg      .l_6220_1
    jmp     .l_6220_41
.l_6220_95:
    cmp     qword [rsp-8], 39
    jne     .l_6220_1
    jmp     .l_6220_40
.l_6220_83:
    cmp     qword [rsp-8], 48
    jl      .l_6220_96
    jg      .l_6220_97
    jmp     .l_6220_49
.l_6220_96:
    cmp     qword [rsp-8], 45
    jl      .l_6220_98
    jg      .l_6220_99
    jmp     .l_6220_46
.l_6220_98:
    cmp     qword [rsp-8], 43
    jl      .l_6220_100
    jg      .l_6220_101
    jmp     .l_6220_44
.l_6220_100:
    cmp     qword [rsp-8], 42
    jne     .l_6220_1
    jmp     .l_6220_43
.l_6220_101:
    cmp     qword [rsp-8], 44
    jne     .l_6220_1
    jmp     .l_6220_45
.l_6220_99:
    cmp     qword [rsp-8], 47
    jl      .l_6220_102
    jg      .l_6220_1
    jmp     .l_6220_48
.l_6220_102:
    cmp     qword [rsp-8], 46
    jne     .l_6220_1
    jmp     .l_6220_47
.l_6220_97:
    cmp     qword [rsp-8], 51
    jl      .l_6220_103
    jg      .l_6220_104
    jmp     .l_6220_52
.l_6220_103:
    cmp     qword [rsp-8], 50
    jl      .l_6220_105
    jg      .l_6220_1
    jmp     .l_6220_51
.l_6220_105:
    cmp     qword [rsp-8], 49
    jne     .l_6220_1
    jmp     .l_6220_50
.l_6220_104:
    cmp     qword [rsp-8], 53
    jl      .l_6220_106
    jg      .l_6220_1
    jmp     .l_6220_54
.l_6220_106:
    cmp     qword [rsp-8], 52
    jne     .l_6220_1
    jmp     .l_6220_53
.l_6220_1:
    lea     rax, [rel b_8724]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_8184
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6220_2:
    jmp     .l_6220_0
.l_6220_3:
    lea     rax, [rel b_11611]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_3809
    lea     rax, [rel b_12023]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_4:
    call    f_1612
    lea     rax, [rel b_15355]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_14172]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13010]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_5:
    call    f_1612
    call    f_3809
    lea     rax, [rel b_14215]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_15899]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_6:
    call    f_1612
    call    f_3809
    lea     rax, [rel b_8410]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_15774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9177]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15322]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_7:
    call    f_1612
    lea     rax, [rel b_15927]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_10188]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_8:
    lea     rax, [rel b_14223]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_611
    jmp     .l_6220_0
.l_6220_9:
    lea     rax, [rel b_12891]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_3809
    lea     rax, [rel b_9146]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8740]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10465]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_10:
    lea     rax, [rel b_10902]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_1612
    call    f_3809
    lea     rax, [rel b_9146]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8740]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9736]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13786]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12160]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14693]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9138]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12545]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13859]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12471]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10657]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13369]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_11:
    lea     rax, [rel b_8797]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_1612
    call    f_3809
    lea     rax, [rel b_12342]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_12:
    lea     rax, [rel b_8772]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_1612
    call    f_3809
    lea     rax, [rel b_13331]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10465]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_13:
    lea     rax, [rel b_14790]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_14:
    lea     rax, [rel b_16032]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_11711]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    lea     rax, [rel b_11711]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_15:
    lea     rax, [rel b_13454]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_611
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_16:
    call    f_1612
    call    f_3809
    lea     rax, [rel b_11211]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_12707]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13317]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13565]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     qword [r12 - 8], 65536
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12362]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_10619]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_17:
    lea     rax, [rel b_13692]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 32]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_7518
    call    f_7283
    lea     rax, [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3562
    call    f_1612
    lea     rax, [rel b_8683]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_16159]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_16253]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_18:
    lea     rax, [rel b_12155]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_7283
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 4
    jl      .l_6220_113
    jg      .l_6220_114
    jmp     .l_6220_111
.l_6220_113:
    cmp     qword [rsp-8], 2
    jl      .l_6220_115
    jg      .l_6220_108
    jmp     .l_6220_110
.l_6220_115:
    cmp     qword [rsp-8], 1
    jne     .l_6220_108
    jmp     .l_6220_109
.l_6220_114:
    cmp     qword [rsp-8], 8
    jne     .l_6220_108
    jmp     .l_6220_112
.l_6220_109:
    lea     rax, [rel b_12514]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_107
.l_6220_110:
    lea     rax, [rel b_9616]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_107
.l_6220_111:
    lea     rax, [rel b_11585]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_107
.l_6220_112:
    lea     rax, [rel b_9542]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_107
.l_6220_108:
.l_6220_107:
    jmp     .l_6220_0
.l_6220_19:
    lea     rax, [rel b_13450]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_7283
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 4
    jl      .l_6220_122
    jg      .l_6220_123
    jmp     .l_6220_120
.l_6220_122:
    cmp     qword [rsp-8], 2
    jl      .l_6220_124
    jg      .l_6220_117
    jmp     .l_6220_119
.l_6220_124:
    cmp     qword [rsp-8], 1
    jne     .l_6220_117
    jmp     .l_6220_118
.l_6220_123:
    cmp     qword [rsp-8], 8
    jne     .l_6220_117
    jmp     .l_6220_121
.l_6220_118:
    lea     rax, [rel b_16255]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_116
.l_6220_119:
    lea     rax, [rel b_10923]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_116
.l_6220_120:
    lea     rax, [rel b_9768]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_116
.l_6220_121:
    lea     rax, [rel b_10465]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_116
.l_6220_117:
.l_6220_116:
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_20:
    lea     rax, [rel b_8618]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_11711]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_1612
    lea     rax, [rel b_14786]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15717]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9078]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12843]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15981]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_21:
    call    f_1612
    lea     rax, [rel b_10014]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_7283
    mov     rax, 4095
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6220_126
    lea     rax, [rel b_10188]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11452]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_125
.l_6220_126:
    lea     rax, [rel b_14001]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
.l_6220_125:
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_22:
    lea     rax, [rel b_13967]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_7283
    mov     rax, 4095
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6220_128
    call    f_1612
    lea     rax, [rel b_10188]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11768]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_127
.l_6220_128:
    lea     rax, [rel b_16003]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
.l_6220_127:
    call    f_3809
    jmp     .l_6220_0
.l_6220_23:
    lea     rax, [rel b_9593]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_14397]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3331
    jmp     .l_6220_0
.l_6220_24:
    lea     rax, [rel b_9263]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_10545]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3331
    jmp     .l_6220_0
.l_6220_25:
    lea     rax, [rel b_9007]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11840]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3331
    jmp     .l_6220_0
.l_6220_26:
    lea     rax, [rel b_9317]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_15676]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3331
    jmp     .l_6220_0
.l_6220_27:
    lea     rax, [rel b_8431]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13627]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3331
    jmp     .l_6220_0
.l_6220_28:
    lea     rax, [rel b_14621]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13930]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3331
    jmp     .l_6220_0
.l_6220_29:
    lea     rax, [rel b_8873]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_10576]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3331
    jmp     .l_6220_0
.l_6220_30:
    lea     rax, [rel b_13649]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13739]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3331
    jmp     .l_6220_0
.l_6220_31:
    lea     rax, [rel b_9857]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9852]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3331
    jmp     .l_6220_0
.l_6220_32:
    lea     rax, [rel b_11149]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_13547]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_33:
    lea     rax, [rel b_11577]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_13575]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13195]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11711]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    lea     rax, [rel b_9260]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_34:
    lea     rax, [rel b_16344]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13400]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5007
    jmp     .l_6220_0
.l_6220_35:
    lea     rax, [rel b_13687]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13024]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5007
    jmp     .l_6220_0
.l_6220_36:
    lea     rax, [rel b_10589]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_8948]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5007
    jmp     .l_6220_0
.l_6220_37:
    lea     rax, [rel b_14590]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_8236]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5007
    jmp     .l_6220_0
.l_6220_38:
    lea     rax, [rel b_16317]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_9159]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5007
    jmp     .l_6220_0
.l_6220_39:
    lea     rax, [rel b_8838]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_13349]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_5007
    jmp     .l_6220_0
.l_6220_40:
    call    f_1612
    call    f_3809
    lea     rax, [rel b_15935]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_41:
    call    f_1612
    call    f_3809
    lea     rax, [rel b_12458]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_13023]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_42:
    lea     rax, [rel b_8758]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_3809
    lea     rax, [rel b_14000]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_43:
    lea     rax, [rel b_16163]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_3809
    lea     rax, [rel b_16337]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_44:
    lea     rax, [rel b_9353]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_1612
    lea     rax, [rel b_15866]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11207]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_45:
    lea     rax, [rel b_16381]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_1612
    call    f_3809
    lea     rax, [rel b_11470]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_46:
    lea     rax, [rel b_9142]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_1612
    call    f_3809
    lea     rax, [rel b_10495]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_47:
    lea     rax, [rel b_12987]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    call    f_1612
    call    f_3809
    lea     rax, [rel b_10796]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_48:
    lea     rax, [rel b_13846]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_11940]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11419]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_49:
    lea     rax, [rel b_10980]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_1612
    lea     rax, [rel b_11930]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14862]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15110]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8762]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15374]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8444]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8663]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9129]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11985]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15670]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9897]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11750]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15670]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_12784]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14085]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15670]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14721]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11321]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_13214]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_14389]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11419]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_358
    call    f_3809
    lea     rax, [rel b_14626]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9322]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_15055]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_358
    call    f_3809
    lea     rax, [rel b_9681]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7283
    call    f_4748
    lea     rax, [rel b_10235]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_6220_0
.l_6220_50:
    lea     rax, [rel b_12627]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_11711]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_1612
    lea     rax, [rel b_9264]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11419]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_51:
    lea     rax, [rel b_12778]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_11711]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_1612
    lea     rax, [rel b_9527]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11419]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_52:
    lea     rax, [rel b_12551]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_1612
    lea     rax, [rel b_13106]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11419]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_53:
    lea     rax, [rel b_11903]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_1612
    lea     rax, [rel b_9096]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_11419]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_54:
    lea     rax, [rel b_9441]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6412
    lea     rax, [rel b_11648]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_12549]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_15000]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_9260]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_11711]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_14162]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2028
    call    f_1612
    lea     rax, [rel b_11419]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8422]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1009
    jmp     .l_6220_0
.l_6220_0:
    mov     rcx, 9
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_6267:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rcx, 2
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    lea     rax, [rel b_5194]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 1
    sub     r12, 8
    call    f_3123
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rax, 47
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6267_1
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 4096
    sub     r12, 16
    call    f_415
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6267_3
    lea     rax, [rel b_13313]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6267_3:
.l_6267_2:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_8704]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 2
    sub     r12, 24
    call    f_509
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6267_5
    mov     qword [r12 - 8], 2
    lea     rax, [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6267_4
.l_6267_5:
.l_6267_4:
    mov     rax, qword [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_5194], rcx
    mov     qword [r12 - 8], 47
    lea     rax, [rel b_5194]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 1
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    add     r12, 16
    jmp     .l_6267_0
.l_6267_1:
.l_6267_0:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5194]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 1
    sub     r12, 24
    call    f_3123
    call    f_7518
    mov     rax, qword [rel b_5194]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_1240
    mov     rcx, qword [r12]
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rel b_5194], rcx
    lea     rax, [rel b_5194]
    mov     qword [r12 + 8], rax
    mov     qword [r12], 1
    call    f_5825
    mov     rax, qword [r12]
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rax, 47
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6267_7
    mov     qword [r12 - 8], 47
    lea     rax, [rel b_5194]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 1
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    add     r12, 16
    jmp     .l_6267_6
.l_6267_7:
.l_6267_6:
    mov     qword [r12 - 8], 0
    lea     rax, [rel b_5194]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 1
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 16]
    mov     qword [r12 + 8], rax
    lea     rax, [rel b_6503]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 8
    sub     r12, 8
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
f_6282:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 25
    jl      .l_6282_10
    jg      .l_6282_11
    jmp     .l_6282_2
.l_6282_10:
    cmp     qword [rsp-8], 23
    jl      .l_6282_12
    jg      .l_6282_13
    jmp     .l_6282_2
.l_6282_12:
    cmp     qword [rsp-8], 19
    jl      .l_6282_14
    jg      .l_6282_1
    jmp     .l_6282_2
.l_6282_14:
    cmp     qword [rsp-8], 6
    jne     .l_6282_1
    jmp     .l_6282_2
.l_6282_13:
    cmp     qword [rsp-8], 24
    jne     .l_6282_1
    jmp     .l_6282_2
.l_6282_11:
    cmp     qword [rsp-8], 38
    jl      .l_6282_15
    jg      .l_6282_16
    jmp     .l_6282_2
.l_6282_15:
    cmp     qword [rsp-8], 29
    jne     .l_6282_1
    jmp     .l_6282_2
.l_6282_16:
    cmp     qword [rsp-8], 39
    jne     .l_6282_1
    jmp     .l_6282_2
.l_6282_1:
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_6282_0
.l_6282_2:
    mov     qword [r12 - 8], 1
    sub     r12, 8
    jmp     .l_6282_0
.l_6282_0:
    leave
    ret
f_6317:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
.l_6317_0:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_6317_1
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_8056
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_6317_0
.l_6317_1:
    add     r12, 8
    leave
    ret
f_6379:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, 0
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_6379_0:
    call    f_3838
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_6379_1
    call    f_3838
    call    f_5489
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_6379_3
    call    f_3838
    mov     rax, 55
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6379_5
    call    f_6871
    lea     rax, [rel b_13838]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6379_5:
.l_6379_4:
    call    f_3838
    mov     rcx, 48
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    mov     rcx, 8
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    add     r12, 8
    jmp     .l_6379_2
.l_6379_3:
    call    f_3838
    call    f_2785
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_6379_6
    call    f_6871
    lea     rax, [rel b_13838]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6379_6:
    call    f_3838
    mov     rax, 95
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6379_7
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    leave
    ret
.l_6379_7:
.l_6379_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_6379_0
.l_6379_1:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    leave
    ret
f_6380:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     byte [rel b_5800], cl
    call    f_2175
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 20
    jl      .l_6380_28
    jg      .l_6380_29
    jmp     .l_6380_15
.l_6380_28:
    cmp     qword [rsp-8], 7
    jl      .l_6380_30
    jg      .l_6380_31
    jmp     .l_6380_8
.l_6380_30:
    cmp     qword [rsp-8], 4
    jl      .l_6380_32
    jg      .l_6380_33
    jmp     .l_6380_5
.l_6380_32:
    cmp     qword [rsp-8], 2
    jl      .l_6380_34
    jg      .l_6380_35
    jmp     .l_6380_2
.l_6380_34:
    cmp     qword [rsp-8], 1
    jne     .l_6380_1
    jmp     .l_6380_2
.l_6380_35:
    cmp     qword [rsp-8], 3
    jne     .l_6380_1
    jmp     .l_6380_4
.l_6380_33:
    cmp     qword [rsp-8], 6
    jl      .l_6380_36
    jg      .l_6380_1
    jmp     .l_6380_7
.l_6380_36:
    cmp     qword [rsp-8], 5
    jne     .l_6380_1
    jmp     .l_6380_6
.l_6380_31:
    cmp     qword [rsp-8], 14
    jl      .l_6380_37
    jg      .l_6380_38
    jmp     .l_6380_12
.l_6380_37:
    cmp     qword [rsp-8], 12
    jl      .l_6380_39
    jg      .l_6380_40
    jmp     .l_6380_10
.l_6380_39:
    cmp     qword [rsp-8], 9
    jne     .l_6380_1
    jmp     .l_6380_9
.l_6380_40:
    cmp     qword [rsp-8], 13
    jne     .l_6380_1
    jmp     .l_6380_11
.l_6380_38:
    cmp     qword [rsp-8], 19
    jl      .l_6380_41
    jg      .l_6380_1
    jmp     .l_6380_14
.l_6380_41:
    cmp     qword [rsp-8], 15
    jne     .l_6380_1
    jmp     .l_6380_13
.l_6380_29:
    cmp     qword [rsp-8], 29
    jl      .l_6380_42
    jg      .l_6380_43
    jmp     .l_6380_22
.l_6380_42:
    cmp     qword [rsp-8], 24
    jl      .l_6380_44
    jg      .l_6380_45
    jmp     .l_6380_19
.l_6380_44:
    cmp     qword [rsp-8], 22
    jl      .l_6380_46
    jg      .l_6380_47
    jmp     .l_6380_17
.l_6380_46:
    cmp     qword [rsp-8], 21
    jne     .l_6380_1
    jmp     .l_6380_16
.l_6380_47:
    cmp     qword [rsp-8], 23
    jne     .l_6380_1
    jmp     .l_6380_18
.l_6380_45:
    cmp     qword [rsp-8], 28
    jl      .l_6380_48
    jg      .l_6380_1
    jmp     .l_6380_21
.l_6380_48:
    cmp     qword [rsp-8], 25
    jne     .l_6380_1
    jmp     .l_6380_20
.l_6380_43:
    cmp     qword [rsp-8], 34
    jl      .l_6380_49
    jg      .l_6380_50
    jmp     .l_6380_25
.l_6380_49:
    cmp     qword [rsp-8], 32
    jl      .l_6380_51
    jg      .l_6380_1
    jmp     .l_6380_24
.l_6380_51:
    cmp     qword [rsp-8], 30
    jne     .l_6380_1
    jmp     .l_6380_23
.l_6380_50:
    cmp     qword [rsp-8], 39
    jl      .l_6380_52
    jg      .l_6380_1
    jmp     .l_6380_27
.l_6380_52:
    cmp     qword [rsp-8], 38
    jne     .l_6380_1
    jmp     .l_6380_26
.l_6380_1:
    call    f_6138
    lea     rax, [rel b_13391]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6380_2:
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_2486
    call    f_6176
    mov     qword [r12 - 8], 6
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_6380_53:
    cmp     rbx, r12
    je      .rbl_6380_53
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_6380_53
    .rbl_6380_53:
    mov     [r12], rcx
    call    f_934
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_6380_0
.l_6380_4:
    call    f_2654
    jmp     .l_6380_0
.l_6380_5:
    call    f_5916
    jmp     .l_6380_0
.l_6380_6:
    call    f_6138
    lea     rax, [rel b_8587]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_13408]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6380_7:
    call    f_2870
    jmp     .l_6380_0
.l_6380_8:
    call    f_7498
    jmp     .l_6380_0
.l_6380_9:
    call    f_5181
    jmp     .l_6380_0
.l_6380_10:
    call    f_3273
    jmp     .l_6380_0
.l_6380_11:
    call    f_2603
    jmp     .l_6380_0
.l_6380_12:
    call    f_242
    jmp     .l_6380_0
.l_6380_13:
    call    f_5096
    jmp     .l_6380_0
.l_6380_14:
    call    f_2555
    jmp     .l_6380_0
.l_6380_15:
    call    f_6742
    jmp     .l_6380_0
.l_6380_16:
    call    f_1339
    jmp     .l_6380_0
.l_6380_17:
    call    f_2751
    jmp     .l_6380_0
.l_6380_18:
    call    f_229
    jmp     .l_6380_0
.l_6380_19:
    call    f_2695
    jmp     .l_6380_0
.l_6380_20:
    call    f_1504
    jmp     .l_6380_0
.l_6380_21:
    call    f_5614
    jmp     .l_6380_0
.l_6380_22:
    mov     rax, [r12 + 8]
    test    rax, rax
    jz      .l_6380_55
    call    f_6138
    lea     rax, [rel b_14138]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6380_55:
.l_6380_54:
    mov     qword [r12 - 8], 1
    mov     rcx, qword [r12 - 8]
    mov     byte [rel b_5800], cl
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 23
    jl      .l_6380_64
    jg      .l_6380_65
    jmp     .l_6380_61
.l_6380_64:
    cmp     qword [rsp-8], 19
    jl      .l_6380_66
    jg      .l_6380_67
    jmp     .l_6380_59
.l_6380_66:
    cmp     qword [rsp-8], 6
    jne     .l_6380_57
    jmp     .l_6380_58
.l_6380_67:
    cmp     qword [rsp-8], 20
    jne     .l_6380_57
    jmp     .l_6380_60
.l_6380_65:
    cmp     qword [rsp-8], 25
    jl      .l_6380_68
    jg      .l_6380_57
    jmp     .l_6380_63
.l_6380_68:
    cmp     qword [rsp-8], 24
    jne     .l_6380_57
    jmp     .l_6380_62
.l_6380_57:
    call    f_6138
    lea     rax, [rel b_13391]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_16244]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6380_58:
    call    f_2870
    jmp     .l_6380_56
.l_6380_59:
    call    f_2555
    jmp     .l_6380_56
.l_6380_60:
    call    f_6742
    jmp     .l_6380_56
.l_6380_61:
    call    f_229
    jmp     .l_6380_56
.l_6380_62:
    call    f_2695
    jmp     .l_6380_56
.l_6380_63:
    call    f_1504
    jmp     .l_6380_56
.l_6380_56:
    jmp     .l_6380_0
.l_6380_23:
    call    f_3691
    jmp     .l_6380_0
.l_6380_24:
    call    f_5495
    jmp     .l_6380_0
.l_6380_25:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
.l_6380_69:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6380_70
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6380_72
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6380_72:
.l_6380_71:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_6380_69
.l_6380_70:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_3073
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_6380_0
.l_6380_26:
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_6380_0
.l_6380_27:
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6555
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_6380_0
.l_6380_0:
    leave
    ret
f_6412:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    movzx   rax, byte [rel b_4816]
    test    rax, rax
    jz      .l_6412_1
    call    f_6962
    jmp     .l_6412_0
.l_6412_1:
    add     r12, 8
.l_6412_0:
    leave
    ret
f_6555:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, 1
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
f_6596:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 56
    sub     rsp, 32
    call    GetCommandLineW
    add     rsp, 32
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 8]
    mov     rdx, rax
    mov     rcx, qword [r12 - 8]
    sub     rsp, 32
    call    CommandLineToArgvW
    add     rsp, 32
    test    rax, rax
    jnz     .cll_6596_0
    mov     rax, -1
    .cll_6596_0:
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6596_2
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
    jmp     .l_6596_1
.l_6596_2:
.l_6596_1:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 24], rcx
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 32], rcx
.l_6596_5:
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6596_4
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 0
    mov     rax, 0
    mov     rbx, qword [r12 - 16]
    mov     r8, qword [r12 - 8]
    mov     r9, -1
    mov     rcx, 65001
    mov     rdx, 0
    sub     rsp, 32+32
    mov     qword [rsp+32], rbx
    mov     qword [rsp+40], rax
    mov     qword [rsp+48], 0
    mov     qword [rsp+56], 0
    call    WideCharToMultiByte
    add     rsp, 32+32
    test    rax, rax
    jnz     .wcl_6596_6
    mov     rax, -1
    .wcl_6596_6:
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 24]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
.l_6596_3:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 32]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6596_5
.l_6596_4:
    mov     rax, qword [rbp - 24]
    mov     rdx, rax
    mov     rcx, 64
    sub     rsp, 32
    call    LocalAlloc
    add     rsp, 32
    test    rax, rax
    jnz     .lal_6596_7
    mov     rax, -1
    .lal_6596_7:
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 32], rcx
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6596_9
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
    jmp     .l_6596_8
.l_6596_9:
.l_6596_8:
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 40], rcx
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 48], rcx
.l_6596_12:
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6596_11
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 0
    mov     rax, 0
    mov     rbx, qword [r12 - 16]
    mov     r8, qword [r12 - 8]
    mov     r9, -1
    mov     rcx, 65001
    mov     rdx, 0
    sub     rsp, 32+32
    mov     qword [rsp+32], rbx
    mov     qword [rsp+40], rax
    mov     qword [rsp+48], 0
    mov     qword [rsp+56], 0
    call    WideCharToMultiByte
    add     rsp, 32+32
    test    rax, rax
    jnz     .wcl_6596_13
    mov     rax, -1
    .wcl_6596_13:
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 56], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 56]
    mov     rbx, qword [r12 - 16]
    mov     r8, qword [r12 - 8]
    mov     r9, -1
    mov     rcx, 65001
    mov     rdx, 0
    sub     rsp, 32+32
    mov     qword [rsp+32], rbx
    mov     qword [rsp+40], rax
    mov     qword [rsp+48], 0
    mov     qword [rsp+56], 0
    call    WideCharToMultiByte
    add     rsp, 32+32
    test    rax, rax
    jnz     .wcl_6596_16
    mov     rax, -1
    .wcl_6596_16:
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6596_15
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
    jmp     .l_6596_14
.l_6596_15:
.l_6596_14:
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 56]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 40]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
.l_6596_10:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 48]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6596_12
.l_6596_11:
    mov     rax, qword [rbp - 16]
    mov     rcx, rax
    sub     rsp, 32
    call    LocalFree
    add     rsp, 32
    neg     rax
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6596_18
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
    jmp     .l_6596_17
.l_6596_18:
.l_6596_17:
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    leave
    ret
f_6639:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, 0
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_6639_0:
    call    f_3838
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_6639_1
    call    f_3838
    call    f_5489
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_6639_3
    call    f_3838
    mov     rax, 49
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6639_5
    call    f_6871
    lea     rax, [rel b_13838]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6639_5:
.l_6639_4:
    call    f_3838
    mov     rcx, 48
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    mov     rcx, 2
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    add     r12, 8
    jmp     .l_6639_2
.l_6639_3:
    call    f_3838
    call    f_1750
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_6639_6
    call    f_6871
    lea     rax, [rel b_8728]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6639_6:
    call    f_3838
    mov     rax, 95
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6639_7
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    leave
    ret
.l_6639_7:
.l_6639_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_6639_0
.l_6639_1:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    leave
    ret
f_6731:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_515
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6731_1
    call    f_6138
    lea     rax, [rel b_8699]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6731_1:
.l_6731_0:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
.l_6731_2:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1180
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [r12 + 8]
    add     r12, 16
    test    rax, rax
    jz      .l_6731_3
    jmp     .l_6731_2
.l_6731_3:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_6737:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, 0
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
.l_6737_0:
    call    f_3838
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_6737_1
    call    f_3838
    call    f_5489
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_6737_3
    call    f_3838
    mov     rcx, 48
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    mov     rcx, 16
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    add     r12, 8
    jmp     .l_6737_2
.l_6737_3:
    call    f_3838
    call    f_3700
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 97
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setge   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 102
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_6737_4
    call    f_3838
    call    f_3700
    mov     rcx, 97
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     qword [r12], rax
    mov     rcx, 10
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    mov     rcx, 16
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    add     r12, 8
    jmp     .l_6737_2
.l_6737_4:
    call    f_3838
    call    f_2785
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_6737_5
    call    f_6871
    lea     rax, [rel b_14807]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6737_5:
    call    f_3838
    mov     rax, 95
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6737_6
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    leave
    ret
.l_6737_6:
.l_6737_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_6737_0
.l_6737_1:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    leave
    ret
f_6742:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 0
    sub     r12, 8
    call    f_1431
    leave
    ret
f_6752:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_5843]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6752_1
    lea     rax, [rel b_11262]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rel b_5843]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    jmp     .l_6752_0
.l_6752_1:
    mov     rax, qword [rel b_5843]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6752_2
    lea     rax, [rel b_8632]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rel b_5843]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    jmp     .l_6752_0
.l_6752_2:
.l_6752_0:
    leave
    ret
f_6753:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_5844]
    test    rax, rax
    jz      .l_6753_1
    lea     rax, [rel b_15390]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rel b_5844]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    jmp     .l_6753_0
.l_6753_1:
.l_6753_0:
    leave
    ret
f_6797:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 3
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6797_1
    mov     rax, qword [rel b_3575]
    test    rax, rax
    jz      .l_6797_3
    mov     rax, qword [rel b_4763]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    add     r12, 8
    jmp     .l_6797_2
.l_6797_3:
    call    f_6138
.l_6797_2:
    call    f_6176
    call    f_6317
    jmp     .l_6797_0
.l_6797_1:
    call    f_6138
    lea     rax, [rel b_10945]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
.l_6797_0:
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
f_6850:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 34
    sub     r12, 16
    call    f_3972
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6850_1
    call    f_6138
    lea     rax, [rel b_9754]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15023]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6850_1:
.l_6850_0:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6927
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12], rax
    mov     rcx, 16
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 32], rcx
    add     r12, 8
.l_6850_2:
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1180
    mov     rcx, qword [r12]
    mov     qword [rbp - 32], rcx
    mov     rax, qword [r12 + 8]
    add     r12, 16
    test    rax, rax
    jz      .l_6850_3
    jmp     .l_6850_2
.l_6850_3:
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_6852:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    add     r12, 8
    call    f_1815
    mov     rax, 3
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_6852_0:
    cmp     rbx, r12
    je      .rbl_6852_0
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_6852_0
    .rbl_6852_0:
    mov     [r12], rcx
    mov     rax, 3
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_6852_1:
    cmp     rbx, r12
    je      .rbl_6852_1
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_6852_1
    .rbl_6852_1:
    mov     [r12], rcx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    add     r12, 8
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 24], rcx
.l_6852_2:
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6852_3
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6852_5
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 34
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6852_5:
.l_6852_4:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_6852_2
.l_6852_3:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], -1
    mov     qword [r12 - 16], 1
    sub     r12, 16
    call    f_2486
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    movzx   rax, byte [rel b_7645]
    add     r12, 8
    test    rax, rax
    jz      .l_6852_7
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_6852_9
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_6852_11
    jmp     .l_6852_10
.l_6852_11:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    test    rax, rax
    jz      .l_6852_12
    call    f_6138
    lea     rax, [rel b_9639]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_11147]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6852_12:
.l_6852_10:
    jmp     .l_6852_8
.l_6852_9:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6852_13
    call    f_6138
    lea     rax, [rel b_13407]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_12171]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6852_13:
.l_6852_8:
    jmp     .l_6852_6
.l_6852_7:
.l_6852_6:
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 41
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 32], rcx
.l_6852_14:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6852_15
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6852_17
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6852_17:
.l_6852_16:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_6852_14
.l_6852_15:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 32], rcx
    movzx   rax, byte [rel b_7645]
    add     r12, 8
    test    rax, rax
    jz      .l_6852_19
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_6852_21
    jmp     .l_6852_20
.l_6852_21:
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 32]
    mov     rbx, qword [r12 - 16]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    and 	rax, rcx
    test    rax, rax
    jz      .l_6852_22
    call    f_6138
    lea     rax, [rel b_9438]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_11147]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6852_22:
.l_6852_20:
    jmp     .l_6852_18
.l_6852_19:
.l_6852_18:
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 40
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 39
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 8]
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6852_24
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    jmp     .l_6852_23
.l_6852_24:
.l_6852_23:
    call    f_2175
    mov     rax, 8
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6852_26
    mov     rax, qword [r12]
    mov     qword [r12 + 16], rax
    movzx   rax, byte [rel b_7645]
    add     r12, 16
    test    rax, rax
    jz      .l_6852_28
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_6852_30
    jmp     .l_6852_29
.l_6852_30:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_6852_31
    call    f_6138
    lea     rax, [rel b_9513]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_7036
    lea     rax, [rel b_10976]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6852_31:
.l_6852_29:
    jmp     .l_6852_27
.l_6852_28:
.l_6852_27:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    call    f_3073
    call    f_3073
    leave
    ret
.l_6852_26:
.l_6852_25:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    call    f_3073
    call    f_3073
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6852_33
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_4051
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 40], rcx
.l_6852_34:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6852_35
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6852_37
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 35
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6852_37:
.l_6852_36:
    mov     rax, [r12 + 8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    call    f_6380
    jmp     .l_6852_34
.l_6852_35:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    movzx   rax, byte [rel b_7645]
    add     r12, 16
    test    rax, rax
    jz      .l_6852_39
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_6852_41
    jmp     .l_6852_40
.l_6852_41:
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_5297]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_6852_42
    call    f_6138
    lea     rax, [rel b_11484]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_10543]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_5297]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_7036
    lea     rax, [rel b_9462]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6852_42:
.l_6852_40:
    jmp     .l_6852_38
.l_6852_39:
.l_6852_38:
    call    f_3073
    jmp     .l_6852_32
.l_6852_33:
    call    f_2175
    mov     rax, 7
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6852_43
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6852
    jmp     .l_6852_32
.l_6852_43:
    call    f_6138
    lea     rax, [rel b_14968]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_6852_32:
    leave
    ret
f_6871:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [rel b_4722]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_11620]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rel b_1082]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13580]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    leave
    ret
f_6918:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_11954]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8754]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8913]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_6927:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     qword [r12 - 8], 1
    mov     qword [r12 - 16], 0
    sub     r12, 16
    call    f_2486
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 34
    sub     r12, 16
    call    f_3545
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12], rax
    mov     rcx, 24
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_6927_1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 16
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
    jmp     .l_6927_0
.l_6927_1:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 25
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     eax, dword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 16], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 20
    mov     rax, 3
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_934
.l_6927_0:
    leave
    ret
f_6938:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 2104
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rbp - 2072], rcx
    add     r12, 8
.l_6938_0:
    mov     rax, 1
    test    rax, rax
    jz      .l_6938_1
    mov     rax, qword [rbp - 16]
    movzx   rax, byte [rax]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 26
    jl      .l_6938_30
    jg      .l_6938_31
    jmp     .l_6938_17
.l_6938_30:
    cmp     qword [rsp-8], 12
    jl      .l_6938_32
    jg      .l_6938_33
    jmp     .l_6938_10
.l_6938_32:
    cmp     qword [rsp-8], 9
    jl      .l_6938_34
    jg      .l_6938_35
    jmp     .l_6938_7
.l_6938_34:
    cmp     qword [rsp-8], 7
    jl      .l_6938_36
    jg      .l_6938_37
    jmp     .l_6938_5
.l_6938_36:
    cmp     qword [rsp-8], 6
    jne     .l_6938_3
    jmp     .l_6938_4
.l_6938_37:
    cmp     qword [rsp-8], 8
    jne     .l_6938_3
    jmp     .l_6938_6
.l_6938_35:
    cmp     qword [rsp-8], 11
    jl      .l_6938_38
    jg      .l_6938_3
    jmp     .l_6938_9
.l_6938_38:
    cmp     qword [rsp-8], 10
    jne     .l_6938_3
    jmp     .l_6938_8
.l_6938_33:
    cmp     qword [rsp-8], 23
    jl      .l_6938_39
    jg      .l_6938_40
    jmp     .l_6938_14
.l_6938_39:
    cmp     qword [rsp-8], 14
    jl      .l_6938_41
    jg      .l_6938_42
    jmp     .l_6938_12
.l_6938_41:
    cmp     qword [rsp-8], 13
    jne     .l_6938_3
    jmp     .l_6938_11
.l_6938_42:
    cmp     qword [rsp-8], 22
    jne     .l_6938_3
    jmp     .l_6938_13
.l_6938_40:
    cmp     qword [rsp-8], 25
    jl      .l_6938_43
    jg      .l_6938_3
    jmp     .l_6938_16
.l_6938_43:
    cmp     qword [rsp-8], 24
    jne     .l_6938_3
    jmp     .l_6938_15
.l_6938_31:
    cmp     qword [rsp-8], 33
    jl      .l_6938_44
    jg      .l_6938_45
    jmp     .l_6938_24
.l_6938_44:
    cmp     qword [rsp-8], 30
    jl      .l_6938_46
    jg      .l_6938_47
    jmp     .l_6938_21
.l_6938_46:
    cmp     qword [rsp-8], 28
    jl      .l_6938_48
    jg      .l_6938_49
    jmp     .l_6938_19
.l_6938_48:
    cmp     qword [rsp-8], 27
    jne     .l_6938_3
    jmp     .l_6938_18
.l_6938_49:
    cmp     qword [rsp-8], 29
    jne     .l_6938_3
    jmp     .l_6938_20
.l_6938_47:
    cmp     qword [rsp-8], 32
    jl      .l_6938_50
    jg      .l_6938_3
    jmp     .l_6938_23
.l_6938_50:
    cmp     qword [rsp-8], 31
    jne     .l_6938_3
    jmp     .l_6938_22
.l_6938_45:
    cmp     qword [rsp-8], 36
    jl      .l_6938_51
    jg      .l_6938_52
    jmp     .l_6938_27
.l_6938_51:
    cmp     qword [rsp-8], 35
    jl      .l_6938_53
    jg      .l_6938_3
    jmp     .l_6938_26
.l_6938_53:
    cmp     qword [rsp-8], 34
    jne     .l_6938_3
    jmp     .l_6938_25
.l_6938_52:
    cmp     qword [rsp-8], 38
    jl      .l_6938_54
    jg      .l_6938_3
    jmp     .l_6938_29
.l_6938_54:
    cmp     qword [rsp-8], 37
    jne     .l_6938_3
    jmp     .l_6938_28
.l_6938_3:
    jmp     .l_6938_1
    jmp     .l_6938_2
.l_6938_4:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_56
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2080], rcx
    mov     rax, qword [rbp - 2080]
    movzx   rax, byte [rax]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 26
    jl      .l_6938_68
    jg      .l_6938_69
    jmp     .l_6938_59
.l_6938_68:
    cmp     qword [rsp-8], 24
    jl      .l_6938_70
    jg      .l_6938_71
    jmp     .l_6938_61
.l_6938_70:
    cmp     qword [rsp-8], 23
    jl      .l_6938_72
    jg      .l_6938_58
    jmp     .l_6938_59
.l_6938_72:
    cmp     qword [rsp-8], 22
    jne     .l_6938_58
    jmp     .l_6938_59
.l_6938_71:
    cmp     qword [rsp-8], 25
    jne     .l_6938_58
    jmp     .l_6938_61
.l_6938_69:
    cmp     qword [rsp-8], 29
    jl      .l_6938_73
    jg      .l_6938_74
    jmp     .l_6938_59
.l_6938_73:
    cmp     qword [rsp-8], 28
    jl      .l_6938_75
    jg      .l_6938_58
    jmp     .l_6938_59
.l_6938_75:
    cmp     qword [rsp-8], 27
    jne     .l_6938_58
    jmp     .l_6938_59
.l_6938_74:
    cmp     qword [rsp-8], 30
    jne     .l_6938_58
    jmp     .l_6938_59
.l_6938_59:
    mov     qword [r12 - 8], 18
    lea     rax, [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_0
    jmp     .l_6938_57
.l_6938_61:
    mov     qword [r12 - 8], 7
    mov     rax, qword [rbp - 16]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     qword [r12 - 8], 6
    mov     rax, qword [rbp - 2080]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 2080]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    jmp     .l_6938_0
    jmp     .l_6938_57
.l_6938_58:
.l_6938_57:
    jmp     .l_6938_55
.l_6938_56:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_76
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 9
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2080], rcx
    mov     rax, qword [rbp - 2080]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 24
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_78
    mov     qword [r12 - 8], 18
    lea     rax, [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_0
    jmp     .l_6938_77
.l_6938_78:
.l_6938_77:
    jmp     .l_6938_55
.l_6938_76:
.l_6938_55:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_80
    jmp     .l_6938_1
    jmp     .l_6938_79
.l_6938_80:
.l_6938_79:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_82
    jmp     .l_6938_1
    jmp     .l_6938_81
.l_6938_82:
.l_6938_81:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_5:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_84
    jmp     .l_6938_1
    jmp     .l_6938_83
.l_6938_84:
.l_6938_83:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_86
    jmp     .l_6938_1
    jmp     .l_6938_85
.l_6938_86:
.l_6938_85:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_6:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2080], rcx
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2080]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_88
    jmp     .l_6938_1
    jmp     .l_6938_87
.l_6938_88:
.l_6938_87:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_90
    jmp     .l_6938_1
    jmp     .l_6938_89
.l_6938_90:
.l_6938_89:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2080]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    jmp     .l_6938_2
.l_6938_7:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2080], rcx
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2080]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_92
    jmp     .l_6938_1
    jmp     .l_6938_91
.l_6938_92:
.l_6938_91:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_94
    jmp     .l_6938_1
    jmp     .l_6938_93
.l_6938_94:
.l_6938_93:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2088], rcx
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2088]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2080]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2096], rcx
    mov     rax, qword [rbp - 2080]
    test    rax, rax
    jz      .l_6938_96
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2088]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2080]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2088]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rbp - 2080]
    mov     rcx, rax
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2080]
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rdi, qword [r12 - 16]
    mov     rsi, qword [r12 - 8]
    cld
    rep     movsb
    jmp     .l_6938_95
.l_6938_96:
.l_6938_95:
    mov     rax, qword [rbp - 2096]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_8:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_99
    jmp     .l_6938_1
    jmp     .l_6938_98
.l_6938_99:
.l_6938_98:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_101
    jmp     .l_6938_1
    jmp     .l_6938_100
.l_6938_101:
.l_6938_100:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_9:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_103
    jmp     .l_6938_1
    jmp     .l_6938_102
.l_6938_103:
.l_6938_102:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_105
    jmp     .l_6938_1
    jmp     .l_6938_104
.l_6938_105:
.l_6938_104:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_10:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_107
    jmp     .l_6938_1
    jmp     .l_6938_106
.l_6938_107:
.l_6938_106:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_109
    jmp     .l_6938_1
    jmp     .l_6938_108
.l_6938_109:
.l_6938_108:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2080], rcx
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 2080]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    jmp     .l_6938_2
.l_6938_11:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 3
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_111
    jmp     .l_6938_1
    jmp     .l_6938_110
.l_6938_111:
.l_6938_110:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_113
    jmp     .l_6938_1
    jmp     .l_6938_112
.l_6938_113:
.l_6938_112:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 3
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2080], rcx
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 3
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 2080]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    jmp     .l_6938_2
.l_6938_12:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_115
    jmp     .l_6938_1
    jmp     .l_6938_114
.l_6938_115:
.l_6938_114:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_117
    jmp     .l_6938_1
    jmp     .l_6938_116
.l_6938_117:
.l_6938_116:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_13:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_119
    jmp     .l_6938_1
    jmp     .l_6938_118
.l_6938_119:
.l_6938_118:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_121
    jmp     .l_6938_1
    jmp     .l_6938_120
.l_6938_121:
.l_6938_120:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_14:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_123
    jmp     .l_6938_1
    jmp     .l_6938_122
.l_6938_123:
.l_6938_122:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_125
    jmp     .l_6938_1
    jmp     .l_6938_124
.l_6938_125:
.l_6938_124:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_15:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_127
    jmp     .l_6938_1
    jmp     .l_6938_126
.l_6938_127:
.l_6938_126:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_129
    jmp     .l_6938_1
    jmp     .l_6938_128
.l_6938_129:
.l_6938_128:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_16:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_131
    jmp     .l_6938_1
    jmp     .l_6938_130
.l_6938_131:
.l_6938_130:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_133
    jmp     .l_6938_1
    jmp     .l_6938_132
.l_6938_133:
.l_6938_132:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    and 	rax, rcx
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_17:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_135
    jmp     .l_6938_1
    jmp     .l_6938_134
.l_6938_135:
.l_6938_134:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_137
    jmp     .l_6938_1
    jmp     .l_6938_136
.l_6938_137:
.l_6938_136:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    or  	rax, rcx
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_18:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_139
    jmp     .l_6938_1
    jmp     .l_6938_138
.l_6938_139:
.l_6938_138:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_141
    jmp     .l_6938_1
    jmp     .l_6938_140
.l_6938_141:
.l_6938_140:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    xor 	rax, rcx
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_19:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_143
    jmp     .l_6938_1
    jmp     .l_6938_142
.l_6938_143:
.l_6938_142:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_145
    jmp     .l_6938_1
    jmp     .l_6938_144
.l_6938_145:
.l_6938_144:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    shl 	rax, cl
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_20:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_147
    jmp     .l_6938_1
    jmp     .l_6938_146
.l_6938_147:
.l_6938_146:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_149
    jmp     .l_6938_1
    jmp     .l_6938_148
.l_6938_149:
.l_6938_148:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    shr 	rax, cl
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_21:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_151
    jmp     .l_6938_1
    jmp     .l_6938_150
.l_6938_151:
.l_6938_150:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_153
    jmp     .l_6938_1
    jmp     .l_6938_152
.l_6938_153:
.l_6938_152:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    sar 	rax, cl
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_22:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_155
    jmp     .l_6938_1
    jmp     .l_6938_154
.l_6938_155:
.l_6938_154:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_157
    jmp     .l_6938_1
    jmp     .l_6938_156
.l_6938_157:
.l_6938_156:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    not     rax
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    jmp     .l_6938_2
.l_6938_23:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_159
    jmp     .l_6938_1
    jmp     .l_6938_158
.l_6938_159:
.l_6938_158:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_161
    jmp     .l_6938_1
    jmp     .l_6938_160
.l_6938_161:
.l_6938_160:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rbx, rax
    mov     rax, qword [r12 - 8]
    cqo
    idiv    rbx
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], rdx
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 24], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 32], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 32]
    sub 	rax, rcx
    mov     qword [r12 - 32], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 32]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 24]
    add 	rax, rcx
    mov     rcx, qword [r12 - 16]
    mov     qword [rax], rcx
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    jmp     .l_6938_2
.l_6938_24:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_163
    jmp     .l_6938_1
    jmp     .l_6938_162
.l_6938_163:
.l_6938_162:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_165
    jmp     .l_6938_1
    jmp     .l_6938_164
.l_6938_165:
.l_6938_164:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_25:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_167
    jmp     .l_6938_1
    jmp     .l_6938_166
.l_6938_167:
.l_6938_166:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_169
    jmp     .l_6938_1
    jmp     .l_6938_168
.l_6938_169:
.l_6938_168:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_26:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_171
    jmp     .l_6938_1
    jmp     .l_6938_170
.l_6938_171:
.l_6938_170:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_173
    jmp     .l_6938_1
    jmp     .l_6938_172
.l_6938_173:
.l_6938_172:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setge   al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_27:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_175
    jmp     .l_6938_1
    jmp     .l_6938_174
.l_6938_175:
.l_6938_174:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_177
    jmp     .l_6938_1
    jmp     .l_6938_176
.l_6938_177:
.l_6938_176:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_28:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_179
    jmp     .l_6938_1
    jmp     .l_6938_178
.l_6938_179:
.l_6938_178:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_181
    jmp     .l_6938_1
    jmp     .l_6938_180
.l_6938_181:
.l_6938_180:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_29:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rax, 2
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_183
    jmp     .l_6938_1
    jmp     .l_6938_182
.l_6938_183:
.l_6938_182:
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 8], rax
    mov     rcx, -1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, 256
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_185
    jmp     .l_6938_1
    jmp     .l_6938_184
.l_6938_185:
.l_6938_184:
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    sub 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 2072]
    mov     qword [r12 - 24], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 24]
    sub 	rax, rcx
    mov     qword [r12 - 24], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 24]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2072]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_2
.l_6938_2:
    mov     qword [r12 - 8], 9
    lea     rax, [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_0
.l_6938_1:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2080], rcx
.l_6938_188:
    mov     rax, qword [rbp - 2080]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2072]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_187
    mov     qword [r12 - 8], 9
    mov     rax, qword [rbp - 2080]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2088], rcx
    mov     qword [r12 - 8], 6
    mov     rax, qword [rbp - 2088]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    lea     rax, [rbp - 2064]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2080]
    mov     qword [r12 - 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2088]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
.l_6938_186:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2080]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_188
.l_6938_187:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rbx, 9
    mov     rax, qword [r12 - 8]
    cqo
    idiv    rbx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2088], rcx
.l_6938_191:
    mov     rax, qword [rbp - 2080]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 2088]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_6938_190
    mov     qword [r12 - 8], 9
    mov     rax, qword [rbp - 2080]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    imul 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 2096], rcx
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 2096]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
.l_6938_189:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 2080]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_6938_191
.l_6938_190:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_6962:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1240
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rel b_1144]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     rcx, rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, 300000
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setge   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_6962_1
    call    f_4072
    jmp     .l_6962_0
.l_6962_1:
.l_6962_0:
    lea     rax, [rel b_3232]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rel b_1144]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7518
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_1144]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
f_7001:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_3364]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rel b_3364]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rel b_1210]
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_7001_1
    mov     rax, qword [rel b_3364]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_1210], rcx
    jmp     .l_7001_0
.l_7001_1:
.l_7001_0:
    lea     rax, [rel b_2452]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     rax, qword [rax]
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 8]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    leave
    ret
f_7036:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_7900
    call    f_5406
    leave
    ret
f_7054:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, 0
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
.l_7054_0:
    call    f_3838
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7054_1
    call    f_3838
    call    f_5489
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7054_3
    call    f_3838
    mov     rcx, 48
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    mov     rcx, 10
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    add     r12, 8
    jmp     .l_7054_2
.l_7054_3:
    call    f_3838
    call    f_2785
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7054_4
    call    f_6871
    lea     rax, [rel b_9477]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7054_4:
    call    f_3838
    mov     rax, 95
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7054_5
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    leave
    ret
.l_7054_5:
.l_7054_2:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_7054_0
.l_7054_1:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    leave
    ret
f_7058:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
    mov     rax, 1
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
.l_7058_0:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    test    rax, rax
    jz      .l_7058_1
    call    f_2175
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7058_3
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6138
    lea     rax, [rel b_10398]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], 33
    sub     r12, 8
    call    f_7036
    lea     rax, [rel b_13156]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_2175
    call    f_7036
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7058_3:
.l_7058_2:
    call    f_2175
    mov     rax, 32
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7058_5
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    jmp     .l_7058_4
.l_7058_5:
    call    f_2175
    mov     rax, 33
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7058_6
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 1
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    jmp     .l_7058_4
.l_7058_6:
.l_7058_4:
    jmp     .l_7058_0
.l_7058_1:
    mov     rax, qword [r12]
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_7138:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 54
    sub     r12, 24
    call    f_728
    call    f_275
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7138_1
    call    f_6138
    lea     rax, [rel b_11774]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_8458]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7138_1:
.l_7138_0:
    call    f_1851
    leave
    ret
f_7161:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    movzx   rax, byte [rel b_2442]
    test    rax, rax
    jz      .l_7161_1
    call    f_692
    lea     rax, [rel b_195]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7518
    leave
    ret
.l_7161_1:
.l_7161_0:
    call    f_983
    leave
    ret
f_7167:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 32
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setge   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 126
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    mov     qword [r12], rax
    leave
    ret
f_7175:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_12892]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11272]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_14284]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_15
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7175_1
    call    f_7315
    jmp     .l_7175_0
.l_7175_1:
    lea     rax, [rel b_12892]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11272]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_12791]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_15
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7175_2
    call    f_5617
    jmp     .l_7175_0
.l_7175_2:
    lea     rax, [rel b_9365]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11272]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_14176]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_15
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7175_3
    call    f_2520
    jmp     .l_7175_0
.l_7175_3:
    lea     rax, [rel b_12892]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_11459]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_14284]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_15
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7175_4
    call    f_90
    jmp     .l_7175_0
.l_7175_4:
    lea     rax, [rel b_15356]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7175_0:
    call    f_4072
    leave
    ret
f_7214:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    call    f_3838
    mov     rax, 45
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7214_1
    mov     rax, -1
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_7214_0
.l_7214_1:
    mov     rax, 1
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
.l_7214_0:
    call    f_3838
    mov     rax, 48
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 98
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_7214_3
    call    f_6639
    jmp     .l_7214_2
.l_7214_3:
    call    f_3838
    mov     rax, 48
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 111
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_7214_4
    call    f_6379
    jmp     .l_7214_2
.l_7214_4:
    call    f_3838
    mov     rax, 48
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     qword [r12], rax
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 120
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_7214_5
    call    f_6737
    jmp     .l_7214_2
.l_7214_5:
    call    f_7054
.l_7214_2:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     rax, qword [r12 + 8]
    imul 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_7279:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 88
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 16], rcx
    mov     rcx, qword [r12 + 16]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 + 16], rax
    mov     rax, qword [rbp - 8]
    mov     rbx, qword [r12 + 16]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 24
    test    rax, rax
    jz      .l_7279_1
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 49], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    sub 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 57], rcx
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 65], rcx
.l_7279_4:
    mov     rax, qword [rbp - 65]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 8]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7279_3
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 65]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 73], rcx
    mov     rax, qword [rbp - 73]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 49]
    mov     rax, qword [rax]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setle   al
    movzx   rax, al
    test    rax, rax
    jz      .l_7279_6
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 57]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 57]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 81], rcx
    mov     rax, qword [rbp - 73]
    mov     qword [r12 + 8], rax
    lea     rax, [rbp - 41]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rdi, qword [r12]
    mov     rsi, qword [r12 + 8]
    cld
    rep     movsb
    mov     rax, qword [rbp - 81]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 73]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rdi, qword [r12]
    mov     rsi, qword [r12 + 8]
    cld
    rep     movsb
    lea     rax, [rbp - 41]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 81]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rdi, qword [r12]
    mov     rsi, qword [r12 + 8]
    cld
    rep     movsb
    add     r12, 16
    jmp     .l_7279_5
.l_7279_6:
.l_7279_5:
.l_7279_2:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 65]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_7279_4
.l_7279_3:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 57]
    mov     qword [r12 - 16], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 16]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 65], rcx
    mov     rax, qword [rbp - 49]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 41]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rdi, qword [r12 - 16]
    mov     rsi, qword [r12 - 8]
    cld
    rep     movsb
    mov     rax, qword [rbp - 65]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 49]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rdi, qword [r12 - 16]
    mov     rsi, qword [r12 - 8]
    cld
    rep     movsb
    lea     rax, [rbp - 41]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 65]
    mov     qword [r12 - 16], rax
    mov     rcx, 17
    mov     rdi, qword [r12 - 16]
    mov     rsi, qword [r12 - 8]
    cld
    rep     movsb
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 57]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_7279
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 57]
    mov     qword [r12 - 16], rax
    mov     rcx, 2
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 24], rax
    sub     r12, 24
    call    f_7279
    jmp     .l_7279_0
.l_7279_1:
.l_7279_0:
    leave
    ret
f_7283:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
f_7315:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    lea     rax, [rel b_14950]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_9661]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_8534]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_367
    lea     rax, [rel b_10424]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_4688
    lea     rax, [rel b_15786]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_7813
    lea     rax, [rel b_15677]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_2875
    lea     rax, [rel b_15408]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    call    f_2148
    mov     qword [r12 - 8], 65536
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_7326:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     qword [r12], 1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rcx, 24
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    mov     rcx, 16
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    add     r12, 8
.l_7326_0:
    mov     rax, qword [rbp - 16]
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_7326_1
    mov     rax, qword [rbp - 16]
    movzx   rax, byte [rax]
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 5
    jl      .l_7326_9
    jg      .l_7326_10
    jmp     .l_7326_6
.l_7326_9:
    cmp     qword [rsp-8], 4
    jl      .l_7326_11
    jg      .l_7326_3
    jmp     .l_7326_5
.l_7326_11:
    cmp     qword [rsp-8], 3
    jne     .l_7326_3
    jmp     .l_7326_5
.l_7326_10:
    cmp     qword [rsp-8], 47
    jl      .l_7326_12
    jg      .l_7326_3
    jmp     .l_7326_6
.l_7326_12:
    cmp     qword [rsp-8], 6
    jne     .l_7326_3
    jmp     .l_7326_7
.l_7326_5:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 1
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_300]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 54
    sub     r12, 24
    call    f_3545
    mov     rcx, qword [r12]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12], rax
    mov     rcx, 24
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7326_14
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7326
    jmp     .l_7326_13
.l_7326_14:
.l_7326_13:
    jmp     .l_7326_2
.l_7326_6:
    mov     qword [r12 - 8], 9
    lea     rax, [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
.l_7326_15:
    mov     rax, qword [rbp - 16]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    movzx   rax, byte [rax]
    mov     qword [r12 - 16], rax
    mov     rax, 39
    mov     rbx, qword [r12 - 16]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    and 	rax, rcx
    test    rax, rax
    jz      .l_7326_16
    mov     qword [r12 - 8], 1
    mov     rax, qword [rbp - 16]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     qword [r12 - 8], 9
    lea     rax, [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_7326_15
.l_7326_16:
    jmp     .l_7326_0
    jmp     .l_7326_2
.l_7326_7:
    movzx   rax, byte [rel b_2442]
    test    rax, rax
    jz      .l_7326_18
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6938
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    add     r12, 8
    jmp     .l_7326_0
    jmp     .l_7326_17
.l_7326_18:
.l_7326_17:
    jmp     .l_7326_2
.l_7326_3:
.l_7326_2:
    mov     qword [r12 - 8], 9
    lea     rax, [rbp - 16]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_7326_0
.l_7326_1:
    leave
    ret
f_7332:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    sub     rsp, 32+24
    cmp     rax, 0
    je      .frl_7332_0
    cmp     rax, 1
    je      .fwl_7332_0
    cmp     rax, 2
    je      .fal_7332_0
    jmp     .ffl_7332_0
    .frl_7332_0:
    mov     rdx, 80000000h
    mov     qword [rsp+32], 3
    jmp     .fdl_7332_0
    .fwl_7332_0:
    mov     rdx, 40000000h
    mov     qword [rsp+32], 2
    jmp     .fdl_7332_0
    .fal_7332_0:
    mov     rdx, 00000004h
    mov     qword [rsp+32], 4
    jmp     .fdl_7332_0
    .fdl_7332_0:
    mov     r8, 0
    mov     r9, 0
    mov     qword [rsp+40], 80h
    mov     qword [rsp+48], 0
    call    CreateFileA
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .fel_7332_0
    .ffl_7332_0:
    mov     rax, -1
    mov     qword [r12 - 8], rax
    sub     r12, 8
    .fel_7332_0:
    add     rsp, 32+24
    leave
    ret
f_7396:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
.l_7396_0:
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, [r12]
    movzx   rax, byte [rax]
    test    rax, rax
    jz      .l_7396_1
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 100
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7396_3
    movzx   rax, byte [rel b_4816]
    test    rax, rax
    jz      .l_7396_5
    lea     rax, [rel b_15662]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15502]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15258]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7396_5:
.l_7396_4:
    mov     qword [r12 - 8], 1
    mov     rcx, qword [r12 - 8]
    mov     byte [rel b_4816], cl
    jmp     .l_7396_2
.l_7396_3:
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 79
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7396_6
    movzx   rax, byte [rel b_2442]
    test    rax, rax
    jz      .l_7396_8
    lea     rax, [rel b_15662]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_12681]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_15258]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7396_8:
.l_7396_7:
    mov     qword [r12 - 8], 1
    mov     rcx, qword [r12 - 8]
    mov     byte [rel b_2442], cl
    jmp     .l_7396_2
.l_7396_6:
    lea     rax, [rel b_9573]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_8056
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_3915
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7396_2:
    jmp     .l_7396_0
.l_7396_1:
    add     r12, 8
    leave
    ret
f_7421:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     rax, qword [r12 + 8]
    imul 	rax, rcx
    mov     rcx, rax
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    mov     rcx, 8
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    leave
    ret
f_7452:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 88
    mov     rcx, qword [r12]
    mov     byte [rbp - 1], cl
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7452_1
    call    f_6138
    lea     rax, [rel b_10318]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7452_1:
.l_7452_0:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    add     r12, 8
    test    rax, rax
    jz      .l_7452_3
    call    f_6138
    lea     rax, [rel b_13931]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_9426]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7452_3:
.l_7452_2:
    movzx   rax, byte [rel b_5800]
    test    rax, rax
    jz      .l_7452_5
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_7452_4
.l_7452_5:
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 8
    sub     r12, 16
    call    f_5825
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
.l_7452_4:
    mov     rcx, qword [r12]
    mov     qword [rbp - 9], rcx
    add     r12, 8
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 17], rcx
    lea     rax, [rel b_7863]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 16
    sub     r12, 8
    call    f_3123
    mov     rcx, qword [r12]
    mov     qword [rbp - 25], rcx
    mov     rax, qword [rbp - 17]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 9]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_7138
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 9]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_2375]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 33
    sub     r12, 32
    call    f_728
    mov     rcx, qword [r12]
    mov     qword [rbp - 33], rcx
    mov     rax, qword [rbp - 17]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 33]
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 9]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 33]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     qword [r12], -1
    mov     rax, qword [rbp - 33]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7452_7
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 33]
    mov     qword [r12 - 16], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    leave
    ret
.l_7452_7:
.l_7452_6:
    movzx   rax, byte [rbp - 1]
    test    rax, rax
    jz      .l_7452_9
    mov     qword [r12 - 8], 2
    sub     r12, 8
    jmp     .l_7452_8
.l_7452_9:
    mov     qword [r12 - 8], 1
    sub     r12, 8
.l_7452_8:
    mov     rax, qword [rbp - 33]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     qword [r12], 0
    mov     rcx, qword [r12]
    mov     qword [rbp - 41], rcx
    add     r12, 8
.l_7452_10:
    call    f_2175
    mov     rax, 35
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7452_11
    call    f_515
    mov     rcx, qword [r12]
    mov     qword [rbp - 49], rcx
    add     r12, 8
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7452_13
    call    f_6138
    lea     rax, [rel b_9161]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7452_13:
.l_7452_12:
    call    f_6176
    mov     rcx, qword [r12]
    mov     qword [rbp - 57], rcx
    mov     rax, qword [rbp - 25]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 65], rcx
    add     r12, 8
.l_7452_14:
    mov     rax, qword [rbp - 65]
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_7452_15
    mov     rax, qword [rbp - 65]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 57]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7452_17
    call    f_6138
    lea     rax, [rel b_14007]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 57]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_13063]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 17]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7452_17:
.l_7452_16:
    mov     qword [r12 - 8], 16
    lea     rax, [rbp - 65]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_7452_14
.l_7452_15:
    movzx   rax, byte [rbp - 1]
    test    rax, rax
    jz      .l_7452_19
    mov     rax, qword [rbp - 49]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 41]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7452_21
    mov     rax, qword [rbp - 49]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 41], rcx
    jmp     .l_7452_20
.l_7452_21:
.l_7452_20:
    jmp     .l_7452_18
.l_7452_19:
    mov     rax, qword [rbp - 49]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 41]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
.l_7452_18:
    lea     rax, [rel b_7863]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 16
    sub     r12, 16
    call    f_1729
    mov     rcx, qword [r12]
    mov     qword [rbp - 73], rcx
    mov     rax, qword [rbp - 57]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 73]
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 49]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 73]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rcx, qword [r12]
    mov     qword [rax], rcx
    mov     rcx, 15
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_7452_10
.l_7452_11:
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     qword [r12 - 8], 0
    lea     rax, [rel b_7863]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 16
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 41]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 33]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     rax, qword [rbp - 25]
    mov     qword [r12 + 8], rax
    mov     rax, qword [rbp - 33]
    mov     qword [r12], rax
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
.l_7452_22:
    mov     rax, qword [rbp - 25]
    mov     rax, qword [rax]
    test    rax, rax
    jz      .l_7452_23
    mov     rax, qword [rbp - 25]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1239
    mov     qword [r12 - 8], 16
    lea     rax, [rbp - 25]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_7452_22
.l_7452_23:
    leave
    ret
f_7479:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 29
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_1
    mov     rax, qword [rel b_847]
    test    rax, rax
    jz      .l_7479_3
    call    f_6138
    lea     rax, [rel b_16150]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7479_3:
.l_7479_2:
    mov     qword [r12 - 8], 1
    mov     rcx, qword [r12 - 8]
    mov     byte [rel b_5800], cl
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_6176
    lea     rax, [rel b_11866]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_5
    call    f_5818
    jmp     .l_7479_4
.l_7479_5:
    call    f_6176
    lea     rax, [rel b_13261]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_6
    call    f_1085
    jmp     .l_7479_4
.l_7479_6:
    call    f_6138
    lea     rax, [rel b_13384]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_15367]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7479_4:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     byte [rel b_5800], cl
    leave
    ret
.l_7479_1:
.l_7479_0:
    call    f_2175
    mov     rax, 4
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_8
    call    f_6138
    lea     rax, [rel b_12298]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7479_8:
.l_7479_7:
    call    f_6176
    lea     rax, [rel b_12790]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_10
    call    f_3967
    jmp     .l_7479_9
.l_7479_10:
    call    f_6176
    lea     rax, [rel b_15572]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_11
    call    f_3970
    jmp     .l_7479_9
.l_7479_11:
    call    f_6176
    lea     rax, [rel b_8952]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_12
    call    f_6797
    jmp     .l_7479_9
.l_7479_12:
    call    f_6176
    lea     rax, [rel b_11866]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_13
    call    f_5818
    jmp     .l_7479_9
.l_7479_13:
    call    f_6176
    lea     rax, [rel b_13261]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_14
    call    f_1085
    jmp     .l_7479_9
.l_7479_14:
    call    f_6176
    lea     rax, [rel b_11423]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_15
    call    f_803
    jmp     .l_7479_9
.l_7479_15:
    call    f_6176
    lea     rax, [rel b_14293]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_16
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 4
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 5
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_7479_18
    call    f_6138
    lea     rax, [rel b_12897]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7479_18:
.l_7479_17:
    call    f_6176
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_20
    call    f_6138
    lea     rax, [rel b_9749]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7479_20:
.l_7479_19:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_3972
    mov     rax, -1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_22
    call    f_612
    jmp     .l_7479_21
.l_7479_22:
    call    f_4957
.l_7479_21:
    jmp     .l_7479_9
.l_7479_16:
    call    f_6176
    lea     rax, [rel b_11574]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3887
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_23
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 4
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 5
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12]
    and 	rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_7479_25
    call    f_6138
    lea     rax, [rel b_12897]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7479_25:
.l_7479_24:
    call    f_6176
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rcx, 15
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    call    f_2175
    mov     rax, 34
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_27
    call    f_6138
    lea     rax, [rel b_9749]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7479_27:
.l_7479_26:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    lea     rax, [rel b_7731]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 33
    sub     r12, 16
    call    f_3972
    mov     rax, -1
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setg    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7479_29
    call    f_4957
    jmp     .l_7479_28
.l_7479_29:
    call    f_612
.l_7479_28:
    jmp     .l_7479_9
.l_7479_23:
    call    f_6138
    lea     rax, [rel b_13384]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    call    f_6176
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7479_9:
    leave
    ret
f_7498:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    call    f_1815
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     qword [r12 - 8], 0
    lea     rax, [rbp - 17]
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     rax, 2
    mov     rax, [r12 + rax*8]
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    mov     rax, 2
    sub     r12, 8
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    lea     rax, [rbp - 17]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_6852
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     qword [r12 - 8], 39
    mov     rax, 3
    sub     r12, 8
    mov     rcx, [r12 + rax*8]
    lea     rbx, [r12 + rax*8]
    .ral_7498_0:
    cmp     rbx, r12
    je      .rbl_7498_0
    mov     rdx, [rbx - 8]
    mov     [rbx], rdx
    sub     rbx, 8
    jmp     .ral_7498_0
    .rbl_7498_0:
    mov     [r12], rcx
    call    f_934
    leave
    ret
f_7518:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1240
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rcx, rax
    mov     rdi, qword [r12 + 8]
    mov     rsi, qword [r12 + 16]
    cld
    rep     movsb
    add     r12, 24
    leave
    ret
f_7545:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 72
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 16], rcx
    mov     rcx, qword [r12 + 16]
    mov     qword [rbp - 24], rcx
    mov     qword [r12 + 16], 0
    mov     rcx, qword [r12 + 16]
    mov     qword [rbp - 32], rcx
    mov     qword [r12 + 16], 0
    mov     rcx, qword [r12 + 16]
    mov     qword [rbp - 40], rcx
    add     r12, 24
.l_7545_2:
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 40]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 16], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 16]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    and 	rax, rcx
    test    rax, rax
    jz      .l_7545_1
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 10
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7545_4
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 32]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_7545_3
.l_7545_4:
.l_7545_3:
.l_7545_0:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 40]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_7545_2
.l_7545_1:
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 32]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 16], rcx
    mov     rax, qword [rbp - 16]
    mov     rdx, rax
    mov     rcx, 64
    sub     rsp, 32
    call    LocalAlloc
    add     rsp, 32
    test    rax, rax
    jnz     .lal_7545_5
    mov     rax, -1
    .lal_7545_5:
    mov     qword [r12 - 8], rax
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 48], rcx
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7545_7
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7545_7:
.l_7545_6:
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 56], rcx
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 64], rcx
.l_7545_10:
    mov     rax, qword [rbp - 56]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 40]
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7545_9
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 56]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, 10
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7545_12
    mov     qword [r12 - 8], 13
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 64]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 64]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_7545_11
.l_7545_12:
.l_7545_11:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 56]
    mov     rcx, rax
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 64]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
.l_7545_8:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 56]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    mov     qword [r12 + 8], 1
    lea     rax, [rbp - 64]
    mov     qword [r12], rax
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_7545_10
.l_7545_9:
    mov     rax, qword [rbp - 48]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 16], rax
    mov     rax, qword [rbp - 8]
    mov     rcx, rax
    mov     r8, qword [r12 - 16]
    mov     rdx, qword [r12 - 8]
    lea     r9, [rel windata]
    sub     rsp, 32+8
    mov     qword [rsp+32], 0
    call    WriteFile
    add     rsp, 32+8
    cmp     eax, 0
    jne     .fwl_7545_13
    mov     rax, -1
    jmp     .ffl_7545_13
    .fwl_7545_13:
    mov     rax, [rel windata]
    .ffl_7545_13:
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 48]
    mov     rcx, rax
    sub     rsp, 32
    call    LocalFree
    add     rsp, 32
    neg     rax
    mov     qword [r12 - 16], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 16]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    sub     r12, 8
    test    rax, rax
    jz      .l_7545_15
    mov     rcx, 1
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
.l_7545_15:
.l_7545_14:
    leave
    ret
f_7608:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, 3
    mov     rax, [r12 + rax*8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_465
    mov     rbx, 8191
    mov     rax, qword [r12]
    cqo
    idiv    rbx
    mov     qword [r12], rax
    mov     rax, rdx
    mov     qword [r12], rax
.l_7608_0:
    call    f_2060
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7608_1
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    mov     rbx, 8191
    mov     rax, qword [r12 + 8]
    cqo
    idiv    rbx
    mov     qword [r12 + 8], rax
    mov     rax, rdx
    mov     qword [r12 + 8], rax
    add     r12, 8
    jmp     .l_7608_0
.l_7608_1:
    mov     rax, qword [r12 + 8]
    mov     qword [r12 + 40], rax
    add     r12, 40
    leave
    ret
f_7750:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2785
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     qword [r12], rbx
    mov     rax, 95
    mov     rbx, qword [r12]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    or  	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_7777:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 40
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    call    f_209
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    mov     rcx, qword [r12 + 8]
    mov     qword [rbp - 24], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12 + 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 + 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    add     r12, 16
    test    rax, rax
    jz      .l_7777_1
    lea     rax, [rel b_9605]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], -1
    sub     r12, 8
    leave
    ret
.l_7777_1:
.l_7777_0:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6246]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_2077
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7777_3
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2890
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7777_5
    lea     rax, [rel b_9601]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], -1
    sub     r12, 8
    leave
    ret
.l_7777_5:
.l_7777_4:
    mov     qword [r12 - 8], 0
    sub     r12, 8
    leave
    ret
.l_7777_3:
.l_7777_2:
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7777_7
    lea     rax, [rel b_8549]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], -1
    sub     r12, 8
    leave
    ret
.l_7777_7:
.l_7777_6:
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6246]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1604
    mov     rcx, qword [r12]
    mov     qword [rbp - 32], rcx
    mov     rax, qword [rbp - 24]
    mov     qword [r12], rax
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_6246]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_3545
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    lea     rax, [rel b_3232]
    mov     qword [r12 + 8], rax
    mov     qword [r12], 300000
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6042
    mov     rcx, qword [r12]
    mov     qword [rbp - 40], rcx
    mov     rax, qword [rbp - 40]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7777_9
    lea     rax, [rel b_12040]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], -1
    sub     r12, 8
    leave
    ret
.l_7777_9:
.l_7777_8:
    mov     qword [r12 - 8], 0
    mov     rax, qword [rbp - 40]
    mov     qword [r12 - 16], rax
    lea     rax, [rel b_3232]
    mov     rcx, rax
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     byte [rax], cl
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_2890
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_7777_11
    lea     rax, [rel b_9601]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     rax, qword [rbp - 24]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    lea     rax, [rel b_14824]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6317
    mov     qword [r12 - 8], -1
    sub     r12, 8
    leave
    ret
.l_7777_11:
.l_7777_10:
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_261]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 8
    sub     r12, 24
    call    f_1729
    mov     rax, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    lea     rax, [rel b_2158]
    mov     qword [r12 + 8], rax
    mov     qword [r12], 15
    call    f_3123
    lea     rax, [rel b_3232]
    mov     qword [r12 - 8], rax
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    call    f_3028
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 38
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 0
    lea     rax, [rel b_8065]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    call    f_624
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 39
    mov     rax, qword [rbp - 32]
    mov     qword [r12 - 24], rax
    mov     qword [r12 - 32], 0
    lea     rax, [rel b_8065]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    lea     rax, [rel b_261]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6555
    mov     qword [r12 - 8], 0
    sub     r12, 8
    leave
    ret
f_7813:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rbp - 8], rcx
.l_7813_2:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, 8191
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7813_1
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_1531
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rax, 0
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setne   al
    movzx   rax, al
    mov     rcx, rax
    mov     rax, qword [r12 + 8]
    and 	rax, rcx
    add     r12, 16
    test    rax, rax
    jz      .l_7813_4
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_8089
    jmp     .l_7813_3
.l_7813_4:
.l_7813_3:
.l_7813_0:
    mov     qword [r12 - 8], 1
    lea     rax, [rbp - 8]
    mov     qword [r12 - 16], rax
    sub     r12, 16
    mov     rax, [r12]
    mov     rax, qword [rax]
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rcx, qword [r12 + 8]
    mov     qword [rax], rcx
    add     r12, 16
    jmp     .l_7813_2
.l_7813_1:
    leave
    ret
f_7900:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, -9223372036854775808
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_7900_1
    lea     rax, [rel b_774]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 20
    sub     r12, 8
    leave
    ret
.l_7900_1:
.l_7900_0:
    mov     qword [r12 - 8], 0
    lea     rax, [rel b_7336]
    mov     qword [r12 - 16], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     rcx, qword [r12 - 8]
    mov     qword [rax], rcx
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rax, 0
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    mov     rbx, qword [r12]
    mov     qword [r12], rax
    mov     qword [r12 - 8], rbx
    sub     r12, 8
    mov     rax, [r12 + 8]
    test    rax, rax
    jz      .l_7900_3
    mov     rcx, -1
    mov     rax, qword [r12]
    imul 	rax, rcx
    mov     qword [r12], rax
    jmp     .l_7900_2
.l_7900_3:
.l_7900_2:
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 1
    sub     r12, 16
.l_7900_4:
    mov     rax, qword [r12]
    add     r12, 8
    test    rax, rax
    jz      .l_7900_5
    lea     rax, [rel b_7336]
    mov     qword [r12 - 8], rax
    mov     rcx, 22
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     rcx, rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     qword [r12], rcx
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    mov     rbx, 10
    mov     rax, qword [r12 - 8]
    cqo
    idiv    rbx
    mov     qword [r12 - 8], rax
    mov     rax, rdx
    mov     qword [r12 - 8], rax
    mov     rcx, 48
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rbx, qword [r12]
    mov     rcx, qword [r12 + 8]
    mov     qword [r12 + 8], rbx
    mov     qword [r12], rax
    mov     rax, rcx
    mov     rcx, qword [r12]
    mov     byte [rax], cl
    mov     rbx, 10
    mov     rax, qword [r12 + 8]
    cqo
    idiv    rbx
    mov     qword [r12 + 8], rax
    mov     rax, qword [r12 + 8]
    mov     rbx, qword [r12 + 16]
    mov     qword [r12 + 16], rax
    mov     qword [r12 + 8], rbx
    mov     rcx, 1
    mov     rax, qword [r12 + 8]
    add 	rax, rcx
    mov     qword [r12 + 8], rax
    add     r12, 8
    mov     rax, [r12 + 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    jmp     .l_7900_4
.l_7900_5:
    mov     rax, qword [r12]
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    mov     rax, rcx
    add     r12, 8
    test    rax, rax
    jz      .l_7900_7
    mov     qword [r12 - 8], 45
    lea     rax, [rel b_7336]
    mov     qword [r12 - 16], rax
    mov     rcx, 22
    mov     rax, qword [r12 - 16]
    add 	rax, rcx
    mov     qword [r12 - 16], rax
    mov     rax, 2
    sub     r12, 16
    mov     rax, [r12 + rax*8]
    mov     rcx, rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rcx, qword [r12 + 8]
    mov     byte [rax], cl
    mov     rcx, 1
    mov     rax, qword [r12 + 16]
    add 	rax, rcx
    mov     qword [r12 + 16], rax
    add     r12, 16
    jmp     .l_7900_6
.l_7900_7:
.l_7900_6:
    lea     rax, [rel b_7336]
    mov     qword [r12 - 8], rax
    mov     rcx, 23
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    mov     rax, [r12 + 8]
    mov     rcx, rax
    mov     rax, qword [r12]
    sub 	rax, rcx
    mov     rbx, qword [r12 + 8]
    mov     qword [r12 + 8], rax
    mov     rax, rbx
    mov     rbx, qword [r12 + 8]
    mov     rcx, qword [r12 + 16]
    mov     qword [r12 + 16], rbx
    mov     qword [r12 + 8], rax
    add     r12, 8
    leave
    ret
f_7927:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, qword [r12]
    add     r12, 8
    mov     [rsp-8], rax
    cmp     qword [rsp-8], 12
    jl      .l_7927_8
    jg      .l_7927_9
    jmp     .l_7927_7
.l_7927_8:
    cmp     qword [rsp-8], 10
    jl      .l_7927_10
    jg      .l_7927_11
    jmp     .l_7927_7
.l_7927_10:
    cmp     qword [rsp-8], 9
    jne     .l_7927_1
    jmp     .l_7927_7
.l_7927_11:
    cmp     qword [rsp-8], 11
    jne     .l_7927_1
    jmp     .l_7927_7
.l_7927_9:
    cmp     qword [rsp-8], 32
    jl      .l_7927_12
    jg      .l_7927_1
    jmp     .l_7927_7
.l_7927_12:
    cmp     qword [rsp-8], 13
    jne     .l_7927_1
    jmp     .l_7927_7
.l_7927_1:
    mov     qword [r12 - 8], 0
    sub     r12, 8
    jmp     .l_7927_0
.l_7927_7:
    mov     qword [r12 - 8], 1
    sub     r12, 8
    jmp     .l_7927_0
.l_7927_0:
    leave
    ret
f_7952:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 24
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    mov     rax, qword [rbp - 8]
    mov     qword [r12], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 34
    sub     r12, 16
    call    f_3545
    mov     rcx, qword [r12]
    mov     qword [rbp - 16], rcx
    lea     rax, [rel b_11996]
    mov     qword [r12], rax
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    call    f_2148
    mov     rax, qword [rbp - 16]
    mov     qword [r12 - 8], rax
    mov     rcx, 16
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    mov     rcx, 17
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    movzx   rax, byte [rel b_4816]
    test    rax, rax
    jz      .l_7952_1
    lea     rax, [rel b_15249]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 16]
    mov     rax, qword [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_7952_0
.l_7952_1:
.l_7952_0:
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    leave
    ret
f_8056:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rcx, qword [r12]
    mov     byte [rel b_7336], cl
    lea     rax, [rel b_7336]
    mov     qword [r12], rax
    mov     qword [r12 - 8], 1
    sub     r12, 8
    call    f_5406
    leave
    ret
f_8089:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rcx, 16
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, 17
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    mov     rcx, qword [r12]
    mov     qword [rbp - 8], rcx
    movzx   rax, byte [rel b_4816]
    add     r12, 8
    test    rax, rax
    jz      .l_8089_1
    lea     rax, [rel b_15124]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rax, qword [r12]
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_6962
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_8089_0
.l_8089_1:
.l_8089_0:
    lea     rax, [rel b_11996]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rcx, 8
    mov     rax, qword [r12]
    add 	rax, rcx
    movzx   rax, byte [rax]
    add     r12, 8
    test    rax, rax
    jz      .l_8089_3
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, 1
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_8089_5
    lea     rax, [rel b_15437]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_2010]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 34
    sub     r12, 16
    call    f_3545
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_8089_4
.l_8089_5:
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    mov     rax, 8
    mov     rbx, qword [r12 - 8]
    cmp     rbx, rax
    sete    al
    movzx   rax, al
    test    rax, rax
    jz      .l_8089_6
    lea     rax, [rel b_12218]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    lea     rax, [rel b_2010]
    mov     qword [r12 - 8], rax
    mov     qword [r12 - 16], 34
    sub     r12, 16
    call    f_3545
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_3176
    lea     rax, [rel b_8646]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_8089_4
.l_8089_6:
.l_8089_4:
    jmp     .l_8089_2
.l_8089_3:
    lea     rax, [rel b_15437]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_332
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    lea     rax, [rel b_2010]
    mov     qword [r12 - 16], rax
    mov     qword [r12 - 24], 34
    sub     r12, 24
    call    f_3545
    mov     rcx, 25
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     rax, qword [rax]
    mov     qword [r12], rax
    call    f_1240
    mov     rcx, 1
    mov     rax, qword [r12]
    add 	rax, rcx
    mov     qword [r12], rax
    mov     rax, qword [rbp - 8]
    mov     rbx, qword [r12]
    cmp     rbx, rax
    setl    al
    movzx   rax, al
    add     r12, 8
    test    rax, rax
    jz      .l_8089_8
    lea     rax, [rel b_10810]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, qword [rbp - 8]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_13595]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    mov     rax, [r12]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_3176
    lea     rax, [rel b_10410]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_6962
    jmp     .l_8089_7
.l_8089_8:
.l_8089_7:
    add     r12, 8
.l_8089_2:
    leave
    ret
f_8163:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     qword [r12 - 8], 0
    mov     rcx, qword [r12 - 8]
    mov     qword [rel b_847], rcx
    lea     rax, [rel b_2158]
    mov     qword [r12 - 8], rax
    mov     rcx, 8
    mov     rax, qword [r12 - 8]
    add 	rax, rcx
    mov     qword [r12 - 8], rax
    sub     r12, 8
    call    f_624
    mov     qword [r12 - 8], 0
    mov     qword [r12 - 16], 0
    mov     qword [r12 - 24], 0
    mov     qword [r12 - 32], 0
    lea     rax, [rel b_8065]
    mov     qword [r12 - 40], rax
    sub     r12, 40
    call    f_5120
    leave
    ret
f_8184:
    push    rbp
    mov     rbp, rsp
    sub     rsp, 8
    mov     rax, [r12]
    movzx   rax, byte [rax]
    mov     qword [r12 - 8], rax
    sub     r12, 8
    leave
    ret
_start:
    lea     r12, [rel bsp + 65536]
    call    f_6596
    call    f_288
    sub     rsp, 8
    mov     rcx, 0
    sub     rsp, 32
    call    ExitProcess
    add     rsp, 32
section .rodata
    b_8222 db "    ; WIN_GetStdHandle",10,0
    b_8225 db "__WIN_GetCommandLineW",0
    b_8229 db "COMPILER WARNING: ",0
    b_8236 db "OP_GT",0
    b_8249 db "Attempted to expand preprocessor flag '",0
    b_8256 db "Buffers defined at global scope must be static",10,0
    b_8264 db "    sub     x12, x12, ",0
    b_8271 db "    mov     qword [rsp+40], 80h",10,0
    b_8325 db "    jg      .csl_",0
    b_8327 db "'pick' has undefined stack effects",10,0
    b_8410 db "    // OP_RET",10,0
    b_8420 db "Macro expansion cannot exceed depth ",0
    b_8422 db "x0",0
    b_8431 db "orr",0
    b_8432 db "' (",0
    b_8438 db "    ; OP_CALL_FN",10,0
    b_8439 db "    mov     rcx, [r12 + rax*8]",10,0
    b_8440 db "--",0
    b_8444 db "    b.eq    .fal_",0
    b_8457 db "(",0
    b_8458 db "' already defined in this scope",10,0
    b_8463 db ".ascii ",34,0
    b_8468 db 9,"-O, --optimize",9,9,"enable optimizations",10,0
    b_8479 db "main",0
    b_8505 db "case",0
    b_8517 db ":fn",0
    b_8520 db "&",0
    b_8534 db "section .text",10,0
    b_8549 db "WARNING: 'use' directive failed to open file '",0
    b_8552 db "__OP_PICK",0
    b_8570 db "    lea     r12, [bsp + ",0
    b_8586 db "pub",0
    b_8587 db "Macro '",0
    b_8617 db "rel ",0
    b_8618 db "    // OP_MEMCPY",10,0
    b_8632 db " - ",0
    b_8646 db 10,0
    b_8662 db " bytes",10,0
    b_8663 db "    b       .ffl_",0
    b_8669 db "r9",0
    b_8683 db "    // OP_PUSH_BUF",10,0
    b_8686 db "Expected literal integer, literal char, or enum variant for 'case' condition",10,0
    b_8699 db "Invalid type casting",10,0
    b_8700 db "    call    rax",10,0
    b_8704 db "./",0
    b_8724 db "COMPILER ERROR: Invalid opcode (#",0
    b_8728 db "Invalid binary integer literal",10,0
    b_8737 db "    ; OP_JCMPG",10,0
    b_8740 db "    add     x0, x12, x0",10,0
    b_8754 db "    call    ",0
    b_8758 db "    // OP_JZ",10,0
    b_8762 db "    b.eq    .fwl_",0
    b_8771 db "    ; OP_NIP",10,0
    b_8772 db "    // OP_OVER",10,0
    b_8796 db "rcx",0
    b_8797 db "    // OP_DUP",10,0
    b_8800 db "ERROR: Unsupported toolchain '",0
    b_8810 db "x86_64",0
    b_8818 db "    mov     [rsp-8], rax",10,0
    b_8835 db "Duplicate 'case' condition for ",0
    b_8838 db "lt",0
    b_8845 db "    mov     rax, -1",10,0
    b_8856 db "' is never used",10,0
    b_8864 db "    sub     rsp, 32+8",10,0
    b_8866 db "TKind(",0
    b_8873 db "lsl",0
    b_8882 db "    lea     rax, [rbp - ",0
    b_8892 db "    mov     rdx, 0",10,0
    b_8913 db "    add     rsp, 32",10,0
    b_8916 db "Buffer (",0
    b_8922 db "__OP_NIP",0
    b_8933 db "Unrecognized type",10,0
    b_8948 db "OP_GE",0
    b_8952 db "raise",0
    b_8965 db "    ; OP_PICK",10,0
    b_8980 db "    jnz     .cll_",0
    b_8987 db "    mov     rax, 0",10,0
    b_9005 db "setl    ",0
    b_9007 db "mul",0
    b_9011 db "__OP_FCLOSE",0
    b_9021 db "roll",0
    b_9031 db "    call    ReadFile",10,0
    b_9044 db "Usage: ",0
    b_9060 db ".quad ",0
    b_9078 db "    strb    w3, [x1], #1",10,0
    b_9096 db "    mov     x8, #17",10,0
    b_9110 db "    sub     rax, 1",10,0
    b_9117 db "    ; OP_PUSH_VAR, OP_FETCH",10,0
    b_9129 db "    .frl_",0
    b_9134 db 9,"-I<dir>    ",9,9,"allow files from `dir` to be included during compilation",10,0
    b_9138 db "    ldr     x2, [x0, #-8]",10,0
    b_9142 db "    // OP_JCMPG",10,0
    b_9145 db "GetStdHandle",0
    b_9146 db "    lsl     x0, x0, #3",10,0
    b_9159 db "OP_LE",0
    b_9161 db "Invalid field for struct '",0
    b_9162 db "section '.rodata'",10,0
    b_9177 db "    ldp     x29, x30, [sp], #16",10,0
    b_9186 db "    sub     rsp, ",0
    b_9188 db "    jne     .fwl_",0
    b_9192 db "    syscall",10,0
    b_9205 db "Invalid size for buffer '",0
    b_9213 db 92,"0",34,10,0
    b_9241 db "    cqo",10,0
    b_9257 db "    ; OP_DROP",10,0
    b_9260 db "x3",0
    b_9263 db "sub",0
    b_9264 db "    mov     x8, #63",10,0
    b_9311 db "ERROR: Unsupported architecture '",0
    b_9317 db "and",0
    b_9318 db "// start",10,0
    b_9322 db "    .ffl_",0
    b_9330 db "cl",0
    b_9351 db "Invalid 'for' loop",10,0
    b_9353 db "    // OP_CMP",10,0
    b_9358 db "%",0
    b_9364 db "    mov     rax, 257",10,0
    b_9365 db "ARCH_AARCH64",0
    b_9368 db "    ; OP_CALL",10,0
    b_9378 db "' was never defined",10,0
    b_9391 db "|=",0
    b_9403 db "__OP_CALL",0
    b_9414 db "        .skip ",0
    b_9426 db "' must be defined in global scope",10,0
    b_9438 db "'else-if' block must have consistent local stack size ('if' ",0
    b_9441 db "    // LIN_syscall",10,0
    b_9445 db "    add     x0, sp,  #8",10,0
    b_9446 db "ERROR: File '",0
    b_9447 db "' not found for struct '",0
    b_9455 db "*=",0
    b_9462 db ")",10,0
    b_9472 db "windows",0
    b_9473 db "    add     x12, x0, #",0
    b_9477 db "Invalid integer literal",10,0
    b_9480 db "Unrecognized struct '",0
    b_9484 db 9,0
    b_9497 db "    mov     [r12], rcx",10,0
    b_9501 db "    cld",10,0
    b_9506 db "    cset    w0, ",0
    b_9512 db ".align  2",10,0
    b_9513 db "'if' block must have consistent local stack size (inside ",0
    b_9524 db "Options:",10,0
    b_9527 db "    mov     x8, #64",10,0
    b_9534 db "    mov     qword [rsp+32], rbx",10,0
    b_9542 db "    str     x1, [x0]",10,0
    b_9573 db "ERROR: Unrecognized switch '-",0
    b_9576 db "GetCommandLineW",0
    b_9591 db "    ; OP_ROLL",10,0
    b_9593 db "add",0
    b_9601 db "WARNING: 'use' directive failed to close file '",0
    b_9605 db "WARNING: 'use' directive failed to locate file '",0
    b_9610 db "}",0
    b_9616 db "    strh    w1, [x0]",10,0
    b_9639 db "'else-if' condition must have consistent local stack size ('if' ",0
    b_9655 db "gcc",0
    b_9661 db "global _start",10,0
    b_9676 db "CloseHandle",0
    b_9681 db "    .fel_",0
    b_9683 db "__OP_OVER",0
    b_9710 db "    cmp     rbx, r12",10,0
    b_9725 db "ERROR: Failed to write string to output file",10,0
    b_9736 db "    ldr     x1, [x0]",10,0
    b_9749 db "Expected braces for 'if' directive",10,0
    b_9754 db "Buffer '",0
    b_9768 db "    ldr     w0, [x0]",10,0
    b_9774 db "    leave",10,0
    b_9799 db "_",0
    b_9807 db "    ; OP_FREAD",10,0
    b_9852 db "OP_SAR",0
    b_9857 db "asr",0
    b_9861 db "    ; OP_NOT",10,0
    b_9874 db "; ",0
    b_9893 db "'for' condition cannot grow the local stack (before ",0
    b_9897 db "    .fwl_",0
    b_9903 db "__OP_FETCH1",0
    b_9927 db "    add     rsp, 32+8",10,0
    b_9952 db "^=",0
    b_9956 db "sar",0
    b_9960 db "Expected braces for 'case' block",10,0
    b_9964 db "    ; LIN_syscall",10,0
    b_9993 db "    shr     rax, 3",10,0
    b_10014 db "    // OP_PUSH_VAR",10,0
    b_10015 db "    ; OP_FWRITE",10,0
    b_10019 db "al",10,0
    b_10022 db "    stp     x29, x30, [sp, #-16]!",10,0
    b_10044 db "    ; OP_PUSH_BUF",10,0
    b_10050 db "'switch' condition cannot grow the local stack (before ",0
    b_10110 db "    ; OP_RET",10,0
    b_10111 db "rbx",0
    b_10115 db "Example:",10,0
    b_10124 db "    cmp     rax, rbx",10,0
    b_10133 db 34,0
    b_10134 db "extern WideCharToMultiByte",10,0
    b_10135 db " // ",0
    b_10161 db "switch",0
    b_10179 db "-=",0
    b_10188 db "    ldr     x0, =",0
    b_10235 db ":",10,0
    b_10288 db "__OP_SHL",0
    b_10318 db "Invalid struct name",10,0
    b_10326 db ", lsl #12",10,0
    b_10329 db "__OP_FOPEN",0
    b_10343 db "ERROR: Invalid target '",0
    b_10349 db "toks_mem",0
    b_10359 db "section '.bss' writeable",10,0
    b_10387 db "Enum '",0
    b_10398 db "Expected token of type ",0
    b_10403 db "    call    f_",0
    b_10410 db ") db 0",10,0
    b_10424 db "section .rodata",10,0
    b_10432 db "    test    rax, rax",10,0
    b_10442 db "__OP_STORE4",0
    b_10443 db "    je      .rbl_",0
    b_10446 db "extern LocalAlloc",10,0
    b_10465 db "    ldr     x0, [x0]",10,0
    b_10483 db "    ldr     x0, [sp]",10,0
    b_10494 db "__OP_EXIT",0
    b_10495 db "    b.gt    .l_",0
    b_10499 db "stack_effects_mem",0
    b_10504 db "    call    WideCharToMultiByte",10,0
    b_10508 db "__LIN_syscall",0
    b_10526 db "    jnz     .wcl_",0
    b_10540 db "linux",0
    b_10542 db "%=",0
    b_10543 db ", 'else' ",0
    b_10545 db "OP_SUB",0
    b_10558 db "continue",0
    b_10576 db "OP_SHL",0
    b_10589 db "ge",0
    b_10610 db "__OP_DIVMOD",0
    b_10619 db "    lsr     x0, x0, #3",10,0
    b_10627 db "char(",0
    b_10639 db "rdx",0
    b_10657 db "    .rbl_",0
    b_10669 db ".section .rodata",10,0
    b_10676 db "Expected message for 'fail' directive",10,0
    b_10679 db " bytes) cannot be automatically assigned to",10,0
    b_10707 db "+=",0
    b_10716 db "Expected identifer for field name",10,0
    b_10741 db "__OP_FETCH4",0
    b_10743 db "Private function '",0
    b_10777 db "    push    rbp",10,0
    b_10796 db "    b.ne    .l_",0
    b_10801 db "    ; WIN_WideCharToMultiByte",10,0
    b_10810 db "        times ",0
    b_10814 db "    mov     eax, 60",10,0
    b_10824 db "LocalFree",0
    b_10842 db "'continue' can only be used within loops",10,0
    b_10845 db "=",0
    b_10867 db "' already defined for enum '",0
    b_10889 db "    mov     qword [",0
    b_10902 db "    // OP_ROLL",10,0
    b_10903 db "File paths must not contain '../'",10,0
    b_10917 db "setge   ",0
    b_10923 db "    ldrh    w0, [x0]",10,0
    b_10945 db "Expected message for 'raise' directive",10,0
    b_10967 db "Local stack underflow",10,0
    b_10975 db "Item cannot overwrite intrinsic opcode",10,0
    b_10976 db ", outside ",0
    b_10980 db "    // OP_FOPEN",10,0
    b_11013 db "f_",0
    b_11030 db "    jne     .frl_",0
    b_11033 db "    ",0
    b_11098 db "    ; OP_DUP",10,0
    b_11099 db "    cmp     rax, 0",10,0
    b_11102 db "    ; OP_MEMCPY",10,0
    b_11112 db "ERROR: Unrecognized option '",0
    b_11117 db "enum",0
    b_11120 db "for",0
    b_11121 db "r8",0
    b_11133 db ">>=",0
    b_11139 db 92,"n",0
    b_11147 db ", 'else-if' ",0
    b_11149 db "    // OP_NOT",10,0
    b_11159 db "Expected 'case' block",10,0
    b_11167 db "    ; OP_FCLOSE",10,0
    b_11168 db "nasm",0
    b_11191 db "type_mem",0
    b_11207 db "    cmp     x0, ",0
    b_11211 db "    // OP_DEPTH",10,0
    b_11224 db "    cmp     rbx, rax",10,0
    b_11235 db "format ELF64",10,0
    b_11238 db "    mov     rax, qword [",0
    b_11239 db "    add     rsp, 32+24",10,0
    b_11254 db "__OP_ADD",0
    b_11262 db " + ",0
    b_11266 db "setle   ",0
    b_11272 db "OS_LINUX",0
    b_11280 db "__OP_STORE1",0
    b_11321 db "    mov     x8, #56",10,0
    b_11351 db "rdi",0
    b_11360 db "Invalid initialization value for non-static buffer '",0
    b_11384 db "Invalid initialization value for buffer '",0
    b_11385 db "extern LocalFree",10,0
    b_11412 db "[",0
    b_11413 db "Invalid 'case' condition",10,0
    b_11418 db "static",0
    b_11419 db "    svc     #0",10,0
    b_11423 db "undef",0
    b_11431 db "    jmp     .cfl_",0
    b_11452 db "    sub     x0, x29, x0",10,0
    b_11459 db "OS_WINDOWS",0
    b_11470 db "    b.lt    .l_",0
    b_11472 db "    ; OP_OVER",10,0
    b_11484 db "'else' block must have consistent local stack size ('if' ",0
    b_11508 db "<<<=",0
    b_11549 db " resb ",0
    b_11563 db "Invalid type",10,0
    b_11574 db "ifndef",0
    b_11575 db "default",0
    b_11577 db "    // OP_DIVMOD",10,0
    b_11585 db "    str     w1, [x0]",10,0
    b_11586 db "fasm",0
    b_11598 db "    .cfl_",0
    b_11611 db "    // OP_CALL",10,0
    b_11620 db ":",0
    b_11621 db "COMPILER ERROR: Compilation completed with a loop depth of ",0
    b_11633 db "    jmp     .fdl_",0
    b_11639 db "    .wcl_",0
    b_11645 db "    call    WriteFile",10,0
    b_11648 db "x8",0
    b_11662 db 92,"?",0
    b_11689 db "    ; OP_GETCWD",10,0
    b_11711 db "x2",0
    b_11726 db "__OP_FWRITE",0
    b_11728 db "--optimize",0
    b_11746 db ".",0
    b_11750 db "    mov     x2, #577",10,0
    b_11768 db "    sub     sp, sp, x0",10,0
    b_11774 db "Function '",0
    b_11786 db "if",0
    b_11822 db "__OP_DROP",0
    b_11840 db "OP_MUL",0
    b_11841 db "COMPILER ERROR: Compilation completed with a stack depth of ",0
    b_11861 db "extern CommandLineToArgvW",10,0
    b_11866 db "macro",0
    b_11884 db "__OP_SWAP",0
    b_11885 db "' must have values in ascending order",10,0
    b_11903 db "    // OP_GETCWD",10,0
    b_11905 db "    je      .fwl_",0
    b_11908 db "Expected comma after parameter in definition for macro '",0
    b_11920 db "    jmp     .fel_",0
    b_11930 db "    cmp     x0, #0",10,0
    b_11937 db "'switch' case blocks must have consistent local stack size (expected ",0
    b_11940 db "    mov     x8, 93",10,0
    b_11953 db "    je      .frl_",0
    b_11954 db "    sub     rsp, 32",10,0
    b_11977 db "x64",0
    b_11984 db "' not found",10,0
    b_11985 db "    mov     x2, #0",10,0
    b_11989 db "extern GetCurrentDirectoryA",10,0
    b_11996 db "    b_",0
    b_12002 db "Variant '",0
    b_12023 db "    blr     x0",10,0
    b_12034 db "__OP_AND",0
    b_12037 db ": ",0
    b_12040 db "WARNING: 'use' directive failed to read file '",0
    b_12055 db "__OP_STORE8",0
    b_12064 db "    mov     qword [rsp+40], rax",10,0
    b_12077 db "    rep     movsb",10,0
    b_12092 db "    mov     rcx, 64",10,0
    b_12103 db "ERROR: Unsupported OS '",0
    b_12118 db "__OP_STORE2",0
    b_12121 db "    mov     x29, sp",10,0
    b_12122 db "extern GetStdHandle",10,0
    b_12125 db ".global _start",10,0
    b_12155 db "    // OP_STORE",10,0
    b_12160 db "    cmp     x0, x12",10,0
    b_12161 db "enum_variants_mem",0
    b_12164 db "r10",0
    b_12167 db "    mov     rax, 1",10,0
    b_12171 db ", after ",0
    b_12176 db "    ; OP_PUSH_FN",10,0
    b_12205 db "extern WriteFile",10,0
    b_12214 db "    mov     rax, [rsp]",10,0
    b_12218 db " dq ",0
    b_12224 db "or ",0
    b_12226 db "Invalid function name",10,0
    b_12235 db ", ",0
    b_12251 db "    mov     rdx, 1089",10,0
    b_12252 db "extern ReadFile",10,0
    b_12267 db "    mov     word [",0
    b_12298 db "Invalid preprocessor directive",10,0
    b_12312 db "ExitProcess",0
    b_12342 db "    ldr     x0, [x12]",10,0
    b_12352 db "LocalAlloc",0
    b_12356 db "shr",0
    b_12362 db "    sub     x0, x0, x12",10,0
    b_12400 db " rb ",0
    b_12406 db "Invalid variant for enum '",0
    b_12407 db "    .czl_",0
    b_12422 db "'while' condition cannot grow the local stack (before ",0
    b_12435 db "    mov     ",0
    b_12437 db 92,"0",0
    b_12446 db "../",0
    b_12447 db "__OP_OR",0
    b_12452 db "    mov     qword [rsp+56], 0",10,0
    b_12454 db "]",10,0
    b_12458 db "    // OP_JMP",10,0
    b_12471 db "    b       .ral_",0
    b_12496 db "    jz      .l_",0
    b_12501 db "    mov     qword [rsp+32], 2",10,0
    b_12507 db "    lea     rax, [rsp + 8]",10,0
    b_12514 db "    strb    w1, [x0]",10,0
    b_12541 db "    mov     qword [r12",0
    b_12545 db "    str     x2, [x0]",10,0
    b_12549 db "x5",0
    b_12551 db "    // OP_FCLOSE",10,0
    b_12553 db "    sub     rax, r12",10,0
    b_12554 db "__OP_MEMCPY",0
    b_12555 db "__OP_LT",0
    b_12562 db "    str     ",0
    b_12577 db "    lea     rbx, [r12 + rax*8]",10,0
    b_12592 db "Expected name for 'macro' directive",10,0
    b_12610 db "Expected identifier for 'flag' directive",10,0
    b_12618 db "__OP_NOT",0
    b_12627 db "    // OP_FREAD",10,0
    b_12631 db "struct",0
    b_12659 db "    movzx   rax, al",10,0
    b_12669 db "FILE_END",0
    b_12681 db "optimize",0
    b_12699 db "    ldr     ",0
    b_12707 db "    adrp    x0, bsp",10,0
    b_12729 db "Unknown assignment operator '",0
    b_12734 db "Invalid body for macro '",0
    b_12741 db "    jne     .l_",0
    b_12752 db 92,"b",0
    b_12757 db "    mov     qword [rsp+48], 0",10,0
    b_12775 db "-I",0
    b_12778 db "    // OP_FWRITE",10,0
    b_12784 db "    .fal_",0
    b_12790 db "use",0
    b_12791 db "TOOLCHAIN_FASM",0
    b_12815 db 92,"t",0
    b_12824 db "'default' case already defined",10,0
    b_12831 db "    jg      .l_",0
    b_12843 db "    subs    x0, x0, #1",10,0
    b_12868 db "    sub     rbx, 8",10,0
    b_12884 db "    cmp     rax, 1",10,0
    b_12891 db "    // OP_PICK",10,0
    b_12892 db "ARCH_X86_64",0
    b_12897 db "Expected macro name for 'if' directive",10,0
    b_12899 db "__WIN_CommandLineToArgvW",0
    b_12922 db "    mov     rax, ",0
    b_12948 db "aarch64",0
    b_12968 db "Invalid array dimensions",10,0
    b_12987 db "    // OP_JCMPNE",10,0
    b_13006 db "Type '",0
    b_13010 db "    add     x0, x0, :lo12:f_",0
    b_13023 db "    b       .l_",0
    b_13024 db "OP_NE",0
    b_13045 db "    mov     [rbx], rdx",10,0
    b_13063 db "' already defined for struct '",0
    b_13067 db 92,92,0
    b_13085 db "__OP_RET",0
    b_13086 db "], cl",10,0
    b_13088 db "]",0
    b_13098 db "    sub     r12, ",0
    b_13106 db "    mov     x8, #57",10,0
    b_13113 db "    cmp     x1, x0",10,0
    b_13122 db "CommandLineToArgvW",0
    b_13131 db "    windata resd 1",10,0
    b_13143 db 9,"-d, --debug",9,9,"compile with debug information",10,0
    b_13156 db " after token of type ",0
    b_13177 db "var",0
    b_13180 db "    jmp     .l_",0
    b_13195 db "    msub    x3, x2, x1, x0",10,0
    b_13214 db "    mov     x0, #-100",10,0
    b_13218 db "    // ",0
    b_13256 db "COMPILER ERROR: Compilation completed with a scope depth of ",0
    b_13261 db "flag",0
    b_13267 db "__OP_LE",0
    b_13300 db "    mov     rax, [r12 + rax*8]",10,0
    b_13313 db "ERROR: Failed to obtain current working directory",10,0
    b_13317 db "    add     x0, x0, :lo12:bsp",10,0
    b_13327 db "    sub     rsp, 32+32",10,0
    b_13331 db "    add     x0, x12, #8",10,0
    b_13341 db "__WIN_GetStdHandle",0
    b_13349 db "OP_LT",0
    b_13351 db "    ; OP_JCMPL",10,0
    b_13354 db "    mov     rdx, 00000004h",10,0
    b_13369 db "    str     x1, [x12]",10,0
    b_13384 db "Unknown preprocessor directive '",0
    b_13385 db "strs_mem",0
    b_13389 db "    ; OP_PUSH_BUF, OP_STORE",10,0
    b_13391 db "Unexpected token of type ",0
    b_13400 db "OP_EQ",0
    b_13407 db "'if' condition cannot grow the local stack (before ",0
    b_13408 db "' not defined",10,0
    b_13413 db ".section .bss",10,0
    b_13439 db "Type definition missing a ']'",10,0
    b_13450 db "    // OP_FETCH",10,0
    b_13451 db "    ; OP_ROT",10,0
    b_13454 db "    // OP_NIP",10,0
    b_13456 db "' has invalid number of return values (expected ",0
    b_13473 db "' cannot exceed ",0
    b_13477 db "    .lal_",0
    b_13490 db "Type not properly defined in this scope",10,0
    b_13501 db "    mov     rcx, 65001",10,0
    b_13510 db "ERROR: Invalid fetch size",10,0
    b_13520 db "    idiv    rbx",10,0
    b_13525 db "'while' block must have consistent local stack size (inside ",0
    b_13540 db "    lea     r12, [rel bsp + ",0
    b_13547 db "    mvn     x0, x0",10,0
    b_13555 db "    ; WIN_GetCommandLineW",10,0
    b_13564 db "    mov     rdx, 80000000h",10,0
    b_13565 db "    add     x0, x0, #",0
    b_13574 db "FILE_START",0
    b_13575 db "    sdiv    x2, x0, x1",10,0
    b_13577 db "__OP_SHR",0
    b_13580 db ": ERROR: ",0
    b_13595 db " - ($ - b_",0
    b_13627 db "OP_OR",0
    b_13641 db "    mov     r10, 420",10,0
    b_13649 db "lsr",0
    b_13669 db "xor",0
    b_13684 db " ./src/main.4c ./target/output.asm x86_64-linux-nasm -Istd -O",10,0
    b_13687 db "ne",0
    b_13692 db "b_",0
    b_13723 db "    lea     r9, [rel windata]",10,0
    b_13739 db "OP_SHR",0
    b_13765 db "    jl      .l_",0
    b_13778 db "], cx",10,0
    b_13786 db "    .ral_",0
    b_13790 db "else",0
    b_13808 db " is more than 50% full",10,0
    b_13838 db "Invalid octal integer literal",10,0
    b_13845 db "rbp - ",0
    b_13846 db "    // OP_EXIT",10,0
    b_13850 db "    ; OP_EXIT",10,0
    b_13859 db "    sub     x0, x0, #8",10,0
    b_13863 db "__WIN_LocalFree",0
    b_13871 db "Invalid enum definition",10,0
    b_13902 db "__OP_MUL",0
    b_13922 db "    mov     r9, -1",10,0
    b_13930 db "OP_XOR",0
    b_13931 db "Struct '",0
    b_13932 db "    mov     rax, 79",10,0
    b_13933 db "extern GetCommandLineW",10,0
    b_13958 db "    lea     rax, [",0
    b_13967 db "    // OP_ALLOC",10,0
    b_13969 db "Expected stack effect signature for 'assume' block",10,0
    b_13976 db "    ; OP_STORE",10,0
    b_13987 db 92,34,0
    b_13991 db "__OP_EQ",0
    b_14000 db "    cbz     x0, .l_",0
    b_14001 db "    sub     x0, x29, #",0
    b_14006 db "    mov     rbp, rsp",10,0
    b_14007 db "Field '",0
    b_14008 db 34,",",0
    b_14013 db "    sub     rsp, 32+24",10,0
    b_14022 db "    mov     qword [rsp+32], 0",10,0
    b_14027 db "'for' iteration cannot grow or shrink the local stack (before ",0
    b_14028 db "extern CreateFileA",10,0
    b_14031 db "Expected file name for 'use' directive",10,0
    b_14032 db "shl",0
    b_14052 db "    bsp: .skip ",0
    b_14060 db "setne   ",0
    b_14081 db ".section .text",10,0
    b_14085 db "    mov     x2, #1089",10,0
    b_14090 db "_start:",10,0
    b_14095 db "&=",0
    b_14100 db ", [x12",0
    b_14115 db "    ; WIN_LocalFree",10,0
    b_14122 db "], ",0
    b_14123 db "ERROR: Invalid store size",10,0
    b_14124 db "    mov     rax, [r12]",10,0
    b_14125 db "    mov     rax, 3",10,0
    b_14138 db "Public items must be defined at global scope",10,0
    b_14146 db "__OP_SAR",0
    b_14162 db "x1",0
    b_14172 db "    adrp    x0, f_",0
    b_14176 db "TOOLCHAIN_GCC",0
    b_14197 db ")",0
    b_14199 db "    ; OP_ALLOC",10,0
    b_14201 db "    ; OP_PUSH_BUF, OP_FETCH",10,0
    b_14215 db "    // OP_CALL_FN",10,0
    b_14222 db ", found ",0
    b_14223 db "    // OP_DROP",10,0
    b_14226 db "Invalid reference depth of ",0
    b_14239 db "    mov     rdx, [rbx - 8]",10,0
    b_14251 db "Total data usage cannot exceed ",0
    b_14257 db "__OP_NOOP",0
    b_14258 db " ",9,"x0, x1, x0",10,0
    b_14260 db "'",0
    b_14261 db "extern CloseHandle",10,0
    b_14265 db ".'",10,0
    b_14275 db "Expected arguments for macro '",0
    b_14284 db "TOOLCHAIN_NASM",0
    b_14285 db "], rcx",10,0
    b_14286 db "    mov     qword [rsp+32], 3",10,0
    b_14293 db "ifdef",0
    b_14305 db "    mov     dword [",0
    b_14307 db "__OP_",0
    b_14345 db "    ; OP_JCMPNE",10,0
    b_14348 db "    ; OP_PUSH_VAR, OP_STORE",10,0
    b_14364 db "__OP_ROT",0
    b_14365 db 92,"f",0
    b_14372 db "    mov     rdx, 577",10,0
    b_14389 db "    mov     x3, #420",10,0
    b_14397 db "OP_ADD",0
    b_14429 db "    jz      .czl_",0
    b_14431 db "HERE_LINE",0
    b_14434 db "union",0
    b_14466 db "Invalid parameter in definition for macro '",0
    b_14491 db 92,"r",0
    b_14498 db " ",9,"rax, ",0
    b_14503 db "__OP_FREAD",0
    b_14544 db "    ; OP_DIVMOD",10,0
    b_14565 db "    .csl_",0
    b_14590 db "gt",0
    b_14591 db "    mov     rax, [rel windata]",10,0
    b_14615 db "call",0
    b_14616 db "    ; OP_PUSH_INT",10,0
    b_14617 db "(){}[],",0
    b_14621 db "eor",0
    b_14626 db "    b       .fel_",0
    b_14627 db "    cmp     eax, 0",10,0
    b_14629 db "    mov     rdx, 40000000h",10,0
    b_14636 db "--debug",0
    b_14646 db "', expected <architecture>-<OS>-<toolchain>",10,0
    b_14653 db "    mov     rax, bsp + ",0
    b_14662 db "__OP_NE",0
    b_14682 db "Expected braces for 'default' block",10,0
    b_14686 db "EOF",0
    b_14693 db "    b.eq    .rbl_",0
    b_14694 db "dirs_mem",0
    b_14697 db "__WIN_LocalAlloc",0
    b_14721 db "    .fdl_",0
    b_14734 db "    mov     r8, 0",10,0
    b_14746 db "// ",0
    b_14761 db "], ecx",10,0
    b_14786 db "    .cpyl_",0
    b_14787 db "__parse_args",0
    b_14788 db "    ; OP_PRE_CMP",10,0
    b_14790 db "    // OP_SWAP",10,0
    b_14805 db "    mov     eax, dword [",0
    b_14807 db "Invalid hexadecimal integer literal",10,0
    b_14824 db "'",10,0
    b_14839 db "__OP_SUB",0
    b_14862 db "    b.eq    .frl_",0
    b_14903 db "GetCurrentDirectoryA",0
    b_14907 db "Expected endquote after valid character '",0
    b_14930 db ".byte ",0
    b_14950 db "BITS 64",10,0
    b_14968 db "Invalid 'if' condition",10,0
    b_14970 db "    mov     rdi, -100",10,0
    b_14971 db "section '.data' writeable",10,0
    b_14984 db "/=",0
    b_15000 db "x4",0
    b_15007 db "Illegal type",10,0
    b_15019 db "Expected variant after '",0
    b_15020 db "Expected macro name for 'undef' directive",10,0
    b_15023 db "' not defined in this scope",10,0
    b_15030 db "' has undefined stack effects",10,0
    b_15035 db ",",0
    b_15055 db "    mov     x0, #-1",10,0
    b_15065 db "section '.text' executable",10,0
    b_15073 db "    mov     qword [rsp+32], 4",10,0
    b_15080 db "    ; WIN_CommandLineToArgvW",10,0
    b_15110 db "    cmp     x0, #1",10,0
    b_15118 db "    .cll_",0
    b_15124 db "    ; ",0
    b_15131 db " <source_file> <output_file> <platform> [options]",10,0
    b_15135 db "    je      .fal_",0
    b_15147 db " outside of 'main'",10,0
    b_15150 db "    ; OP_FOPEN",10,0
    b_15164 db "'for' block must have consistent local stack size (inside ",0
    b_15166 db "; start",10,0
    b_15180 db "    mov     r9, 0",10,0
    b_15195 db "    ; OP_SWAP",10,0
    b_15198 db "<<=",0
    b_15200 db "Invalid enum name",10,0
    b_15203 db 92,"a",0
    b_15222 db "while",0
    b_15224 db " bytes) cannot be automatically read from",10,0
    b_15229 db "'break' can only be used within loops",10,0
    b_15249 db " ; ",0
    b_15255 db "fn_ops_mem",0
    b_15258 db "' already set",10,0
    b_15305 db "__WIN_WideCharToMultiByte",0
    b_15322 db "    ret",10,0
    b_15330 db "    ; OP_JZ",10,0
    b_15345 db "Invalid number of arguments supplied to macro '",0
    b_15354 db "break",0
    b_15355 db "    // OP_PUSH_FN",10,0
    b_15356 db "ERROR: Unsupported platform",10,0
    b_15367 db "' following 'pub'",10,0
    b_15374 db "    cmp     x0, #2",10,0
    b_15381 db "setg    ",0
    b_15387 db "assume",0
    b_15390 db ", #",0
    b_15397 db "File paths must not contain './'",10,0
    b_15402 db "    ; OP_FETCH",10,0
    b_15408 db "    bsp:",0
    b_15434 db "    jmp     .ffl_",0
    b_15437 db " db ",0
    b_15438 db "    cmp     qword [rsp-8], ",0
    b_15445 db "    ; OP_PUSH_VAR",10,0
    b_15453 db "HERE_FILE",0
    b_15486 db "    jmp     .ral_",0
    b_15502 db "debug",0
    b_15504 db ".section .data",10,0
    b_15508 db "sete    ",0
    b_15511 db "__OP_DUP",0
    b_15512 db "__OP_GE",0
    b_15536 db "    add     r12, ",0
    b_15549 db "rsi",0
    b_15572 db "fail",0
    b_15580 db "__OP_FETCH8",0
    b_15597 db "0",10,0
    b_15599 db "    mov     rbx, rcx",10,0
    b_15607 db ": WARNING: ",0
    b_15612 db "    movzx   rax, byte [",0
    b_15618 db "Invalid escape character '",92,0
    b_15629 db "CORE",0
    b_15643 db "__OP_FETCH2",0
    b_15648 db "extern ExitProcess",10,0
    b_15662 db "ERROR: flag '",0
    b_15665 db "@",0
    b_15670 db "    b       .fdl_",0
    b_15676 db "OP_AND",0
    b_15677 db "section .bss",10,0
    b_15717 db "    ldrb    w3, [x2], #1",10,0
    b_15731 db "    ; OP_CMP",10,0
    b_15736 db "    mov     byte [",0
    b_15737 db "__OP_XOR",0
    b_15748 db "    add     x12, x12, ",0
    b_15767 db "    ; WIN_LocalAlloc",10,0
    b_15774 db "    mov     sp, x29",10,0
    b_15782 db "ERROR: Function '",0
    b_15786 db "section .data",10,0
    b_15794 db "__OP_DEPTH",0
    b_15805 db "Invalid value for enum variant '",0
    b_15826 db "    jnz     .lal_",0
    b_15866 db "    ldr     x0, [sp, #-8]",10,0
    b_15868 db "    not     rax",10,0
    b_15873 db "#",0
    b_15899 db "    bl      f_",0
    b_15927 db "    // OP_PUSH_INT",10,0
    b_15930 db ", qword [r12",0
    b_15935 db ".l_",0
    b_15947 db ": .skip ",0
    b_15953 db "    add     rsp, 32+32",10,0
    b_15967 db "' not found for enum '",0
    b_15981 db "    b.ne    .cpyl_",0
    b_15984 db "imul",0
    b_16003 db "    sub     sp, sp, #",0
    b_16004 db "    mov     rax, [r12 + 8]",10,0
    b_16016 db ">>>=",0
    b_16021 db "    neg     rax",10,0
    b_16032 db "    // OP_ROT",10,0
    b_16048 db "COMPILER ERROR: Compilation completed with an loop effect depth of ",0
    b_16049 db "    movzx   rax, word [",0
    b_16054 db "struct_fields_mem",0
    b_16095 db "__OP_GETCWD",0
    b_16096 db "rax",0
    b_16104 db 92,"v",0
    b_16125 db "{",0
    b_16130 db "    call    CreateFileA",10,0
    b_16150 db "Public preprocessor items can only be defined at the global scope",10,0
    b_16154 db "__OP_ROLL",0
    b_16159 db "    adrp    x0, ",0
    b_16163 db "    // OP_PRE_CMP",10,0
    b_16201 db "COMPILER ERROR: Compilation completed with an alloc depth of ",0
    b_16202 db "    ; OP_DEPTH",10,0
    b_16218 db "Invalid buffer name",10,0
    b_16224 db "__OP_GT",0
    b_16240 db "public _start",10,0
    b_16244 db " after 'pub'",10,0
    b_16253 db "    add     x0, x0, :lo12:",0
    b_16255 db "    ldrb    w0, [x0]",10,0
    b_16256 db "out_toks_mem",0
    b_16282 db "    cmp     rax, 2",10,0
    b_16289 db "Failed to use file '",0
    b_16311 db "    ; OP_JMP",10,0
    b_16317 db "le",0
    b_16337 db "    str     x0, [sp, #-8]",10,0
    b_16344 db "eq",0
    b_16381 db "    // OP_JCMPL",10,0
section .data
    b_774 db "-9223372036854775808",0
    b_3045 db 10,"#pub flag HERE_FILE",10,"#pub flag HERE_LINE",10,"#pub macro exit { __OP_EXIT }",10,"#pub macro call { __OP_CALL }",10,"#pub macro return { __OP_RET }",10,"#pub macro drop { __OP_DROP }",10,"#pub macro pick { __OP_PICK }",10,"#pub macro roll { __OP_ROLL }",10,"#pub macro dup { __OP_DUP }",10,"#pub macro over { __OP_OVER }",10,"#pub macro swap { __OP_SWAP }",10,"#pub macro rot { __OP_ROT }",10,"#pub macro nip { __OP_NIP }",10,"#pub macro depth { __OP_DEPTH }",10,"#pub macro store { __OP_STORE8 }",10,"#pub macro fetch { __OP_FETCH8 }",10,"#pub macro store8 { __OP_STORE8 }",10,"#pub macro fetch8 { __OP_FETCH8 }",10,"#pub macro store4 { __OP_STORE4 }",10,"#pub macro fetch4 { __OP_FETCH4 }",10,"#pub macro store2 { __OP_STORE2 }",10,"#pub macro fetch2 { __OP_FETCH2 }",10,"#pub macro store1 { __OP_STORE1 }",10,"#pub macro fetch1 { __OP_FETCH1 }",10,"#pub macro memcpy { __OP_MEMCPY }",10,"#pub macro + { __OP_ADD }",10,"#pub macro - { __OP_SUB }",10,"#pub macro * { __OP_MUL }",10,"#pub macro & { __OP_AND }",10,"#pub macro | { __OP_OR }",10,"#pub macro ^ { __OP_XOR }",10,"#pub macro << { __OP_SHL }",10,"#pub macro <<< { __OP_SHL }",10,"#pub macro >> { __OP_SHR }",10,"#pub macro >>> { __OP_SAR }",10,"#pub macro ~ { __OP_NOT }",10,"#pub macro divmod { __OP_DIVMOD }",10,"#pub macro == { __OP_EQ }",10,"#pub macro != { __OP_NE }",10,"#pub macro >= { __OP_GE }",10,"#pub macro > { __OP_GT }",10,"#pub macro <= { __OP_LE }",10,"#pub macro < { __OP_LT }",10,10,"#pub macro __fopen { __OP_FOPEN }",10,"#pub macro __fread { __OP_FREAD }",10,"#pub macro __fwrite { __OP_FWRITE }",10,"#pub macro __fclose { __OP_FCLOSE }",10,"#pub macro __getcwd { __OP_GETCWD }",10,10,"#ifdef OS_LINUX {",10,"    #pub macro lin_syscall { __LIN_syscall }",10,"}",10,"#ifndef OS_LINUX {",10,"    #pub macro lin_syscall { #raise ",34,"Syscalls can only be used on Linux",10,34," }",10,"}",10,10,"#ifdef OS_WINDOWS {",10,"    #pub macro win_GetCommandLineW { __WIN_GetCommandLineW }",10,"    #pub macro win_CommandLineToArgvW { __WIN_CommandLineToArgvW }",10,"    #pub macro win_WideCharToMultiByte { __WIN_WideCharToMultiByte }",10,"    #pub macro win_LocalAlloc { __WIN_LocalAlloc }",10,"    #pub macro win_LocalFree { __WIN_LocalFree }",10,"    #pub macro win_GetStdHandle { __WIN_GetStdHandle }",10,"}",10,"#ifndef OS_WINDOWS {",10,"    #pub macro win_GetCommandLineW { #raise ",34,"GetCommandLineW() can only be called on Window",92,"n",34," }",10,"    #pub macro win_CommandLineToArgvW { #raise ",34,"CommandLineToArgvW() can only be called on Window",92,"n",34," }",10,"    #pub macro win_WideCharToMultiByte { #raise ",34,"WideCharToMultiByte() can only be called on Window",92,"n",34," }",10,"    #pub macro win_LocalAlloc { #raise ",34,"LocalAlloc() can only be called on Window",92,"n",34," }",10,"    #pub macro win_LocalFree { #raise ",34,"LocalFree() can only be called on Window",92,"n",34," }",10,"    #pub macro win_GetStdHandle { #raise ",34,"GetStdHandle() can only be called on Window",92,"n",34," }",10,"}",10,10,"pub struct i64 {[8] __inner}",10,"pub struct u32 {[4] __inner}",10,"pub struct u16 {[2] __inner}",10,"pub struct u8 {[1] __inner}",10,"#pub macro int { i64 }",10,"#pub macro char { u8 }",10,10,"pub struct ptr {[8] __inner}",10,"pub struct bool {[1] __inner}",10,10,"#pub macro NULL {0}",10,10,"#pub macro false {0}",10,"#pub macro true {1}",10,"#pub macro flag {0 !=}",10,"#pub macro not {0 ==}",10,"#pub macro is_success {-1 >}",10,"#pub macro is_failure {0 <}",10,10,"#pub macro / {divmod drop}",10,"#pub macro % {divmod nip}",10,10,"#ifdef OS_LINUX {",10,"    #pub macro STDIN_FD {0}",10,"    #pub macro STDOUT_FD {1}",10,"    #pub macro STDERR_FD {2}",10,"}",10,"#ifdef OS_WINDOWS {",10,"    #pub macro STDIN_FD {-10 win_GetStdHandle}",10,"    #pub macro STDOUT_FD {-11 win_GetStdHandle}",10,"    #pub macro STDERR_FD {-12 win_GetStdHandle}",10,10,"    // -- &argv argc",10,"    pub :__parse_args {",10,"        #macro ptr_idx {%ptr* +}",10,"        #macro wstrlen {NULL 0 win_WideCharToMultiByte}",10,10,"        var int argc",10,"        var ptr argv_wide: {win_GetCommandLineW &argc win_CommandLineToArgvW}",10,"        if argv_wide is_failure { 1 exit }",10,10,"        var int total_size: {argc %ptr*}",10,"        for var int i: 0, i argc <, 1+=i {",10,"            (argv_wide i ptr_idx(int)) wstrlen +=total_size",10,"        }",10,10,"        var ptr argv_char: {total_size win_LocalAlloc}",10,"        if argv_char is_failure { 1 exit }",10,10,"        var ptr str_ptr: {argv_char (argc %ptr*)+}",10,"        for var int i: 0, i argc <, 1+=i {",10,"            var int len: {(argv_wide i ptr_idx(int)) wstrlen}",10,"            if (argv_wide i ptr_idx(int)) str_ptr len win_WideCharToMultiByte is_failure {",10,"                1 exit",10,"            }",10,"            str_ptr (argv_char i ptr_idx)=(&char)",10,"            len +=str_ptr",10,"        }",10,10,"        if argv_wide win_LocalFree is_failure { 1 exit }",10,"        argv_char argc",10,"    }",10,"}",10,0
section .bss
    b_195 resb 32
    b_196 resb 32
    b_261 resb 9224
    b_300 resb 442314
    b_359 resb 196584
    b_847 resb 8
    b_1082 resb 8
    b_1144 resb 8
    b_1195 resb 8
    b_1210 resb 8
    b_1211 resb 8
    b_1627 resb 152
    b_1949 resb 8
    b_2010 resb 278494
    b_2158 resb 983048
    b_2308 resb 204808
    b_2347 resb 8
    b_2375 resb 270303
    b_2442 resb 1
    b_2452 resb 8200
    b_2510 resb 65528
    b_3000 resb 204808
    b_3232 resb 300000
    b_3364 resb 8
    b_3547 resb 8200
    b_3575 resb 8
    b_3970 resb 131080
    b_4722 resb 8
    b_4763 resb 8
    b_4816 resb 1
    b_5162 resb 8
    b_5194 resb 524296
    b_5297 resb 8200
    b_5800 resb 1
    b_5843 resb 8
    b_5844 resb 8
    b_6062 resb 8
    b_6246 resb 65528
    b_6266 resb 8
    b_6503 resb 8200
    b_7064 resb 589832
    b_7336 resb 24
    b_7645 resb 1
    b_7731 resb 270303
    b_7863 resb 131080
    b_8065 resb 983048
    windata resd 1
    bsp: resb 65536
