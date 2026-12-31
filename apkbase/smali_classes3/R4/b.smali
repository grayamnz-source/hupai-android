.class public final LR4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field public b:Lg5/a;

.field public final c:I

.field public final d:Landroid/os/Bundle;

.field public final e:LR4/a;

.field public volatile f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, LR4/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iget v2, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 17
    .line 18
    iput v2, p0, LR4/b;->c:I

    .line 19
    .line 20
    new-instance v2, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 26
    .line 27
    new-instance v2, LR4/a;

    .line 28
    .line 29
    invoke-direct {v2}, LR4/a;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput v3, v2, LR4/a;->b:I

    .line 34
    .line 35
    new-array v3, v0, [B

    .line 36
    .line 37
    fill-array-data v3, :array_0

    .line 38
    .line 39
    .line 40
    new-array v4, v1, [B

    .line 41
    .line 42
    fill-array-data v4, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v2, LR4/a;->d:Ljava/lang/Object;

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    new-array v3, v3, [B

    .line 54
    .line 55
    fill-array-data v3, :array_2

    .line 56
    .line 57
    .line 58
    new-array v4, v1, [B

    .line 59
    .line 60
    fill-array-data v4, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v2, LR4/a;->e:Ljava/lang/Object;

    .line 68
    .line 69
    const/16 v3, 0x1b

    .line 70
    .line 71
    new-array v3, v3, [B

    .line 72
    .line 73
    fill-array-data v3, :array_4

    .line 74
    .line 75
    .line 76
    new-array v4, v1, [B

    .line 77
    .line 78
    fill-array-data v4, :array_5

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, v2, LR4/a;->f:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v3, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v3, v2, LR4/a;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v3, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 102
    .line 103
    iget-object p1, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x5

    .line 109
    new-array p1, p1, [B

    .line 110
    .line 111
    fill-array-data p1, :array_6

    .line 112
    .line 113
    .line 114
    new-array v4, v1, [B

    .line 115
    .line 116
    fill-array-data v4, :array_7

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v3}, LR4/a;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    iput-object p1, v2, LR4/a;->c:Ljava/lang/Object;

    .line 130
    .line 131
    :cond_1
    const/4 p1, 0x5

    .line 132
    new-array p1, p1, [B

    .line 133
    .line 134
    fill-array-data p1, :array_8

    .line 135
    .line 136
    .line 137
    new-array v4, v1, [B

    .line 138
    .line 139
    fill-array-data v4, :array_9

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, v3}, LR4/a;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    iput-object p1, v2, LR4/a;->d:Ljava/lang/Object;

    .line 153
    .line 154
    :cond_2
    const/4 p1, 0x6

    .line 155
    new-array p1, p1, [B

    .line 156
    .line 157
    fill-array-data p1, :array_a

    .line 158
    .line 159
    .line 160
    new-array v4, v1, [B

    .line 161
    .line 162
    fill-array-data v4, :array_b

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v3}, LR4/a;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    iput-object p1, v2, LR4/a;->e:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_3
    new-array p1, v0, [B

    .line 178
    .line 179
    fill-array-data p1, :array_c

    .line 180
    .line 181
    .line 182
    new-array v4, v1, [B

    .line 183
    .line 184
    fill-array-data v4, :array_d

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1, v3}, LR4/a;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_4

    .line 196
    .line 197
    iput-object p1, v2, LR4/a;->f:Ljava/lang/Object;

    .line 198
    .line 199
    :cond_4
    new-array v4, v0, [B

    .line 200
    .line 201
    fill-array-data v4, :array_e

    .line 202
    .line 203
    .line 204
    new-array v5, v1, [B

    .line 205
    .line 206
    fill-array-data v5, :array_f

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_5

    .line 218
    .line 219
    new-array v0, v0, [B

    .line 220
    .line 221
    fill-array-data v0, :array_10

    .line 222
    .line 223
    .line 224
    new-array v4, v1, [B

    .line 225
    .line 226
    fill-array-data v4, :array_11

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    iput v0, v2, LR4/a;->b:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :catch_0
    new-array p1, v1, [B

    .line 247
    .line 248
    fill-array-data p1, :array_12

    .line 249
    .line 250
    .line 251
    new-array v0, v1, [B

    .line 252
    .line 253
    fill-array-data v0, :array_13

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_0
    iput-object v2, p0, LR4/b;->e:LR4/a;

    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :array_0
    .array-data 1
        -0x63t
        -0x58t
        0x5dt
        -0x5at
        -0x31t
        0x0t
        -0x25t
        0x2ct
        -0x67t
        -0x60t
    .end array-data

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
        -0x52t
        -0x70t
        0x6ct
        -0x6dt
        -0x8t
        0x38t
        -0x13t
        0x1ct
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
        -0x2t
        -0x25t
        -0x6bt
        0x3et
        0x54t
        0x4bt
        0x32t
        -0x4bt
        -0x1et
        -0x3t
        -0x79t
        0x25t
        0x47t
        0x41t
        0x12t
        -0x4et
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
    :array_3
    .array-data 1
        -0x49t
        -0x68t
        -0x1dt
        0x54t
        0x3dt
        0xct
        0x7bt
        -0x26t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_4
    .array-data 1
        0x4at
        0x4bt
        -0x7dt
        -0x36t
        -0x10t
        -0x42t
        -0x2et
        0x57t
        0x4ft
        0x4bt
        -0x4et
        -0x22t
        -0x2at
        -0x4ft
        -0x2dt
        0x5bt
        0x43t
        0x57t
        -0x7ct
        -0x22t
        -0x10t
        -0x54t
        -0x3ct
        0x41t
        0x43t
        0x41t
        -0x7dt
    .end array-data

    .line 302
    .line 303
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
    .line 318
    .line 319
    :array_5
    .array-data 1
        0x26t
        0x24t
        -0x13t
        -0x53t
        -0x51t
        -0x21t
        -0x59t
        0x33t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_6
    .array-data 1
        0x16t
        0x60t
        0x6bt
        0x42t
        0x2et
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    nop

    .line 335
    :array_7
    .array-data 1
        0x60t
        0xft
        0x2t
        0x21t
        0x4bt
        -0x80t
        0x77t
        0x20t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_8
    .array-data 1
        0x4bt
        0x66t
        -0x36t
        -0x22t
        -0x7ct
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    nop

    .line 351
    :array_9
    .array-data 1
        0x2at
        0x16t
        -0x46t
        -0x69t
        -0x20t
        -0x79t
        0x6ct
        -0x46t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_a
    .array-data 1
        0x12t
        -0x54t
        0x1dt
        0x51t
        0x5et
        0x2dt
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    nop

    .line 367
    :array_b
    .array-data 1
        0x73t
        -0x24t
        0x6dt
        0x1at
        0x3bt
        0x54t
        -0x21t
        -0x55t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_c
    .array-data 1
        0x77t
        0x5ct
        0x44t
        0x17t
        -0x7ft
        -0x6at
        -0x37t
        -0x3t
        0x62t
        0x57t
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
    nop

    .line 385
    :array_d
    .array-data 1
        0x12t
        0x32t
        0x23t
        0x7et
        -0x11t
        -0xdt
        -0x63t
        -0x7ct
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_e
    .array-data 1
        0x6ct
        -0x14t
        -0x4at
        0x24t
        -0x9t
        0x2et
        -0x18t
        0x22t
        0x6dt
        -0x19t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    nop

    .line 403
    :array_f
    .array-data 1
        0x9t
        -0x7et
        -0x2ft
        0x4dt
        -0x67t
        0x4bt
        -0x5bt
        0x4dt
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_10
    .array-data 1
        -0xat
        -0x34t
        -0x70t
        0x6dt
        0x48t
        -0x31t
        0x26t
        -0x70t
        -0x9t
        -0x39t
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
    nop

    .line 421
    :array_11
    .array-data 1
        -0x6dt
        -0x5et
        -0x9t
        0x4t
        0x26t
        -0x56t
        0x6bt
        -0x1t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_12
    .array-data 1
        -0x1dt
        0xbt
        0x79t
        -0x37t
        0x7t
        -0x41t
        -0x29t
        0x31t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_13
    .array-data 1
        -0x80t
        0x79t
        0x1ct
        -0x58t
        0x73t
        -0x26t
        -0x13t
        0x11t
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 15

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    iget-object v6, p0, LR4/b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v6, p0, LR4/b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    :cond_0
    invoke-static {}, LS4/a;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lorg/nobody/multitts/AppContext;->a()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Ld5/a;

    .line 43
    .line 44
    invoke-direct {v3, p0, v2}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v3}, LS4/a;->b(Landroid/app/Application;Ljava/lang/String;Ld5/a;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v6, Lg5/a;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    iput v8, v6, Lg5/a;->f:I

    .line 58
    .line 59
    new-instance v9, LM3/l;

    .line 60
    .line 61
    invoke-direct {v9, v6, v3}, LM3/l;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iput-object v9, v6, Lg5/a;->g:LM3/l;

    .line 65
    .line 66
    new-instance v9, Lb2/V;

    .line 67
    .line 68
    invoke-direct {v9, v6, v1}, Lb2/V;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput-object v9, v6, Lg5/a;->h:Lb2/V;

    .line 72
    .line 73
    iput-object v6, p0, LR4/b;->b:Lg5/a;

    .line 74
    .line 75
    new-instance v1, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    new-array v6, v0, [B

    .line 81
    .line 82
    fill-array-data v6, :array_0

    .line 83
    .line 84
    .line 85
    new-array v9, v5, [B

    .line 86
    .line 87
    fill-array-data v9, :array_1

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v9, p0, LR4/b;->e:LR4/a;

    .line 95
    .line 96
    iget-object v9, v9, LR4/a;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-array v6, v2, [B

    .line 104
    .line 105
    fill-array-data v6, :array_2

    .line 106
    .line 107
    .line 108
    new-array v9, v5, [B

    .line 109
    .line 110
    fill-array-data v9, :array_3

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v9, p0, LR4/b;->e:LR4/a;

    .line 118
    .line 119
    iget-object v9, v9, LR4/a;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-array v6, v4, [B

    .line 127
    .line 128
    fill-array-data v6, :array_4

    .line 129
    .line 130
    .line 131
    new-array v9, v5, [B

    .line 132
    .line 133
    fill-array-data v9, :array_5

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v9, p0, LR4/b;->e:LR4/a;

    .line 141
    .line 142
    iget v9, v9, LR4/a;->b:I

    .line 143
    .line 144
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    new-array v6, v4, [B

    .line 148
    .line 149
    fill-array-data v6, :array_6

    .line 150
    .line 151
    .line 152
    new-array v9, v5, [B

    .line 153
    .line 154
    fill-array-data v9, :array_7

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v9, p0, LR4/b;->e:LR4/a;

    .line 162
    .line 163
    iget-object v9, v9, LR4/a;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/16 v6, 0x12

    .line 171
    .line 172
    new-array v6, v6, [B

    .line 173
    .line 174
    fill-array-data v6, :array_8

    .line 175
    .line 176
    .line 177
    new-array v9, v5, [B

    .line 178
    .line 179
    fill-array-data v9, :array_9

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v1, v6, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    const/16 v6, 0x1b

    .line 190
    .line 191
    new-array v6, v6, [B

    .line 192
    .line 193
    fill-array-data v6, :array_a

    .line 194
    .line 195
    .line 196
    new-array v9, v5, [B

    .line 197
    .line 198
    fill-array-data v9, :array_b

    .line 199
    .line 200
    .line 201
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v1, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    iget-object v6, p0, LR4/b;->b:Lg5/a;

    .line 209
    .line 210
    new-instance v7, Lw2/a;

    .line 211
    .line 212
    invoke-direct {v7, p0, v0}, Lw2/a;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const/16 v9, 0x21

    .line 219
    .line 220
    new-array v9, v9, [B

    .line 221
    .line 222
    fill-array-data v9, :array_c

    .line 223
    .line 224
    .line 225
    new-array v10, v5, [B

    .line 226
    .line 227
    fill-array-data v10, :array_d

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    new-array v10, v5, [B

    .line 235
    .line 236
    fill-array-data v10, :array_e

    .line 237
    .line 238
    .line 239
    new-array v11, v5, [B

    .line 240
    .line 241
    fill-array-data v11, :array_f

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    const/4 v11, 0x7

    .line 249
    new-array v11, v11, [B

    .line 250
    .line 251
    fill-array-data v11, :array_10

    .line 252
    .line 253
    .line 254
    new-array v12, v5, [B

    .line 255
    .line 256
    fill-array-data v12, :array_11

    .line 257
    .line 258
    .line 259
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    new-array v12, v4, [B

    .line 264
    .line 265
    fill-array-data v12, :array_12

    .line 266
    .line 267
    .line 268
    new-array v13, v5, [B

    .line 269
    .line 270
    fill-array-data v13, :array_13

    .line 271
    .line 272
    .line 273
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    const/4 v13, 0x4

    .line 278
    new-array v13, v13, [Ljava/lang/Object;

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    aput-object v9, v13, v14

    .line 282
    .line 283
    const/4 v9, 0x1

    .line 284
    aput-object v10, v13, v9

    .line 285
    .line 286
    aput-object v11, v13, v3

    .line 287
    .line 288
    const/4 v3, 0x3

    .line 289
    aput-object v12, v13, v3

    .line 290
    .line 291
    invoke-static {v13}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    sget-object v3, Lb5/g;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v3, v6, Lg5/a;->c:LG0/k;

    .line 297
    .line 298
    if-nez v3, :cond_3

    .line 299
    .line 300
    invoke-static {}, LS4/a;->c()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_2

    .line 305
    .line 306
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    :cond_2
    new-instance v3, LG0/k;

    .line 318
    .line 319
    invoke-direct {v3}, LG0/k;-><init>()V

    .line 320
    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    iput-object v9, v3, LG0/k;->b:Landroid/os/Handler;

    .line 324
    .line 325
    new-instance v9, Landroid/os/Handler;

    .line 326
    .line 327
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-direct {v9, v10, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 332
    .line 333
    .line 334
    iput-object v9, v3, LG0/k;->b:Landroid/os/Handler;

    .line 335
    .line 336
    iput-object v3, v6, Lg5/a;->c:LG0/k;

    .line 337
    .line 338
    :cond_3
    invoke-virtual {v6}, Lg5/a;->c()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_4

    .line 343
    .line 344
    new-instance v3, Landroid/os/Handler;

    .line 345
    .line 346
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v9}, Lcom/vivo/speechsdk/common/module/ModuleManager;->workLooper()Landroid/os/Looper;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    iget-object v10, v6, Lg5/a;->g:LM3/l;

    .line 355
    .line 356
    invoke-direct {v3, v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v6, Lg5/a;->a:Landroid/os/Handler;

    .line 360
    .line 361
    :cond_4
    iget-object v3, v6, Lg5/a;->c:LG0/k;

    .line 362
    .line 363
    iput-object v7, v3, LG0/k;->c:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {}, Ld5/a;->w()Ld5/a;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    monitor-enter v3

    .line 370
    :try_start_0
    iget-object v7, v3, Ld5/a;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v7, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_5

    .line 379
    .line 380
    iget-object v7, v3, Ld5/a;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v7, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    .line 386
    .line 387
    goto :goto_0

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_5
    :goto_0
    monitor-exit v3

    .line 392
    iget-object v3, v6, Lg5/a;->a:Landroid/os/Handler;

    .line 393
    .line 394
    const/16 v7, 0x68

    .line 395
    .line 396
    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 397
    .line 398
    .line 399
    iget-object v3, v6, Lg5/a;->a:Landroid/os/Handler;

    .line 400
    .line 401
    invoke-virtual {v3, v7, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 409
    .line 410
    const/16 v3, 0xb

    .line 411
    .line 412
    new-array v3, v3, [B

    .line 413
    .line 414
    fill-array-data v3, :array_14

    .line 415
    .line 416
    .line 417
    new-array v6, v5, [B

    .line 418
    .line 419
    fill-array-data v6, :array_15

    .line 420
    .line 421
    .line 422
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iget-object v6, p0, LR4/b;->e:LR4/a;

    .line 427
    .line 428
    iget-object v6, v6, LR4/a;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v6, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 436
    .line 437
    new-array v3, v4, [B

    .line 438
    .line 439
    fill-array-data v3, :array_16

    .line 440
    .line 441
    .line 442
    new-array v6, v5, [B

    .line 443
    .line 444
    fill-array-data v6, :array_17

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget v6, p0, LR4/b;->c:I

    .line 452
    .line 453
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 454
    .line 455
    .line 456
    iget-object v1, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 457
    .line 458
    new-array v3, v4, [B

    .line 459
    .line 460
    fill-array-data v3, :array_18

    .line 461
    .line 462
    .line 463
    new-array v6, v5, [B

    .line 464
    .line 465
    fill-array-data v6, :array_19

    .line 466
    .line 467
    .line 468
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    iget-object v1, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 476
    .line 477
    new-array v2, v4, [B

    .line 478
    .line 479
    fill-array-data v2, :array_1a

    .line 480
    .line 481
    .line 482
    new-array v3, v5, [B

    .line 483
    .line 484
    fill-array-data v3, :array_1b

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v1, v2, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 492
    .line 493
    .line 494
    iget-object v1, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 495
    .line 496
    const/16 v2, 0x11

    .line 497
    .line 498
    new-array v2, v2, [B

    .line 499
    .line 500
    fill-array-data v2, :array_1c

    .line 501
    .line 502
    .line 503
    new-array v3, v5, [B

    .line 504
    .line 505
    fill-array-data v3, :array_1d

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v1, v2, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 513
    .line 514
    .line 515
    iget-object v1, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 516
    .line 517
    new-array v0, v0, [B

    .line 518
    .line 519
    fill-array-data v0, :array_1e

    .line 520
    .line 521
    .line 522
    new-array v2, v5, [B

    .line 523
    .line 524
    fill-array-data v2, :array_1f

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const/16 v2, 0x32

    .line 532
    .line 533
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    iget-object v0, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 537
    .line 538
    const/16 v1, 0x10

    .line 539
    .line 540
    new-array v1, v1, [B

    .line 541
    .line 542
    fill-array-data v1, :array_20

    .line 543
    .line 544
    .line 545
    new-array v2, v5, [B

    .line 546
    .line 547
    fill-array-data v2, :array_21

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const/16 v2, 0x1388

    .line 555
    .line 556
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 561
    throw v0

    .line 562
    nop

    .line 563
    :array_0
    .array-data 1
        -0x49t
        0x4et
        0x3bt
        0x71t
        -0x3ft
        -0x53t
        0x53t
        -0x75t
        -0x48t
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
    nop

    .line 573
    :array_1
    .array-data 1
        -0x24t
        0x2bt
        0x42t
        0x2et
        -0x60t
        -0x23t
        0x23t
        -0x1et
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_2
    .array-data 1
        0x74t
        0x5ft
        -0x6et
        0x78t
        0x54t
        -0x63t
        0x3at
        0x40t
        0x7at
        0x43t
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    nop

    .line 591
    :array_3
    .array-data 1
        0x1ft
        0x3at
        -0x15t
        0x27t
        0x35t
        -0x13t
        0x4at
        0x2bt
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :array_4
    .array-data 1
        0x58t
        0x2t
        0x20t
        0x3t
        -0x27t
        -0x70t
        -0x57t
        0x64t
        0x5dt
        0x2t
        0x6t
        0x31t
        -0x2dt
        -0x66t
        -0x55t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_5
    .array-data 1
        0x33t
        0x67t
        0x59t
        0x5ct
        -0x44t
        -0x2t
        -0x32t
        0xdt
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_6
    .array-data 1
        -0x59t
        0x7dt
        -0x3ct
        -0x40t
        0x16t
        0x28t
        -0x3dt
        0x7dt
        -0x5et
        0x7dt
        -0x1et
        -0x15t
        0xat
        0x36t
        -0x3ft
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_7
    .array-data 1
        -0x34t
        0x18t
        -0x43t
        -0x61t
        0x73t
        0x46t
        -0x5ct
        0x14t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_8
    .array-data 1
        -0x6at
        -0x3t
        -0x12t
        -0x26t
        -0x75t
        -0x39t
        -0x68t
        -0x25t
        -0x6et
        -0x7t
        -0xdt
        -0x26t
        -0x62t
        -0x25t
        -0x64t
        -0x2bt
        -0x6ft
        -0x3t
    .end array-data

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
    .line 650
    .line 651
    .line 652
    nop

    .line 653
    :array_9
    .array-data 1
        -0x3t
        -0x68t
        -0x69t
        -0x7bt
        -0x5t
        -0x4bt
        -0x3t
        -0x49t
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_a
    .array-data 1
        0x2dt
        0x3ct
        -0x47t
        0x7bt
        -0x4bt
        -0x36t
        0x47t
        0x7ct
        0x23t
        0x3at
        -0x4ct
        0x4dt
        -0x47t
        -0x35t
        0x76t
        0x60t
        0x23t
        0x2at
        -0x4bt
        0x41t
        -0x77t
        -0x40t
        0x47t
        0x73t
        0x24t
        0x35t
        -0x5bt
    .end array-data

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
    .line 679
    :array_b
    .array-data 1
        0x46t
        0x59t
        -0x40t
        0x24t
        -0x2at
        -0x5bt
        0x29t
        0x12t
    .end array-data

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    :array_c
    .array-data 1
        0x53t
        0x24t
        -0x34t
        0x15t
        -0x6ft
        0x5et
        0x24t
        0x12t
        0x62t
        0x50t
        -0xat
        0x3et
        -0x6at
        0x4dt
        0x6dt
        0x2ft
        0x77t
        0x15t
        -0x6t
        0x33t
        -0x69t
        0x6at
        0x29t
        0x17t
        0x27t
        0x26t
        -0x26t
        0x2t
        -0x54t
        0x70t
        0x2t
        0x32t
        0x27t
    .end array-data

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    nop

    .line 709
    :array_d
    .array-data 1
        0x7t
        0x70t
        -0x61t
        0x50t
        -0x1t
        0x39t
        0x4dt
        0x7ct
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_e
    .array-data 1
        0x48t
        0x79t
        0x56t
        -0x4at
        0x3ft
        0xet
        -0xct
        0x78t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_f
    .array-data 1
        0x7dt
        0x57t
        0x67t
        -0x68t
        0x9t
        0x20t
        -0x3bt
        0x49t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_10
    .array-data 1
        0x77t
        0xet
        -0x28t
        -0x7et
        -0x62t
        -0x6at
        -0x18t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :array_11
    .array-data 1
        0x57t
        0x4ct
        -0x73t
        -0x35t
        -0x2et
        -0x2et
        -0x38t
        0x10t
    .end array-data

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    :array_12
    .array-data 1
        -0x2at
        0x6ft
        -0xft
        -0x4at
        -0x67t
        0x21t
        -0x38t
        0x76t
        -0x7ft
        0x68t
        -0x5et
        -0x4bt
        -0x65t
        0x75t
        -0xat
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :array_13
    .array-data 1
        -0x1ct
        0x5ct
        -0x40t
        -0x7ct
        -0x57t
        0x10t
        -0x69t
        0x17t
    .end array-data

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :array_14
    .array-data 1
        -0x7ft
        -0x6at
        -0x4ct
        -0x43t
        -0x45t
        0x30t
        0x3ft
        -0x73t
        -0x7ft
        -0x6at
        -0x41t
    .end array-data

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :array_15
    .array-data 1
        -0x16t
        -0xdt
        -0x33t
        -0x1et
        -0x38t
        0x40t
        0x5at
        -0x14t
    .end array-data

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_16
    .array-data 1
        0x1ct
        0x7at
        -0x53t
        0x50t
        0x7ft
        -0x51t
        -0x51t
        0x29t
        0x1bt
        0x7at
        -0x75t
        0x7dt
        0x6dt
        -0x46t
        -0x59t
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_17
    .array-data 1
        0x77t
        0x1ft
        -0x2ct
        0xft
        0xct
        -0x32t
        -0x3et
        0x59t
    .end array-data

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    :array_18
    .array-data 1
        -0x71t
        -0x2at
        -0x27t
        -0x20t
        -0x51t
        0x7t
        0x74t
        -0x35t
        -0x45t
        -0x40t
        -0x2ct
        -0x33t
        -0x46t
        0xat
        0x78t
    .end array-data

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_19
    .array-data 1
        -0x1ct
        -0x4dt
        -0x60t
        -0x41t
        -0x21t
        0x6bt
        0x15t
        -0x4et
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_1a
    .array-data 1
        0x2dt
        -0x75t
        -0x52t
        -0x21t
        0x36t
        0x17t
        -0x2bt
        -0x52t
        0x29t
        -0x4ft
        -0x4ft
        -0x11t
        0x34t
        0x17t
        -0x3et
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :array_1b
    .array-data 1
        0x46t
        -0x12t
        -0x29t
        -0x80t
        0x57t
        0x62t
        -0x4ft
        -0x39t
    .end array-data

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :array_1c
    .array-data 1
        -0x61t
        -0x28t
        -0x39t
        0x29t
        -0xet
        0x8t
        -0xdt
        0x5at
        -0x68t
        -0x24t
        -0x39t
        0x29t
        -0x18t
        0x14t
        -0x27t
        0x44t
        -0x70t
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    nop

    .line 861
    :array_1d
    .array-data 1
        -0xct
        -0x43t
        -0x42t
        0x76t
        -0x65t
        0x7bt
        -0x54t
        0x2at
    .end array-data

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_1e
    .array-data 1
        -0x63t
        0x1bt
        0x5ct
        0x54t
        -0x50t
        -0x54t
        -0x53t
        -0x34t
        -0x62t
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    nop

    .line 879
    :array_1f
    .array-data 1
        -0xat
        0x7et
        0x25t
        0xbt
        -0x40t
        -0x3bt
        -0x27t
        -0x51t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_20
    .array-data 1
        -0x7ct
        -0x69t
        -0x54t
        -0x56t
        -0x3ct
        -0x47t
        -0x3ft
        0x48t
        -0x65t
        -0x65t
        -0x48t
        -0x70t
        -0x11t
        -0x5et
        -0x39t
        0x63t
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :array_21
    .array-data 1
        -0x11t
        -0xet
        -0x2bt
        -0xbt
        -0x50t
        -0x33t
        -0x4et
        0x17t
    .end array-data
.end method

.method public final cancel()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LR4/b;->f:Z

    .line 3
    .line 4
    iget-object v1, p0, LR4/b;->b:Lg5/a;

    .line 5
    .line 6
    iget-object v2, v1, Lg5/a;->b:Le5/e;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    iget-object v1, v1, Lg5/a;->b:Le5/e;

    .line 12
    .line 13
    iget-object v1, v1, Le5/e;->e:Le5/c;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v2, v1, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;->isPlaying()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, v1, Le5/c;->m:I

    .line 27
    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_1
    move v3, v0

    .line 38
    :cond_3
    if-eqz v3, :cond_6

    .line 39
    .line 40
    iget-object v0, p0, LR4/b;->b:Lg5/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lg5/a;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    invoke-virtual {v0}, Lg5/a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    iget-object v1, v0, Lg5/a;->a:Landroid/os/Handler;

    .line 55
    .line 56
    const/16 v2, 0x64

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0x65

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v0, v0, Lg5/a;->a:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v1, v0, Lg5/a;->a:Landroid/os/Handler;

    .line 73
    .line 74
    const/16 v3, 0x69

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    iget-object v1, v0, Lg5/a;->a:Landroid/os/Handler;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput v2, v1, Landroid/os/Message;->what:I

    .line 93
    .line 94
    iget-object v0, v0, Lg5/a;->a:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/16 v0, 0x21

    .line 101
    .line 102
    new-array v0, v0, [B

    .line 103
    .line 104
    fill-array-data v0, :array_0

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    new-array v1, v1, [B

    .line 110
    .line 111
    fill-array-data v1, :array_1

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 118
    .line 119
    :cond_6
    :goto_2
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 1
        -0x24t
        0x72t
        0x2et
        0x1bt
        -0x4et
        -0x62t
        -0x23t
        0x53t
        -0x3at
        0x33t
        0x3ct
        0x58t
        -0x57t
        -0x7dt
        -0x26t
        0x58t
        -0x6ct
        0x77t
        0x2ft
        0x54t
        -0x53t
        -0x36t
        -0x3ft
        0x5et
        -0x23t
        0x60t
        0x7dt
        0x5at
        -0x42t
        -0x62t
        -0x24t
        0x59t
        -0x26t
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
    nop

    .line 143
    :array_1
    .array-data 1
        -0x4ct
        0x13t
        0x5dt
        0x3bt
        -0x23t
        -0x16t
        -0x4bt
        0x36t
    .end array-data
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 8

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    iget-object v4, p0, LR4/b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v6, 0x3

    .line 14
    .line 15
    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    new-array v4, v3, [B

    .line 27
    .line 28
    fill-array-data v4, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, p4

    .line 36
    check-cast v4, Lc2/a;

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Lc2/a;->u(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    nop

    .line 43
    :cond_0
    iget-object v0, p0, LR4/b;->b:Lg5/a;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Lg5/a;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    monitor-enter p0

    .line 56
    :try_start_1
    iput-boolean v2, p0, LR4/b;->f:Z

    .line 57
    .line 58
    iget-object v0, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 59
    .line 60
    const/16 v4, 0x9

    .line 61
    .line 62
    new-array v4, v4, [B

    .line 63
    .line 64
    fill-array-data v4, :array_2

    .line 65
    .line 66
    .line 67
    new-array v5, v3, [B

    .line 68
    .line 69
    fill-array-data v5, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    float-to-int p1, p1

    .line 77
    const/16 v5, 0x28

    .line 78
    .line 79
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 87
    .line 88
    const/16 v0, 0xa

    .line 89
    .line 90
    new-array v0, v0, [B

    .line 91
    .line 92
    fill-array-data v0, :array_4

    .line 93
    .line 94
    .line 95
    new-array v4, v3, [B

    .line 96
    .line 97
    fill-array-data v4, :array_5

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    float-to-int p2, p2

    .line 105
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, LR4/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 111
    .line 112
    .line 113
    check-cast p4, Lc2/a;

    .line 114
    .line 115
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0x100

    .line 119
    .line 120
    invoke-static {p1, p3}, LS6/f;->e(ILjava/lang/String;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/lang/String;

    .line 139
    .line 140
    iget-boolean p3, p0, LR4/b;->f:Z

    .line 141
    .line 142
    if-eqz p3, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    iget-object p3, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 146
    .line 147
    new-array v0, v3, [B

    .line 148
    .line 149
    fill-array-data v0, :array_6

    .line 150
    .line 151
    .line 152
    new-array v2, v3, [B

    .line 153
    .line 154
    fill-array-data v2, :array_7

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p3, Ljava/util/concurrent/CountDownLatch;

    .line 165
    .line 166
    invoke-direct {p3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, LR4/b;->b:Lg5/a;

    .line 170
    .line 171
    iget-object v2, p0, LR4/b;->d:Landroid/os/Bundle;

    .line 172
    .line 173
    new-instance v4, LY1/d;

    .line 174
    .line 175
    invoke-direct {v4, p0, p4, p3, p2}, LY1/d;-><init>(LR4/b;LR6/g;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2, v4}, Lg5/a;->e(Landroid/os/Bundle;LY1/d;)V

    .line 179
    .line 180
    .line 181
    const/16 p2, 0xa

    .line 182
    .line 183
    new-array p2, p2, [B

    .line 184
    .line 185
    fill-array-data p2, :array_8

    .line 186
    .line 187
    .line 188
    new-array v0, v3, [B

    .line 189
    .line 190
    fill-array-data v0, :array_9

    .line 191
    .line 192
    .line 193
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    .line 196
    :try_start_2
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception p1

    .line 201
    goto :goto_2

    .line 202
    :catch_1
    :goto_0
    :try_start_3
    iget-object p2, p0, LR4/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_2

    .line 209
    .line 210
    monitor-exit p0

    .line 211
    return-void

    .line 212
    :cond_4
    :goto_1
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 213
    .line 214
    .line 215
    monitor-exit p0

    .line 216
    return-void

    .line 217
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    throw p1

    .line 219
    :cond_5
    :goto_3
    const/16 p1, 0x26

    .line 220
    .line 221
    new-array p1, p1, [B

    .line 222
    .line 223
    fill-array-data p1, :array_a

    .line 224
    .line 225
    .line 226
    new-array p2, v3, [B

    .line 227
    .line 228
    fill-array-data p2, :array_b

    .line 229
    .line 230
    .line 231
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p4, Lc2/a;

    .line 236
    .line 237
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :array_0
    .array-data 1
        -0x45t
        -0x4bt
        -0x26t
        0x49t
        0x37t
        0x49t
        0x48t
        -0x5at
        -0x68t
        -0x43t
        -0x22t
        0x58t
        0x31t
        0x52t
        0x5bt
        -0x5at
        -0x77t
        -0x4dt
        -0x3bt
        0xct
        0x3dt
        0x52t
        0x5bt
        -0x11t
        -0x7ft
        -0x47t
        -0x69t
        0x45t
        0x36t
        0x55t
        0x48t
        -0x11t
        -0x72t
        -0x50t
        -0x22t
        0x56t
        0x39t
        0x48t
        0x55t
        -0x17t
        -0x7ft
        -0xet
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    nop

    .line 267
    :array_1
    .array-data 1
        -0x11t
        -0x24t
        -0x49t
        0x2ct
        0x58t
        0x3ct
        0x3ct
        -0x7at
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_2
    .array-data 1
        0x41t
        -0xat
        0x78t
        -0x6et
        -0x76t
        0x14t
        -0x4et
        0x4bt
        0x4et
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :array_3
    .array-data 1
        0x2at
        -0x6dt
        0x1t
        -0x33t
        -0x7t
        0x64t
        -0x29t
        0x2et
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_4
    .array-data 1
        -0x7dt
        -0x63t
        0x5bt
        -0x6t
        -0x5dt
        0x3bt
        0x31t
        0x12t
        -0x7bt
        -0x63t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    nop

    .line 303
    :array_5
    .array-data 1
        -0x18t
        -0x8t
        0x22t
        -0x5bt
        -0x2bt
        0x54t
        0x5dt
        0x67t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_6
    .array-data 1
        0x32t
        -0x76t
        0x5dt
        -0x2t
        -0x2et
        0xet
        0x0t
        -0x74t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_7
    .array-data 1
        0x59t
        -0x11t
        0x24t
        -0x5ft
        -0x5at
        0x6bt
        0x78t
        -0x8t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_8
    .array-data 1
        0xft
        -0x29t
        -0x50t
        0x4dt
        0x1t
        0x79t
        0x56t
        0x1ct
        0x8t
        -0x66t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    nop

    .line 337
    :array_9
    .array-data 1
        0x7ct
        -0x59t
        -0x2bt
        0x2ct
        0x6at
        0x59t
        0x24t
        0x79t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_a
    .array-data 1
        -0x18t
        0x19t
        -0x6ft
        0x8t
        0x51t
        0x5t
        0x16t
        0xdt
        -0x62t
        0x15t
        -0x77t
        0x0t
        0x18t
        0x1ft
        0x7t
        0x5et
        -0x29t
        0x1et
        -0x72t
        0x13t
        0x18t
        0x10t
        0xet
        0x17t
        -0x3ct
        0x11t
        -0x6dt
        0xet
        0x1et
        0x1ft
        0x42t
        0x18t
        -0x21t
        0x19t
        -0x75t
        0x2t
        0x15t
        0x50t
    .end array-data

    .line 346
    .line 347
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
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    nop

    :array_b
    .array-data 1
        -0x42t
        0x70t
        -0x19t
        0x67t
        0x71t
        0x71t
        0x62t
        0x7et
    .end array-data
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, LR4/b;->b:Lg5/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg5/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v3, 0x69

    .line 15
    .line 16
    iput v3, v1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iget-object v3, v0, Lg5/a;->a:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lg5/a;->a:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Ld5/a;->w()Ld5/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v3, v1, Ld5/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v3, v1, Ld5/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    monitor-exit v1

    .line 54
    iput-object v2, p0, LR4/b;->b:Lg5/a;

    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0
.end method
