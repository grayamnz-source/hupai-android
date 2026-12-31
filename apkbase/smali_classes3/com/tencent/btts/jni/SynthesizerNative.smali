.class public Lcom/tencent/btts/jni/SynthesizerNative;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static callback:LJ4/a;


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
        -0x72t
        0xdt
        0x64t
        0x3et
        -0x3et
        0x69t
        0x74t
        -0x5bt
        -0x79t
        0x11t
        0x78t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x3t
        0x74t
        0xat
        0x4at
        -0x56t
        0xct
        0x7t
        -0x34t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/btts/jni/SynthesizerNative;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a(LJ4/a;)V
    .locals 0

    .line 2
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public static b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public native appendSpeakers(Ljava/lang/String;)I
.end method

.method public native appendSpeakersForFiles([Ljava/lang/String;)I
.end method

.method public native cancel(Ljava/lang/String;)I
.end method

.method public native destroy()I
.end method

.method public native getAvailableSpeaker()[Ljava/lang/String;
.end method

.method public native getBaseVersion()Ljava/lang/String;
.end method

.method public native getSpeakerVersion(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native getVersion()Ljava/lang/String;
.end method

.method public native initialize(Ljava/lang/String;Lcom/tencent/btts/jni/a;)I
.end method

.method public native initializeForFiles([Ljava/lang/String;Lcom/tencent/btts/jni/a;)I
.end method

.method public native isSupportResource(Ljava/lang/String;)Z
.end method

.method public native loadSpeaker(Ljava/lang/String;)I
.end method

.method public native querryCacheDuration(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native setCpuPowersave(I)Z
.end method

.method public native setDebugLevel(I)I
.end method

.method public native synthesize(Ljava/lang/String;IIIILjava/lang/String;)I
.end method

.method public native synthesizeByName(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)I
.end method

.method public native unloadSpeaker(Ljava/lang/String;)I
.end method
