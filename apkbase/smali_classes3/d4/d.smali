.class public final Ld4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public volatile d:Z

.field public e:Ld4/e;

.field public final f:Lcom/iflytek/msc/MSCSessionInfo;

.field public g:Ljava/lang/String;

.field public h:[C

.field public volatile i:Z

.field public j:I

.field public k:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld4/d;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ld4/d;->a:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ld4/d;->i:Z

    .line 10
    .line 11
    new-instance v0, Lcom/iflytek/msc/MSCSessionInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/iflytek/msc/MSCSessionInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x5

    .line 4
    const/4 v4, 0x4

    .line 5
    const/16 v5, 0x8

    .line 6
    .line 7
    iget-boolean v6, v0, Ld4/d;->d:Z

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    if-nez v6, :cond_2

    .line 12
    .line 13
    iget-object v6, v0, Ld4/d;->e:Ld4/e;

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    const/16 v6, 0x14

    .line 18
    .line 19
    new-array v6, v6, [B

    .line 20
    .line 21
    fill-array-data v6, :array_0

    .line 22
    .line 23
    .line 24
    new-array v9, v5, [B

    .line 25
    .line 26
    fill-array-data v9, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v9, v0, Ld4/d;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget v10, v0, Ld4/d;->j:I

    .line 36
    .line 37
    iget-object v11, v0, Ld4/d;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v6, v10, v9, v11}, Ld4/b;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/16 v9, 0x12

    .line 44
    .line 45
    new-array v9, v9, [B

    .line 46
    .line 47
    fill-array-data v9, :array_2

    .line 48
    .line 49
    .line 50
    new-array v10, v5, [B

    .line 51
    .line 52
    fill-array-data v10, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lcom/iflytek/msc/MSC;->QTTSInit([B)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    const/16 v6, 0xd

    .line 69
    .line 70
    new-array v6, v6, [B

    .line 71
    .line 72
    fill-array-data v6, :array_4

    .line 73
    .line 74
    .line 75
    new-array v9, v5, [B

    .line 76
    .line 77
    fill-array-data v9, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    iput-boolean v8, v0, Ld4/d;->d:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/16 v6, 0xf

    .line 87
    .line 88
    new-array v6, v6, [B

    .line 89
    .line 90
    fill-array-data v6, :array_6

    .line 91
    .line 92
    .line 93
    new-array v9, v5, [B

    .line 94
    .line 95
    fill-array-data v9, :array_7

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    iput-boolean v7, v0, Ld4/d;->d:Z

    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-boolean v6, v0, Ld4/d;->d:Z

    .line 104
    .line 105
    if-eqz v6, :cond_e

    .line 106
    .line 107
    iget-object v6, v0, Ld4/d;->e:Ld4/e;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-array v9, v4, [B

    .line 113
    .line 114
    fill-array-data v9, :array_8

    .line 115
    .line 116
    .line 117
    new-array v10, v5, [B

    .line 118
    .line 119
    fill-array-data v10, :array_9

    .line 120
    .line 121
    .line 122
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-object v10, v6, Ld4/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    sget-object v10, Ld4/e;->I:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v11, Ld4/e;->D:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v12, Ld4/e;->u:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v13, Ld4/e;->E:Ljava/lang/String;

    .line 139
    .line 140
    sget-object v14, Ld4/e;->B:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v15, Ld4/e;->x:Ljava/lang/String;

    .line 143
    .line 144
    const/16 v16, 0x4a

    .line 145
    .line 146
    const-string v2, ""

    .line 147
    .line 148
    if-eqz v9, :cond_4

    .line 149
    .line 150
    iget-object v9, v6, Ld4/e;->s:Ld4/f;

    .line 151
    .line 152
    iget v9, v9, Ld4/f;->e:I

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v7, v6, Ld4/e;->s:Ld4/f;

    .line 160
    .line 161
    iget-object v7, v7, Ld4/f;->c:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v8, Ld4/e;->z:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v6, v1, v8, v7}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v8, v6, Ld4/e;->s:Ld4/f;

    .line 174
    .line 175
    iget v8, v8, Ld4/f;->f:I

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v6, v1, v14, v7}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v7, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v6, Ld4/e;->s:Ld4/f;

    .line 193
    .line 194
    iget v2, v2, Ld4/f;->j:I

    .line 195
    .line 196
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v6, v1, v13, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-array v2, v3, [B

    .line 207
    .line 208
    fill-array-data v2, :array_a

    .line 209
    .line 210
    .line 211
    new-array v7, v5, [B

    .line 212
    .line 213
    fill-array-data v7, :array_b

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/4 v7, 0x2

    .line 221
    new-array v7, v7, [B

    .line 222
    .line 223
    fill-array-data v7, :array_c

    .line 224
    .line 225
    .line 226
    new-array v8, v5, [B

    .line 227
    .line 228
    fill-array-data v8, :array_d

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v6, v1, v2, v7}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-array v2, v5, [B

    .line 239
    .line 240
    fill-array-data v2, :array_e

    .line 241
    .line 242
    .line 243
    new-array v7, v5, [B

    .line 244
    .line 245
    fill-array-data v7, :array_f

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    new-array v7, v4, [B

    .line 253
    .line 254
    fill-array-data v7, :array_10

    .line 255
    .line 256
    .line 257
    new-array v8, v5, [B

    .line 258
    .line 259
    fill-array-data v8, :array_11

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v6, v1, v2, v7}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const/16 v2, 0xb

    .line 270
    .line 271
    new-array v2, v2, [B

    .line 272
    .line 273
    fill-array-data v2, :array_12

    .line 274
    .line 275
    .line 276
    new-array v7, v5, [B

    .line 277
    .line 278
    fill-array-data v7, :array_13

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-array v4, v4, [B

    .line 286
    .line 287
    fill-array-data v4, :array_14

    .line 288
    .line 289
    .line 290
    new-array v7, v5, [B

    .line 291
    .line 292
    fill-array-data v7, :array_15

    .line 293
    .line 294
    .line 295
    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v6, v1, v2, v4}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/16 v2, 0x3e80

    .line 303
    .line 304
    if-ne v9, v2, :cond_3

    .line 305
    .line 306
    new-array v2, v5, [B

    .line 307
    .line 308
    fill-array-data v2, :array_16

    .line 309
    .line 310
    .line 311
    new-array v4, v5, [B

    .line 312
    .line 313
    fill-array-data v4, :array_17

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_1

    .line 321
    :cond_3
    new-array v2, v3, [B

    .line 322
    .line 323
    fill-array-data v2, :array_18

    .line 324
    .line 325
    .line 326
    new-array v4, v5, [B

    .line 327
    .line 328
    fill-array-data v4, :array_19

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_1
    invoke-virtual {v6, v1, v12, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-array v2, v3, [B

    .line 339
    .line 340
    fill-array-data v2, :array_1a

    .line 341
    .line 342
    .line 343
    new-array v4, v5, [B

    .line 344
    .line 345
    fill-array-data v4, :array_1b

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v6, v1, v15, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/16 v2, 0xe

    .line 356
    .line 357
    new-array v2, v2, [B

    .line 358
    .line 359
    fill-array-data v2, :array_1c

    .line 360
    .line 361
    .line 362
    new-array v4, v5, [B

    .line 363
    .line 364
    fill-array-data v4, :array_1d

    .line 365
    .line 366
    .line 367
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/4 v4, 0x1

    .line 372
    new-array v7, v4, [B

    .line 373
    .line 374
    const/16 v4, -0xe

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    aput-byte v4, v7, v8

    .line 378
    .line 379
    new-array v4, v5, [B

    .line 380
    .line 381
    fill-array-data v4, :array_1e

    .line 382
    .line 383
    .line 384
    invoke-static {v7, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v6, v1, v2, v4}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    sget-object v4, Ld4/e;->F:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v4, Ld4/e;->t:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v6, v1, v4, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const/16 v2, 0xb

    .line 414
    .line 415
    new-array v2, v2, [B

    .line 416
    .line 417
    fill-array-data v2, :array_1f

    .line 418
    .line 419
    .line 420
    new-array v4, v5, [B

    .line 421
    .line 422
    fill-array-data v4, :array_20

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/4 v4, 0x1

    .line 430
    new-array v7, v4, [B

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    aput-byte v16, v7, v4

    .line 434
    .line 435
    new-array v4, v5, [B

    .line 436
    .line 437
    fill-array-data v4, :array_21

    .line 438
    .line 439
    .line 440
    invoke-static {v7, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v6, v1, v2, v4}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/16 v2, 0xf

    .line 448
    .line 449
    new-array v2, v2, [B

    .line 450
    .line 451
    fill-array-data v2, :array_22

    .line 452
    .line 453
    .line 454
    new-array v4, v5, [B

    .line 455
    .line 456
    fill-array-data v4, :array_23

    .line 457
    .line 458
    .line 459
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/4 v4, 0x1

    .line 464
    new-array v7, v4, [B

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/16 v8, -0x74

    .line 468
    .line 469
    aput-byte v8, v7, v4

    .line 470
    .line 471
    new-array v4, v5, [B

    .line 472
    .line 473
    fill-array-data v4, :array_24

    .line 474
    .line 475
    .line 476
    invoke-static {v7, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v6, v1, v2, v4}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/16 v2, 0x13

    .line 484
    .line 485
    new-array v2, v2, [B

    .line 486
    .line 487
    fill-array-data v2, :array_25

    .line 488
    .line 489
    .line 490
    new-array v4, v5, [B

    .line 491
    .line 492
    fill-array-data v4, :array_26

    .line 493
    .line 494
    .line 495
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    new-array v3, v3, [B

    .line 500
    .line 501
    fill-array-data v3, :array_27

    .line 502
    .line 503
    .line 504
    new-array v4, v5, [B

    .line 505
    .line 506
    fill-array-data v4, :array_28

    .line 507
    .line 508
    .line 509
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v6, v1, v2, v3}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v2, v6, Ld4/e;->s:Ld4/f;

    .line 517
    .line 518
    iget-object v2, v2, Ld4/f;->h:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v6, v1, v11, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const/4 v2, 0x3

    .line 524
    new-array v2, v2, [B

    .line 525
    .line 526
    fill-array-data v2, :array_29

    .line 527
    .line 528
    .line 529
    new-array v3, v5, [B

    .line 530
    .line 531
    fill-array-data v3, :array_2a

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const/4 v3, 0x1

    .line 539
    new-array v4, v3, [B

    .line 540
    .line 541
    const/16 v3, -0x3b

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    aput-byte v3, v4, v7

    .line 545
    .line 546
    new-array v3, v5, [B

    .line 547
    .line 548
    fill-array-data v3, :array_2b

    .line 549
    .line 550
    .line 551
    invoke-static {v4, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v6, v1, v2, v3}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const/4 v2, 0x6

    .line 559
    new-array v2, v2, [B

    .line 560
    .line 561
    fill-array-data v2, :array_2c

    .line 562
    .line 563
    .line 564
    new-array v3, v5, [B

    .line 565
    .line 566
    fill-array-data v3, :array_2d

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v6, v1, v10, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const/16 v2, 0x18

    .line 581
    .line 582
    const/16 v3, 0x8

    .line 583
    .line 584
    goto/16 :goto_5

    .line 585
    .line 586
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    iget-object v7, v6, Ld4/e;->s:Ld4/f;

    .line 592
    .line 593
    iget-object v8, v7, Ld4/f;->c:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v9, v7, Ld4/f;->a:Ljava/lang/String;

    .line 596
    .line 597
    iget-object v7, v7, Ld4/f;->g:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    const v3, 0x34ab83

    .line 604
    .line 605
    .line 606
    if-eq v4, v3, :cond_7

    .line 607
    .line 608
    const v3, 0x5a5de35

    .line 609
    .line 610
    .line 611
    if-eq v4, v3, :cond_6

    .line 612
    .line 613
    const v3, 0x680cc173

    .line 614
    .line 615
    .line 616
    if-eq v4, v3, :cond_5

    .line 617
    .line 618
    goto :goto_2

    .line 619
    :cond_5
    const/16 v3, 0x8

    .line 620
    .line 621
    new-array v4, v3, [B

    .line 622
    .line 623
    fill-array-data v4, :array_2e

    .line 624
    .line 625
    .line 626
    new-array v5, v3, [B

    .line 627
    .line 628
    fill-array-data v5, :array_2f

    .line 629
    .line 630
    .line 631
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_8

    .line 640
    .line 641
    const/4 v3, 0x1

    .line 642
    goto :goto_3

    .line 643
    :cond_6
    const/16 v3, 0x8

    .line 644
    .line 645
    const/4 v4, 0x5

    .line 646
    new-array v5, v4, [B

    .line 647
    .line 648
    fill-array-data v5, :array_30

    .line 649
    .line 650
    .line 651
    new-array v4, v3, [B

    .line 652
    .line 653
    fill-array-data v4, :array_31

    .line 654
    .line 655
    .line 656
    invoke-static {v5, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_8

    .line 665
    .line 666
    const/4 v3, 0x0

    .line 667
    goto :goto_3

    .line 668
    :cond_7
    const/16 v3, 0x8

    .line 669
    .line 670
    const/4 v4, 0x4

    .line 671
    new-array v5, v4, [B

    .line 672
    .line 673
    fill-array-data v5, :array_32

    .line 674
    .line 675
    .line 676
    new-array v4, v3, [B

    .line 677
    .line 678
    fill-array-data v4, :array_33

    .line 679
    .line 680
    .line 681
    invoke-static {v5, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_8

    .line 690
    .line 691
    const/4 v3, 0x2

    .line 692
    goto :goto_3

    .line 693
    :cond_8
    :goto_2
    const/4 v3, -0x1

    .line 694
    :goto_3
    if-eqz v3, :cond_b

    .line 695
    .line 696
    const/4 v4, 0x1

    .line 697
    if-eq v3, v4, :cond_a

    .line 698
    .line 699
    const/4 v4, 0x2

    .line 700
    if-eq v3, v4, :cond_9

    .line 701
    .line 702
    goto :goto_4

    .line 703
    :cond_9
    sget-object v3, Ld4/e;->w:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v6, v1, v3, v7}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    iget-object v3, v6, Ld4/e;->s:Ld4/f;

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    sget-object v4, Ld4/e;->v:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v6, v1, v4, v3}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto :goto_4

    .line 720
    :cond_a
    const/16 v3, 0x8

    .line 721
    .line 722
    new-array v4, v3, [B

    .line 723
    .line 724
    fill-array-data v4, :array_34

    .line 725
    .line 726
    .line 727
    new-array v5, v3, [B

    .line 728
    .line 729
    fill-array-data v5, :array_35

    .line 730
    .line 731
    .line 732
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v6, v1, v15, v3}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iget-object v3, v6, Ld4/e;->s:Ld4/f;

    .line 740
    .line 741
    iget-object v3, v3, Ld4/f;->h:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v6, v1, v11, v3}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_4

    .line 747
    :cond_b
    const/4 v3, 0x5

    .line 748
    new-array v3, v3, [B

    .line 749
    .line 750
    fill-array-data v3, :array_36

    .line 751
    .line 752
    .line 753
    const/16 v4, 0x8

    .line 754
    .line 755
    new-array v5, v4, [B

    .line 756
    .line 757
    fill-array-data v5, :array_37

    .line 758
    .line 759
    .line 760
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v6, v1, v15, v3}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-nez v3, :cond_c

    .line 772
    .line 773
    const/4 v3, 0x1

    .line 774
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    const/16 v3, 0x5f

    .line 779
    .line 780
    if-eq v4, v3, :cond_c

    .line 781
    .line 782
    const/4 v4, 0x2

    .line 783
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-eq v4, v3, :cond_c

    .line 788
    .line 789
    new-instance v4, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    :cond_c
    :goto_4
    sget-object v3, Ld4/e;->G:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v6, v1, v3, v8}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    new-instance v3, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    iget-object v4, v6, Ld4/e;->s:Ld4/f;

    .line 818
    .line 819
    iget v4, v4, Ld4/f;->f:I

    .line 820
    .line 821
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v6, v1, v14, v3}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    new-instance v3, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    iget-object v4, v6, Ld4/e;->s:Ld4/f;

    .line 837
    .line 838
    iget v4, v4, Ld4/f;->j:I

    .line 839
    .line 840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-virtual {v6, v1, v13, v3}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    new-instance v3, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    iget-object v2, v6, Ld4/e;->s:Ld4/f;

    .line 856
    .line 857
    iget v2, v2, Ld4/f;->e:I

    .line 858
    .line 859
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    sget-object v3, Ld4/e;->H:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v6, v1, v3, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iget-object v2, v6, Ld4/e;->s:Ld4/f;

    .line 872
    .line 873
    iget-object v2, v2, Ld4/f;->b:Ljava/lang/String;

    .line 874
    .line 875
    sget-object v3, Ld4/e;->y:Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v6, v1, v3, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    iget-object v2, v6, Ld4/e;->s:Ld4/f;

    .line 881
    .line 882
    iget-object v2, v2, Ld4/f;->i:Ljava/lang/String;

    .line 883
    .line 884
    sget-object v3, Ld4/e;->C:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v6, v1, v3, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-object v2, v6, Ld4/e;->s:Ld4/f;

    .line 890
    .line 891
    iget-object v2, v2, Ld4/f;->d:Ljava/lang/String;

    .line 892
    .line 893
    sget-object v3, Ld4/e;->A:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v6, v1, v3, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    const/4 v2, 0x3

    .line 899
    new-array v2, v2, [B

    .line 900
    .line 901
    fill-array-data v2, :array_38

    .line 902
    .line 903
    .line 904
    const/16 v3, 0x8

    .line 905
    .line 906
    new-array v4, v3, [B

    .line 907
    .line 908
    fill-array-data v4, :array_39

    .line 909
    .line 910
    .line 911
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v6, v1, v12, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const/4 v2, 0x4

    .line 919
    new-array v2, v2, [B

    .line 920
    .line 921
    fill-array-data v2, :array_3a

    .line 922
    .line 923
    .line 924
    new-array v4, v3, [B

    .line 925
    .line 926
    fill-array-data v4, :array_3b

    .line 927
    .line 928
    .line 929
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    invoke-virtual {v6, v1, v10, v2}, Ld4/e;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    const/16 v2, 0x18

    .line 941
    .line 942
    :goto_5
    new-array v2, v2, [B

    .line 943
    .line 944
    fill-array-data v2, :array_3c

    .line 945
    .line 946
    .line 947
    new-array v4, v3, [B

    .line 948
    .line 949
    fill-array-data v4, :array_3d

    .line 950
    .line 951
    .line 952
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    iget-object v2, v0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 962
    .line 963
    invoke-static {v1, v2}, Lcom/iflytek/msc/MSC;->QTTSSessionBegin([BLcom/iflytek/msc/MSCSessionInfo;)[C

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    iput-object v1, v0, Ld4/d;->h:[C

    .line 968
    .line 969
    if-eqz v1, :cond_d

    .line 970
    .line 971
    iget-object v1, v0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 972
    .line 973
    invoke-virtual {v1}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsErrCode()I

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-nez v1, :cond_d

    .line 978
    .line 979
    const/16 v1, 0x14

    .line 980
    .line 981
    new-array v1, v1, [B

    .line 982
    .line 983
    fill-array-data v1, :array_3e

    .line 984
    .line 985
    .line 986
    const/16 v2, 0x8

    .line 987
    .line 988
    new-array v3, v2, [B

    .line 989
    .line 990
    fill-array-data v3, :array_3f

    .line 991
    .line 992
    .line 993
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    goto :goto_6

    .line 997
    :cond_d
    const/16 v2, 0x8

    .line 998
    .line 999
    :goto_6
    const/16 v1, 0x19

    .line 1000
    .line 1001
    new-array v1, v1, [B

    .line 1002
    .line 1003
    fill-array-data v1, :array_40

    .line 1004
    .line 1005
    .line 1006
    new-array v2, v2, [B

    .line 1007
    .line 1008
    fill-array-data v2, :array_41

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    iget-object v1, v0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsErrCode()I

    .line 1017
    .line 1018
    .line 1019
    const/4 v1, 0x1

    .line 1020
    return v1

    .line 1021
    :cond_e
    const/4 v1, 0x0

    .line 1022
    return v1

    .line 1023
    :array_0
    .array-data 1
        -0x6bt
        -0x1ft
        0x23t
        -0x13t
        -0x4et
        -0x5t
        -0x23t
        -0x4dt
        -0x1ct
        -0x2at
        0x18t
        -0x30t
        -0x63t
        -0x4t
        -0x2dt
        -0x19t
        -0x56t
        -0x40t
        0x1bt
        -0x2et
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :array_1
    .array-data 1
        -0x3ct
        -0x4bt
        0x77t
        -0x42t
        -0x5t
        -0x6bt
        -0x4ct
        -0x39t
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_2
    .array-data 1
        0x69t
        0x17t
        0x73t
        0x14t
        -0x4t
        0x68t
        -0x8t
        0x1dt
        0x18t
        0x33t
        0x46t
        0x35t
        -0x2ct
        0x6bt
        -0x1et
        0x49t
        0x5t
        0x63t
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    nop

    .line 1059
    :array_3
    .array-data 1
        0x38t
        0x43t
        0x27t
        0x47t
        -0x4bt
        0x6t
        -0x6ft
        0x69t
    .end array-data

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :array_4
    .array-data 1
        0x11t
        0x5dt
        -0x57t
        -0x4at
        0x6ft
        0x71t
        -0x2ct
        -0x18t
        0x60t
        0x6ct
        -0x6dt
        -0x7ft
        0x6t
    .end array-data

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    nop

    .line 1079
    :array_5
    .array-data 1
        0x40t
        0x9t
        -0x3t
        -0x1bt
        0x26t
        0x1ft
        -0x43t
        -0x64t
    .end array-data

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    :array_6
    .array-data 1
        -0x6dt
        -0x52t
        -0x4at
        -0x1at
        0x42t
        -0xdt
        0x4et
        -0x1at
        -0x1et
        -0x61t
        -0x70t
        -0x39t
        0x64t
        -0x11t
        0x1at
    .end array-data

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    :array_7
    .array-data 1
        -0x3et
        -0x6t
        -0x1et
        -0x4bt
        0xbt
        -0x63t
        0x27t
        -0x6et
    .end array-data

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    :array_8
    .array-data 1
        -0xet
        0x18t
        -0x5at
        0x38t
    .end array-data

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    :array_9
    .array-data 1
        -0x76t
        0x62t
        -0x32t
        0x5ct
        0x75t
        -0x3ft
        -0x18t
        -0x4dt
    .end array-data

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :array_a
    .array-data 1
        0x1at
        0x78t
        -0x4dt
        0x3ft
        -0x10t
    .end array-data

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    nop

    .line 1129
    :array_b
    .array-data 1
        0x6at
        0x11t
        -0x39t
        0x5ct
        -0x68t
        0x70t
        0x62t
        -0x7et
    .end array-data

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    :array_c
    .array-data 1
        -0x4dt
        0x41t
    .end array-data

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    nop

    .line 1143
    :array_d
    .array-data 1
        -0x7at
        0x71t
        -0x7bt
        -0x47t
        0x4ct
        -0x76t
        0x6dt
        0x62t
    .end array-data

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :array_e
    .array-data 1
        0x57t
        -0x3ct
        0x7bt
        -0x79t
        0x22t
        0x11t
        0x7ct
        0x78t
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :array_f
    .array-data 1
        0x39t
        -0x5ft
        0xft
        -0x28t
        0x56t
        0x68t
        0xct
        0x1dt
    .end array-data

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    :array_10
    .array-data 1
        -0x79t
        0x62t
        0x73t
        0x3t
    .end array-data

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    :array_11
    .array-data 1
        -0x10t
        0xbt
        0x15t
        0x6at
        -0x59t
        -0x41t
        0x3et
        -0xdt
    .end array-data

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    :array_12
    .array-data 1
        -0x10t
        0x77t
        -0x65t
        -0x4t
        0x1et
        0x4t
        -0x1dt
        -0x2t
        -0x19t
        0x62t
        -0x76t
    .end array-data

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    :array_13
    .array-data 1
        -0x62t
        0x12t
        -0x11t
        -0x5dt
        0x6dt
        0x71t
        -0x7ft
        -0x76t
    .end array-data

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    :array_14
    .array-data 1
        -0x74t
        -0x21t
        0x1bt
        0x10t
    .end array-data

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    :array_15
    .array-data 1
        -0x5t
        -0x4at
        0x7dt
        0x79t
        0x2ft
        0xet
        -0x23t
        0xet
    .end array-data

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    :array_16
    .array-data 1
        -0x17t
        -0x74t
        -0x56t
        -0x78t
        -0x56t
        -0x50t
        0x59t
        0x2at
    .end array-data

    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    :array_17
    .array-data 1
        -0x66t
        -0x4t
        -0x31t
        -0x13t
        -0x2et
        -0x63t
        0x2et
        0x48t
    .end array-data

    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    :array_18
    .array-data 1
        0x79t
        0x65t
        -0x79t
        0x6dt
        -0x17t
    .end array-data

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    nop

    .line 1237
    :array_19
    .array-data 1
        0xat
        0x15t
        -0x1et
        0x8t
        -0x6ft
        0x60t
        -0x31t
        -0x49t
    .end array-data

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    :array_1a
    .array-data 1
        0x8t
        -0x45t
        -0x15t
        0x79t
        0x0t
    .end array-data

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    nop

    .line 1253
    :array_1b
    .array-data 1
        0x64t
        -0x2ct
        -0x78t
        0x18t
        0x6ct
        -0x78t
        -0x55t
        0x52t
    .end array-data

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    :array_1c
    .array-data 1
        -0x19t
        -0x3dt
        0x3bt
        0x3bt
        -0x59t
        0x55t
        -0x38t
        -0x18t
        -0x9t
        -0x3ft
        0x3bt
        0x3ft
        -0x50t
        0x6ft
    .end array-data

    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    nop

    .line 1273
    :array_1d
    .array-data 1
        -0x6ct
        -0x4dt
        0x5et
        0x5et
        -0x3dt
        0xat
        -0x5ft
        -0x7at
    .end array-data

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    :array_1e
    .array-data 1
        -0x3dt
        0x79t
        0x31t
        0x9t
        -0x48t
        -0x4et
        -0x62t
        -0x6t
    .end array-data

    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    :array_1f
    .array-data 1
        -0x45t
        0x25t
        -0x14t
        -0x45t
        -0x4bt
        0x36t
        0x3bt
        -0x11t
        -0x4ft
        0x21t
        -0x5t
    .end array-data

    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    :array_20
    .array-data 1
        -0x38t
        0x51t
        -0x62t
        -0x22t
        -0x2ct
        0x5bt
        0x64t
        -0x65t
    .end array-data

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    :array_21
    .array-data 1
        0x79t
        -0x69t
        -0x50t
        -0x6ft
        -0xet
        0x1bt
        -0x6et
        -0x67t
    .end array-data

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    :array_22
    .array-data 1
        -0x40t
        -0x7ct
        -0x42t
        -0x4ft
        0x54t
        -0x4et
        -0x38t
        0x78t
        -0x15t
        -0x62t
        -0x5et
        -0x66t
        0x59t
        -0x4bt
        -0x3bt
    .end array-data

    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    :array_23
    .array-data 1
        -0x4ct
        -0x10t
        -0x33t
        -0x12t
        0x30t
        -0x2dt
        -0x44t
        0x19t
    .end array-data

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :array_24
    .array-data 1
        -0x43t
        -0x67t
        -0x28t
        0x15t
        -0xft
        0x4ct
        0x58t
        0x46t
    .end array-data

    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    :array_25
    .array-data 1
        -0xct
        0x0t
        -0x58t
        0x20t
        0x24t
        0x1at
        0x7at
        -0x1at
        -0x19t
        0x10t
        -0x43t
        0x3ct
        0x2et
        0x36t
        0x68t
        -0x2at
        -0x1bt
        0x10t
        -0x56t
    .end array-data

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :array_26
    .array-data 1
        -0x7at
        0x65t
        -0x27t
        0x55t
        0x41t
        0x69t
        0xet
        -0x47t
    .end array-data

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    :array_27
    .array-data 1
        -0x50t
        0x36t
        -0x1dt
        0x2et
        -0x33t
    .end array-data

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    nop

    .line 1373
    :array_28
    .array-data 1
        -0x2at
        0x57t
        -0x71t
        0x5dt
        -0x58t
        -0x15t
        0x33t
        -0x6dt
    .end array-data

    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    :array_29
    .array-data 1
        0x2at
        0x6et
        0x44t
    .end array-data

    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    :array_2a
    .array-data 1
        0x59t
        0x1dt
        0x29t
        -0x4at
        -0x79t
        0x41t
        0x10t
        -0x5bt
    .end array-data

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    :array_2b
    .array-data 1
        -0xct
        0x32t
        -0x7bt
        -0x45t
        0x71t
        -0x9t
        0x8t
        0x5ct
    .end array-data

    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :array_2c
    .array-data 1
        0x35t
        0x7ct
        0x6dt
        0x15t
        -0x2bt
        0x77t
    .end array-data

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    nop

    .line 1411
    :array_2d
    .array-data 1
        0x72t
        0x3et
        0x5ft
        0x26t
        -0x1ct
        0x45t
        -0x1et
        -0x77t
    .end array-data

    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    :array_2e
    .array-data 1
        0x12t
        0x7ft
        -0x59t
        0x79t
        0x3ft
        0x69t
        0x70t
        0xct
    .end array-data

    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    :array_2f
    .array-data 1
        0x62t
        0xat
        -0x2bt
        0x1ct
        0x47t
        0x1dt
        0x4t
        0x7ft
    .end array-data

    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    :array_30
    .array-data 1
        -0x5bt
        -0x78t
        0x69t
        -0x2t
        0x4at
    .end array-data

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    nop

    .line 1443
    :array_31
    .array-data 1
        -0x3at
        -0x1ct
        0x6t
        -0x75t
        0x2et
        -0x70t
        -0x47t
        -0x1ct
    .end array-data

    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    :array_32
    .array-data 1
        -0x79t
        0x73t
        -0xct
        -0x2ft
    .end array-data

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    :array_33
    .array-data 1
        -0x9t
        0x7t
        -0x80t
        -0x5et
        -0x6t
        -0x72t
        0x2et
        -0x51t
    .end array-data

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    :array_34
    .array-data 1
        -0x16t
        -0x9t
        -0x74t
        0x7at
        0x36t
        -0xdt
        0x23t
        -0x60t
    .end array-data

    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    :array_35
    .array-data 1
        -0x66t
        -0x7et
        -0x2t
        0x1ft
        0x4et
        -0x79t
        0x57t
        -0x2dt
    .end array-data

    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    :array_36
    .array-data 1
        0x7ft
        -0x28t
        0x6bt
        -0x2ft
        0x40t
    .end array-data

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    nop

    .line 1489
    :array_37
    .array-data 1
        0x1ct
        -0x4ct
        0x4t
        -0x5ct
        0x24t
        0x7bt
        -0x6ct
        -0xbt
    .end array-data

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    :array_38
    .array-data 1
        0x2bt
        -0x47t
        0x58t
    .end array-data

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    :array_39
    .array-data 1
        0x59t
        -0x28t
        0x2ft
        0x16t
        -0x2at
        -0x59t
        0x73t
        0x3bt
    .end array-data

    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    :array_3a
    .array-data 1
        0x2bt
        -0x2dt
        0x54t
        0x10t
    .end array-data

    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    :array_3b
    .array-data 1
        0x7et
        -0x79t
        0x12t
        0x28t
        0x4bt
        0x4et
        -0x4at
        -0xbt
    .end array-data

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    :array_3c
    .array-data 1
        0x7dt
        0x32t
        0x75t
        -0x15t
        0x3et
        -0x4dt
        -0x60t
        -0x54t
        0x45t
        0x9t
        0x4ft
        -0x6t
        0x8t
        -0x4ft
        -0x46t
        -0x4ft
        0xct
        0x16t
        0x40t
        -0x36t
        0xct
        -0x45t
        -0x60t
        -0x1et
    .end array-data

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    :array_3d
    .array-data 1
        0x2ct
        0x66t
        0x21t
        -0x48t
        0x6dt
        -0x2at
        -0x2dt
        -0x21t
    .end array-data

    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    :array_3e
    .array-data 1
        0x2bt
        0x5dt
        -0x45t
        -0x74t
        -0x1ft
        -0x43t
        -0x2et
        -0x1at
        0x13t
        0x66t
        -0x7ft
        -0x63t
        -0x29t
        -0x41t
        -0x38t
        -0x5t
        0x5at
        0x6ct
        -0x7ft
        -0x45t
    .end array-data

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    :array_3f
    .array-data 1
        0x7at
        0x9t
        -0x11t
        -0x21t
        -0x4et
        -0x28t
        -0x5ft
        -0x6bt
    .end array-data

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    :array_40
    .array-data 1
        -0x50t
        0x64t
        -0x8t
        -0x5bt
        0x4bt
        -0x42t
        0x63t
        -0x72t
        -0x78t
        0x5ft
        -0x3et
        -0x4ct
        0x7dt
        -0x44t
        0x79t
        -0x6dt
        -0x3ft
        0x75t
        -0x22t
        -0x7ct
        0x77t
        -0x57t
        0x30t
        -0x40t
        -0x3ft
    .end array-data

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    nop

    .line 1589
    :array_41
    .array-data 1
        -0x1ft
        0x30t
        -0x54t
        -0xat
        0x18t
        -0x25t
        0x10t
        -0x3t
    .end array-data
.end method

.method public final b()V
    .locals 8

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    new-array v2, v2, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    new-array v4, v3, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Ld4/d;->i:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Ld4/d;->a:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Ld4/d;->d()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    iget-object v6, p0, Ld4/d;->h:[C

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    if-ge v5, v1, :cond_0

    .line 37
    .line 38
    add-int/2addr v5, v2

    .line 39
    const-wide/16 v6, 0x32

    .line 40
    .line 41
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x10

    .line 45
    .line 46
    new-array v6, v6, [B

    .line 47
    .line 48
    fill-array-data v6, :array_2

    .line 49
    .line 50
    .line 51
    new-array v7, v3, [B

    .line 52
    .line 53
    fill-array-data v7, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-boolean v1, p0, Ld4/d;->d:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iput-boolean v4, p0, Ld4/d;->d:Z

    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_4

    .line 69
    .line 70
    .line 71
    new-array v1, v3, [B

    .line 72
    .line 73
    fill-array-data v1, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/iflytek/msc/MSC;->QTTSFini()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const/16 v0, 0x16

    .line 86
    .line 87
    new-array v0, v0, [B

    .line 88
    .line 89
    fill-array-data v0, :array_6

    .line 90
    .line 91
    .line 92
    new-array v1, v3, [B

    .line 93
    .line 94
    fill-array-data v1, :array_7

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/16 v0, 0xc

    .line 102
    .line 103
    new-array v0, v0, [B

    .line 104
    .line 105
    fill-array-data v0, :array_8

    .line 106
    .line 107
    .line 108
    new-array v1, v3, [B

    .line 109
    .line 110
    fill-array-data v1, :array_9

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    return-void

    .line 117
    :array_0
    .array-data 1
        -0x8t
        -0x77t
        0x2et
        -0x76t
        -0x4dt
        -0x29t
        0x2t
        -0x3et
        -0x4et
        -0x3et
    .end array-data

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
        -0x64t
        -0x14t
        0x5dt
        -0x2t
        -0x3ft
        -0x48t
        0x7bt
        -0x14t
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
        -0x4bt
        0x67t
        -0x24t
        0x19t
        -0x66t
        -0x3et
        0x1dt
        0x3et
        -0x5at
        0x63t
        -0x3at
        0x19t
        -0x38t
        -0x3et
        0xft
        0x30t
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
    :array_3
    .array-data 1
        -0x2ft
        0x2t
        -0x51t
        0x6dt
        -0x18t
        -0x53t
        0x64t
        0x1et
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_4
    .array-data 1
        -0x39t
        -0x55t
        -0x6at
        0x12t
        0x32t
        -0x28t
        -0x30t
        0x1ft
        -0x4at
        -0x63t
        -0x59t
        0x26t
        0x1dt
        -0x21t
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
    .line 165
    .line 166
    nop

    .line 167
    :array_5
    .array-data 1
        -0x6at
        -0x1t
        -0x3et
        0x41t
        0x74t
        -0x4ft
        -0x42t
        0x76t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_6
    .array-data 1
        0x6t
        -0x3dt
        0x2ft
        0x2ft
        0x61t
        0x1at
        -0x33t
        -0x38t
        0x77t
        -0x2et
        0x9t
        0xet
        0x48t
        0x1t
        -0x7dt
        -0x1et
        0x38t
        -0xdt
        0x1et
        0x5ct
        0x1at
        0x53t
    .end array-data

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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_7
    .array-data 1
        0x57t
        -0x69t
        0x7bt
        0x7ct
        0x27t
        0x73t
        -0x5dt
        -0x5ft
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_8
    .array-data 1
        0x38t
        -0x43t
        0x71t
        0x75t
        -0x4et
        -0x1dt
        -0x43t
        0x23t
        0x49t
        -0x74t
        0x4bt
        0x42t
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
    :array_9
    .array-data 1
        0x69t
        -0x17t
        0x25t
        0x26t
        -0xct
        -0x76t
        -0x2dt
        0x4at
    .end array-data
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0xc

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    fill-array-data p1, :array_0

    .line 14
    .line 15
    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    fill-array-data v1, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/16 v1, 0x100

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    iget-object v2, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 30
    .line 31
    iput-object v1, v2, Lcom/iflytek/msc/MSCSessionInfo;->buffer:[B

    .line 32
    .line 33
    iget-object v1, p0, Ld4/d;->h:[C

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1, v2}, Lcom/iflytek/msc/MSC;->QTTSGetParam([C[BLcom/iflytek/msc/MSCSessionInfo;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-instance v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/iflytek/msc/MSCSessionInfo;->buffer:[B

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    const/16 p1, 0x13

    .line 60
    .line 61
    new-array p1, p1, [B

    .line 62
    .line 63
    fill-array-data p1, :array_2

    .line 64
    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 1
        -0x3ct
        0x44t
        -0x43t
        0x73t
        -0x72t
        0x4ct
        0xet
        0x65t
        -0x23t
        0x55t
        -0x52t
        0x2at
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 1
        -0x50t
        0x25t
        -0x26t
        0x53t
        -0x19t
        0x3ft
        0x2et
        0x0t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 1
        -0x33t
        0x11t
        0x1ct
        -0x2t
        -0x39t
        -0xct
        -0x62t
        -0x47t
        -0x75t
        0x1ft
        0x1at
        -0x34t
        -0x1t
        -0x17t
        -0x78t
        -0x1t
        -0x30t
        0x4bt
        0x44t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_3
    .array-data 1
        -0x13t
        0x76t
        0x79t
        -0x76t
        -0x6dt
        -0x7at
        -0x1t
        -0x21t
    .end array-data
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld4/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/iflytek/msc/MSC;->logout()I

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Ld4/d;->d:Z

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :array_0
    .array-data 1
        0x5t
        -0x2et
        0x5ft
        -0x52t
        0x63t
        -0x14t
        -0x28t
        -0xct
        0xct
        -0x32t
        0x4dt
        -0x53t
        0x62t
        -0x48t
        -0x3et
        -0x5at
    .end array-data

    :array_1
    .array-data 1
        0x69t
        -0x43t
        0x38t
        -0x3ft
        0x16t
        -0x68t
        -0x8t
        -0x7at
    .end array-data
.end method

.method public final e(Ld5/a;)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Ld4/d;->i:Z

    .line 6
    .line 7
    iget-object v3, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/iflytek/msc/MSCSessionInfo;->setQttsSynthStatus(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    iget-boolean v3, p0, Ld4/d;->i:Z

    .line 13
    .line 14
    if-nez v3, :cond_3

    .line 15
    .line 16
    iget-object v3, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsSynthStatus()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v3, v0, :cond_2

    .line 23
    .line 24
    iget-boolean v3, p0, Ld4/d;->a:Z

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsErrCode()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, p0, Ld4/d;->h:[C

    .line 38
    .line 39
    iget-object v4, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/iflytek/msc/MSC;->QTTSAudioGet([CLcom/iflytek/msc/MSCSessionInfo;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-boolean v4, p0, Ld4/d;->a:Z

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    iget-boolean v4, p0, Ld4/d;->i:Z

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    array-length v4, v3

    .line 56
    iget-object v5, p1, Ld5/a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, LR6/g;

    .line 59
    .line 60
    check-cast v5, Lc2/a;

    .line 61
    .line 62
    invoke-virtual {v5, v4, v3}, Lc2/a;->w(I[B)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    const/16 v3, 0x1e

    .line 67
    .line 68
    new-array v3, v3, [B

    .line 69
    .line 70
    fill-array-data v3, :array_0

    .line 71
    .line 72
    .line 73
    new-array v4, v1, [B

    .line 74
    .line 75
    fill-array-data v4, :array_1

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsSynthStatus()I

    .line 84
    .line 85
    .line 86
    const/16 v3, 0xe

    .line 87
    .line 88
    new-array v3, v3, [B

    .line 89
    .line 90
    fill-array-data v3, :array_2

    .line 91
    .line 92
    .line 93
    new-array v4, v1, [B

    .line 94
    .line 95
    fill-array-data v4, :array_3

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsErrCode()I

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p1, p1, Ld5/a;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, LR6/g;

    .line 109
    .line 110
    check-cast p1, Lc2/a;

    .line 111
    .line 112
    invoke-virtual {p1}, Lc2/a;->t()V

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x15

    .line 116
    .line 117
    new-array p1, p1, [B

    .line 118
    .line 119
    fill-array-data p1, :array_4

    .line 120
    .line 121
    .line 122
    new-array v3, v1, [B

    .line 123
    .line 124
    fill-array-data v3, :array_5

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsSynthStatus()I

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x6

    .line 136
    new-array p1, p1, [B

    .line 137
    .line 138
    fill-array-data p1, :array_6

    .line 139
    .line 140
    .line 141
    new-array v1, v1, [B

    .line 142
    .line 143
    fill-array-data v1, :array_7

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsErrCode()I

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsSynthStatus()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-ne p1, v0, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Ld4/d;->f:Lcom/iflytek/msc/MSCSessionInfo;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/iflytek/msc/MSCSessionInfo;->getQttsErrCode()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    :cond_4
    return v2

    .line 172
    nop

    .line 173
    :array_0
    .array-data 1
        -0x34t
        0x7et
        -0x6at
        0x2dt
        0x74t
        -0x51t
        0x0t
        -0x4bt
        -0x2et
        0x4dt
        -0x79t
        0x2at
        0xft
        -0x6t
        0x35t
        -0x58t
        -0x37t
        0x79t
        -0x4ft
        0x27t
        0x5bt
        -0x52t
        0xct
        -0x71t
        -0x37t
        0x6bt
        -0x6at
        0x2bt
        0x46t
        -0x20t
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
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    nop

    .line 193
    :array_1
    .array-data 1
        -0x43t
        0xat
        -0x1et
        0x5et
        0x35t
        -0x26t
        0x64t
        -0x24t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_2
    .array-data 1
        0x2t
        0x5et
        0x55t
        -0x53t
        -0x3et
        0xct
        0x54t
        -0x5at
        0x5ct
        0x3dt
        0x6bt
        -0x43t
        -0x2dt
        0x45t
    .end array-data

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
        0x2et
        0x7et
        0x4t
        -0x27t
        -0x4at
        0x7ft
        0x11t
        -0x2ct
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
        0x6at
        0x43t
        0x5t
        0x26t
        -0x7t
        -0x3t
        0x2at
        -0x53t
        0x74t
        0x70t
        0x14t
        0x21t
        -0x7et
        -0x58t
        0x3dt
        -0x50t
        0x7at
        0x43t
        0x4t
        0x26t
        -0x7bt
    .end array-data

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
    .line 233
    .line 234
    .line 235
    .line 236
    nop

    .line 237
    :array_5
    .array-data 1
        0x1bt
        0x37t
        0x71t
        0x55t
        -0x48t
        -0x78t
        0x4et
        -0x3ct
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_6
    .array-data 1
        -0xat
        0x21t
        -0x6at
        0x19t
        0x49t
        0x59t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    nop

    .line 253
    :array_7
    .array-data 1
        -0x26t
        0x1t
        -0xdt
        0x6bt
        0x3bt
        0x64t
        0x68t
        0x71t
    .end array-data
.end method
