.class public Lcom/vivo/speechsdk/module/security/Sign;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 1
        -0x3ft
        -0x14t
        -0x2at
        0x18t
        -0x48t
        -0x3ct
        0x69t
        0x79t
        -0x29t
        -0x1t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0x4et
        -0x64t
        -0x4dt
        0x7dt
        -0x25t
        -0x54t
        0x36t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native generateSignature(Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method public static native hash(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native nonce(I)Ljava/lang/String;
.end method

.method public static native sign([Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method
