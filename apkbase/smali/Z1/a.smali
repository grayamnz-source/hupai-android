.class public final LZ1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;
.implements Lcom/baidu/tts/jni/OnNewDataListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lb2/X;

.field public i:LR6/g;

.field public final j:Lb2/C;

.field public k:Lb2/S;

.field public final l:Landroid/content/Context;

.field public volatile m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 10

    .line 1
    const/16 v0, -0x67

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, LZ1/a;->b(Lorg/nobody/multitts/tts/speaker/Speaker;)LE4/b;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v5, LE4/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v6, p0, LZ1/a;->g:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x5

    .line 27
    new-array v7, v7, [B

    .line 28
    .line 29
    fill-array-data v7, :array_0

    .line 30
    .line 31
    .line 32
    new-array v8, v4, [B

    .line 33
    .line 34
    fill-array-data v8, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {p1, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    new-array v7, v4, [B

    .line 49
    .line 50
    fill-array-data v7, :array_2

    .line 51
    .line 52
    .line 53
    new-array v8, v4, [B

    .line 54
    .line 55
    fill-array-data v8, :array_3

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v7, v5, LE4/b;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/16 v8, 0x9

    .line 79
    .line 80
    new-array v8, v8, [B

    .line 81
    .line 82
    fill-array-data v8, :array_4

    .line 83
    .line 84
    .line 85
    new-array v9, v4, [B

    .line 86
    .line 87
    fill-array-data v9, :array_5

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v9, v7}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iput-object v7, p0, LZ1/a;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-array v2, v2, [B

    .line 101
    .line 102
    fill-array-data v2, :array_6

    .line 103
    .line 104
    .line 105
    new-array v8, v4, [B

    .line 106
    .line 107
    fill-array-data v8, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v8, v7}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, LZ1/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-array v7, v3, [B

    .line 121
    .line 122
    fill-array-data v7, :array_8

    .line 123
    .line 124
    .line 125
    new-array v8, v4, [B

    .line 126
    .line 127
    fill-array-data v8, :array_9

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v7, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    new-array v7, v4, [B

    .line 143
    .line 144
    fill-array-data v7, :array_a

    .line 145
    .line 146
    .line 147
    new-array v8, v4, [B

    .line 148
    .line 149
    fill-array-data v8, :array_b

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v8, v2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, LZ1/a;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, v5, LE4/b;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_0

    .line 165
    .line 166
    invoke-static {v6}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-array v7, v3, [B

    .line 171
    .line 172
    fill-array-data v7, :array_c

    .line 173
    .line 174
    .line 175
    new-array v8, v4, [B

    .line 176
    .line 177
    fill-array-data v8, :array_d

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v7, v5, LE4/b;->c:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    new-array v7, v4, [B

    .line 193
    .line 194
    fill-array-data v7, :array_e

    .line 195
    .line 196
    .line 197
    new-array v8, v4, [B

    .line 198
    .line 199
    fill-array-data v8, :array_f

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v8, v2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, p0, LZ1/a;->b:Ljava/lang/String;

    .line 207
    .line 208
    :cond_0
    const/4 v2, 0x7

    .line 209
    new-array v2, v2, [B

    .line 210
    .line 211
    fill-array-data v2, :array_10

    .line 212
    .line 213
    .line 214
    new-array v7, v4, [B

    .line 215
    .line 216
    fill-array-data v7, :array_11

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v7, p0, LZ1/a;->g:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_1

    .line 230
    .line 231
    iget-object v2, p0, LZ1/a;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_1

    .line 238
    .line 239
    iget-object v2, p0, LZ1/a;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v7, p0, LZ1/a;->b:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v7, p0, LZ1/a;->c:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v2, p0, LZ1/a;->b:Ljava/lang/String;

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    new-array v2, v2, [B

    .line 249
    .line 250
    const/16 v7, -0x3c

    .line 251
    .line 252
    aput-byte v7, v2, v1

    .line 253
    .line 254
    new-array v7, v4, [B

    .line 255
    .line 256
    fill-array-data v7, :array_12

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, p0, LZ1/a;->f:Ljava/lang/String;

    .line 264
    .line 265
    :cond_1
    iget-object v2, v5, LE4/b;->d:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_2

    .line 272
    .line 273
    iget-object v2, v5, LE4/b;->d:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v2, p0, LZ1/a;->f:Ljava/lang/String;

    .line 276
    .line 277
    :cond_2
    iget-object v2, v5, LE4/b;->e:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_3

    .line 284
    .line 285
    invoke-static {v6}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v7, 0x1

    .line 290
    new-array v7, v7, [B

    .line 291
    .line 292
    aput-byte v0, v7, v1

    .line 293
    .line 294
    new-array v0, v4, [B

    .line 295
    .line 296
    fill-array-data v0, :array_13

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v0, v5, LE4/b;->e:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x4

    .line 312
    new-array v0, v0, [B

    .line 313
    .line 314
    fill-array-data v0, :array_14

    .line 315
    .line 316
    .line 317
    new-array v1, v4, [B

    .line 318
    .line 319
    fill-array-data v1, :array_15

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1, v2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, LZ1/a;->d:Ljava/lang/String;

    .line 327
    .line 328
    :cond_3
    invoke-static {v6}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-array v1, v3, [B

    .line 333
    .line 334
    fill-array-data v1, :array_16

    .line 335
    .line 336
    .line 337
    new-array v2, v4, [B

    .line 338
    .line 339
    fill-array-data v2, :array_17

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    new-array v1, v4, [B

    .line 355
    .line 356
    fill-array-data v1, :array_18

    .line 357
    .line 358
    .line 359
    new-array v2, v4, [B

    .line 360
    .line 361
    fill-array-data v2, :array_19

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v2, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v1, Ljava/io/File;

    .line 369
    .line 370
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_4

    .line 378
    .line 379
    iput-object v0, p0, LZ1/a;->e:Ljava/lang/String;

    .line 380
    .line 381
    :cond_4
    iget-object v0, v5, LE4/b;->a:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v1, v5, LE4/b;->b:Ljava/lang/String;

    .line 384
    .line 385
    sget-object v2, LZ1/d;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 386
    .line 387
    invoke-virtual {v2, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    iput-object p1, p0, LZ1/a;->l:Landroid/content/Context;

    .line 391
    .line 392
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 393
    .line 394
    new-instance p2, Lb2/X;

    .line 395
    .line 396
    invoke-direct {p2, p1}, Lb2/X;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iput-object p2, p0, LZ1/a;->h:Lb2/X;

    .line 400
    .line 401
    iget-object p2, p0, LZ1/a;->g:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {p2, p1}, LZ1/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    invoke-interface {p2, p0}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->setOnNewDataListener(Lcom/baidu/tts/jni/OnNewDataListener;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lb2/C;

    .line 411
    .line 412
    invoke-direct {v0, p1, p2}, Lb2/C;-><init>(Ljava/lang/String;Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;)V

    .line 413
    .line 414
    .line 415
    iput-object v0, p0, LZ1/a;->j:Lb2/C;

    .line 416
    .line 417
    return-void

    .line 418
    nop

    .line 419
    :array_0
    .array-data 1
        0x2dt
        -0x68t
        -0x14t
        0x58t
        0xct
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    nop

    .line 427
    :array_1
    .array-data 1
        0x5bt
        -0x9t
        -0x7bt
        0x3bt
        0x69t
        0x35t
        0x2bt
        -0x58t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_2
    .array-data 1
        -0x3dt
        -0x24t
        -0x5ct
        -0x8t
        -0x46t
        0x79t
        -0x5et
        0x47t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_3
    .array-data 1
        -0x14t
        -0x42t
        -0x40t
        -0x63t
        -0x32t
        0xdt
        -0x2ft
        0x68t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_4
    .array-data 1
        0x27t
        -0x12t
        0x75t
        -0x7t
        0x56t
        0x27t
        0x10t
        0x6et
        0x7ct
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    nop

    .line 461
    :array_5
    .array-data 1
        0x8t
        -0x66t
        0x10t
        -0x7ft
        0x22t
        0x9t
        0x74t
        0xft
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_6
    .array-data 1
        0x2ft
        -0x56t
        -0x41t
        0x69t
        0x25t
        -0x77t
        -0x11t
        -0x29t
        0x2et
        -0x5et
        -0x49t
        0x7et
    .end array-data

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
    :array_7
    .array-data 1
        0x0t
        -0x3at
        -0x2at
        0xat
        0x40t
        -0x19t
        -0x74t
        -0x4et
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_8
    .array-data 1
        0x4et
        0x40t
        0x5ft
        0x22t
        -0x40t
        0x6et
        -0xat
        0x39t
        0x2t
        0xet
    .end array-data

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
    :array_9
    .array-data 1
        0x61t
        0x21t
        0x3ct
        0x4dt
        -0x4bt
        0x1dt
        -0x7et
        0x50t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_a
    .array-data 1
        -0x3t
        -0x24t
        0x4ft
        0x3ct
        0x3t
        0x7et
        0x58t
        -0x1at
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_b
    .array-data 1
        -0x2dt
        -0x56t
        0x20t
        0x5ft
        0x2dt
        0x1at
        0x39t
        -0x6et
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_c
    .array-data 1
        -0x63t
        -0x1bt
        0x40t
        -0x73t
        -0x67t
        -0x69t
        -0x21t
        -0x1et
        -0x2ft
        -0x55t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    nop

    .line 531
    :array_d
    .array-data 1
        -0x4et
        -0x7ct
        0x23t
        -0x1et
        -0x14t
        -0x1ct
        -0x55t
        -0x75t
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_e
    .array-data 1
        0xct
        0x6bt
        -0x74t
        0x29t
        -0x7ct
        0x55t
        -0x5dt
        -0x71t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_f
    .array-data 1
        0x22t
        0xet
        -0xct
        0x5dt
        -0x56t
        0x31t
        -0x3et
        -0x5t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_10
    .array-data 1
        -0x66t
        0x26t
        -0x4at
        -0x3at
        -0x67t
        0x1et
        0x49t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_11
    .array-data 1
        -0x54t
        0x16t
        -0x72t
        -0xct
        -0x52t
        0x2ct
        0x7dt
        0x7dt
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_12
    .array-data 1
        -0xft
        -0x5ft
        0x45t
        -0x4at
        0x23t
        -0x2et
        0x5bt
        0xet
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_13
    .array-data 1
        -0x4at
        -0x8t
        0x50t
        0xft
        -0x55t
        -0x33t
        0x55t
        -0x2bt
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_14
    .array-data 1
        -0x7ct
        -0x2ct
        0x63t
        0x54t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_15
    .array-data 1
        -0x56t
        -0x50t
        0x2t
        0x20t
        0x3bt
        -0x58t
        0x3t
        0x1ft
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :array_16
    .array-data 1
        -0x64t
        0x71t
        0x54t
        0x4bt
        -0x64t
        0x7t
        -0x4dt
        0x3ct
        -0x30t
        0x3ft
    .end array-data

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    nop

    .line 611
    :array_17
    .array-data 1
        -0x4dt
        0x10t
        0x37t
        0x24t
        -0x17t
        0x74t
        -0x39t
        0x55t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_18
    .array-data 1
        0x7bt
        -0x66t
        0x56t
        0x71t
        -0x19t
        -0x25t
        0x3ct
        -0x2t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_19
    .array-data 1
        0x55t
        -0x18t
        0x33t
        0x2t
        -0x37t
        -0x41t
        0x5dt
        -0x76t
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    if-le v0, v1, :cond_3

    .line 26
    .line 27
    invoke-static {p0, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v0, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static b(Lorg/nobody/multitts/tts/speaker/Speaker;)LE4/b;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, -0x3f

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x5

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    new-instance v5, LE4/b;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v6, v3, [B

    .line 14
    .line 15
    fill-array-data v6, :array_0

    .line 16
    .line 17
    .line 18
    new-array v7, v4, [B

    .line 19
    .line 20
    fill-array-data v7, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iput-object v6, v5, LE4/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v6, 0x12

    .line 30
    .line 31
    new-array v6, v6, [B

    .line 32
    .line 33
    fill-array-data v6, :array_2

    .line 34
    .line 35
    .line 36
    new-array v7, v4, [B

    .line 37
    .line 38
    fill-array-data v7, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iput-object v6, v5, LE4/b;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    iput-object v6, v5, LE4/b;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v6, v5, LE4/b;->d:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v6, v5, LE4/b;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    iget-object p0, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 63
    .line 64
    new-array v6, v2, [B

    .line 65
    .line 66
    aput-byte v1, v6, v0

    .line 67
    .line 68
    new-array v1, v4, [B

    .line 69
    .line 70
    fill-array-data v1, :array_4

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    array-length v1, p0

    .line 82
    if-lt v1, v2, :cond_5

    .line 83
    .line 84
    aget-object v0, p0, v0

    .line 85
    .line 86
    invoke-static {v0}, LZ1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_0

    .line 95
    .line 96
    iput-object v0, v5, LE4/b;->a:Ljava/lang/String;

    .line 97
    .line 98
    :cond_0
    array-length v0, p0

    .line 99
    const/4 v1, 0x2

    .line 100
    if-lt v0, v1, :cond_5

    .line 101
    .line 102
    aget-object v0, p0, v2

    .line 103
    .line 104
    invoke-static {v0}, LZ1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    iput-object v0, v5, LE4/b;->b:Ljava/lang/String;

    .line 115
    .line 116
    :cond_1
    array-length v0, p0

    .line 117
    const/4 v2, 0x3

    .line 118
    if-lt v0, v2, :cond_5

    .line 119
    .line 120
    aget-object v0, p0, v1

    .line 121
    .line 122
    invoke-static {v0}, LZ1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_2

    .line 131
    .line 132
    iput-object v0, v5, LE4/b;->c:Ljava/lang/String;

    .line 133
    .line 134
    :cond_2
    array-length v0, p0

    .line 135
    const/4 v1, 0x4

    .line 136
    if-lt v0, v1, :cond_5

    .line 137
    .line 138
    aget-object v0, p0, v2

    .line 139
    .line 140
    invoke-static {v0}, LZ1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    iput-object v0, v5, LE4/b;->d:Ljava/lang/String;

    .line 151
    .line 152
    :cond_3
    array-length v0, p0

    .line 153
    if-lt v0, v3, :cond_5

    .line 154
    .line 155
    aget-object v0, p0, v1

    .line 156
    .line 157
    invoke-static {v0}, LZ1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    iput-object v0, v5, LE4/b;->e:Ljava/lang/String;

    .line 168
    .line 169
    :cond_4
    array-length v0, p0

    .line 170
    const/4 v1, 0x6

    .line 171
    if-lt v0, v1, :cond_5

    .line 172
    .line 173
    aget-object p0, p0, v3

    .line 174
    .line 175
    invoke-static {p0}, LZ1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    :cond_5
    return-object v5

    .line 183
    :array_0
    .array-data 1
        0x50t
        0x61t
        0x57t
        -0x46t
        -0x69t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_1
    .array-data 1
        0x69t
        0x51t
        0x67t
        -0x75t
        -0x5ct
        -0x7t
        0x4ct
        -0x68t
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
        0x50t
        -0x3ct
        0x77t
        -0x2ft
        0x41t
        -0x43t
        0x2et
        -0x74t
        0x46t
        -0x7bt
        0x58t
        -0x62t
        0x4at
        -0x48t
        0x32t
        -0x5bt
        0x52t
        -0x25t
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
    .line 212
    nop

    .line 213
    :array_3
    .array-data 1
        0x33t
        -0x55t
        0x1at
        -0x1t
        0x23t
        -0x24t
        0x47t
        -0x18t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_4
    .array-data 1
        -0x13t
        0x56t
        0x18t
        0x47t
        -0x3ft
        -0x9t
        0x37t
        0x35t
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const-string v6, "a"

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    new-array v7, v7, [B

    .line 16
    .line 17
    fill-array-data v7, :array_0

    .line 18
    .line 19
    .line 20
    new-array v8, v5, [B

    .line 21
    .line 22
    fill-array-data v8, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v8, v1, LZ1/a;->h:Lb2/X;

    .line 30
    .line 31
    invoke-virtual {v8, v4, v7}, Lb2/X;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x19

    .line 35
    .line 36
    new-array v4, v4, [B

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    new-array v7, v5, [B

    .line 42
    .line 43
    fill-array-data v7, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v8, v2, v4}, Lb2/X;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, LZ1/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v8, v0, v2}, Lb2/X;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    const-string v2, "DEFAULT"

    .line 60
    .line 61
    invoke-virtual {v8, v0, v2}, Lb2/X;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, LZ1/a;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v8, v5, v0}, Lb2/X;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, LZ1/a;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v1, LZ1/a;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v1, LZ1/a;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v1, LZ1/a;->f:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_0

    .line 87
    .line 88
    const/16 v11, 0xd

    .line 89
    .line 90
    new-array v11, v11, [B

    .line 91
    .line 92
    fill-array-data v11, :array_4

    .line 93
    .line 94
    .line 95
    new-array v12, v5, [B

    .line 96
    .line 97
    fill-array-data v12, :array_5

    .line 98
    .line 99
    .line 100
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_0
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    const/16 v0, 0xf

    .line 118
    .line 119
    new-array v0, v0, [B

    .line 120
    .line 121
    fill-array-data v0, :array_6

    .line 122
    .line 123
    .line 124
    new-array v11, v5, [B

    .line 125
    .line 126
    fill-array-data v11, :array_7

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    const/16 v0, 0x13

    .line 143
    .line 144
    new-array v0, v0, [B

    .line 145
    .line 146
    fill-array-data v0, :array_8

    .line 147
    .line 148
    .line 149
    new-array v2, v5, [B

    .line 150
    .line 151
    fill-array-data v2, :array_9

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_3

    .line 166
    .line 167
    new-instance v0, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 170
    .line 171
    .line 172
    const/16 v2, 0x10

    .line 173
    .line 174
    new-array v2, v2, [B

    .line 175
    .line 176
    fill-array-data v2, :array_a

    .line 177
    .line 178
    .line 179
    new-array v4, v5, [B

    .line 180
    .line 181
    fill-array-data v4, :array_b

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v2, 0xe

    .line 193
    .line 194
    new-array v2, v2, [B

    .line 195
    .line 196
    fill-array-data v2, :array_c

    .line 197
    .line 198
    .line 199
    new-array v4, v5, [B

    .line 200
    .line 201
    fill-array-data v4, :array_d

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/16 v2, 0x17

    .line 213
    .line 214
    new-array v2, v2, [B

    .line 215
    .line 216
    fill-array-data v2, :array_e

    .line 217
    .line 218
    .line 219
    new-array v4, v5, [B

    .line 220
    .line 221
    fill-array-data v4, :array_f

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    :cond_3
    const/16 v0, 0x17

    .line 232
    .line 233
    new-array v0, v0, [B

    .line 234
    .line 235
    fill-array-data v0, :array_10

    .line 236
    .line 237
    .line 238
    new-array v2, v5, [B

    .line 239
    .line 240
    fill-array-data v2, :array_11

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    goto :goto_2

    .line 254
    :goto_1
    const/16 v2, 0x11

    .line 255
    .line 256
    new-array v2, v2, [B

    .line 257
    .line 258
    fill-array-data v2, :array_12

    .line 259
    .line 260
    .line 261
    new-array v4, v5, [B

    .line 262
    .line 263
    fill-array-data v4, :array_13

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v6, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    :goto_2
    const/16 v2, 0x1d

    .line 275
    .line 276
    invoke-virtual {v8, v2, v0}, Lb2/X;->a(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lb2/L;->G()Lb2/L;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 287
    .line 288
    iget-object v4, v1, LZ1/a;->l:Landroid/content/Context;

    .line 289
    .line 290
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 294
    .line 295
    sget-object v0, Lb2/h;->a:Lc2/a;

    .line 296
    .line 297
    invoke-virtual {v0, v3, v8}, Lc2/a;->d(ILb2/X;)LB0/m0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, LB0/m0;->i()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_4

    .line 306
    .line 307
    invoke-virtual {v0}, LB0/m0;->b()Lb2/S;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v1, LZ1/a;->k:Lb2/S;

    .line 312
    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const/16 v2, 0xb

    .line 319
    .line 320
    new-array v2, v2, [B

    .line 321
    .line 322
    fill-array-data v2, :array_14

    .line 323
    .line 324
    .line 325
    new-array v3, v5, [B

    .line 326
    .line 327
    fill-array-data v3, :array_15

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v2, v1, LZ1/a;->k:Lb2/S;

    .line 338
    .line 339
    invoke-virtual {v2}, Lb2/S;->a()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v6, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_4
    iget-object v0, v8, Lb2/X;->b:Lb2/b;

    .line 355
    .line 356
    iget-object v0, v0, Lb2/b;->b:Lb2/D;

    .line 357
    .line 358
    iget-object v2, v1, LZ1/a;->j:Lb2/C;

    .line 359
    .line 360
    iput-object v0, v2, Lb2/C;->c:Lb2/D;

    .line 361
    .line 362
    sget-object v3, Lb2/T;->j:Lb2/T;

    .line 363
    .line 364
    iget-object v4, v2, Lb2/C;->a:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v7, v0, Lb2/D;->m:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_e

    .line 373
    .line 374
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 375
    .line 376
    invoke-static {v7}, Lb2/l;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v8, "speaker_info"

    .line 384
    .line 385
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-nez v8, :cond_5

    .line 390
    .line 391
    const-string v0, "speakerInfo not right"

    .line 392
    .line 393
    sget v7, Lc2/b;->a:I

    .line 394
    .line 395
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0, v3}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :catch_1
    move-exception v0

    .line 409
    goto/16 :goto_6

    .line 410
    .line 411
    :cond_5
    const/4 v0, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    :goto_3
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-ge v10, v0, :cond_e

    .line 418
    .line 419
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v11, v0

    .line 424
    check-cast v11, Lorg/json/JSONObject;

    .line 425
    .line 426
    new-instance v12, Lb2/B;

    .line 427
    .line 428
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string v0, "speaker"

    .line 432
    .line 433
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_d

    .line 442
    .line 443
    iput-object v13, v12, Lb2/B;->a:Ljava/lang/String;

    .line 444
    .line 445
    const-string v0, "text_file"

    .line 446
    .line 447
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    if-nez v14, :cond_c

    .line 456
    .line 457
    new-instance v14, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iput-object v0, v12, Lb2/B;->c:Ljava/lang/String;

    .line 478
    .line 479
    const-string v0, "type"

    .line 480
    .line 481
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v12, Lb2/B;->b:Ljava/lang/String;

    .line 486
    .line 487
    const-string v14, "normal"

    .line 488
    .line 489
    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    if-eqz v14, :cond_7

    .line 494
    .line 495
    const-string v0, "speech_file"

    .line 496
    .line 497
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    if-eqz v11, :cond_6

    .line 506
    .line 507
    const-string v0, "speechFile is empty"

    .line 508
    .line 509
    sget v7, Lc2/b;->a:I

    .line 510
    .line 511
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v3}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    goto/16 :goto_7

    .line 523
    .line 524
    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v12, Lb2/B;->d:Ljava/lang/String;

    .line 543
    .line 544
    goto/16 :goto_5

    .line 545
    .line 546
    :cond_7
    const-string v14, "tacotron"

    .line 547
    .line 548
    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_b

    .line 553
    .line 554
    const-string v0, "speaker_id"

    .line 555
    .line 556
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v14, "style_id"

    .line 561
    .line 562
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    if-nez v15, :cond_a

    .line 571
    .line 572
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    if-nez v15, :cond_a

    .line 577
    .line 578
    new-instance v15, Lorg/json/JSONObject;

    .line 579
    .line 580
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 581
    .line 582
    .line 583
    :try_start_2
    const-string v9, "model_speaker_id"

    .line 584
    .line 585
    invoke-virtual {v15, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 586
    .line 587
    .line 588
    const-string v0, "model_style_id"

    .line 589
    .line 590
    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iput-object v0, v12, Lb2/B;->g:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 598
    .line 599
    goto :goto_4

    .line 600
    :catch_2
    move-exception v0

    .line 601
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 602
    .line 603
    .line 604
    :goto_4
    const-string v0, "tac_file"

    .line 605
    .line 606
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    if-nez v9, :cond_9

    .line 615
    .line 616
    new-instance v9, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iput-object v0, v12, Lb2/B;->f:Ljava/lang/String;

    .line 637
    .line 638
    const-string v0, "subgan_file"

    .line 639
    .line 640
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    if-eqz v9, :cond_8

    .line 649
    .line 650
    const-string v0, "subganFile is empty"

    .line 651
    .line 652
    sget v7, Lc2/b;->a:I

    .line 653
    .line 654
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0, v3}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    goto/16 :goto_7

    .line 666
    .line 667
    :cond_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iput-object v0, v12, Lb2/B;->e:Ljava/lang/String;

    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_9
    const-string v0, "tacFile is empty"

    .line 689
    .line 690
    sget v7, Lc2/b;->a:I

    .line 691
    .line 692
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0, v3}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    goto :goto_7

    .line 704
    :cond_a
    const-string v0, "speakerId or styleId is empty"

    .line 705
    .line 706
    sget v7, Lc2/b;->a:I

    .line 707
    .line 708
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0, v3}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    goto :goto_7

    .line 720
    :cond_b
    const-string v0, "wrong type in speakerInfo"

    .line 721
    .line 722
    sget v9, Lc2/b;->a:I

    .line 723
    .line 724
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    :goto_5
    iget-object v0, v2, Lb2/C;->e:Ljava/util/HashMap;

    .line 728
    .line 729
    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    add-int/lit8 v10, v10, 0x1

    .line 733
    .line 734
    goto/16 :goto_3

    .line 735
    .line 736
    :cond_c
    const-string v0, "textFile is empty"

    .line 737
    .line 738
    sget v7, Lc2/b;->a:I

    .line 739
    .line 740
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v0, v3}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    goto :goto_7

    .line 752
    :cond_d
    const-string v0, "speaker cannot be empty if offline resource exists"

    .line 753
    .line 754
    sget v7, Lc2/b;->a:I

    .line 755
    .line 756
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0, v3}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 764
    .line 765
    .line 766
    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 767
    goto :goto_7

    .line 768
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 769
    .line 770
    .line 771
    sget v0, Lc2/b;->a:I

    .line 772
    .line 773
    const-string v0, "offline resource is invalid"

    .line 774
    .line 775
    invoke-static {v4, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0, v3}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    goto :goto_7

    .line 787
    :cond_e
    invoke-virtual {v2}, Lb2/C;->b()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    const/4 v3, -0x1

    .line 792
    if-ne v0, v3, :cond_f

    .line 793
    .line 794
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    sget-object v3, Lb2/T;->k:Lb2/T;

    .line 799
    .line 800
    invoke-virtual {v0, v3}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    goto :goto_7

    .line 805
    :cond_f
    const/4 v0, 0x0

    .line 806
    :goto_7
    iget-object v3, v2, Lb2/C;->h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 807
    .line 808
    if-nez v0, :cond_14

    .line 809
    .line 810
    const/4 v0, 0x1

    .line 811
    invoke-virtual {v2, v0}, Lb2/C;->a(Z)Lcom/baidu/tts/jni/ETtsError;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    if-nez v4, :cond_10

    .line 816
    .line 817
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    sget-object v4, Lb2/T;->n:Lb2/T;

    .line 822
    .line 823
    invoke-virtual {v0, v4}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    goto :goto_9

    .line 828
    :cond_10
    invoke-virtual {v4}, Lcom/baidu/tts/jni/ETtsError;->getRet()I

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    invoke-virtual {v4}, Lcom/baidu/tts/jni/ETtsError;->getMessage()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    if-nez v9, :cond_13

    .line 837
    .line 838
    iget-object v4, v2, Lb2/C;->c:Lb2/D;

    .line 839
    .line 840
    iget-object v4, v4, Lb2/D;->l:Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-nez v7, :cond_12

    .line 847
    .line 848
    iget-object v7, v2, Lb2/C;->c:Lb2/D;

    .line 849
    .line 850
    iget v8, v7, Lb2/D;->k:I

    .line 851
    .line 852
    if-eq v8, v0, :cond_11

    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_11
    iget-object v0, v7, Lb2/D;->v:Ljava/lang/String;

    .line 856
    .line 857
    sget-object v7, LZ1/d;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 858
    .line 859
    invoke-virtual {v7, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Ljava/lang/String;

    .line 864
    .line 865
    invoke-static {v4}, Lb2/l;->l(Ljava/lang/String;)[B

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    iget-wide v7, v2, Lb2/C;->d:J

    .line 870
    .line 871
    invoke-interface {v3, v0, v4, v7, v8}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSEnginePggInit(Ljava/lang/String;[BJ)I

    .line 872
    .line 873
    .line 874
    :cond_12
    :goto_8
    const/4 v0, 0x0

    .line 875
    goto :goto_9

    .line 876
    :cond_13
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    sget-object v8, Lb2/T;->e:Lb2/T;

    .line 881
    .line 882
    const/4 v11, 0x0

    .line 883
    const/4 v12, 0x0

    .line 884
    invoke-virtual/range {v7 .. v12}, Lb2/V;->w(Lb2/T;ILjava/lang/String;ILjava/lang/String;)Lb2/S;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    :cond_14
    :goto_9
    iput-object v0, v1, LZ1/a;->k:Lb2/S;

    .line 889
    .line 890
    if-eqz v0, :cond_15

    .line 891
    .line 892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 895
    .line 896
    .line 897
    const/16 v2, 0xb

    .line 898
    .line 899
    new-array v2, v2, [B

    .line 900
    .line 901
    fill-array-data v2, :array_16

    .line 902
    .line 903
    .line 904
    new-array v3, v5, [B

    .line 905
    .line 906
    fill-array-data v3, :array_17

    .line 907
    .line 908
    .line 909
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    iget-object v2, v1, LZ1/a;->k:Lb2/S;

    .line 917
    .line 918
    invoke-virtual {v2}, Lb2/S;->a()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v6, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :cond_15
    iget-object v0, v1, LZ1/a;->e:Ljava/lang/String;

    .line 934
    .line 935
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-nez v0, :cond_16

    .line 940
    .line 941
    iget-object v0, v1, LZ1/a;->e:Ljava/lang/String;

    .line 942
    .line 943
    invoke-static {v0}, Lb2/l;->l(Ljava/lang/String;)[B

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    iget-wide v4, v2, Lb2/C;->d:J

    .line 948
    .line 949
    invoke-interface {v3, v0, v4, v5}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSDomainDataInit([BJ)I

    .line 950
    .line 951
    .line 952
    :cond_16
    const/4 v2, 0x0

    .line 953
    iput-object v2, v1, LZ1/a;->k:Lb2/S;

    .line 954
    .line 955
    return-void

    .line 956
    nop

    .line 957
    :array_0
    .array-data 1
        -0x4at
        -0x5et
        0x61t
        0x2ft
    .end array-data

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :array_1
    .array-data 1
        -0x79t
        -0x6ft
        0x52t
        0x18t
        0x71t
        -0x70t
        0x51t
        -0x18t
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :array_2
    .array-data 1
        -0x16t
        -0x14t
        0x57t
        0x6at
        0x5t
        0x75t
        0x54t
        -0x78t
        -0x4t
        -0x53t
        0x4et
        0x30t
        0x14t
        0x3at
        0x4bt
        -0x7dt
        -0x20t
        -0x20t
        0x5ft
        0x37t
        0x2t
        0x75t
        0x4ft
        -0x71t
        -0x1ft
    .end array-data

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    nop

    .line 989
    :array_3
    .array-data 1
        -0x77t
        -0x7dt
        0x3at
        0x44t
        0x67t
        0x14t
        0x3dt
        -0x14t
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :array_4
    .array-data 1
        0x67t
        -0x57t
        -0xft
        -0x6t
        0x7ft
        -0x37t
        -0x52t
        0x4bt
        0x6ct
        -0x44t
        -0x18t
        -0x6t
        0x68t
    .end array-data

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    nop

    .line 1009
    :array_5
    .array-data 1
        0x33t
        -0x14t
        -0x57t
        -0x52t
        0x20t
        -0x73t
        -0x11t
        0x1ft
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_6
    .array-data 1
        -0x7at
        -0x4dt
        0x0t
        0x57t
        0x64t
        -0x5ct
        -0x43t
        0x4dt
        -0x6ct
        -0x49t
        0x1at
        0x42t
        0x66t
        -0x48t
        -0x56t
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :array_7
    .array-data 1
        -0x2bt
        -0x1dt
        0x45t
        0x12t
        0x27t
        -0x14t
        -0x1et
        0x9t
    .end array-data

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :array_8
    .array-data 1
        -0x58t
        0x20t
        0x2at
        0x19t
        -0x36t
        -0x34t
        -0x73t
        -0x40t
        -0x5dt
        0x24t
        0x30t
        0x18t
        -0x38t
        -0x30t
        -0x73t
        -0x2bt
        -0x46t
        0x24t
        0x27t
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    :array_9
    .array-data 1
        -0x5t
        0x70t
        0x6ft
        0x5ct
        -0x77t
        -0x7ct
        -0x2et
        -0x7bt
    .end array-data

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    :array_a
    .array-data 1
        -0x2et
        0x60t
        0x25t
        0x5at
        0x34t
        0x4at
        -0x7et
        0x6at
        -0x26t
        0x6et
        0x2at
        0x5at
        0x2at
        0x4at
        -0x68t
        0x7et
    .end array-data

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :array_b
    .array-data 1
        -0x41t
        0xft
        0x41t
        0x3ft
        0x58t
        0x15t
        -0xft
        0x1at
    .end array-data

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :array_c
    .array-data 1
        -0x79t
        -0x27t
        0x58t
        -0x52t
        -0x53t
        -0x1et
        -0x71t
        -0xbt
        -0x6dt
        -0x26t
        0x59t
        -0x6ct
        -0x58t
        -0x27t
    .end array-data

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    nop

    .line 1091
    :array_d
    .array-data 1
        -0x16t
        -0x4at
        0x3ct
        -0x35t
        -0x3ft
        -0x43t
        -0x4t
        -0x7ft
    .end array-data

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :array_e
    .array-data 1
        0x6et
        -0x58t
        -0x1dt
        0x69t
        0x66t
        -0x51t
        -0x4ct
        -0x75t
        0x7bt
        -0x59t
        -0x1t
        0x65t
        0x65t
        -0x41t
        -0x49t
        -0x79t
        0x7ft
        -0x45t
        -0x1t
        0x77t
        0x61t
        -0x52t
        -0x5ct
    .end array-data

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    :array_f
    .array-data 1
        0x3at
        -0x17t
        -0x60t
        0x36t
        0x35t
        -0x6t
        -0xat
        -0x34t
    .end array-data

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    :array_10
    .array-data 1
        -0x53t
        -0x11t
        -0x3ft
        0x11t
        0x2t
        -0x72t
        0x5ct
        0x7ct
        -0x5ct
        -0x11t
        -0x8t
        0x31t
        0x0t
        -0x73t
        0x5ct
        0x2ft
        -0x16t
        -0x19t
        -0x26t
        0x3at
        0x1t
        -0x7ct
        0xdt
    .end array-data

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    :array_11
    .array-data 1
        -0x36t
        -0x76t
        -0x4bt
        0x5et
        0x64t
        -0x18t
        0x30t
        0x15t
    .end array-data

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    :array_12
    .array-data 1
        0x55t
        -0x7ft
        0xct
        -0x13t
        -0x72t
        0x21t
        -0x72t
        -0x7ft
        0x48t
        -0x7ft
        0x35t
        -0x33t
        -0x74t
        0x22t
        -0x72t
        -0x2et
        0x6t
    .end array-data

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    nop

    .line 1161
    :array_13
    .array-data 1
        0x26t
        -0x1ct
        0x78t
        -0x5et
        -0x18t
        0x47t
        -0x1et
        -0x18t
    .end array-data

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    :array_14
    .array-data 1
        -0x20t
        -0x55t
        0xbt
        0xet
        0x14t
        -0x5ft
        -0x4bt
        0x47t
        -0x3t
        -0x53t
        0x5ft
    .end array-data

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    :array_15
    .array-data 1
        -0x77t
        -0x3bt
        0x62t
        0x7at
        0x2et
        -0x7ft
        -0x2ct
        0x32t
    .end array-data

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    :array_16
    .array-data 1
        0x76t
        0x64t
        0x31t
        -0x4bt
        -0x43t
        0x6bt
        0x16t
        0x3dt
        0x6ct
        0x6ft
        0x65t
    .end array-data

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :array_17
    .array-data 1
        0x1ft
        0xat
        0x58t
        -0x3ft
        -0x79t
        0x4bt
        0x74t
        0x5ct
    .end array-data
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LZ1/a;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LZ1/a;->k:Lb2/S;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x17

    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    fill-array-data p1, :array_0

    .line 13
    .line 14
    .line 15
    new-array p2, v0, [B

    .line 16
    .line 17
    fill-array-data p2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, LZ1/a;->k:Lb2/S;

    .line 24
    .line 25
    invoke-virtual {p1}, Lb2/S;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p4, Lc2/a;

    .line 30
    .line 31
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v2, p0, LZ1/a;->h:Lb2/X;

    .line 36
    .line 37
    float-to-double v3, p1

    .line 38
    const-wide v5, 0x3fc1eb851eb851ecL    # 0.14

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double v3, v3, v5

    .line 44
    .line 45
    double-to-float p1, v3

    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-virtual {v2, v3, p1}, Lb2/X;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LZ1/a;->h:Lb2/X;

    .line 56
    .line 57
    float-to-double v2, p2

    .line 58
    const-wide v4, 0x3fc3333333333333L    # 0.15

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double v2, v2, v4

    .line 64
    .line 65
    double-to-float p2, v2

    .line 66
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/16 v2, 0xe

    .line 71
    .line 72
    invoke-virtual {p1, v2, p2}, Lb2/X;->a(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, LD4/e;

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    invoke-direct {p1, p3, p2}, LD4/e;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lb2/Q;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lb2/Q;-><init>(LD4/e;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lw2/a;

    .line 87
    .line 88
    const/16 p3, 0x10

    .line 89
    .line 90
    invoke-direct {p1, p3, v1}, Lw2/a;-><init>(IZ)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p2, Lb2/Q;->i:Lw2/a;

    .line 94
    .line 95
    iput-boolean v1, p0, LZ1/a;->m:Z

    .line 96
    .line 97
    iput-object p4, p0, LZ1/a;->i:LR6/g;

    .line 98
    .line 99
    check-cast p4, Lc2/a;

    .line 100
    .line 101
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 102
    .line 103
    .line 104
    :try_start_0
    iget-object p1, p0, LZ1/a;->j:Lb2/C;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lb2/C;->c(Lb2/Q;)Lb2/S;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1}, Lb2/S;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {p4}, Lc2/a;->t()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    const/16 p1, 0xc

    .line 125
    .line 126
    new-array p1, p1, [B

    .line 127
    .line 128
    fill-array-data p1, :array_2

    .line 129
    .line 130
    .line 131
    new-array p2, v0, [B

    .line 132
    .line 133
    fill-array-data p2, :array_3

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void

    .line 143
    :array_0
    .array-data 1
        0x45t
        -0x4t
        0x36t
        0x74t
        -0x5ft
        0x45t
        0x3ft
        0x4et
        0x4ct
        -0x20t
        0x62t
        0x20t
        -0x60t
        0x4et
        0x25t
        0x53t
        0x16t
        -0x20t
        0x2at
        0x72t
        -0x5at
        0x52t
        0x62t
    .end array-data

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
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 1
        0x36t
        -0x7bt
        0x58t
        0x0t
        -0x37t
        0x20t
        0x4ct
        0x27t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        -0x3ft
        -0x7at
        -0x14t
        -0xct
        -0x59t
        -0x55t
        0x77t
        -0xdt
        -0x38t
        -0x66t
        -0x48t
        -0x60t
    .end array-data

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
    :array_3
    .array-data 1
        -0x4et
        -0x1t
        -0x7et
        -0x80t
        -0x31t
        -0x32t
        0x4t
        -0x66t
    .end array-data
.end method

.method public final onNewData([BI)I
    .locals 1

    .line 1
    iget-boolean p2, p0, LZ1/a;->m:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, LZ1/a;->i:LR6/g;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    check-cast p2, Lc2/a;

    .line 14
    .line 15
    invoke-virtual {p2, v0, p1}, Lc2/a;->w(I[B)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean p1, p0, LZ1/a;->m:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ1/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LZ1/a;->j:Lb2/C;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v1, Lb2/C;->h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 12
    .line 13
    iget-wide v2, v1, Lb2/C;->d:J

    .line 14
    .line 15
    invoke-interface {v0, v2, v3}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSDomainDataUninit(J)I

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, v1, Lb2/C;->h:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 19
    .line 20
    iget-wide v2, v1, Lb2/C;->d:J

    .line 21
    .line 22
    invoke-interface {v0, v2, v3}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSEngineUninit(J)I

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, v1, Lb2/C;->d:J

    .line 28
    .line 29
    return-void
.end method
