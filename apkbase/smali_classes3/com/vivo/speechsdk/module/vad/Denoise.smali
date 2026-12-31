.class public Lcom/vivo/speechsdk/module/vad/Denoise;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/vad/IVsfpa;


# static fields
.field private static final a:Ljava/lang/String;

.field private static b:Z

.field private static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x7

    .line 3
    new-array v2, v1, [B

    .line 4
    .line 5
    fill-array-data v2, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    new-array v4, v3, [B

    .line 11
    .line 12
    fill-array-data v4, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lcom/vivo/speechsdk/module/vad/Denoise;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    fill-array-data v2, :array_2

    .line 26
    .line 27
    .line 28
    new-array v4, v3, [B

    .line 29
    .line 30
    fill-array-data v4, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sput-object v2, Lcom/vivo/speechsdk/module/vad/Denoise;->c:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    sput-boolean v2, Lcom/vivo/speechsdk/module/vad/Denoise;->b:Z

    .line 41
    .line 42
    :try_start_0
    new-array v1, v1, [B

    .line 43
    .line 44
    fill-array-data v1, :array_4

    .line 45
    .line 46
    .line 47
    new-array v3, v3, [B

    .line 48
    .line 49
    fill-array-data v3, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-boolean v0, Lcom/vivo/speechsdk/module/vad/Denoise;->b:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    sput-boolean v2, Lcom/vivo/speechsdk/module/vad/Denoise;->b:Z

    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :array_0
    .array-data 1
        -0x60t
        0x5ct
        -0x17t
        0x36t
        0x79t
        -0x35t
        -0x70t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        -0x1ct
        0x39t
        -0x79t
        0x59t
        0x10t
        -0x48t
        -0xbt
        -0x2ct
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 1
        -0x2t
        0x73t
        0x54t
        -0x69t
        -0x7t
        0x7at
        -0x4at
        -0x1ft
        -0x1ft
        0x7ft
        0x18t
        -0x80t
        -0xdt
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_3
    .array-data 1
        -0x6et
        0x1at
        0x36t
        -0xdt
        -0x64t
        0x14t
        -0x27t
        -0x78t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_4
    .array-data 1
        0x1t
        -0x2ct
        0x3bt
        0x57t
        -0x14t
        -0x7bt
        -0x3ct
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_5
    .array-data 1
        0x65t
        -0x4ft
        0x55t
        0x38t
        -0x7bt
        -0xat
        -0x5ft
        0x2at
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


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/vivo/speechsdk/module/vad/Denoise;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/vad/Denoise;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public native check([SLcom/vivo/speechsdk/module/vad/VadAudio;)V
.end method

.method public native clear()V
.end method

.method public native getVadInnerDelay()I
.end method

.method public native getVersion()Ljava/lang/String;
.end method

.method public native init(Ljava/lang/String;IZ)Z
.end method
