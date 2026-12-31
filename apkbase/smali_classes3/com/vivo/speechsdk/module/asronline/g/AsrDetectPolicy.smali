.class public Lcom/vivo/speechsdk/module/asronline/g/AsrDetectPolicy;
.super Lcom/vivo/speechsdk/module/api/net/DefaultDetectPolicy;
.source "SourceFile"


# static fields
.field private static final c:I = 0xc8


# instance fields
.field private a:I

.field private b:I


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
    iput p1, p0, Lcom/vivo/speechsdk/module/asronline/g/AsrDetectPolicy;->a:I

    .line 7
    .line 8
    iput p2, p0, Lcom/vivo/speechsdk/module/asronline/g/AsrDetectPolicy;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public messageInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/AsrDetectPolicy;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public netConnTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/asronline/g/AsrDetectPolicy;->b:I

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
        -0x76t
        0x53t
        -0x67t
        -0x16t
        -0x2ft
        0x1dt
        -0x56t
        0x5dt
        -0x41t
        0x70t
        -0x7ct
        -0x3et
        -0x23t
        0xat
        -0x4at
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
        -0x35t
        0x20t
        -0x15t
        -0x52t
        -0x4ct
        0x69t
        -0x31t
        0x3et
    .end array-data
.end method
