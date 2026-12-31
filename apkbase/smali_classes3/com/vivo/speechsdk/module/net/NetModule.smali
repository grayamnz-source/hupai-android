.class public Lcom/vivo/speechsdk/module/net/NetModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/common/module/IModule;


# annotations
.annotation runtime Lcom/vivo/speechsdk/common/module/ModuleAnno;
    lazyLoad = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/net/NetModule$c;,
        Lcom/vivo/speechsdk/module/net/NetModule$a;,
        Lcom/vivo/speechsdk/module/net/NetModule$b;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String;

.field public static final j:J = 0x1388L

.field public static final k:J = 0xea60L

.field public static final l:J = 0xea60L

.field public static final m:J


# instance fields
.field private a:LV5/G;

.field private b:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

.field private c:Lcom/vivo/speechsdk/module/net/OkHttpDns;

.field private d:LU4/c;

.field private e:Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

.field private f:Z

.field private g:Landroid/os/Handler;

.field private final h:Lcom/vivo/speechsdk/module/api/net/INetFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/NetModule;->i:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x3et
        -0x23t
        0x5at
        0x2ft
        -0x36t
        -0x49t
        -0x75t
        0x44t
        0x15t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x70t
        -0x48t
        0x2et
        0x62t
        -0x5bt
        -0x2dt
        -0x2t
        0x28t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->f:Z

    .line 6
    .line 7
    new-instance v0, Lcom/vivo/speechsdk/module/net/NetModule$c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/net/NetModule$c;-><init>(Lcom/vivo/speechsdk/module/net/NetModule;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->h:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/net/NetModule;)LV5/G;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->a:LV5/G;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/net/NetModule;)Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/net/NetModule;)Lcom/vivo/speechsdk/module/net/OkHttpDns;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->c:Lcom/vivo/speechsdk/module/net/OkHttpDns;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/net/NetModule;)LU4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->d:LU4/c;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/net/NetModule;)Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->e:Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/net/NetModule;Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->e:Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    return-void
.end method


# virtual methods
.method public getFactory()LU4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->h:Lcom/vivo/speechsdk/module/api/net/INetFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(LU4/c;)I
    .locals 8

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->d:LU4/c;

    .line 6
    .line 7
    new-instance p1, Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/NetModule;->d:LU4/c;

    .line 10
    .line 11
    iget-object v2, v2, LU4/c;->e:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->g:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->d:LU4/c;

    .line 23
    .line 24
    new-array v2, v0, [B

    .line 25
    .line 26
    fill-array-data v2, :array_0

    .line 27
    .line 28
    .line 29
    new-array v3, v1, [B

    .line 30
    .line 31
    fill-array-data v3, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p1, p1, LU4/c;->d:Landroid/os/Bundle;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v2, p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->f:Z

    .line 52
    .line 53
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->a:LV5/G;

    .line 54
    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->d:LU4/c;

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_2

    .line 62
    .line 63
    .line 64
    new-array v4, v1, [B

    .line 65
    .line 66
    fill-array-data v4, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object p1, p1, LU4/c;->d:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    const-wide/16 v4, 0x7530

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    int-to-long v4, p1

    .line 85
    :goto_1
    new-instance p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 86
    .line 87
    invoke-direct {p1, v4, v5}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->a(Z)V

    .line 93
    .line 94
    .line 95
    new-instance p1, LV5/F;

    .line 96
    .line 97
    invoke-direct {p1}, LV5/F;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->d:LU4/c;

    .line 101
    .line 102
    const/16 v2, 0x14

    .line 103
    .line 104
    new-array v2, v2, [B

    .line 105
    .line 106
    fill-array-data v2, :array_4

    .line 107
    .line 108
    .line 109
    new-array v4, v1, [B

    .line 110
    .line 111
    fill-array-data v4, :array_5

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v0, v0, LU4/c;->d:Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const-wide/16 v4, 0x1388

    .line 125
    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    move-wide v6, v4

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    int-to-long v6, v0

    .line 131
    :goto_2
    new-instance v2, Lcom/vivo/speechsdk/module/net/OkHttpDns;

    .line 132
    .line 133
    invoke-direct {v2, v6, v7}, Lcom/vivo/speechsdk/module/net/OkHttpDns;-><init>(J)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lcom/vivo/speechsdk/module/net/NetModule;->c:Lcom/vivo/speechsdk/module/net/OkHttpDns;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    int-to-long v4, v0

    .line 141
    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    .line 143
    invoke-virtual {p1, v4, v5, v0}, LV5/F;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 144
    .line 145
    .line 146
    const-wide/32 v4, 0xea60

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4, v5, v0}, LV5/F;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v4, v5, v0}, LV5/F;->f(JLjava/util/concurrent/TimeUnit;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/NetModule;->c:Lcom/vivo/speechsdk/module/net/OkHttpDns;

    .line 156
    .line 157
    const-string v4, "dns"

    .line 158
    .line 159
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, p1, LV5/F;->l:LV5/q;

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_4

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    iput-object v4, p1, LV5/F;->D:Ld5/a;

    .line 172
    .line 173
    :cond_4
    iput-object v2, p1, LV5/F;->l:LV5/q;

    .line 174
    .line 175
    iput-boolean v3, p1, LV5/F;->f:Z

    .line 176
    .line 177
    const-string v2, "interval"

    .line 178
    .line 179
    const-wide/16 v4, 0x0

    .line 180
    .line 181
    invoke-static {v2, v4, v5, v0}, LW5/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p1, LV5/F;->A:I

    .line 186
    .line 187
    new-instance v0, LV5/G;

    .line 188
    .line 189
    invoke-direct {v0, p1}, LV5/G;-><init>(LV5/F;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->a:LV5/G;

    .line 193
    .line 194
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->f:Z

    .line 195
    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->g:Landroid/os/Handler;

    .line 199
    .line 200
    new-instance v0, Lcom/vivo/speechsdk/module/net/NetModule$a;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/net/NetModule$a;-><init>(Lcom/vivo/speechsdk/module/net/NetModule;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->d:LU4/c;

    .line 209
    .line 210
    const/16 v0, 0x14

    .line 211
    .line 212
    new-array v0, v0, [B

    .line 213
    .line 214
    fill-array-data v0, :array_6

    .line 215
    .line 216
    .line 217
    new-array v2, v1, [B

    .line 218
    .line 219
    fill-array-data v2, :array_7

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object p1, p1, LU4/c;->d:Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_6

    .line 233
    .line 234
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a()Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a(Z)V

    .line 239
    .line 240
    .line 241
    const/16 p1, 0x15

    .line 242
    .line 243
    new-array p1, p1, [B

    .line 244
    .line 245
    fill-array-data p1, :array_8

    .line 246
    .line 247
    .line 248
    new-array v0, v1, [B

    .line 249
    .line 250
    fill-array-data v0, :array_9

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 257
    .line 258
    :cond_6
    return v3

    .line 259
    :array_0
    .array-data 1
        -0x4bt
        -0x20t
        0x5et
        -0x80t
        -0x49t
        -0x26t
        0x7bt
        -0x50t
        -0x49t
        -0x15t
        0x4et
        -0x55t
        -0x65t
        -0x2dt
        0x7ft
        -0x75t
        -0x45t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    nop

    .line 273
    :array_1
    .array-data 1
        -0x22t
        -0x7bt
        0x27t
        -0x21t
        -0x3ct
        -0x42t
        0x10t
        -0x11t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_2
    .array-data 1
        -0x72t
        0x6bt
        -0x52t
        -0x46t
        -0xat
        -0x9t
        -0x29t
        0x52t
        -0x46t
        0x65t
        -0x4et
        -0x80t
        -0xat
        -0x14t
        -0x2ft
        0x53t
        -0x80t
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
    nop

    .line 295
    :array_3
    .array-data 1
        -0x1bt
        0xet
        -0x29t
        -0x1bt
        -0x7at
        -0x68t
        -0x48t
        0x3et
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_4
    .array-data 1
        -0x22t
        0x9t
        -0x63t
        -0x1dt
        -0x11t
        -0x3ct
        -0x4t
        0x2ft
        -0x30t
        0xft
        -0x70t
        -0x1dt
        -0x8t
        -0x3et
        -0x1t
        0x24t
        -0x16t
        0x3t
        -0x6ft
        -0x38t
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
    .line 316
    .line 317
    :array_5
    .array-data 1
        -0x4bt
        0x6ct
        -0x1ct
        -0x44t
        -0x74t
        -0x55t
        -0x6et
        0x41t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_6
    .array-data 1
        -0x1dt
        -0x2t
        0x7dt
        -0x80t
        -0x42t
        0x7bt
        -0x1et
        -0x20t
        -0x16t
        -0x9t
        0x61t
        -0x80t
        -0x43t
        0x77t
        -0x1bt
        -0x22t
        -0x5t
        -0x18t
        0x6dt
        -0x45t
    .end array-data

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
    .line 339
    :array_7
    .array-data 1
        -0x78t
        -0x65t
        0x4t
        -0x21t
        -0x26t
        0x12t
        -0x6ft
        -0x7ft
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_8
    .array-data 1
        -0x40t
        -0x52t
        0x31t
        -0x35t
        -0x26t
        -0xft
        -0xct
        0x13t
        -0x3dt
        -0x5et
        0x36t
        -0x76t
        -0x31t
        -0xct
        -0x9t
        0x5at
        -0x7ct
        -0x4ct
        0x31t
        -0x3dt
        -0x24t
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
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    nop

    .line 363
    :array_9
    .array-data 1
        -0x5ct
        -0x39t
        0x42t
        -0x56t
        -0x48t
        -0x63t
        -0x6ft
        0x33t
    .end array-data
.end method

.method public release()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->g:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/vivo/speechsdk/module/net/NetModule$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/vivo/speechsdk/module/net/NetModule$b;-><init>(Lcom/vivo/speechsdk/module/net/NetModule;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/NetModule;->b:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->c()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const-class v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/NetModule;->e:Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method
