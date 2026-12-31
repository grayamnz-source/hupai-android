.class public Lcom/vivo/speechsdk/module/ttsonline/net/TtsDetectPolicy;
.super Lcom/vivo/speechsdk/module/api/net/DefaultDetectPolicy;
.source "SourceFile"


# static fields
.field private static final MAX_PING_INTERVAL:I = 0xc8


# instance fields
.field private mConnTimeOut:I

.field private mMsgInterval:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/api/net/DefaultDetectPolicy;-><init>()V

    .line 2
    .line 3
    .line 4
    div-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    iput p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsDetectPolicy;->mMsgInterval:I

    .line 7
    .line 8
    iput p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsDetectPolicy;->mConnTimeOut:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public messageInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsDetectPolicy;->mMsgInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public netConnTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/TtsDetectPolicy;->mConnTimeOut:I

    .line 2
    .line 3
    return v0
.end method

.method public netQualityLow()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xf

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
    return-object v0

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x66t
        0x27t
        0x36t
        -0x10t
        -0x2bt
        -0x40t
        -0x6at
        -0x65t
        0x46t
        0x3t
        0x2at
        -0x28t
        -0x27t
        -0x29t
        -0x76t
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
        0x32t
        0x53t
        0x45t
        -0x4ct
        -0x50t
        -0x4ct
        -0xdt
        -0x8t
    .end array-data
.end method
