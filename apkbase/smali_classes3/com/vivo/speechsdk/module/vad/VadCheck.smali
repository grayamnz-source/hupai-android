.class public Lcom/vivo/speechsdk/module/vad/VadCheck;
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
    .locals 4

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
    const/16 v2, 0xf

    .line 9
    .line 10
    new-array v3, v0, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/vivo/speechsdk/module/vad/VadCheck;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-array v1, v2, [B

    .line 22
    .line 23
    fill-array-data v1, :array_2

    .line 24
    .line 25
    .line 26
    new-array v2, v0, [B

    .line 27
    .line 28
    fill-array-data v2, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/vivo/speechsdk/module/vad/VadCheck;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    sput-boolean v1, Lcom/vivo/speechsdk/module/vad/VadCheck;->b:Z

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    :try_start_0
    new-array v2, v2, [B

    .line 43
    .line 44
    fill-array-data v2, :array_4

    .line 45
    .line 46
    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    fill-array-data v0, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    sput-boolean v0, Lcom/vivo/speechsdk/module/vad/VadCheck;->b:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    sput-boolean v1, Lcom/vivo/speechsdk/module/vad/VadCheck;->b:Z

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        -0x2ct
        -0x74t
        -0x4t
        0x1ct
        0x51t
        0x7dt
        0x6ct
        -0xbt
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x7et
        -0x13t
        -0x68t
        0x5ft
        0x39t
        0x18t
        0xft
        -0x62t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 1
        -0x24t
        -0x6dt
        0x42t
        -0x77t
        0x32t
        -0x7at
        0x20t
        0x56t
        -0x28t
        -0x61t
        0x43t
        -0x6ct
        0x7dt
        -0x6ft
        0x10t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_3
    .array-data 1
        -0x50t
        -0x6t
        0x20t
        -0x1t
        0x53t
        -0x1et
        0x7ft
        0x35t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_4
    .array-data 1
        0x78t
        0x2bt
        0x51t
        -0x61t
        0x6ct
        0x4bt
        0x4dt
        -0x46t
        0x65t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_5
    .array-data 1
        0xet
        0x4at
        0x35t
        -0x40t
        0xft
        0x23t
        0x28t
        -0x27t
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
    sget-boolean v0, Lcom/vivo/speechsdk/module/vad/VadCheck;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/vad/VadCheck;->c:Ljava/lang/String;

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
