.class public Lcom/vivo/speechsdk/module/opus/Opus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/vivo/speechsdk/module/opus/Opus;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sput-boolean v0, Lcom/vivo/speechsdk/module/opus/Opus;->b:Z

    .line 22
    .line 23
    new-array v0, v1, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0x53t
        -0x12t
        -0x5t
        0x41t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        0x1ct
        -0x62t
        -0x72t
        0x32t
        -0x59t
        0x3et
        0x39t
        -0x1bt
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_2
    .array-data 1
        -0x4ft
        -0x7ct
        0x5ct
        -0x1ft
        -0x63t
        -0x24t
        0x75t
        -0x1et
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_3
    .array-data 1
        -0x39t
        -0x15t
        0x2ct
        -0x6ct
        -0x12t
        -0x7dt
        0x3t
        -0x29t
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

.method private static a([BI)V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 2
    sget-boolean v0, Lcom/vivo/speechsdk/module/opus/Opus;->b:Z

    return v0
.end method

.method public static native decode([BII)[B
.end method

.method public static native destroy()V
.end method

.method public static native destroyDecoder()V
.end method

.method public static native destroyEncoder()V
.end method

.method public static native encode([SII)[B
.end method

.method public static native init(II)V
.end method

.method public static native initOpusDecoder(I)V
.end method

.method public static native initOpusEncoder(I)V
.end method

.method public static native ogg([BIII)[B
.end method

.method public static native oggHead(I)[B
.end method
