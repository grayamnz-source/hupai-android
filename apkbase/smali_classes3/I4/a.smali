.class public final LI4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;
.implements LJ4/c;


# static fields
.field public static h:Lc2/a;

.field public static i:Ljava/lang/String;


# instance fields
.field public a:LR6/g;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/CountDownLatch;

.field public final d:Ljava/lang/String;

.field public final e:LJ4/b;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xb

    .line 3
    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x5

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v6, LJ4/b;->e:LJ4/b;

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    const-class v6, LJ4/b;

    .line 18
    .line 19
    monitor-enter v6

    .line 20
    :try_start_0
    new-instance v7, LJ4/b;

    .line 21
    .line 22
    invoke-direct {v7}, LJ4/b;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v7, LJ4/b;->e:LJ4/b;

    .line 26
    .line 27
    monitor-exit v6

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_0
    :goto_0
    sget-object v6, LJ4/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 35
    .line 36
    .line 37
    sget-object v6, LJ4/b;->e:LJ4/b;

    .line 38
    .line 39
    iput-object v6, p0, LI4/a;->e:LJ4/b;

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    new-array v4, v4, [B

    .line 47
    .line 48
    fill-array-data v4, :array_0

    .line 49
    .line 50
    .line 51
    new-array v7, v5, [B

    .line 52
    .line 53
    fill-array-data v7, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v7, p1, v6}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    new-array p1, v2, [B

    .line 60
    .line 61
    fill-array-data p1, :array_2

    .line 62
    .line 63
    .line 64
    new-array v4, v5, [B

    .line 65
    .line 66
    fill-array-data v4, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4, v6}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v4, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v4, p0, LI4/a;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-array v2, v2, [B

    .line 82
    .line 83
    fill-array-data v2, :array_4

    .line 84
    .line 85
    .line 86
    new-array v6, v5, [B

    .line 87
    .line 88
    fill-array-data v6, :array_5

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p2, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    new-array p2, v3, [B

    .line 104
    .line 105
    fill-array-data p2, :array_6

    .line 106
    .line 107
    .line 108
    new-array v2, v5, [B

    .line 109
    .line 110
    fill-array-data v2, :array_7

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v2, v4}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, LI4/a;->g:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v2, LI4/a;->h:Lc2/a;

    .line 120
    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    new-instance v2, Lc2/a;

    .line 124
    .line 125
    invoke-static {p1}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-array v4, v5, [B

    .line 130
    .line 131
    fill-array-data v4, :array_8

    .line 132
    .line 133
    .line 134
    new-array v6, v5, [B

    .line 135
    .line 136
    fill-array-data v6, :array_9

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v6, v3}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {p1}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-array v6, v1, [B

    .line 148
    .line 149
    fill-array-data v6, :array_a

    .line 150
    .line 151
    .line 152
    new-array v7, v5, [B

    .line 153
    .line 154
    fill-array-data v7, :array_b

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v7, v4}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {p1}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/16 v6, 0x14

    .line 166
    .line 167
    new-array v6, v6, [B

    .line 168
    .line 169
    fill-array-data v6, :array_c

    .line 170
    .line 171
    .line 172
    new-array v7, v5, [B

    .line 173
    .line 174
    fill-array-data v7, :array_d

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v7, p1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    filled-new-array {v4, p1}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/16 v4, 0xe

    .line 186
    .line 187
    invoke-direct {v2, v4, v0}, Lc2/a;-><init>(IZ)V

    .line 188
    .line 189
    .line 190
    iput-object v3, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p1, v2, Lc2/a;->b:Ljava/lang/Object;

    .line 193
    .line 194
    sput-object v2, LI4/a;->h:Lc2/a;

    .line 195
    .line 196
    :cond_1
    const/16 p1, 0x11

    .line 197
    .line 198
    new-array p1, p1, [B

    .line 199
    .line 200
    fill-array-data p1, :array_e

    .line 201
    .line 202
    .line 203
    new-array v0, v5, [B

    .line 204
    .line 205
    fill-array-data v0, :array_f

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    new-array p1, v1, [B

    .line 212
    .line 213
    fill-array-data p1, :array_10

    .line 214
    .line 215
    .line 216
    new-array v0, v5, [B

    .line 217
    .line 218
    fill-array-data v0, :array_11

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    new-instance p1, Ljava/io/File;

    .line 225
    .line 226
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :array_0
    .array-data 1
        -0x3bt
        -0x79t
        0x3dt
        -0xbt
        0x57t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_1
    .array-data 1
        -0x4dt
        -0x18t
        0x54t
        -0x6at
        0x32t
        0x4at
        -0x7ct
        0x31t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_2
    .array-data 1
        -0x74t
        -0x34t
        0x1bt
        0x6at
        0x4t
        0x3dt
        -0x5t
        -0x4t
        -0x74t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    nop

    .line 259
    :array_3
    .array-data 1
        -0x5dt
        -0x60t
        0x7at
        0x18t
        0x6ft
        0x49t
        -0x71t
        -0x71t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_4
    .array-data 1
        0x48t
        -0x80t
        0x37t
        0x3et
        -0x5dt
        -0x43t
        0x70t
        0x49t
        0x6t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    nop

    .line 277
    :array_5
    .array-data 1
        0x29t
        -0x1dt
        0x58t
        0x4bt
        -0x30t
        -0x37t
        0x19t
        0x2at
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_6
    .array-data 1
        0x68t
        0x2t
        -0x14t
        0x56t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_7
    .array-data 1
        0x46t
        0x76t
        -0x62t
        0x30t
        0x61t
        -0x3et
        -0x7et
        0x9t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_8
    .array-data 1
        0x24t
        0x66t
        0x30t
        0x4et
        0x54t
        -0x48t
        0x5t
        0x44t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_9
    .array-data 1
        0x45t
        0x5t
        0x5ft
        0x3bt
        0x27t
        -0x34t
        0x6ct
        0x27t
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_a
    .array-data 1
        -0x22t
        0x53t
        0x40t
        0x2dt
        -0x70t
        -0x74t
        0x22t
        -0x2dt
        -0x3at
        0x40t
        0x54t
    .end array-data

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
    :array_b
    .array-data 1
        -0x4et
        0x32t
        0x32t
        0x46t
        -0x1ct
        -0x2t
        0x44t
        -0x3t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_c
    .array-data 1
        -0x4et
        -0xet
        0x1et
        -0x11t
        -0xft
        0xft
        0x12t
        -0x2et
        -0x45t
        -0x17t
        0x23t
        -0x1ct
        -0x18t
        0xbt
        0x1ct
        -0x32t
        -0x55t
        -0x4bt
        0xft
        -0xdt
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_d
    .array-data 1
        -0x22t
        -0x65t
        0x7ct
        -0x64t
        -0x7ft
        0x6at
        0x73t
        -0x47t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_e
    .array-data 1
        0x59t
        -0x1et
        0x23t
        -0x79t
        0x63t
        -0x42t
        0x19t
        0x1bt
        0x7dt
        -0x1at
        0x22t
        -0x7bt
        0x4at
        -0x5et
        0x5t
        0x55t
        0x35t
    .end array-data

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
    .line 367
    .line 368
    nop

    .line 369
    :array_f
    .array-data 1
        0x15t
        -0x7dt
        0x51t
        -0x14t
        0x30t
        -0x39t
        0x77t
        0x6ft
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_10
    .array-data 1
        0x7et
        0x7t
        0x76t
        -0x62t
        -0x67t
        -0x3ft
        0x1ct
        0x69t
        0x24t
        0x0t
        0x3bt
    .end array-data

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
    :array_11
    .array-data 1
        0x50t
        0x73t
        0x4t
        -0x8t
        -0x47t
        -0x5ct
        0x64t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a([BZZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, LI4/a;->a:LR6/g;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    array-length p3, p1

    .line 6
    check-cast p2, Lc2/a;

    .line 7
    .line 8
    invoke-virtual {p2, p3, p1}, Lc2/a;->w(I[B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    new-array p1, p1, [B

    .line 4
    .line 5
    fill-array-data p1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    new-array p3, p2, [B

    .line 11
    .line 12
    fill-array-data p3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    new-array p1, p1, [B

    .line 20
    .line 21
    fill-array-data p1, :array_2

    .line 22
    .line 23
    .line 24
    new-array p3, p2, [B

    .line 25
    .line 26
    fill-array-data p3, :array_3

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x7

    .line 33
    new-array p1, p1, [B

    .line 34
    .line 35
    fill-array-data p1, :array_4

    .line 36
    .line 37
    .line 38
    new-array p2, p2, [B

    .line 39
    .line 40
    fill-array-data p2, :array_5

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 1
        -0x1ft
        0x2t
        0x59t
        -0x6et
        0x48t
        -0x4bt
        -0x22t
        -0x26t
        -0x6t
        0x5t
        0x7ft
        -0x6et
        0x7ct
        -0x41t
        -0x39t
        -0x7ft
        -0x52t
        0x5t
        0x2dt
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        -0x72t
        0x6ct
        0x10t
        -0x4t
        0x2et
        -0x26t
        -0x4dt
        -0x45t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        -0x49t
        0x32t
        0x6dt
        -0x16t
        -0x5bt
        -0x53t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_3
    .array-data 1
        -0x65t
        0x12t
        0x1et
        -0x62t
        -0x29t
        -0x70t
        0x5t
        0x7at
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_4
    .array-data 1
        0x39t
        -0x3ct
        -0x14t
        -0xbt
        -0x76t
        0x2et
        -0x1ft
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_5
    .array-data 1
        0x15t
        -0x1ct
        -0x61t
        -0x7ft
        -0x8t
        0x1ct
        -0x24t
        -0x73t
    .end array-data
.end method

.method public final c()V
    .locals 11

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    iget-object v4, p0, LI4/a;->e:LJ4/b;

    .line 9
    .line 10
    iget-boolean v5, v4, LJ4/b;->a:Z

    .line 11
    .line 12
    iget-object v6, v4, LJ4/b;->c:Lcom/tencent/btts/jni/SynthesizerNative;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-nez v5, :cond_7

    .line 16
    .line 17
    sget-object v5, LJ4/b;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v8, 0x5

    .line 20
    invoke-virtual {v6, v8}, Lcom/tencent/btts/jni/SynthesizerNative;->setDebugLevel(I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 28
    .line 29
    const/16 v9, 0x11

    .line 30
    .line 31
    new-array v9, v9, [B

    .line 32
    .line 33
    fill-array-data v9, :array_0

    .line 34
    .line 35
    .line 36
    new-array v10, v3, [B

    .line 37
    .line 38
    fill-array-data v10, :array_1

    .line 39
    .line 40
    .line 41
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v8

    .line 60
    const/4 v9, 0x3

    .line 61
    new-array v9, v9, [B

    .line 62
    .line 63
    fill-array-data v9, :array_2

    .line 64
    .line 65
    .line 66
    new-array v10, v3, [B

    .line 67
    .line 68
    fill-array-data v10, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v5, v9, v8}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object v5, LI4/a;->h:Lc2/a;

    .line 79
    .line 80
    iget-object v5, v5, Lc2/a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, [Ljava/lang/String;

    .line 83
    .line 84
    array-length v8, v5

    .line 85
    if-nez v8, :cond_2

    .line 86
    .line 87
    const/16 v5, 0x1f

    .line 88
    .line 89
    new-array v5, v5, [B

    .line 90
    .line 91
    fill-array-data v5, :array_4

    .line 92
    .line 93
    .line 94
    new-array v8, v3, [B

    .line 95
    .line 96
    fill-array-data v8, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v8, LJ4/b;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v8, v5}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-boolean v8, v4, LJ4/b;->a:Z

    .line 110
    .line 111
    if-nez v8, :cond_4

    .line 112
    .line 113
    iget-object v8, v4, LJ4/b;->d:Lcom/tencent/btts/jni/a;

    .line 114
    .line 115
    invoke-virtual {v6, v5, v8}, Lcom/tencent/btts/jni/SynthesizerNative;->initializeForFiles([Ljava/lang/String;Lcom/tencent/btts/jni/a;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v5, 0x0

    .line 124
    :goto_1
    iput-boolean v5, v4, LJ4/b;->a:Z

    .line 125
    .line 126
    :cond_4
    const/16 v5, 0x1a

    .line 127
    .line 128
    new-array v5, v5, [B

    .line 129
    .line 130
    fill-array-data v5, :array_6

    .line 131
    .line 132
    .line 133
    new-array v8, v3, [B

    .line 134
    .line 135
    fill-array-data v8, :array_7

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v5, LI4/a;->h:Lc2/a;

    .line 142
    .line 143
    iget-object v5, v5, Lc2/a;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    new-array v1, v1, [B

    .line 148
    .line 149
    fill-array-data v1, :array_8

    .line 150
    .line 151
    .line 152
    new-array v8, v3, [B

    .line 153
    .line 154
    fill-array-data v8, :array_9

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    iget-boolean v1, v4, LJ4/b;->a:Z

    .line 161
    .line 162
    sget-object v8, LJ4/b;->f:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    const/16 v0, 0x1d

    .line 167
    .line 168
    new-array v0, v0, [B

    .line 169
    .line 170
    fill-array-data v0, :array_a

    .line 171
    .line 172
    .line 173
    new-array v1, v3, [B

    .line 174
    .line 175
    fill-array-data v1, :array_b

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v8, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    new-instance v1, Ljava/io/File;

    .line 193
    .line 194
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    invoke-virtual {v6, v5}, Lcom/tencent/btts/jni/SynthesizerNative;->appendSpeakers(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    new-array v0, v0, [B

    .line 213
    .line 214
    fill-array-data v0, :array_c

    .line 215
    .line 216
    .line 217
    new-array v9, v3, [B

    .line 218
    .line 219
    fill-array-data v9, :array_d

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v8, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_3
    iget-object v0, p0, LI4/a;->g:Ljava/lang/String;

    .line 240
    .line 241
    filled-new-array {v0}, [Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/16 v5, 0x3c

    .line 246
    .line 247
    new-array v5, v5, [B

    .line 248
    .line 249
    fill-array-data v5, :array_e

    .line 250
    .line 251
    .line 252
    new-array v8, v3, [B

    .line 253
    .line 254
    fill-array-data v8, :array_f

    .line 255
    .line 256
    .line 257
    invoke-static {v5, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    iget-boolean v5, v4, LJ4/b;->a:Z

    .line 261
    .line 262
    sget-object v8, LJ4/b;->f:Ljava/lang/String;

    .line 263
    .line 264
    if-nez v5, :cond_8

    .line 265
    .line 266
    const/16 v1, 0x1d

    .line 267
    .line 268
    new-array v1, v1, [B

    .line 269
    .line 270
    fill-array-data v1, :array_10

    .line 271
    .line 272
    .line 273
    new-array v5, v3, [B

    .line 274
    .line 275
    fill-array-data v5, :array_11

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v8, v1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    invoke-virtual {v6, v1}, Lcom/tencent/btts/jni/SynthesizerNative;->appendSpeakersForFiles([Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    :goto_4
    const/16 v1, 0x18

    .line 290
    .line 291
    new-array v1, v1, [B

    .line 292
    .line 293
    fill-array-data v1, :array_12

    .line 294
    .line 295
    .line 296
    new-array v5, v3, [B

    .line 297
    .line 298
    fill-array-data v5, :array_13

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, v0}, Lcom/tencent/btts/jni/SynthesizerNative;->isSupportResource(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, LI4/a;->f:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v1, p0, LI4/a;->d:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v0, :cond_c

    .line 312
    .line 313
    iget-boolean v0, v4, LJ4/b;->a:Z

    .line 314
    .line 315
    if-nez v0, :cond_9

    .line 316
    .line 317
    const/16 v0, 0x22

    .line 318
    .line 319
    new-array v0, v0, [B

    .line 320
    .line 321
    fill-array-data v0, :array_14

    .line 322
    .line 323
    .line 324
    new-array v3, v3, [B

    .line 325
    .line 326
    fill-array-data v3, :array_15

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v8, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    goto :goto_5

    .line 338
    :cond_9
    invoke-virtual {v6}, Lcom/tencent/btts/jni/SynthesizerNative;->getAvailableSpeaker()[Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :goto_5
    if-eqz v0, :cond_c

    .line 343
    .line 344
    array-length v3, v0

    .line 345
    if-lez v3, :cond_c

    .line 346
    .line 347
    array-length v3, v0

    .line 348
    :goto_6
    if-lt v7, v3, :cond_a

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_a
    aget-object v5, v0, v7

    .line 352
    .line 353
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-nez v6, :cond_b

    .line 358
    .line 359
    add-int/2addr v7, v2

    .line 360
    goto :goto_6

    .line 361
    :cond_b
    iput-object v5, p0, LI4/a;->f:Ljava/lang/String;

    .line 362
    .line 363
    :cond_c
    :goto_7
    iget-object v0, v4, LJ4/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    sput-object v1, LI4/a;->i:Ljava/lang/String;

    .line 372
    .line 373
    return-void

    .line 374
    nop

    .line 375
    :array_0
    .array-data 1
        -0x13t
        -0x44t
        -0x7ct
        -0x21t
        -0x36t
        -0x58t
        0x2at
        -0x2ct
        -0x52t
        -0x52t
        -0x6et
        -0x29t
        -0x39t
        -0x4dt
        0x3at
        -0x62t
        -0x13t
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
    nop

    .line 389
    :array_1
    .array-data 1
        -0x3et
        -0x31t
        -0x20t
        -0x44t
        -0x55t
        -0x26t
        0x4et
        -0x5t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_2
    .array-data 1
        0x27t
        0x1ft
        -0x13t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_3
    .array-data 1
        0x46t
        0x25t
        -0x33t
        -0x11t
        -0x48t
        -0x7dt
        0x32t
        -0x7at
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_4
    .array-data 1
        0x1bt
        -0x26t
        -0x45t
        0x3bt
        -0x71t
        0x7dt
        0x56t
        0x41t
        0x8t
        -0x2ft
        -0x2t
        0x6ft
        -0x80t
        0x75t
        0x56t
        0x4dt
        0x1t
        -0x6ct
        -0x49t
        0x37t
        -0x7bt
        0x79t
        0x4at
        0x5ct
        0x1bt
        -0x25t
        -0x44t
        0x6et
        -0x39t
        0x3dt
        0x1bt
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_5
    .array-data 1
        0x72t
        -0x4ct
        -0x2et
        0x4ft
        -0x1at
        0x1ct
        0x3at
        0x28t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_6
    .array-data 1
        0x1t
        -0x48t
        -0x1ct
        -0x21t
        -0x3ft
        -0x28t
        -0x29t
        -0xat
        0x12t
        -0x4dt
        -0x53t
        -0x33t
        -0x39t
        -0x35t
        -0x65t
        -0x7t
        0x1t
        -0x46t
        -0x18t
        -0x28t
        -0x7ct
        -0x67t
        -0x37t
        -0x6t
        0x1ct
        -0x14t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    nop

    .line 457
    :array_7
    .array-data 1
        0x68t
        -0x2at
        -0x73t
        -0x55t
        -0x58t
        -0x47t
        -0x45t
        -0x61t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_8
    .array-data 1
        0x21t
        -0xft
        0x71t
        -0x22t
        -0x67t
        0x4at
        0x1at
        -0x25t
        0x25t
        -0x20t
        0x6at
        -0x22t
        -0x7bt
        0x5dt
        0x65t
        -0x75t
        0x36t
        -0x1ct
        0x73t
        -0x38t
        -0x62t
        0x41t
        0x27t
        -0x6ft
        0x73t
        -0x4ct
        0x34t
        -0x69t
        -0x29t
        0x58t
        0x2ct
        -0x27t
        0x33t
        -0x18t
        0x6et
        -0x2bt
        -0x47t
        0x4ft
        0x24t
        -0x32t
        0x7at
        -0x4et
        0x2ft
        -0x72t
        -0x27t
        0x1bt
        0x67t
        -0x68t
        0x74t
        -0x4at
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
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
    nop

    .line 495
    :array_9
    .array-data 1
        0x40t
        -0x7ft
        0x1t
        -0x45t
        -0x9t
        0x2et
        0x49t
        -0x55t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_a
    .array-data 1
        0x23t
        0x33t
        -0x3ct
        0x40t
        0x5dt
        -0xat
        -0x45t
        -0x5t
        0x27t
        0x22t
        -0x21t
        0x40t
        0x41t
        -0x1ft
        -0x3ct
        -0x55t
        0x2ct
        0x2ct
        -0x40t
        0x5t
        0x5at
        -0x4t
        -0x7ft
        -0x1t
        0x62t
        0x26t
        -0x3at
        0x57t
        0x12t
    .end array-data

    .line 504
    .line 505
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    nop

    .line 523
    :array_b
    .array-data 1
        0x42t
        0x43t
        -0x4ct
        0x25t
        0x33t
        -0x6et
        -0x18t
        -0x75t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_c
    .array-data 1
        -0x5dt
        -0x29t
        0x4at
        0x3ft
        -0x27t
        0x1dt
        -0x63t
        -0x6ct
        -0x59t
        -0x3at
        0x51t
        0x3ft
        -0x3bt
        0xat
        -0x1et
        -0x3ct
        -0x4et
        -0x3at
        0x4et
        0x32t
        -0x69t
        0x1ct
        -0x4at
        -0x79t
        -0x59t
        -0x29t
        0x4et
        0x33t
        -0x28t
        0x17t
        -0x1et
        -0x3ct
        -0x4et
        -0x3at
        0x4et
        0x32t
        -0x73t
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    nop

    .line 555
    :array_d
    .array-data 1
        -0x3et
        -0x59t
        0x3at
        0x5at
        -0x49t
        0x79t
        -0x32t
        -0x1ct
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_e
    .array-data 1
        -0x5et
        0x4et
        0x45t
        0x2t
        0x4et
        -0x57t
        0x3ft
        -0x56t
        -0x5at
        0x5ft
        0x5et
        0x2t
        0x52t
        -0x42t
        0x4ct
        -0x44t
        -0x54t
        0x4ct
        0x15t
        0x1t
        0x49t
        -0x5ft
        0x9t
        -0x57t
        -0x11t
        0x1et
        0x43t
        0x2t
        0x52t
        -0x42t
        0x5t
        -0x4bt
        -0x53t
        0x4t
        0x6t
        0x52t
        0x15t
        -0x1ft
        0x4ct
        -0x54t
        -0x5at
        0x4ct
        0x46t
        0xet
        0x4ft
        -0x5dt
        0x22t
        -0x45t
        -0x52t
        0x5bt
        0xft
        0x54t
        0xet
        -0x8t
        0x42t
        -0x11t
        -0x13t
        0xdt
        0x1t
        0x50t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_f
    .array-data 1
        -0x3dt
        0x3et
        0x35t
        0x67t
        0x20t
        -0x33t
        0x6ct
        -0x26t
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_10
    .array-data 1
        0x4t
        0x6ft
        -0x6at
        -0x6at
        0x14t
        -0x10t
        -0x21t
        0xet
        0x0t
        0x7et
        -0x73t
        -0x6at
        0x8t
        -0x19t
        -0x60t
        0x5et
        0xbt
        0x70t
        -0x6et
        -0x2dt
        0x13t
        -0x6t
        -0x1bt
        0xat
        0x45t
        0x7at
        -0x6ct
        -0x7ft
        0x5bt
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    nop

    .line 625
    :array_11
    .array-data 1
        0x65t
        0x1ft
        -0x1at
        -0xdt
        0x7at
        -0x6ct
        -0x74t
        0x7et
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_12
    .array-data 1
        0x52t
        0xdt
        -0x54t
        -0x53t
        -0x2dt
        0x32t
        0x31t
        0x2ft
        0x68t
        0x16t
        -0x4bt
        -0x57t
        -0x7at
        0x60t
        0x2ct
        0xet
        0x5et
        0x10t
        -0x56t
        -0x54t
        -0x65t
        0x71t
        0x3dt
        0x61t
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_13
    .array-data 1
        0x3bt
        0x63t
        -0x3bt
        -0x27t
        -0x17t
        0x12t
        0x58t
        0x5ct
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_14
    .array-data 1
        0x0t
        0xdt
        -0x3dt
        0x19t
        -0x3ft
        -0x31t
        -0x75t
        0x24t
        0x6t
        0xat
        -0x25t
        0x3dt
        -0x1ct
        -0x22t
        -0x79t
        0x29t
        0xct
        0xdt
        -0x3bt
        0x74t
        -0x69t
        -0x40t
        -0x73t
        0x3ct
        0x47t
        0x1t
        -0x27t
        0x31t
        -0x3dt
        -0x72t
        -0x79t
        0x3at
        0x15t
        0x49t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    nop

    .line 679
    :array_15
    .array-data 1
        0x67t
        0x68t
        -0x49t
        0x58t
        -0x49t
        -0x52t
        -0x1et
        0x48t
    .end array-data
.end method

.method public final cancel()V
    .locals 7

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, LI4/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, LI4/a;->e:LJ4/b;

    .line 8
    .line 9
    iget-boolean v4, v3, LJ4/b;->a:Z

    .line 10
    .line 11
    sget-object v5, LJ4/b;->f:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v5, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x1b

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_2

    .line 44
    .line 45
    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    fill-array-data v1, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, v3, LJ4/b;->c:Lcom/tencent/btts/jni/SynthesizerNative;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/btts/jni/SynthesizerNative;->cancel(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x1c

    .line 67
    .line 68
    new-array v4, v4, [B

    .line 69
    .line 70
    fill-array-data v4, :array_4

    .line 71
    .line 72
    .line 73
    new-array v6, v1, [B

    .line 74
    .line 75
    fill-array-data v6, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v6, v3, v2}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    new-array v2, v2, [B

    .line 83
    .line 84
    fill-array-data v2, :array_6

    .line 85
    .line 86
    .line 87
    new-array v1, v1, [B

    .line 88
    .line 89
    fill-array-data v1, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v5, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0xct
        -0x6bt
        0x5at
        0x2et
        0x47t
        0x4dt
        0x5ft
        -0x7t
        0x1t
        -0x65t
        0x40t
        0x6dt
        0x4bt
        0x4ft
        0x1at
        -0x53t
        0x4ft
        -0x6ft
        0x46t
        0x3ft
        0x3t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_1
    .array-data 1
        0x6ft
        -0xct
        0x34t
        0x4dt
        0x22t
        0x21t
        0x73t
        -0x27t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        -0x5ct
        0xbt
        0x47t
        0x5bt
        0x6ft
        -0x12t
        0x19t
        0x8t
        -0x4ct
        0x27t
        0x5at
        0x5ft
        0x43t
        -0x1at
        0x15t
        0x41t
        -0x4ct
        0x4at
        0x47t
        0x4dt
        0x66t
        -0x12t
        0x15t
        0x4dt
        -0x4bt
        0x18t
        0x8t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_3
    .array-data 1
        -0x39t
        0x6at
        0x29t
        0x38t
        0xat
        -0x7et
        0x35t
        0x28t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_4
    .array-data 1
        -0x2ct
        0x62t
        0x7at
        0x37t
        0x22t
        -0xdt
        -0x35t
        0x61t
        -0x35t
        0x66t
        0x7ft
        0x22t
        0x22t
        -0x1et
        -0x31t
        0x7et
        -0x23t
        0x66t
        0x60t
        0x7at
        0x22t
        -0xet
        -0x1dt
        0x63t
        -0x27t
        0x4at
        0x68t
        0x6ct
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_5
    .array-data 1
        -0x42t
        0x3t
        0xct
        0x56t
        0x2t
        -0x7ft
        -0x52t
        0x10t
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_6
    .array-data 1
        0x1at
        -0x15t
        -0x57t
        0xat
        0x75t
        -0x60t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    nop

    .line 195
    :array_7
    .array-data 1
        0x36t
        -0x35t
        -0x25t
        0x6ft
        0x1t
        -0x66t
        -0x62t
        0x47t
    .end array-data
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LI4/a;->d:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, LI4/a;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LI4/a;->c()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :goto_0
    iput-object p4, p0, LI4/a;->a:LR6/g;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LI4/a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LI4/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    check-cast p4, Lc2/a;

    .line 39
    .line 40
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LI4/a;->e:LJ4/b;

    .line 44
    .line 45
    iget-object v3, p0, LI4/a;->f:Ljava/lang/String;

    .line 46
    .line 47
    float-to-int v1, p1

    .line 48
    float-to-int v4, p2

    .line 49
    iget-object v5, p0, LI4/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    move-object v2, p3

    .line 52
    invoke-virtual/range {v0 .. v5}, LJ4/b;->c(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, LI4/a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p1
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 p3, 0xa

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    iget-object v3, p0, LI4/a;->a:LR6/g;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    new-array p1, v0, [B

    .line 14
    .line 15
    fill-array-data p1, :array_0

    .line 16
    .line 17
    .line 18
    new-array p2, v2, [B

    .line 19
    .line 20
    fill-array-data p2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    new-array p1, p3, [B

    .line 27
    .line 28
    fill-array-data p1, :array_2

    .line 29
    .line 30
    .line 31
    new-array p2, v2, [B

    .line 32
    .line 33
    fill-array-data p2, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x9

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    fill-array-data p1, :array_4

    .line 44
    .line 45
    .line 46
    new-array p2, v2, [B

    .line 47
    .line 48
    fill-array-data p2, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/16 p3, 0x1e

    .line 58
    .line 59
    if-ne p1, p3, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    new-array p3, v1, [B

    .line 68
    .line 69
    fill-array-data p3, :array_6

    .line 70
    .line 71
    .line 72
    new-array v0, v2, [B

    .line 73
    .line 74
    fill-array-data v0, :array_7

    .line 75
    .line 76
    .line 77
    invoke-static {p3, v0, p1, p2}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast v3, Lc2/a;

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    check-cast v3, Lc2/a;

    .line 88
    .line 89
    invoke-virtual {v3}, Lc2/a;->t()V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object p1, p0, LI4/a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 1
        -0x52t
        -0x71t
        -0x4et
        -0x39t
        -0x57t
        0x30t
        0x77t
        -0x70t
        -0x5ct
        -0x6bt
        -0x33t
        -0x6bt
        -0x4et
        0xdt
        0x60t
        -0x4at
        -0x7et
        -0x72t
        -0x6dt
        -0x30t
        -0x1at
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
    .line 113
    .line 114
    nop

    .line 115
    :array_1
    .array-data 1
        -0x3ft
        -0x1ft
        -0x9t
        -0x4bt
        -0x25t
        0x5ft
        0x5t
        -0x3et
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 1
        -0x5et
        -0x17t
        -0x4bt
        0x37t
        0x40t
        -0x80t
        -0x14t
        -0x51t
        -0x17t
        -0xct
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_3
    .array-data 1
        -0x72t
        -0x37t
        -0x3at
        0x65t
        0x25t
        -0xct
        -0x5ft
        -0x24t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_4
    .array-data 1
        0x19t
        0x77t
        -0x63t
        -0xdt
        0x8t
        0x24t
        0x2dt
        -0x72t
        0x8t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    nop

    .line 151
    :array_5
    .array-data 1
        0x35t
        0x57t
        -0x12t
        -0x42t
        0x7bt
        0x43t
        0x64t
        -0x16t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_6
    .array-data 1
        0x6ft
        0x3et
        -0x2at
        0x7et
        0x2at
        0x77t
        0x6t
        0x50t
        0x77t
        0x3at
        -0x3ft
        0x2ft
        0x2at
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_7
    .array-data 1
        0x1bt
        0x5ft
        -0x5bt
        0x15t
        0xat
        0x11t
        0x67t
        0x39t
    .end array-data
.end method

.method public final f(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, LI4/a;->e:LJ4/b;

    .line 6
    .line 7
    iget-boolean v3, v2, LJ4/b;->a:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    new-array v3, v1, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, LJ4/b;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v2, LJ4/b;->c:Lcom/tencent/btts/jni/SynthesizerNative;

    .line 32
    .line 33
    iget-object v3, p0, LI4/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcom/tencent/btts/jni/SynthesizerNative;->unloadSpeaker(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, v2, LJ4/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object v0, LJ4/b;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-object v0, LJ4/b;->e:LJ4/b;

    .line 52
    .line 53
    iget-boolean v2, v0, LJ4/b;->a:Z

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const/16 v0, 0x19

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_2

    .line 62
    .line 63
    .line 64
    new-array v2, v1, [B

    .line 65
    .line 66
    fill-array-data v2, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, LJ4/b;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-object v2, v0, LJ4/b;->c:Lcom/tencent/btts/jni/SynthesizerNative;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/btts/jni/SynthesizerNative;->destroy()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v2, 0x0

    .line 90
    :goto_1
    iput-boolean v2, v0, LJ4/b;->a:Z

    .line 91
    .line 92
    const/16 v0, 0xd

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    fill-array-data v0, :array_4

    .line 97
    .line 98
    .line 99
    new-array v2, v1, [B

    .line 100
    .line 101
    fill-array-data v2, :array_5

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    :goto_2
    const/4 v0, 0x0

    .line 108
    sput-object v0, LJ4/b;->e:LJ4/b;

    .line 109
    .line 110
    :cond_3
    const/16 v0, 0x9

    .line 111
    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    fill-array-data v0, :array_6

    .line 115
    .line 116
    .line 117
    new-array v1, v1, [B

    .line 118
    .line 119
    fill-array-data v1, :array_7

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 1
        -0x4dt
        0x4dt
        0x58t
        0x71t
        0x4ft
        -0x43t
        0x37t
        0x20t
        -0x5dt
        0x42t
        0x5ft
        0x7bt
        0x5ct
        -0xbt
        0x44t
        0x3et
        -0x57t
        0x57t
        0x14t
        0x77t
        0x40t
        -0x50t
        0x10t
        0x70t
        -0x5dt
        0x51t
        0x46t
        0x3ft
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 1
        -0x3at
        0x23t
        0x34t
        0x1et
        0x2et
        -0x27t
        0x64t
        0x50t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 1
        0x7ft
        -0x22t
        0x30t
        0xbt
        -0x5ct
        0x50t
        -0x77t
        -0x5ft
        0x6ct
        -0x2bt
        0x75t
        0x5ft
        -0x5dt
        0x5et
        -0x6ft
        -0x18t
        0x7ft
        -0x22t
        0x30t
        0xbt
        -0x13t
        0x54t
        -0x69t
        -0x46t
        0x37t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_3
    .array-data 1
        0x16t
        -0x50t
        0x59t
        0x7ft
        -0x33t
        0x31t
        -0x1bt
        -0x38t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_4
    .array-data 1
        -0x23t
        -0xft
        -0xft
        -0x2ct
        -0x1et
        0x77t
        0x20t
        0x71t
        -0x67t
        -0x1at
        -0x19t
        -0x2ct
        -0x56t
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
    nop

    .line 191
    :array_5
    .array-data 1
        -0x47t
        -0x6ct
        -0x7et
        -0x60t
        -0x70t
        0x18t
        0x59t
        0x5dt
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_6
    .array-data 1
        0x38t
        -0x8t
        -0x1ct
        -0x2ct
        0x54t
        -0x39t
        -0x24t
        0x1ct
        0x7ct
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
    nop

    .line 209
    :array_7
    .array-data 1
        0x5ct
        -0x63t
        -0x69t
        -0x60t
        0x26t
        -0x58t
        -0x5bt
        0x26t
    .end array-data
.end method
