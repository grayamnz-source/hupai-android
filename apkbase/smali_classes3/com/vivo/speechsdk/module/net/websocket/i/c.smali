.class public Lcom/vivo/speechsdk/module/net/websocket/i/c;
.super Lcom/vivo/speechsdk/module/api/net/DefaultDetectPolicy;
.source "SourceFile"


# static fields
.field private static final a:I = 0x1

.field private static final b:I = 0x3e8

.field private static final c:I = 0x1f4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/api/net/DefaultDetectPolicy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public detectInterval()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public maxDetectCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public messageInterval()I
    .locals 1

    const/16 v0, 0x1f4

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
        0x15t
        0x1at
        -0x32t
        0x7dt
        0x5t
        -0x53t
        -0x66t
        0x10t
        0x35t
        0x3et
        -0x2et
        0x55t
        0x9t
        -0x46t
        -0x7at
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
        0x41t
        0x6et
        -0x43t
        0x39t
        0x60t
        -0x27t
        -0x1t
        0x73t
    .end array-data
.end method
