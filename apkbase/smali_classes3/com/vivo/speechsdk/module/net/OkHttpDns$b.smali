.class Lcom/vivo/speechsdk/module/net/OkHttpDns$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/OkHttpDns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/OkHttpDns;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/OkHttpDns;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/OkHttpDns$b;->this$0:Lcom/vivo/speechsdk/module/net/OkHttpDns;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/OkHttpDns$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    :try_start_0
    new-array v3, v1, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    new-array v4, v2, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x11

    .line 20
    .line 21
    new-array v3, v3, [B

    .line 22
    .line 23
    fill-array-data v3, :array_2

    .line 24
    .line 25
    .line 26
    new-array v4, v2, [B

    .line 27
    .line 28
    fill-array-data v4, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/OkHttpDns$b;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v4, Lb5/g;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/OkHttpDns$b;->this$0:Lcom/vivo/speechsdk/module/net/OkHttpDns;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lcom/vivo/speechsdk/module/net/OkHttpDns;->lookup(Ljava/lang/String;)Ljava/util/List;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    new-array v1, v1, [B

    .line 45
    .line 46
    fill-array-data v1, :array_4

    .line 47
    .line 48
    .line 49
    new-array v3, v2, [B

    .line 50
    .line 51
    fill-array-data v3, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_6

    .line 60
    .line 61
    .line 62
    new-array v1, v2, [B

    .line 63
    .line 64
    fill-array-data v1, :array_7

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 75
    .line 76
    .line 77
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x4et
        -0x2at
        -0x75t
        -0x18t
        -0x53t
        -0x27t
        0x3et
        0xet
        0x72t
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
    nop

    .line 91
    :array_1
    .array-data 1
        0x1t
        -0x43t
        -0x3dt
        -0x64t
        -0x27t
        -0x57t
        0x7at
        0x60t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x60t
        0x3t
        -0x53t
        0x23t
        -0x56t
        -0x3bt
        -0x3ct
        -0x3ft
        0x70t
        0x4dt
        -0x48t
        0x6at
        -0x49t
        -0x2bt
        -0x7bt
        -0x31t
        0x24t
    .end array-data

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
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_3
    .array-data 1
        0x4t
        0x6dt
        -0x22t
        0x3t
        -0x27t
        -0x4ft
        -0x5bt
        -0x4dt
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_4
    .array-data 1
        -0x32t
        0x71t
        -0xat
        -0x49t
        0x5dt
        0x72t
        0x5at
        0x28t
        -0xet
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    nop

    .line 131
    :array_5
    .array-data 1
        -0x7ft
        0x1at
        -0x42t
        -0x3dt
        0x29t
        0x2t
        0x1et
        0x46t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_6
    .array-data 1
        -0x80t
        -0x11t
        -0x49t
        -0x3dt
    .end array-data

    .line 140
    .line 141
    :array_7
    .array-data 1
        -0x2ct
        -0x5at
        -0xdt
        -0x1dt
        -0x7ft
        0x7dt
        0x76t
        0x5t
    .end array-data
.end method
