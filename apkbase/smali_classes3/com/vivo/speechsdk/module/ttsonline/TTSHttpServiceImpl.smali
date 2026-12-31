.class public Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tts/ITTSService;


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field private a:Landroid/os/Bundle;

.field private b:Landroid/os/Bundle;

.field private c:Lcom/vivo/speechsdk/module/api/net/INetFactory;

.field private d:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

.field private e:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

.field private f:LU4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    const/16 v1, 0x15

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->g:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x50t
        -0x1at
        0x18t
        0x8t
        0x70t
        0x20t
        0x24t
        -0x2dt
        -0x55t
        -0x25t
        0x27t
        0x4t
        0x6ct
        0x33t
        0x12t
        -0x1ct
        -0x66t
        -0x3ft
        0x19t
        0x11t
        0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1t
        -0x78t
        0x74t
        0x61t
        0x1et
        0x45t
        0x7bt
        -0x79t
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Bundle;LU4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->f:LU4/c;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 p1, 0x6

    .line 1
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v0, [B

    fill-array-data p1, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-array p1, v0, [B

    fill-array-data p1, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array v0, v1, [B

    fill-array-data v0, :array_7

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-array p1, v0, [B

    fill-array-data p1, :array_8

    new-array v0, v1, [B

    fill-array-data v0, :array_9

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :array_0
    .array-data 1
        -0x11t
        -0xbt
        0x26t
        -0x4dt
        -0x1bt
        -0x35t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3ft
        -0x6ct
        0x53t
        -0x29t
        -0x74t
        -0x5ct
        0x32t
        -0x3et
    .end array-data

    :array_2
    .array-data 1
        0x1ct
        -0x1dt
        -0x30t
        0x58t
    .end array-data

    :array_3
    .array-data 1
        0x32t
        -0x72t
        -0x60t
        0x6bt
        0x27t
        -0x52t
        0x50t
        -0x46t
    .end array-data

    :array_4
    .array-data 1
        0x1ct
        0x53t
        -0x51t
        -0x3bt
    .end array-data

    :array_5
    .array-data 1
        0x32t
        0x24t
        -0x32t
        -0x4dt
        -0x7ft
        0x6et
        0x6ft
        0x24t
    .end array-data

    :array_6
    .array-data 1
        -0x47t
        -0x59t
        -0x48t
        0x4ft
        -0x7et
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x69t
        -0x38t
        -0x38t
        0x3at
        -0xft
        0x29t
        -0x52t
        0x3et
    .end array-data

    :array_8
    .array-data 1
        0xct
        0x56t
        0x7ft
        0x2et
    .end array-data

    :array_9
    .array-data 1
        0x22t
        0x26t
        0x1ct
        0x43t
        0x24t
        0x39t
        0x5bt
        -0xct
    .end array-data
.end method

.method private a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->d:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->destroy()V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->d:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    if-nez p1, :cond_0

    const/16 p1, 0x13

    .line 5
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 6
    new-instance p1, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->c:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    invoke-direct {p1, v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;-><init>(Lcom/vivo/speechsdk/module/api/net/INetFactory;)V

    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->d:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->d:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->init()V

    return-void

    :array_0
    .array-data 1
        -0x3t
        -0x2et
        0x6ct
        0x69t
        -0x17t
        0x50t
        0x18t
        -0x34t
        -0x4ct
        -0x31t
        0x6at
        0x7et
        -0x5et
        0x42t
        0x9t
        -0x72t
        -0xat
        -0x3bt
        0x25t
    .end array-data

    :array_1
    .array-data 1
        -0x6ct
        -0x44t
        0x5t
        0x1dt
        -0x37t
        0x27t
        0x7dt
        -0x52t
    .end array-data
.end method


# virtual methods
.method public connect()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const/16 v0, 0xc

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
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x1at
        -0x60t
        -0x22t
        0x3bt
        -0x5dt
        0x69t
        0x65t
        -0x1ct
        0x1bt
        -0x44t
        -0x37t
        0x30t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x6ft
        -0x2dt
        -0x45t
        0x49t
        -0x7dt
        0xdt
        0x0t
        -0x69t
    .end array-data
.end method

.method public getSupportSpeakers()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-static {p1, v0}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    new-array v2, v1, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->c:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 36
    .line 37
    const/16 p1, 0xc

    .line 38
    .line 39
    new-array p1, p1, [B

    .line 40
    .line 41
    fill-array-data p1, :array_2

    .line 42
    .line 43
    .line 44
    new-array v0, v1, [B

    .line 45
    .line 46
    fill-array-data v0, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x41t
        -0x58t
        0x63t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        0xft
        -0x33t
        0x17t
        -0x8t
        0x72t
        0x56t
        -0x4at
        -0x61t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        0x46t
        0x5et
        0x65t
        0x2ct
        0x48t
        -0x3t
        -0x1bt
        -0x56t
        0x4dt
        0x59t
        0x76t
        0x65t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_3
    .array-data 1
        0x23t
        0x30t
        0x2t
        0x45t
        0x26t
        -0x68t
        -0x3bt
        -0x3dt
    .end array-data
.end method

.method public isSpeaking()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public resume()V
    .locals 0

    return-void
.end method

.method public start(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/16 v2, 0x10

    .line 4
    .line 5
    const/16 v3, 0x13

    .line 6
    .line 7
    const/4 v4, 0x5

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    iget-object v6, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->d:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 11
    .line 12
    if-eqz v6, :cond_5

    .line 13
    .line 14
    invoke-virtual {v6}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->isInit()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_5

    .line 19
    .line 20
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->e:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->a:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-static {p1, p2}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    new-array p2, v3, [B

    .line 28
    .line 29
    fill-array-data p2, :array_0

    .line 30
    .line 31
    .line 32
    new-array v6, v5, [B

    .line 33
    .line 34
    fill-array-data v6, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-array v2, v2, [B

    .line 46
    .line 47
    fill-array-data v2, :array_2

    .line 48
    .line 49
    .line 50
    new-array v6, v5, [B

    .line 51
    .line 52
    fill-array-data v6, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->f:LU4/c;

    .line 72
    .line 73
    iget-object v6, v6, LU4/c;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v1, v1, [B

    .line 79
    .line 80
    fill-array-data v1, :array_4

    .line 81
    .line 82
    .line 83
    new-array v6, v5, [B

    .line 84
    .line 85
    fill-array-data v6, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    new-array v4, v4, [B

    .line 101
    .line 102
    fill-array-data v4, :array_6

    .line 103
    .line 104
    .line 105
    new-array v6, v5, [B

    .line 106
    .line 107
    fill-array-data v6, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v2}, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->a(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const/16 v1, 0x12

    .line 151
    .line 152
    new-array v1, v1, [B

    .line 153
    .line 154
    fill-array-data v1, :array_8

    .line 155
    .line 156
    .line 157
    new-array v2, v5, [B

    .line 158
    .line 159
    fill-array-data v2, :array_9

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->d:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 168
    .line 169
    if-eqz v1, :cond_0

    .line 170
    .line 171
    new-array v1, v3, [B

    .line 172
    .line 173
    fill-array-data v1, :array_a

    .line 174
    .line 175
    .line 176
    new-array v2, v5, [B

    .line 177
    .line 178
    fill-array-data v2, :array_b

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->d:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->e:Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 191
    .line 192
    invoke-virtual {p2, p1, v1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->start(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;)V

    .line 193
    .line 194
    .line 195
    :cond_0
    return v0

    .line 196
    :cond_1
    :try_start_0
    invoke-direct {p0, v2}, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->a(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/lit8 v0, v0, -0x1

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 211
    .line 212
    if-eq v0, v1, :cond_2

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_2

    .line 219
    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v2}, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->a(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 240
    .line 241
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-nez p2, :cond_4

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_3

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 261
    .line 262
    .line 263
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-nez p2, :cond_4

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    :catch_0
    :cond_4
    const p1, 0x9cac

    .line 273
    .line 274
    .line 275
    return p1

    .line 276
    :cond_5
    const p1, 0x9c41

    .line 277
    .line 278
    .line 279
    return p1

    .line 280
    nop

    .line 281
    :array_0
    .array-data 1
        -0x68t
        -0x7t
        0x5t
        -0x2t
        -0x47t
        -0x34t
        0x6ct
        -0x2ct
        -0x54t
        -0x3t
        0x9t
        -0x3bt
        -0x5dt
        -0x3et
        0x45t
        -0x3ft
        -0x6et
        -0x18t
        0x14t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_1
    .array-data 1
        -0xdt
        -0x64t
        0x7ct
        -0x5ft
        -0x36t
        -0x53t
        0x1at
        -0x4ft
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_2
    .array-data 1
        -0xct
        -0x62t
        0xbt
        -0x8t
        -0x5t
        -0x56t
        0x25t
        0xat
        -0x10t
        -0x5ct
        0x17t
        -0x37t
        -0x7t
        -0x50t
        0x25t
        0x6t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_3
    .array-data 1
        -0x61t
        -0x5t
        0x72t
        -0x59t
        -0x66t
        -0x21t
        0x41t
        0x63t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_4
    .array-data 1
        0x3at
        -0x69t
        -0x60t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_5
    .array-data 1
        0x4et
        -0x1dt
        -0x2dt
        -0x16t
        0x3bt
        0x3dt
        -0x58t
        0x36t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_6
    .array-data 1
        -0x38t
        0x21t
        0xat
        0x63t
        0x33t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    nop

    .line 345
    :array_7
    .array-data 1
        -0x57t
        0x54t
        0x6et
        0xat
        0x5ct
        -0x56t
        -0x63t
        -0x3ct
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_8
    .array-data 1
        -0x6et
        0x13t
        -0x7dt
        -0x66t
        0x46t
        0x2ct
        0x2ct
        0x3ct
        -0x78t
        0x1dt
        -0x2bt
        -0x71t
        0x7t
        0x39t
        0x31t
        0x78t
        -0x63t
        0x52t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    nop

    .line 367
    :array_9
    .array-data 1
        -0x1ft
        0x72t
        -0xbt
        -0x1t
        0x66t
        0x4dt
        0x59t
        0x58t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_a
    .array-data 1
        0x27t
        0x14t
        0x14t
        0x5ft
        -0x76t
        -0x38t
        0x35t
        -0x77t
        0x13t
        0x10t
        0x18t
        0x64t
        -0x70t
        -0x3at
        0x1ct
        -0x64t
        0x2dt
        0x5t
        0x5t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_b
    .array-data 1
        0x4ct
        0x71t
        0x6dt
        0x0t
        -0x7t
        -0x57t
        0x43t
        -0x14t
    .end array-data
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public uploadText(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method
