.class public final synthetic Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager$StoreRegionCallback;
.implements LW6/c;
.implements Lh7/b;
.implements Lq0/j;
.implements Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;
.implements Lq0/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 17

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    iget v5, v4, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;->a:I

    .line 11
    .line 12
    packed-switch v5, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v5, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->B:I

    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_0

    .line 22
    .line 23
    .line 24
    new-array v6, v3, [B

    .line 25
    .line 26
    fill-array-data v6, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_2

    .line 36
    .line 37
    .line 38
    new-array v6, v3, [B

    .line 39
    .line 40
    fill-array-data v6, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-array v6, v1, [B

    .line 48
    .line 49
    fill-array-data v6, :array_4

    .line 50
    .line 51
    .line 52
    new-array v7, v3, [B

    .line 53
    .line 54
    fill-array-data v7, :array_5

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    filled-new-array {v0, v2, v6}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, LO6/j;->a:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    sget-object v2, LO6/j;->f:Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    new-array v7, v1, [B

    .line 107
    .line 108
    fill-array-data v7, :array_6

    .line 109
    .line 110
    .line 111
    new-array v8, v3, [B

    .line 112
    .line 113
    fill-array-data v8, :array_7

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    return-object v5

    .line 135
    :pswitch_0
    sget v5, Lorg/nobody/multitts/ui/role/RoleActivity;->B:I

    .line 136
    .line 137
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    new-array v6, v2, [B

    .line 140
    .line 141
    fill-array-data v6, :array_8

    .line 142
    .line 143
    .line 144
    new-array v7, v3, [B

    .line 145
    .line 146
    fill-array-data v7, :array_9

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/16 v6, 0x10

    .line 154
    .line 155
    new-array v6, v6, [B

    .line 156
    .line 157
    fill-array-data v6, :array_a

    .line 158
    .line 159
    .line 160
    new-array v7, v3, [B

    .line 161
    .line 162
    fill-array-data v7, :array_b

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    new-array v0, v0, [B

    .line 170
    .line 171
    fill-array-data v0, :array_c

    .line 172
    .line 173
    .line 174
    new-array v6, v3, [B

    .line 175
    .line 176
    fill-array-data v6, :array_d

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    new-array v0, v2, [B

    .line 184
    .line 185
    fill-array-data v0, :array_e

    .line 186
    .line 187
    .line 188
    new-array v6, v3, [B

    .line 189
    .line 190
    fill-array-data v6, :array_f

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/16 v0, 0x10

    .line 198
    .line 199
    new-array v0, v0, [B

    .line 200
    .line 201
    fill-array-data v0, :array_10

    .line 202
    .line 203
    .line 204
    new-array v6, v3, [B

    .line 205
    .line 206
    fill-array-data v6, :array_11

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    new-array v0, v2, [B

    .line 214
    .line 215
    fill-array-data v0, :array_12

    .line 216
    .line 217
    .line 218
    new-array v2, v3, [B

    .line 219
    .line 220
    fill-array-data v2, :array_13

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    new-array v0, v1, [B

    .line 228
    .line 229
    fill-array-data v0, :array_14

    .line 230
    .line 231
    .line 232
    new-array v2, v3, [B

    .line 233
    .line 234
    fill-array-data v2, :array_15

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    new-array v0, v1, [B

    .line 242
    .line 243
    fill-array-data v0, :array_16

    .line 244
    .line 245
    .line 246
    new-array v1, v3, [B

    .line 247
    .line 248
    fill-array-data v1, :array_17

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    const/4 v0, 0x5

    .line 256
    new-array v0, v0, [B

    .line 257
    .line 258
    fill-array-data v0, :array_18

    .line 259
    .line 260
    .line 261
    new-array v1, v3, [B

    .line 262
    .line 263
    fill-array-data v1, :array_19

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, LO6/d;->k:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_1

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 298
    .line 299
    iget-object v1, v1, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_1
    return-object v5

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_0
    .array-data 1
        -0x60t
        0x53t
        0x74t
        0x3dt
        -0x7bt
        0x4ft
        -0x6ft
        0x72t
        -0x53t
        0x1at
        0x43t
        0x27t
        -0x6bt
        0x49t
    .end array-data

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
    nop

    .line 325
    :array_1
    .array-data 1
        -0x37t
        0x20t
        0x37t
        0x55t
        -0x20t
        0x2ct
        -0x6t
        0x17t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_2
    .array-data 1
        -0x57t
        -0x3at
        0x6ct
        -0x6ft
        0x3at
        0x6et
        -0x1ft
        0x57t
        -0x5ct
        -0x71t
        0x49t
        -0x68t
        0x33t
        0x7et
        -0x11t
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
    :array_3
    .array-data 1
        -0x40t
        -0x4bt
        0x2ft
        -0x7t
        0x5ft
        0xdt
        -0x76t
        0x32t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_4
    .array-data 1
        -0x2bt
        0x16t
        0x0t
        -0xft
        -0x3at
        -0x63t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_5
    .array-data 1
        -0x5dt
        0x79t
        0x69t
        -0x6et
        -0x5dt
        -0x59t
        0x15t
        -0x1dt
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_6
    .array-data 1
        -0x73t
        0x6at
        0x15t
        0xat
        -0x4dt
        0x54t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    nop

    .line 377
    :array_7
    .array-data 1
        -0x16t
        0x18t
        0x7at
        0x7ft
        -0x3dt
        0x6et
        -0x3ct
        -0x1bt
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_8
    .array-data 1
        0x56t
        -0x58t
        -0xft
        0xct
        0x48t
        -0x2ft
        -0x4t
        0x77t
        0x5ct
        -0x51t
        -0x76t
        0x1at
        0x49t
        -0x30t
        -0x15t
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
    :array_9
    .array-data 1
        0x3ft
        -0x25t
        -0x50t
        0x6et
        0x3bt
        -0x5bt
        -0x72t
        0x16t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_a
    .array-data 1
        0x48t
        0x21t
        -0x29t
        0x1ct
        0x21t
        -0x4et
        -0x3bt
        -0x4t
        0x42t
        0x26t
        -0x54t
        0x18t
        0x33t
        -0x56t
        -0x3ct
        -0x8t
    .end array-data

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
    .line 417
    :array_b
    .array-data 1
        0x21t
        0x52t
        -0x6at
        0x7et
        0x52t
        -0x3at
        -0x49t
        -0x63t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_c
    .array-data 1
        -0x42t
        0x52t
        -0x6t
        -0x1ct
        -0x72t
        0x9t
        -0x1et
        -0x20t
        -0x4dt
        0x1bt
        -0x33t
        -0x2t
        -0x62t
        0xft
    .end array-data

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
        -0x29t
        0x21t
        -0x47t
        -0x74t
        -0x15t
        0x6at
        -0x77t
        -0x7bt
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
        0x4ct
        0x5ct
        0x1ct
        0x14t
        -0x3et
        -0x45t
        0x3dt
        -0x6et
        0x41t
        0x15t
        0x39t
        0x1dt
        -0x35t
        -0x55t
        0x33t
    .end array-data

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
    .line 457
    :array_f
    .array-data 1
        0x25t
        0x2ft
        0x5ft
        0x7ct
        -0x59t
        -0x28t
        0x56t
        -0x9t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_10
    .array-data 1
        -0x10t
        0x15t
        -0x4t
        0x41t
        0x36t
        0x27t
        -0x41t
        0x30t
        -0x8t
        0x4et
        -0x16t
        0x47t
        0x38t
        0x5t
        -0x5et
        0x31t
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
    :array_11
    .array-data 1
        -0x63t
        0x74t
        -0x78t
        0x22t
        0x5et
        0x6at
        -0x30t
        0x54t
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_12
    .array-data 1
        0x35t
        0x50t
        0x38t
        -0x77t
        0x5ct
        -0x14t
        0x2bt
        -0x80t
        0x3dt
        0xbt
        0x2dt
        -0x74t
        0x40t
        -0x3ct
        0x36t
    .end array-data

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
    .line 497
    :array_13
    .array-data 1
        0x58t
        0x31t
        0x4ct
        -0x16t
        0x34t
        -0x5ft
        0x44t
        -0x1ct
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
        0x7at
        0x63t
        0x7dt
        -0x70t
        -0x41t
        -0x1at
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    nop

    .line 513
    :array_15
    .array-data 1
        0x8t
        0x6t
        0x1at
        -0xbt
        -0x39t
        -0x24t
        -0x48t
        0x21t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_16
    .array-data 1
        -0x80t
        0x76t
        -0x9t
        -0x42t
        -0x36t
        -0x48t
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    nop

    .line 529
    :array_17
    .array-data 1
        -0xat
        0x19t
        -0x62t
        -0x23t
        -0x51t
        -0x7et
        -0x54t
        0x1dt
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_18
    .array-data 1
        -0xft
        0xet
        0x5dt
        0x56t
        0x36t
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    nop

    .line 545
    :array_19
    .array-data 1
        -0x63t
        0x6ft
        0x33t
        0x31t
        0xct
        0x6ft
        -0x10t
        -0x38t
    .end array-data
.end method

.method public d(Ljava/lang/Object;Ln0/l;)V
    .locals 0

    .line 1
    check-cast p1, Lv0/i;

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lv0/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast p1, Lv0/i;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    check-cast p1, Lv0/i;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    check-cast p1, Lv0/i;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_4
    check-cast p1, Lv0/i;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_5
    check-cast p1, Lv0/i;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_6
    check-cast p1, Lv0/i;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_7
    check-cast p1, Lv0/i;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_8
    check-cast p1, Lv0/i;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_9
    check-cast p1, Lv0/i;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_a
    check-cast p1, Lv0/i;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_b
    check-cast p1, Lv0/i;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_c
    check-cast p1, Lv0/i;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_d
    check-cast p1, Lv0/i;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_e
    check-cast p1, Lv0/i;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_f
    check-cast p1, Lv0/i;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_10
    check-cast p1, Lv0/i;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_11
    check-cast p1, Lv0/i;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_12
    check-cast p1, Lv0/i;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_13
    check-cast p1, Lv0/i;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_14
    check-cast p1, Ln0/F;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_15
    check-cast p1, Ln0/F;

    .line 133
    .line 134
    new-instance v0, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 135
    .line 136
    const-string v1, "Player release timed out."

    .line 137
    .line 138
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    const/16 v3, 0x3eb

    .line 145
    .line 146
    invoke-direct {v1, v2, v0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v1}, Ln0/F;->w(Landroidx/media3/common/PlaybackException;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public notifyStoreRegionUpdatedForCronet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p10}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDiagnosisComplete(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->b(Ljava/lang/String;)V

    return-void
.end method
