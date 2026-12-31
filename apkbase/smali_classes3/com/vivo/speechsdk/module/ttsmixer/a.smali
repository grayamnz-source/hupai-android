.class public Lcom/vivo/speechsdk/module/ttsmixer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tts/ITTSService;


# static fields
.field private static final m:Ljava/lang/String;

.field private static final n:I = 0x0

.field private static final o:I = 0x1

.field private static final p:I = 0x2


# instance fields
.field private a:I

.field private final b:Ljava/lang/Object;

.field private c:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

.field private d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

.field private e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

.field private f:Lcom/vivo/speechsdk/module/api/net/INetworkState;

.field private g:Z

.field private h:Landroid/os/Looper;

.field private i:Landroid/os/Bundle;

.field private volatile j:Z

.field private volatile k:Z

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsmixer/a;->m:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x23t
        -0x46t
        -0x70t
        -0x50t
        -0x65t
        -0x3et
        0x74t
        0x3dt
        -0x3dt
        -0x80t
        -0x73t
        -0x59t
        -0x61t
        -0xct
        0x43t
        0xct
    .end array-data

    :array_1
    .array-data 1
        -0x70t
        -0x2dt
        -0x18t
        -0x2bt
        -0x17t
        -0x63t
        0x20t
        0x69t
    .end array-data
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->a:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->g:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->j:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->k:Z

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->l:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->h:Landroid/os/Looper;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public connect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->connect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->destroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->k:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->c:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->j:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->k:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->g:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->a:I

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public getSupportSpeakers()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->getSupportSpeakers()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 9

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x13

    .line 5
    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    iget-object v7, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v7

    .line 16
    :try_start_0
    iget v8, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->a:I

    .line 17
    .line 18
    if-ne v8, v5, :cond_0

    .line 19
    .line 20
    new-array p1, v2, [B

    .line 21
    .line 22
    fill-array-data p1, :array_0

    .line 23
    .line 24
    .line 25
    new-array v0, v6, [B

    .line 26
    .line 27
    fill-array-data v0, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    monitor-exit v7

    .line 36
    const p1, 0x9c42

    .line 37
    .line 38
    .line 39
    return p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    if-ne v8, v1, :cond_1

    .line 45
    .line 46
    monitor-exit v7

    .line 47
    return v2

    .line 48
    :cond_1
    iput v5, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->a:I

    .line 49
    .line 50
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->i:Landroid/os/Bundle;

    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_2

    .line 55
    .line 56
    .line 57
    new-array v8, v6, [B

    .line 58
    .line 59
    fill-array-data v8, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->l:I

    .line 71
    .line 72
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-array v3, v3, [B

    .line 77
    .line 78
    fill-array-data v3, :array_4

    .line 79
    .line 80
    .line 81
    new-array v8, v6, [B

    .line 82
    .line 83
    fill-array-data v8, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v8, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->h:Landroid/os/Looper;

    .line 91
    .line 92
    invoke-virtual {v0, v3, p1, v8}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 99
    .line 100
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v3, 0x6

    .line 105
    new-array v3, v3, [B

    .line 106
    .line 107
    fill-array-data v3, :array_6

    .line 108
    .line 109
    .line 110
    new-array v8, v6, [B

    .line 111
    .line 112
    fill-array-data v8, :array_7

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v8, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->h:Landroid/os/Looper;

    .line 120
    .line 121
    invoke-virtual {v0, v3, p1, v8}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->c:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 128
    .line 129
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v3, 0x3

    .line 134
    new-array v3, v3, [B

    .line 135
    .line 136
    fill-array-data v3, :array_8

    .line 137
    .line 138
    .line 139
    new-array v8, v6, [B

    .line 140
    .line 141
    fill-array-data v8, :array_9

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v0, v3}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 153
    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/INetFactory;->createNetworkState()Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->f:Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 161
    .line 162
    :cond_2
    const/16 v0, 0x14

    .line 163
    .line 164
    new-array v0, v0, [B

    .line 165
    .line 166
    fill-array-data v0, :array_a

    .line 167
    .line 168
    .line 169
    new-array v3, v6, [B

    .line 170
    .line 171
    fill-array-data v3, :array_b

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    new-array v3, v4, [B

    .line 183
    .line 184
    fill-array-data v3, :array_c

    .line 185
    .line 186
    .line 187
    new-array v4, v6, [B

    .line 188
    .line 189
    fill-array-data v4, :array_d

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    sget-object v3, Lb5/g;->a:Ljava/lang/String;

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->f:Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 200
    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/INetworkState;->isSignalStrengthGood()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->c:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 215
    .line 216
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 217
    .line 218
    :goto_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 219
    .line 220
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->init(Landroid/os/Bundle;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 225
    .line 226
    iget-object v3, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 227
    .line 228
    if-ne v2, v3, :cond_5

    .line 229
    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->c:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 233
    .line 234
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->init(Landroid/os/Bundle;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    iput-boolean v5, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->k:Z

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    iput-boolean v5, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->j:Z

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_5
    if-nez v0, :cond_6

    .line 247
    .line 248
    iput-boolean v5, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->k:Z

    .line 249
    .line 250
    :cond_6
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 251
    .line 252
    invoke-interface {v2, p1}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->init(Landroid/os/Bundle;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_9

    .line 257
    .line 258
    iput-boolean v5, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->j:Z

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_7
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 262
    .line 263
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 264
    .line 265
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->init(Landroid/os/Bundle;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_8

    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    :cond_8
    iput-boolean v2, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->j:Z

    .line 273
    .line 274
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->b:Ljava/lang/Object;

    .line 275
    .line 276
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    if-nez v0, :cond_a

    .line 278
    .line 279
    :try_start_1
    iget v2, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->a:I

    .line 280
    .line 281
    if-ne v2, v5, :cond_a

    .line 282
    .line 283
    iput v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->a:I

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    goto :goto_3

    .line 288
    :cond_a
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 289
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    return v0

    .line 291
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    :try_start_4
    throw v0

    .line 293
    :goto_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 294
    throw p1

    .line 295
    :array_0
    .array-data 1
        -0x3dt
        0x4et
        -0x2at
        -0x5et
        0x16t
        -0x5ct
        0x9t
        -0x75t
        -0x38t
        0x56t
        -0x28t
        -0x41t
        0x11t
        -0x51t
        0x4et
        -0x3et
        -0x79t
        0x1t
        -0x70t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_1
    .array-data 1
        -0x5at
        0x20t
        -0x4ft
        -0x35t
        0x78t
        -0x3ft
        0x29t
        -0x1et
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_2
    .array-data 1
        0x6ct
        -0x25t
        0x38t
        -0x6t
        0x22t
        0x34t
        -0x27t
        -0x7ft
        0x69t
        -0x25t
        0x1et
        -0x38t
        0x28t
        0x3et
        -0x25t
    .end array-data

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
    :array_3
    .array-data 1
        0x7t
        -0x42t
        0x41t
        -0x5bt
        0x47t
        0x5at
        -0x42t
        -0x18t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_4
    .array-data 1
        -0x35t
        0x5at
        0x7ct
        0x51t
        0x7at
        0x6dt
        -0x72t
        -0x7ct
        -0x6t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    nop

    .line 347
    :array_5
    .array-data 1
        -0x61t
        0xet
        0x2ft
        0x1et
        0x14t
        0x1t
        -0x19t
        -0x16t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_6
    .array-data 1
        0x2ft
        0x74t
        0x74t
        0x71t
        0x63t
        -0x75t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    nop

    .line 363
    :array_7
    .array-data 1
        0x7bt
        0x20t
        0x27t
        0x38t
        0x13t
        -0x18t
        0x39t
        0x3ct
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_8
    .array-data 1
        -0x3ft
        -0x19t
        0x57t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_9
    .array-data 1
        -0x71t
        -0x7et
        0x23t
        -0x64t
        -0x45t
        -0x1bt
        0x1t
        0x1dt
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_a
    .array-data 1
        0x79t
        0x23t
        -0x12t
        0x73t
        0x53t
        -0x4et
        -0x9t
        -0xat
        0x7ct
        0x23t
        -0x38t
        0x45t
        0x58t
        -0x4bt
        -0x1ct
        -0x40t
        0x7ft
        0x29t
        -0xdt
        0x49t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_b
    .array-data 1
        0x12t
        0x46t
        -0x69t
        0x2ct
        0x36t
        -0x24t
        -0x70t
        -0x61t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_c
    .array-data 1
        -0x73t
        0x66t
        0x1ct
        -0x80t
        0x22t
        0x1bt
        0x22t
        -0xbt
        -0x7at
        0x61t
        0xft
        -0x37t
        0x21t
        0x11t
        0x66t
        -0x7t
        -0x38t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_d
    .array-data 1
        -0x18t
        0x8t
        0x7bt
        -0x17t
        0x4ct
        0x7et
        0x2t
        -0x64t
    .end array-data
.end method

.method public isSpeaking()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->isSpeaking()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->pause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->resume()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public start(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget v3, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->a:I

    .line 7
    .line 8
    const v4, 0x9c41

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v3, v5, :cond_0

    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    new-array v3, v1, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    new-array v6, v2, [B

    .line 21
    .line 22
    fill-array-data v6, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    fill-array-data v1, :array_2

    .line 38
    .line 39
    .line 40
    new-array v3, v2, [B

    .line 41
    .line 42
    fill-array-data v3, :array_3

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->l:I

    .line 54
    .line 55
    :cond_1
    const/16 v1, 0x12

    .line 56
    .line 57
    new-array v1, v1, [B

    .line 58
    .line 59
    fill-array-data v1, :array_4

    .line 60
    .line 61
    .line 62
    new-array v2, v2, [B

    .line 63
    .line 64
    fill-array-data v2, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->l:I

    .line 71
    .line 72
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-ne v1, v2, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-ne v1, v5, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->c:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->f:Lcom/vivo/speechsdk/module/api/net/INetworkState;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/net/INetworkState;->isSignalStrengthGood()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->c:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 107
    .line 108
    :goto_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 111
    .line 112
    if-ne v1, v3, :cond_7

    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->j:Z

    .line 115
    .line 116
    if-nez v1, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->i:Landroid/os/Bundle;

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    iget-object v3, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 123
    .line 124
    invoke-interface {v3, v1}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->init(Landroid/os/Bundle;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const/4 v1, 0x0

    .line 133
    :goto_1
    iput-boolean v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->j:Z

    .line 134
    .line 135
    :cond_6
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->j:Z

    .line 136
    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    return v4

    .line 140
    :cond_7
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->k:Z

    .line 141
    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->i:Landroid/os/Bundle;

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    iget-object v3, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 149
    .line 150
    invoke-interface {v3, v1}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->init(Landroid/os/Bundle;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    const/4 v1, 0x0

    .line 159
    :goto_2
    iput-boolean v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->k:Z

    .line 160
    .line 161
    :cond_9
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->k:Z

    .line 162
    .line 163
    if-nez v1, :cond_a

    .line 164
    .line 165
    return v4

    .line 166
    :cond_a
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 167
    .line 168
    invoke-interface {v1, p1, p2}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->start(Landroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_b

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_b
    const/4 v0, 0x1

    .line 176
    :goto_3
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->g:Z

    .line 177
    .line 178
    return p1

    .line 179
    :array_0
    .array-data 1
        -0x77t
        -0x69t
        -0x2ct
        -0x2dt
        -0x33t
        0x33t
        0x23t
        0x33t
        -0x74t
        -0x69t
        -0xet
        -0x1ft
        -0x39t
        0x39t
        0x21t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_1
    .array-data 1
        -0x1et
        -0xet
        -0x53t
        -0x74t
        -0x58t
        0x5dt
        0x44t
        0x5at
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_2
    .array-data 1
        -0x14t
        -0x4ft
        0x60t
        0x3ct
        0xat
        -0x1at
        -0x7et
        0x71t
        -0x17t
        -0x4ft
        0x46t
        0xet
        0x0t
        -0x14t
        -0x80t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_3
    .array-data 1
        -0x79t
        -0x2ct
        0x19t
        0x63t
        0x6ft
        -0x78t
        -0x1bt
        0x18t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_4
    .array-data 1
        -0x16t
        0x5ft
        -0x77t
        0x32t
        0xdt
        -0x4bt
        0x5et
        0x2t
        -0x2t
        0x42t
        -0x7at
        0x25t
        0x59t
        -0x8t
        0x54t
        0x8t
        -0x4t
        0xbt
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    nop

    .line 233
    :array_5
    .array-data 1
        -0x67t
        0x2bt
        -0x18t
        0x40t
        0x79t
        -0x6bt
        0x3bt
        0x6ct
    .end array-data
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->e:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public uploadText(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsmixer/a;->d:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->uploadText(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
