.class public Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/asr/IASRService;


# static fields
.field private static final j:Ljava/lang/String;

.field private static final k:I = 0xbb8

.field private static final l:I = 0x0

.field private static final m:I = 0x1388

.field private static final n:I = 0x3e8

.field private static final o:I = 0x0

.field private static final p:I = 0x1

.field private static final q:I = 0x0

.field private static final r:I = 0x1

.field private static final s:I = 0x2

.field private static final t:Ljava/lang/String;

.field private static final u:Ljava/lang/String;


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private d:LU4/c;

.field private e:Lcom/vivo/speechsdk/module/api/net/INetFactory;

.field private f:Z

.field private g:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

.field private h:I

.field private i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->j:Ljava/lang/String;

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->t:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->u:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        -0x6at
        0x76t
        -0x48t
        -0x4dt
        0x60t
        -0x17t
        0x5bt
        -0x66t
        -0x43t
        0x4dt
        -0x72t
        -0x6ft
        0x56t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x31t
        0x3bt
        -0x19t
        -0xet
        0x33t
        -0x45t
        0x8t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        -0x5dt
        -0x6at
        -0x16t
        -0x5dt
        0x9t
        -0x57t
        -0x9t
        -0x6t
    .end array-data

    :array_3
    .array-data 1
        -0x2at
        -0x1bt
        -0x71t
        -0x2ft
        0x7et
        -0x3at
        -0x7bt
        -0x62t
    .end array-data

    :array_4
    .array-data 1
        -0x64t
        0x66t
        -0x68t
        -0x16t
        0x0t
        0x2et
        -0x2dt
    .end array-data

    :array_5
    .array-data 1
        -0x1t
        0x9t
        -0xat
        -0x62t
        0x61t
        0x4dt
        -0x59t
        -0x10t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LU4/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->f:Z

    .line 8
    .line 9
    new-instance p2, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl$1;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl$1;-><init>(Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->i:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x3

    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->e:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->b:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->d:LU4/c;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x2ct
        0x5ft
        0x0t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        0x62t
        0x3at
        0x74t
        -0x22t
        -0x36t
        -0x67t
        0x8t
        0x7at
    .end array-data
.end method

.method private a(Landroid/os/Bundle;)I
    .locals 6

    const/16 v0, 0xe

    .line 2
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v3, 0xf

    .line 3
    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v4, v1, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3e80

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v5, 0x7597

    if-lez v0, :cond_1

    if-eq v3, v4, :cond_0

    return v5

    .line 4
    :cond_0
    iput-boolean v2, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->f:Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xb

    .line 5
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 6
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->f:Z

    if-eqz p1, :cond_2

    if-eq v3, v4, :cond_3

    const p1, 0xbb80

    if-eq v3, p1, :cond_3

    return v5

    :cond_2
    if-eq v3, v4, :cond_3

    return v5

    :cond_3
    :goto_0
    return v2

    nop

    :array_0
    .array-data 1
        0x19t
        -0x31t
        0x56t
        0x62t
        -0x25t
        -0x7ct
        -0x67t
        -0x54t
        0x1bt
        -0x3bt
        0x41t
        0x62t
        -0x3ft
        -0x7bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x72t
        -0x56t
        0x2ft
        0x3dt
        -0x58t
        -0x1ft
        -0x16t
        -0x21t
    .end array-data

    :array_2
    .array-data 1
        0x22t
        -0x49t
        0x47t
        0x3bt
        -0x44t
        -0x7ct
        -0x57t
        -0x63t
        0x25t
        -0x49t
        0x61t
        0x16t
        -0x52t
        -0x6ft
        -0x5ft
    .end array-data

    :array_3
    .array-data 1
        0x49t
        -0x2et
        0x3et
        0x64t
        -0x31t
        -0x1bt
        -0x3ct
        -0x13t
    .end array-data

    :array_4
    .array-data 1
        0x24t
        -0x13t
        0x73t
        -0x1ct
        0x5ft
        -0x80t
        0x43t
        -0x75t
        0x26t
        -0x5t
        0x6ft
    .end array-data

    :array_5
    .array-data 1
        0x4ft
        -0x78t
        0xat
        -0x45t
        0x3bt
        -0x1bt
        0x2dt
        -0x1ct
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->g:Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    return-object p0
.end method


# virtual methods
.method public a([BI)[B
    .locals 6

    mul-int/lit8 v0, p2, 0x2

    .line 7
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-le p2, v2, :cond_0

    mul-int/lit8 v3, v2, 0x2

    .line 8
    aget-byte v4, p1, v2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    .line 9
    aget-byte v5, p1, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v3, 0x2

    add-int/lit8 v5, v2, 0x2

    .line 10
    aget-byte v5, p1, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v3, 0x3

    add-int/lit8 v5, v2, 0x3

    .line 11
    aget-byte v5, p1, v5

    aput-byte v5, v0, v4

    add-int/lit8 v4, v3, 0x4

    .line 12
    aput-byte v1, v0, v4

    add-int/lit8 v4, v3, 0x5

    .line 13
    aput-byte v1, v0, v4

    add-int/lit8 v4, v3, 0x6

    .line 14
    aput-byte v1, v0, v4

    add-int/lit8 v3, v3, 0x7

    .line 15
    aput-byte v1, v0, v3

    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public declared-synchronized cancel()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public declared-synchronized destroy()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public declared-synchronized feedAudioData([BI)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public declared-synchronized init(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;)I
    .locals 8

    .line 1
    const/16 p2, 0x11

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    new-array v3, p2, [B

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->j:Ljava/lang/String;

    .line 30
    .line 31
    const/16 p2, 0x35

    .line 32
    .line 33
    new-array p2, p2, [B

    .line 34
    .line 35
    fill-array-data p2, :array_2

    .line 36
    .line 37
    .line 38
    new-array v0, v2, [B

    .line 39
    .line 40
    fill-array-data v0, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    const/16 p1, 0x7551

    .line 52
    .line 53
    return p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    const/16 v3, 0x9

    .line 58
    .line 59
    :try_start_1
    new-array v3, v3, [B

    .line 60
    .line 61
    fill-array-data v3, :array_4

    .line 62
    .line 63
    .line 64
    new-array v4, v2, [B

    .line 65
    .line 66
    fill-array-data v4, :array_5

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    const/16 v3, 0xa

    .line 77
    .line 78
    new-array v3, v3, [B

    .line 79
    .line 80
    fill-array-data v3, :array_6

    .line 81
    .line 82
    .line 83
    new-array v4, v2, [B

    .line 84
    .line 85
    fill-array-data v4, :array_7

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    new-instance v3, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    new-array v4, v0, [B

    .line 104
    .line 105
    fill-array-data v4, :array_8

    .line 106
    .line 107
    .line 108
    new-array v5, v2, [B

    .line 109
    .line 110
    fill-array-data v5, :array_9

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/16 v5, 0xe

    .line 118
    .line 119
    new-array v5, v5, [B

    .line 120
    .line 121
    fill-array-data v5, :array_a

    .line 122
    .line 123
    .line 124
    new-array v6, v2, [B

    .line 125
    .line 126
    fill-array-data v6, :array_b

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v6, 0x1

    .line 134
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    const/16 v4, 0x12

    .line 142
    .line 143
    new-array v4, v4, [B

    .line 144
    .line 145
    fill-array-data v4, :array_c

    .line 146
    .line 147
    .line 148
    new-array v5, v2, [B

    .line 149
    .line 150
    fill-array-data v5, :array_d

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/4 v5, 0x6

    .line 158
    new-array v5, v5, [B

    .line 159
    .line 160
    fill-array-data v5, :array_e

    .line 161
    .line 162
    .line 163
    new-array v7, v2, [B

    .line 164
    .line 165
    fill-array-data v7, :array_f

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/16 v4, 0x12

    .line 176
    .line 177
    new-array v4, v4, [B

    .line 178
    .line 179
    fill-array-data v4, :array_10

    .line 180
    .line 181
    .line 182
    new-array v5, v2, [B

    .line 183
    .line 184
    fill-array-data v5, :array_11

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    new-array p2, p2, [B

    .line 197
    .line 198
    fill-array-data p2, :array_12

    .line 199
    .line 200
    .line 201
    new-array v7, v2, [B

    .line 202
    .line 203
    fill-array-data v7, :array_13

    .line 204
    .line 205
    .line 206
    invoke-static {p2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    new-array p1, v0, [B

    .line 218
    .line 219
    fill-array-data p1, :array_14

    .line 220
    .line 221
    .line 222
    new-array p2, v2, [B

    .line 223
    .line 224
    fill-array-data p2, :array_15

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/16 p1, 0xb

    .line 242
    .line 243
    new-array p1, p1, [B

    .line 244
    .line 245
    fill-array-data p1, :array_16

    .line 246
    .line 247
    .line 248
    new-array p2, v2, [B

    .line 249
    .line 250
    fill-array-data p2, :array_17

    .line 251
    .line 252
    .line 253
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-array p2, v1, [B

    .line 258
    .line 259
    fill-array-data p2, :array_18

    .line 260
    .line 261
    .line 262
    new-array v0, v2, [B

    .line 263
    .line 264
    fill-array-data v0, :array_19

    .line 265
    .line 266
    .line 267
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 275
    .line 276
    invoke-direct {p1, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    .line 278
    .line 279
    monitor-exit p0

    .line 280
    const/4 p1, 0x0

    .line 281
    return p1

    .line 282
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    throw p1

    .line 284
    nop

    .line 285
    :array_0
    .array-data 1
        0x56t
        -0x41t
        0x50t
        0x37t
        0x4ct
        -0x3at
        -0x12t
        -0x3ct
        0x5bt
        -0x4dt
        0x45t
        0xdt
        0x65t
        -0x29t
        -0x15t
        -0x11t
        0x55t
    .end array-data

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
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_1
    .array-data 1
        0x3dt
        -0x26t
        0x29t
        0x68t
        0x3at
        -0x59t
        -0x76t
        -0x65t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_2
    .array-data 1
        0xct
        0x18t
        -0x48t
        0x16t
        -0x59t
        0x25t
        -0x5t
        0x5t
        0x62t
        0x52t
        -0x63t
        0x54t
        -0x23t
        0x1et
        -0x72t
        0x4ft
        0x43t
        0x3ct
        -0x10t
        0x73t
        -0x52t
        -0x23t
        0x56t
        -0xdt
        -0x45t
        -0x1ft
        0x54t
        -0x45t
        0x67t
        -0x30t
        0x5at
        -0x1at
        -0x5ft
        -0x18t
        0x45t
        -0x42t
        0x6ct
        -0x22t
        -0xat
        0x25t
        0x66t
        0x51t
        -0x80t
        0x4ft
        -0x24t
        0x2et
        -0x62t
        0x4ct
        0x49t
        0x14t
        -0xet
        0x5et
        -0x6at
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    nop

    .line 339
    :array_3
    .array-data 1
        -0x1ct
        -0x49t
        0x15t
        -0x1t
        0x38t
        -0x6at
        0x13t
        -0x56t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_4
    .array-data 1
        0x51t
        0x4t
        -0x64t
        -0x74t
        0x68t
        -0x63t
        0x57t
        0x2t
        0x5et
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    nop

    .line 357
    :array_5
    .array-data 1
        0x3at
        0x61t
        -0x1bt
        -0x2dt
        0x9t
        -0x13t
        0x27t
        0x6bt
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_6
    .array-data 1
        -0x66t
        0x3ct
        -0x59t
        0xat
        0x73t
        0x73t
        0x52t
        0x6ft
        -0x6ct
        0x20t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    nop

    .line 375
    :array_7
    .array-data 1
        -0xft
        0x59t
        -0x22t
        0x55t
        0x12t
        0x3t
        0x22t
        0x4t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_8
    .array-data 1
        0x21t
        -0xat
        0x4t
        0x7et
        0x39t
        0x5ft
        -0x2ft
        0x5et
        0x26t
        -0x1ct
        0x39t
        0x64t
        0x3dt
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    nop

    .line 395
    :array_9
    .array-data 1
        0x48t
        -0x7bt
        0x5bt
        0x8t
        0x58t
        0x3bt
        -0x72t
        0x3bt
    .end array-data

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_a
    .array-data 1
        -0x58t
        -0x4bt
        -0x4at
        0x7bt
        0x36t
        -0x5et
        0x25t
        0xct
        -0x5at
        -0x42t
        -0x52t
        0x46t
        0x2ct
        -0x5at
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    nop

    .line 415
    :array_b
    .array-data 1
        -0x3dt
        -0x30t
        -0x31t
        0x24t
        0x40t
        -0x3dt
        0x41t
        0x53t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_c
    .array-data 1
        -0x6dt
        -0x72t
        0x68t
        0x57t
        0x7et
        0x19t
        0x0t
        0x44t
        -0x77t
        -0x50t
        0x7et
        0x6dt
        0x60t
        0x29t
        0x10t
        0x58t
        -0x6bt
        -0x76t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    nop

    .line 437
    :array_d
    .array-data 1
        -0x1bt
        -0x11t
        0xct
        0x8t
        0x13t
        0x76t
        0x64t
        0x21t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_e
    .array-data 1
        0x5at
        0x7dt
        -0x5bt
        -0x2t
        -0x62t
        0x5t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    nop

    .line 453
    :array_f
    .array-data 1
        0x3bt
        0xet
        -0x2at
        -0x65t
        -0x16t
        0x76t
        0x5dt
        0x30t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_10
    .array-data 1
        0x54t
        0x3dt
        0x38t
        0x51t
        0x57t
        -0x15t
        0x75t
        0xbt
        0x4et
        0x3t
        0x2et
        0x6bt
        0x49t
        -0x25t
        0x61t
        0xft
        0x56t
        0x34t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    nop

    .line 475
    :array_11
    .array-data 1
        0x22t
        0x5ct
        0x5ct
        0xet
        0x3at
        -0x7ct
        0x11t
        0x6et
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_12
    .array-data 1
        -0x67t
        -0x69t
        -0x6ct
        -0x63t
        0x7et
        0x23t
        -0x6ct
        -0x62t
        -0x6ct
        -0x65t
        -0x7ft
        -0x59t
        0x57t
        0x32t
        -0x6ft
        -0x4bt
        -0x66t
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    nop

    .line 497
    :array_13
    .array-data 1
        -0xet
        -0xet
        -0x13t
        -0x3et
        0x8t
        0x42t
        -0x10t
        -0x3ft
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_14
    .array-data 1
        -0xct
        0x21t
        0x70t
        -0xbt
        0x4bt
        0x15t
        -0x20t
        0x48t
        -0x50t
        0x62t
        0x6ct
        -0xft
        0x5bt
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    nop

    .line 517
    :array_15
    .array-data 1
        -0x25t
        0x4ct
        0x6t
        -0x6ct
        0x2ft
        0x4at
        -0x2ft
        0x7et
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_16
    .array-data 1
        0x5t
        -0x2ct
        -0x54t
        -0x44t
        -0x41t
        0x29t
        0x73t
        0x1bt
        0x19t
        -0x36t
        -0x52t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_17
    .array-data 1
        0x60t
        -0x46t
        -0x35t
        -0x2bt
        -0x2ft
        0x4ct
        0x2ct
        0x6ft
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_18
    .array-data 1
        0x48t
        0x40t
        -0x73t
        0x54t
        0x32t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    nop

    .line 551
    :array_19
    .array-data 1
        0x2bt
        0x2ct
        -0x1et
        0x21t
        0x56t
        0x45t
        0x14t
        0x55t
    .end array-data
.end method

.method public isInit()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public declared-synchronized start(Landroid/os/Bundle;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x1388

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->h:I

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a(Landroid/os/Bundle;)I

    .line 36
    .line 37
    .line 38
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return p1

    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    const/16 p1, 0x7531

    .line 50
    .line 51
    return p1

    .line 52
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x5ft
        -0x52t
        -0x2at
        0x78t
        -0x76t
        -0x7ct
        0x21t
        -0x27t
        0x40t
        -0x5et
        -0x3et
        0x42t
        -0x4ct
        -0x68t
        0x26t
        -0xet
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        0x34t
        -0x35t
        -0x51t
        0x27t
        -0x15t
        -0x9t
        0x53t
        -0x7at
    .end array-data
.end method

.method public declared-synchronized stop()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public declared-synchronized updateHotWord(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)V
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v2, p0, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->a:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;-><init>()V

    .line 16
    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    new-array v3, v1, [B

    .line 24
    .line 25
    fill-array-data v3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, p1, v0, p2}, Lcom/vivo/speechsdk/module/api/asr/HotWordStrategy;->getHotWords2(Landroid/os/Bundle;Ljava/lang/String;Lcom/vivo/speechsdk/module/api/asr/UpdateHotwordListener;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, [Ljava/lang/String;

    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    fill-array-data v0, :array_2

    .line 50
    .line 51
    .line 52
    new-array v2, v1, [B

    .line 53
    .line 54
    fill-array-data v2, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v2, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;->t:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    array-length v0, p2

    .line 68
    if-lez v0, :cond_0

    .line 69
    .line 70
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0xc

    .line 76
    .line 77
    new-array v2, v2, [B

    .line 78
    .line 79
    fill-array-data v2, :array_4

    .line 80
    .line 81
    .line 82
    new-array v3, v1, [B

    .line 83
    .line 84
    fill-array-data v3, :array_5

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0xf

    .line 95
    .line 96
    new-array p1, p1, [B

    .line 97
    .line 98
    fill-array-data p1, :array_6

    .line 99
    .line 100
    .line 101
    new-array v2, v1, [B

    .line 102
    .line 103
    fill-array-data v2, :array_7

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 p1, 0xb

    .line 114
    .line 115
    new-array p1, p1, [B

    .line 116
    .line 117
    fill-array-data p1, :array_8

    .line 118
    .line 119
    .line 120
    new-array p2, v1, [B

    .line 121
    .line 122
    fill-array-data p2, :array_9

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 p2, 0x5

    .line 130
    new-array p2, p2, [B

    .line 131
    .line 132
    fill-array-data p2, :array_a

    .line 133
    .line 134
    .line 135
    new-array v1, v1, [B

    .line 136
    .line 137
    fill-array-data v1, :array_b

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    goto :goto_1

    .line 150
    :cond_0
    :goto_0
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p1

    .line 154
    nop

    .line 155
    :array_0
    .array-data 1
        -0x33t
        -0x5bt
        -0x24t
        -0x1ft
        0x47t
        -0x67t
        -0x42t
        0x33t
        -0x3bt
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    nop

    .line 165
    :array_1
    .array-data 1
        -0x78t
        -0x15t
        -0x65t
        -0x58t
        0x9t
        -0x24t
        -0x1ft
        0x6at
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_2
    .array-data 1
        -0x4t
        0x62t
        -0x78t
        -0x66t
        -0x3et
        0x41t
        -0x6at
        0x4et
        -0xct
        0x68t
        -0x61t
        -0x66t
        -0x40t
        0x45t
        -0x7dt
        0x42t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_3
    .array-data 1
        -0x69t
        0x7t
        -0xft
        -0x3bt
        -0x52t
        0x24t
        -0x12t
        0x27t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_4
    .array-data 1
        0x39t
        -0x32t
        0x2at
        0x1at
        0x45t
        0x1at
        0x31t
        0x58t
        0x3bt
        -0x36t
        0x3ft
        0x16t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_5
    .array-data 1
        0x55t
        -0x55t
        0x52t
        0x73t
        0x26t
        0x75t
        0x5ft
        0x7t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_6
    .array-data 1
        0x1ct
        -0x41t
        -0x8t
        0x70t
        -0x19t
        -0x1et
        -0x49t
        -0x5at
        0x13t
        -0x4bt
        -0x12t
        0x6dt
        -0x1ft
        -0x1dt
        -0x53t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_7
    .array-data 1
        0x70t
        -0x26t
        -0x80t
        0x19t
        -0x7ct
        -0x73t
        -0x27t
        -0x7t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_8
    .array-data 1
        -0x32t
        0x35t
        -0x7ct
        0x4et
        0x46t
        0x32t
        0x11t
        0x7et
        -0x2et
        0x2bt
        -0x7at
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_9
    .array-data 1
        -0x55t
        0x5bt
        -0x1dt
        0x27t
        0x28t
        0x57t
        0x4et
        0xat
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_a
    .array-data 1
        -0x15t
        0x51t
        0x30t
        0x24t
        0x24t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    nop

    .line 257
    :array_b
    .array-data 1
        -0x78t
        0x3dt
        0x5ft
        0x51t
        0x40t
        -0x7bt
        -0x40t
        -0x1ft
    .end array-data
.end method
