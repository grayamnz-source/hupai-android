.class public Lcom/xiaomi/ai/local/JniTts;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/local/JniTts$SynthesisCallback;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xb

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
        0x55t
        0x3at
        -0x27t
        0x3t
        0x68t
        0x2bt
        -0x4ft
        -0x33t
        0x48t
        0x20t
        -0x31t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x21t
        0x4et
        -0x56t
        0x2et
        0x7t
        0x4dt
        -0x29t
        -0x5ft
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

.method public static createEngine(J)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/xiaomi/ai/local/JniTts;->createEngine(JLcom/xiaomi/ai/local/TtsOptions;)Z

    move-result p0

    return p0
.end method

.method public static native createEngine(JLcom/xiaomi/ai/local/TtsOptions;)Z
.end method

.method public static native createTtsInstance()J
.end method

.method public static native deleteTtsInstance(J)V
.end method

.method public static native getMaxAcceptableLength()I
.end method

.method public static native getVersion()Ljava/lang/String;
.end method

.method public static native init(Ljava/lang/String;)I
.end method

.method public static native openLog(Ljava/lang/String;)Z
.end method

.method public static native release()V
.end method

.method public static native resetEngine(J)V
.end method

.method public static native synthesis(JLjava/lang/String;Lcom/xiaomi/ai/local/JniTts$SynthesisCallback;)Z
.end method
