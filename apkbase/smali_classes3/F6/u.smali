.class public final synthetic LF6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:LF6/w;

.field public final synthetic b:Landroid/speech/tts/TextToSpeech$EngineInfo;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LF6/w;Landroid/speech/tts/TextToSpeech$EngineInfo;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/u;->a:LF6/w;

    iput-object p2, p0, LF6/u;->b:Landroid/speech/tts/TextToSpeech$EngineInfo;

    iput-object p3, p0, LF6/u;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LF6/u;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 14

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x7e

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x7

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    iget-object v7, p0, LF6/u;->a:LF6/w;

    .line 12
    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v8, v7, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 18
    .line 19
    invoke-virtual {v8}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    new-array v8, v6, [B

    .line 32
    .line 33
    fill-array-data v8, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    new-instance v0, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 49
    .line 50
    const/4 v8, 0x6

    .line 51
    new-array v8, v8, [B

    .line 52
    .line 53
    fill-array-data v8, :array_2

    .line 54
    .line 55
    .line 56
    new-array v9, v6, [B

    .line 57
    .line 58
    fill-array-data v9, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-direct {v0, v8}, Lorg/nobody/multitts/tts/speaker/Speaker;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Landroid/speech/tts/Voice;

    .line 73
    .line 74
    iget-object v9, p0, LF6/u;->b:Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 75
    .line 76
    iget-object v10, v9, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v10, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v10, v9, Landroid/speech/tts/TextToSpeech$EngineInfo;->label:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v10, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/speech/tts/Voice;->getQuality()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const/16 v11, 0x190

    .line 89
    .line 90
    if-ne v10, v11, :cond_0

    .line 91
    .line 92
    const/16 v10, 0x5dc0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/16 v10, 0x3e80

    .line 96
    .line 97
    :goto_0
    iput v10, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 98
    .line 99
    invoke-static {}, Lh7/e;->o()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iput-object v10, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v8}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-short v8, v8

    .line 110
    iput-short v8, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 111
    .line 112
    new-array v8, v5, [B

    .line 113
    .line 114
    fill-array-data v8, :array_4

    .line 115
    .line 116
    .line 117
    new-array v10, v6, [B

    .line 118
    .line 119
    fill-array-data v10, :array_5

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iput-object v8, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v8, v9, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 129
    .line 130
    new-array v10, v2, [B

    .line 131
    .line 132
    fill-array-data v10, :array_6

    .line 133
    .line 134
    .line 135
    new-array v11, v6, [B

    .line 136
    .line 137
    fill-array-data v11, :array_7

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    new-array v12, v5, [B

    .line 150
    .line 151
    fill-array-data v12, :array_8

    .line 152
    .line 153
    .line 154
    new-array v13, v6, [B

    .line 155
    .line 156
    fill-array-data v13, :array_9

    .line 157
    .line 158
    .line 159
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    iget-object v7, v7, LF6/w;->a:Landroid/content/Context;

    .line 164
    .line 165
    const v13, 0x7f120121

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v11, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const/16 v7, 0x1d

    .line 176
    .line 177
    new-array v7, v7, [B

    .line 178
    .line 179
    fill-array-data v7, :array_a

    .line 180
    .line 181
    .line 182
    new-array v12, v6, [B

    .line 183
    .line 184
    fill-array-data v12, :array_b

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v8, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_1

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_3

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Landroid/speech/tts/Voice;

    .line 212
    .line 213
    invoke-virtual {v7}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    new-array v8, v4, [B

    .line 218
    .line 219
    aput-byte v1, v8, v3

    .line 220
    .line 221
    new-array v12, v6, [B

    .line 222
    .line 223
    fill-array-data v12, :array_c

    .line 224
    .line 225
    .line 226
    invoke-static {v8, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    array-length v8, v7

    .line 235
    sub-int/2addr v8, v4

    .line 236
    aget-object v8, v7, v8

    .line 237
    .line 238
    aget-object v7, v7, v3

    .line 239
    .line 240
    invoke-interface {v11, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_3

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Landroid/speech/tts/Voice;

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getFeatures()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_2

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_3

    .line 275
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    :goto_3
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v11, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    new-array v1, v4, [B

    .line 293
    .line 294
    const/16 v7, -0x75

    .line 295
    .line 296
    aput-byte v7, v1, v3

    .line 297
    .line 298
    new-array v7, v6, [B

    .line 299
    .line 300
    fill-array-data v7, :array_d

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    new-array v1, v2, [B

    .line 311
    .line 312
    fill-array-data v1, :array_e

    .line 313
    .line 314
    .line 315
    new-array v2, v6, [B

    .line 316
    .line 317
    fill-array-data v2, :array_f

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-array v2, v5, [B

    .line 325
    .line 326
    fill-array-data v2, :array_10

    .line 327
    .line 328
    .line 329
    new-array v5, v6, [B

    .line 330
    .line 331
    fill-array-data v5, :array_11

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v10, v1, v2, v11}, Lorg/nobody/multitts/ui/common/ExtendUI;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/nobody/multitts/ui/common/ExtendUI;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Lorg/nobody/multitts/ui/common/ExtendUI;->toJsonString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    new-array v1, v4, [B

    .line 350
    .line 351
    const/16 v2, 0x4d

    .line 352
    .line 353
    aput-byte v2, v1, v3

    .line 354
    .line 355
    new-array v2, v6, [B

    .line 356
    .line 357
    fill-array-data v2, :array_12

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v2, p1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iput-object p1, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 365
    .line 366
    new-instance p1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v1, v9, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    new-array v1, v6, [B

    .line 377
    .line 378
    fill-array-data v1, :array_13

    .line 379
    .line 380
    .line 381
    new-array v2, v6, [B

    .line 382
    .line 383
    fill-array-data v2, :array_14

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v2, p1}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iput-object p1, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 391
    .line 392
    iget-object p1, p0, LF6/u;->c:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_4
    iget-object p1, p0, LF6/u;->d:Ljava/util/concurrent/CountDownLatch;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :array_0
    .array-data 1
        -0x64t
        -0x79t
        -0x29t
        -0x2ct
        -0x5at
        0x7t
        -0x64t
        -0x43t
        -0x3ft
        -0x3et
        -0x31t
        -0x22t
        -0x43t
        0x5t
        -0x73t
        -0x55t
        -0x3at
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
    .line 415
    .line 416
    nop

    .line 417
    :array_1
    .array-data 1
        -0x5t
        -0x1et
        -0x47t
        -0x4ft
        -0x2ct
        0x66t
        -0x18t
        -0x28t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_2
    .array-data 1
        0x5at
        -0x35t
        0x35t
        0xat
        0x31t
        0x7dt
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    nop

    .line 433
    :array_3
    .array-data 1
        0x29t
        -0x4et
        0x46t
        0x7et
        0x54t
        0x10t
        0x2dt
        0x5bt
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_4
    .array-data 1
        -0x48t
        -0x49t
        0x52t
        0x3ct
        0x7at
        -0x34t
        0x43t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_5
    .array-data 1
        -0x4t
        -0x2et
        0x34t
        0x5dt
        0xft
        -0x60t
        0x37t
        0x76t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_6
    .array-data 1
        -0x58t
        0xft
        -0x7t
        0x0t
        0x21t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    nop

    .line 465
    :array_7
    .array-data 1
        -0x22t
        0x60t
        -0x70t
        0x63t
        0x44t
        0x61t
        -0x6et
        -0x5et
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_8
    .array-data 1
        -0x79t
        0x2bt
        0x74t
        0x7et
        0x6at
        -0x48t
        -0x33t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_9
    .array-data 1
        -0x3dt
        0x4et
        0x12t
        0x1ft
        0x1ft
        -0x2ct
        -0x47t
        0xct
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_a
    .array-data 1
        0x57t
        -0x11t
        0x22t
        0xdt
        0x64t
        0x24t
        0x3at
        -0x61t
        0x41t
        -0x1et
        0x61t
        0x49t
        0x6at
        0x23t
        0x29t
        -0x3ct
        0x7t
        -0x4et
        0x61t
        0x57t
        0x77t
        0x3et
        0x11t
        -0x7ct
        0x51t
        -0xet
        0x39t
        0x46t
        0x71t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    nop

    .line 509
    :array_b
    .array-data 1
        0x34t
        -0x80t
        0x4ft
        0x23t
        0x3t
        0x4dt
        0x4et
        -0x9t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_c
    .array-data 1
        0x21t
        0x18t
        -0x7dt
        0x6et
        -0x7dt
        -0x65t
        -0x4t
        -0x40t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_d
    .array-data 1
        -0x30t
        0x63t
        -0x18t
        0x2et
        0x4at
        -0x51t
        0xbt
        -0x57t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_e
    .array-data 1
        -0x10t
        -0x7et
        -0x3t
        0xft
        0x3ft
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    nop

    .line 541
    :array_f
    .array-data 1
        -0x5at
        -0x13t
        -0x6ct
        0x6ct
        0x5at
        0x6et
        0x1t
        -0x11t
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_10
    .array-data 1
        0x7dt
        0x33t
        -0x43t
        0x30t
        0x71t
        -0x78t
        -0x14t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_11
    .array-data 1
        0x39t
        0x56t
        -0x25t
        0x51t
        0x4t
        -0x1ct
        -0x68t
        0x21t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_12
    .array-data 1
        0x10t
        -0x2t
        0x54t
        -0x5t
        0x27t
        0x32t
        -0x54t
        0xat
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_13
    .array-data 1
        0x48t
        0x47t
        -0x67t
        -0x25t
        -0x15t
        -0x28t
        0x7bt
        -0x46t
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_14
    .array-data 1
        0x64t
        0x67t
        -0x27t
        -0x53t
        -0x7ct
        -0x4ft
        0x18t
        -0x21t
    .end array-data
.end method
