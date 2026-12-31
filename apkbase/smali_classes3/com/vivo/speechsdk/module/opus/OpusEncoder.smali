.class public Lcom/vivo/speechsdk/module/opus/OpusEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/coder/IEncoder;


# static fields
.field private static final b:Ljava/lang/String;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/opus/OpusEncoder;->b:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x5at
        0x6bt
        -0x63t
        0x71t
        0x32t
        0x49t
        -0x7ct
        0x2dt
        0x71t
        0x7et
        -0x66t
    .end array-data

    :array_1
    .array-data 1
        0x15t
        0x1bt
        -0x18t
        0x2t
        0x77t
        0x27t
        -0x19t
        0x42t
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
.method public encode([BI)[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/OpusManager;->d()Lcom/vivo/speechsdk/module/opus/OpusManager;

    move-result-object p2

    invoke-static {p1}, Lo0/c;->d([B)[S

    move-result-object p1

    iget v0, p0, Lcom/vivo/speechsdk/module/opus/OpusEncoder;->a:I

    invoke-virtual {p2, p1, v0}, Lcom/vivo/speechsdk/module/opus/OpusManager;->a([SI)[B

    move-result-object p1

    return-object p1
.end method

.method public encode([BII)[B
    .locals 0

    .line 2
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/OpusManager;->d()Lcom/vivo/speechsdk/module/opus/OpusManager;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/vivo/speechsdk/module/opus/OpusManager;->c([BI)[B

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v3, 0x3e80

    .line 22
    .line 23
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v3, 0xd

    .line 28
    .line 29
    new-array v3, v3, [B

    .line 30
    .line 31
    fill-array-data v3, :array_2

    .line 32
    .line 33
    .line 34
    new-array v4, v2, [B

    .line 35
    .line 36
    fill-array-data v4, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/vivo/speechsdk/module/opus/OpusEncoder;->a:I

    .line 49
    .line 50
    new-array p1, v0, [B

    .line 51
    .line 52
    fill-array-data p1, :array_4

    .line 53
    .line 54
    .line 55
    new-array v0, v2, [B

    .line 56
    .line 57
    fill-array-data v0, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lcom/vivo/speechsdk/module/opus/OpusManager;->d()Lcom/vivo/speechsdk/module/opus/OpusManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1}, Lcom/vivo/speechsdk/module/opus/OpusManager;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x69t
        -0x8t
        -0x15t
        0x59t
        0x33t
        0x23t
        -0xbt
        0xat
        0x6et
        -0x8t
        -0x33t
        0x74t
        0x21t
        0x36t
        -0x3t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        0x2t
        -0x63t
        -0x6et
        0x6t
        0x40t
        0x42t
        -0x68t
        0x7at
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_2
    .array-data 1
        0x6bt
        -0x56t
        -0x18t
        -0xbt
        0x5bt
        -0x69t
        -0x40t
        -0x19t
        0x5ft
        -0x45t
        -0x18t
        -0x26t
        0x51t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_3
    .array-data 1
        0x0t
        -0x31t
        -0x6ft
        -0x56t
        0x34t
        -0x19t
        -0x4bt
        -0x6ct
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_4
    .array-data 1
        0x7t
        -0x4dt
        0x29t
        0x5ct
        -0x29t
        -0x2ct
        0x5dt
        0x35t
        0x48t
        -0x2t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_5
    .array-data 1
        0x68t
        -0x3dt
        0x5ct
        0x2ft
        -0x7dt
        -0x53t
        0x2dt
        0x50t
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
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/opus/OpusManager;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
