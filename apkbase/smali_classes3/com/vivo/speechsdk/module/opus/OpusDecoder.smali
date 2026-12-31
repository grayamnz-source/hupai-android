.class public Lcom/vivo/speechsdk/module/opus/OpusDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/coder/IDecoder;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/opus/OpusDecoder;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public decode([BI)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/OpusManager;->d()Lcom/vivo/speechsdk/module/opus/OpusManager;

    move-result-object p2

    iget v0, p0, Lcom/vivo/speechsdk/module/opus/OpusDecoder;->a:I

    invoke-virtual {p2, p1, v0}, Lcom/vivo/speechsdk/module/opus/OpusManager;->a([BI)[B

    move-result-object p1

    return-object p1
.end method

.method public decode([BII)[B
    .locals 0

    .line 2
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/OpusManager;->d()Lcom/vivo/speechsdk/module/opus/OpusManager;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/vivo/speechsdk/module/opus/OpusManager;->b([BI)[B

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 8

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
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v3, 0x3e80

    .line 21
    .line 22
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-array v3, v1, [B

    .line 27
    .line 28
    const/16 v4, 0xc

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-byte v4, v3, v5

    .line 32
    .line 33
    new-array v4, v2, [B

    .line 34
    .line 35
    fill-array-data v4, :array_2

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x7

    .line 43
    new-array v4, v4, [B

    .line 44
    .line 45
    fill-array-data v4, :array_3

    .line 46
    .line 47
    .line 48
    new-array v6, v2, [B

    .line 49
    .line 50
    fill-array-data v6, :array_4

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-array v6, v1, [B

    .line 58
    .line 59
    const/4 v7, -0x1

    .line 60
    aput-byte v7, v6, v5

    .line 61
    .line 62
    new-array v2, v2, [B

    .line 63
    .line 64
    fill-array-data v2, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    iput p1, p0, Lcom/vivo/speechsdk/module/opus/OpusDecoder;->a:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iput v1, p0, Lcom/vivo/speechsdk/module/opus/OpusDecoder;->a:I

    .line 86
    .line 87
    :goto_0
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/OpusManager;->d()Lcom/vivo/speechsdk/module/opus/OpusManager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/opus/OpusManager;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    nop

    .line 97
    :array_0
    .array-data 1
        0x46t
        -0x14t
        0x78t
        0xat
        0x16t
        -0x7t
        -0x64t
        -0x34t
        0x41t
        -0x14t
        0x5et
        0x27t
        0x4t
        -0x14t
        -0x6ct
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x2dt
        -0x77t
        0x1t
        0x55t
        0x65t
        -0x68t
        -0xft
        -0x44t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 1
        0x65t
        -0x36t
        -0x1et
        0x50t
        0x1ct
        0x59t
        0x38t
        -0x17t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_3
    .array-data 1
        0x58t
        -0xct
        -0x7ct
        -0x46t
        0x37t
        0x57t
        -0x4t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        0x33t
        -0x6ft
        -0x3t
        -0x1bt
        0x5at
        0x31t
        -0x72t
        -0x6at
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_5
    .array-data 1
        -0x77t
        0x7at
        -0x10t
        -0x33t
        0x63t
        0x76t
        -0x14t
        0x35t
    .end array-data
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/OpusManager;->d()Lcom/vivo/speechsdk/module/opus/OpusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/opus/OpusManager;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
