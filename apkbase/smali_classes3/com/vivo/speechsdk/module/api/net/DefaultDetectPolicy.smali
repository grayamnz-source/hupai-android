.class public Lcom/vivo/speechsdk/module/api/net/DefaultDetectPolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;


# static fields
.field private static final DETECT_DURATION:I = 0xbb8

.field public static final HIGH_NET_QUALITY:I = 0x64

.field public static final LOW_NET_QUALITY:I = 0xc8

.field private static final MAX_CONN_TIMEOUT:I = 0x7d0

.field private static final MAX_DETECT_COUNT:I = 0x3

.field public static final MID_NET_QUALITY:I = 0x96

.field private static final MSG_DURATION:I = 0x5dc


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public detectInterval()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public maxDetectCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public messageInterval()I
    .locals 1

    const/16 v0, 0x5dc

    return v0
.end method

.method public netConnTimeout()I
    .locals 1

    const/16 v0, 0x7d0

    return v0
.end method

.method public netQualityHigh()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public netQualityLow()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public netQualityMid()I
    .locals 1

    const/16 v0, 0x96

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x13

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
        0x47t
        -0x76t
        0x3bt
        -0x1ft
        -0x67t
        0x7et
        0x4ct
        0x74t
        0x66t
        -0x65t
        0x38t
        -0x1dt
        -0x68t
        0x42t
        0x57t
        0x5ct
        0x6at
        -0x74t
        0x24t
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
        0x3t
        -0x11t
        0x5dt
        -0x80t
        -0x14t
        0x12t
        0x38t
        0x30t
    .end array-data
.end method
