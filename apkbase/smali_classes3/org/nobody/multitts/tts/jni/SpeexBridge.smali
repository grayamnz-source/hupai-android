.class public Lorg/nobody/multitts/tts/jni/SpeexBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 1
        -0x3dt
        -0x1t
        -0x1ct
        -0x56t
        0x39t
        -0x72t
        0x4ct
        -0x74t
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x50t
        -0x71t
        -0x7ft
        -0x31t
        0x41t
        -0x16t
        0x3ft
        -0x4t
    .end array-data
.end method

.method public static native code2id(Ljava/lang/String;)I
.end method

.method public static native denoiseDestroy()V
.end method

.method public static native denoiseInit(II)V
.end method

.method public static native denoiseProcess([B)[B
.end method

.method public static native denoiseSetParam(III)V
.end method

.method public static native getLicense(I)Ljava/lang/String;
.end method

.method public static native init()Ljava/lang/String;
.end method

.method public static native release()V
.end method

.method public static native resampleDestroy()V
.end method

.method public static native resampleInit(III)V
.end method

.method public static native resampleProcess([B)[B
.end method
