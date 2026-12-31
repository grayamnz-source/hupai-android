.class public abstract LA7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/nio/charset/CharsetDecoder;

.field public static final b:Lq7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LA7/a;->a:Ljava/nio/charset/CharsetDecoder;

    .line 14
    .line 15
    new-instance v0, Lq7/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lq7/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LA7/a;->b:Lq7/a;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LA7/a;->b:Lq7/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v2, :cond_19

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v6, v1, Lq7/a;->b:[Z

    .line 21
    .line 22
    array-length v7, v6

    .line 23
    if-ge v5, v7, :cond_1

    .line 24
    .line 25
    aget-boolean v5, v6, v5

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sget-object v2, Lq7/b;->a:LC5/b;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, [C

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    :cond_2
    :goto_2
    if-ge v4, v1, :cond_15

    .line 48
    .line 49
    if-ge v4, v1, :cond_14

    .line 50
    .line 51
    add-int/lit8 v8, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const v10, 0xd800

    .line 58
    .line 59
    .line 60
    if-lt v9, v10, :cond_7

    .line 61
    .line 62
    const v10, 0xdfff

    .line 63
    .line 64
    .line 65
    if-le v9, v10, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const v10, 0xdbff

    .line 69
    .line 70
    .line 71
    const-string v11, " at index "

    .line 72
    .line 73
    const-string v12, "\' with value "

    .line 74
    .line 75
    if-gt v9, v10, :cond_6

    .line 76
    .line 77
    if-ne v8, v1, :cond_4

    .line 78
    .line 79
    neg-int v9, v9

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_5

    .line 90
    .line 91
    invoke-static {v9, v10}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "Expected low surrogate but got char \'"

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "Unexpected low surrogate character \'"

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_7
    :goto_3
    if-ltz v9, :cond_13

    .line 161
    .line 162
    array-length v8, v6

    .line 163
    const/4 v10, 0x1

    .line 164
    const/4 v11, 0x2

    .line 165
    if-ge v9, v8, :cond_8

    .line 166
    .line 167
    aget-boolean v8, v6, v9

    .line 168
    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    :goto_4
    const/16 v17, 0x1

    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_8
    sget-object v8, Lq7/a;->c:[C

    .line 177
    .line 178
    const/16 v12, 0x7f

    .line 179
    .line 180
    const/16 v13, 0x25

    .line 181
    .line 182
    const/4 v14, 0x3

    .line 183
    if-gt v9, v12, :cond_9

    .line 184
    .line 185
    new-array v12, v14, [C

    .line 186
    .line 187
    aput-char v13, v12, v3

    .line 188
    .line 189
    and-int/lit8 v13, v9, 0xf

    .line 190
    .line 191
    aget-char v13, v8, v13

    .line 192
    .line 193
    aput-char v13, v12, v11

    .line 194
    .line 195
    ushr-int/lit8 v13, v9, 0x4

    .line 196
    .line 197
    aget-char v8, v8, v13

    .line 198
    .line 199
    aput-char v8, v12, v10

    .line 200
    .line 201
    move-object v8, v12

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    const/16 v12, 0xc

    .line 204
    .line 205
    const/4 v15, 0x6

    .line 206
    const/16 v16, 0x4

    .line 207
    .line 208
    const/16 v10, 0x7ff

    .line 209
    .line 210
    const/16 v18, 0x5

    .line 211
    .line 212
    const/16 v19, 0x8

    .line 213
    .line 214
    if-gt v9, v10, :cond_a

    .line 215
    .line 216
    new-array v10, v15, [C

    .line 217
    .line 218
    aput-char v13, v10, v3

    .line 219
    .line 220
    aput-char v13, v10, v14

    .line 221
    .line 222
    and-int/lit8 v13, v9, 0xf

    .line 223
    .line 224
    aget-char v13, v8, v13

    .line 225
    .line 226
    aput-char v13, v10, v18

    .line 227
    .line 228
    ushr-int/lit8 v13, v9, 0x4

    .line 229
    .line 230
    and-int/2addr v13, v14

    .line 231
    or-int/lit8 v13, v13, 0x8

    .line 232
    .line 233
    aget-char v13, v8, v13

    .line 234
    .line 235
    aput-char v13, v10, v16

    .line 236
    .line 237
    ushr-int/lit8 v13, v9, 0x6

    .line 238
    .line 239
    and-int/lit8 v13, v13, 0xf

    .line 240
    .line 241
    aget-char v13, v8, v13

    .line 242
    .line 243
    aput-char v13, v10, v11

    .line 244
    .line 245
    ushr-int/lit8 v13, v9, 0xa

    .line 246
    .line 247
    or-int/2addr v12, v13

    .line 248
    aget-char v8, v8, v12

    .line 249
    .line 250
    const/16 v17, 0x1

    .line 251
    .line 252
    aput-char v8, v10, v17

    .line 253
    .line 254
    :goto_5
    move-object v8, v10

    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_a
    const/16 v17, 0x1

    .line 258
    .line 259
    const v10, 0xffff

    .line 260
    .line 261
    .line 262
    const/16 v12, 0x9

    .line 263
    .line 264
    const/16 v21, 0x7

    .line 265
    .line 266
    if-gt v9, v10, :cond_b

    .line 267
    .line 268
    new-array v10, v12, [C

    .line 269
    .line 270
    aput-char v13, v10, v3

    .line 271
    .line 272
    const/16 v12, 0x45

    .line 273
    .line 274
    aput-char v12, v10, v17

    .line 275
    .line 276
    aput-char v13, v10, v14

    .line 277
    .line 278
    aput-char v13, v10, v15

    .line 279
    .line 280
    and-int/lit8 v12, v9, 0xf

    .line 281
    .line 282
    aget-char v12, v8, v12

    .line 283
    .line 284
    aput-char v12, v10, v19

    .line 285
    .line 286
    ushr-int/lit8 v12, v9, 0x4

    .line 287
    .line 288
    and-int/2addr v12, v14

    .line 289
    or-int/lit8 v12, v12, 0x8

    .line 290
    .line 291
    aget-char v12, v8, v12

    .line 292
    .line 293
    aput-char v12, v10, v21

    .line 294
    .line 295
    ushr-int/lit8 v12, v9, 0x6

    .line 296
    .line 297
    and-int/lit8 v12, v12, 0xf

    .line 298
    .line 299
    aget-char v12, v8, v12

    .line 300
    .line 301
    aput-char v12, v10, v18

    .line 302
    .line 303
    ushr-int/lit8 v12, v9, 0xa

    .line 304
    .line 305
    and-int/2addr v12, v14

    .line 306
    or-int/lit8 v12, v12, 0x8

    .line 307
    .line 308
    aget-char v12, v8, v12

    .line 309
    .line 310
    aput-char v12, v10, v16

    .line 311
    .line 312
    ushr-int/lit8 v12, v9, 0xc

    .line 313
    .line 314
    aget-char v8, v8, v12

    .line 315
    .line 316
    aput-char v8, v10, v11

    .line 317
    .line 318
    move-object v8, v10

    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :cond_b
    const v10, 0x10ffff

    .line 322
    .line 323
    .line 324
    if-gt v9, v10, :cond_12

    .line 325
    .line 326
    const/16 v10, 0xc

    .line 327
    .line 328
    new-array v10, v10, [C

    .line 329
    .line 330
    aput-char v13, v10, v3

    .line 331
    .line 332
    const/16 v20, 0x46

    .line 333
    .line 334
    const/16 v17, 0x1

    .line 335
    .line 336
    aput-char v20, v10, v17

    .line 337
    .line 338
    aput-char v13, v10, v14

    .line 339
    .line 340
    aput-char v13, v10, v15

    .line 341
    .line 342
    aput-char v13, v10, v12

    .line 343
    .line 344
    and-int/lit8 v12, v9, 0xf

    .line 345
    .line 346
    aget-char v12, v8, v12

    .line 347
    .line 348
    const/16 v13, 0xb

    .line 349
    .line 350
    aput-char v12, v10, v13

    .line 351
    .line 352
    ushr-int/lit8 v12, v9, 0x4

    .line 353
    .line 354
    and-int/2addr v12, v14

    .line 355
    or-int/lit8 v12, v12, 0x8

    .line 356
    .line 357
    aget-char v12, v8, v12

    .line 358
    .line 359
    const/16 v13, 0xa

    .line 360
    .line 361
    aput-char v12, v10, v13

    .line 362
    .line 363
    ushr-int/lit8 v12, v9, 0x6

    .line 364
    .line 365
    and-int/lit8 v12, v12, 0xf

    .line 366
    .line 367
    aget-char v12, v8, v12

    .line 368
    .line 369
    aput-char v12, v10, v19

    .line 370
    .line 371
    ushr-int/lit8 v12, v9, 0xa

    .line 372
    .line 373
    and-int/2addr v12, v14

    .line 374
    or-int/lit8 v12, v12, 0x8

    .line 375
    .line 376
    aget-char v12, v8, v12

    .line 377
    .line 378
    aput-char v12, v10, v21

    .line 379
    .line 380
    ushr-int/lit8 v12, v9, 0xc

    .line 381
    .line 382
    and-int/lit8 v12, v12, 0xf

    .line 383
    .line 384
    aget-char v12, v8, v12

    .line 385
    .line 386
    aput-char v12, v10, v18

    .line 387
    .line 388
    ushr-int/lit8 v12, v9, 0x10

    .line 389
    .line 390
    and-int/2addr v12, v14

    .line 391
    or-int/lit8 v12, v12, 0x8

    .line 392
    .line 393
    aget-char v12, v8, v12

    .line 394
    .line 395
    aput-char v12, v10, v16

    .line 396
    .line 397
    ushr-int/lit8 v12, v9, 0x12

    .line 398
    .line 399
    and-int/lit8 v12, v12, 0x7

    .line 400
    .line 401
    aget-char v8, v8, v12

    .line 402
    .line 403
    aput-char v8, v10, v11

    .line 404
    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :goto_6
    if-eqz v8, :cond_f

    .line 408
    .line 409
    sub-int v10, v4, v5

    .line 410
    .line 411
    add-int v12, v7, v10

    .line 412
    .line 413
    array-length v13, v8

    .line 414
    add-int/2addr v13, v12

    .line 415
    array-length v14, v2

    .line 416
    if-ge v14, v13, :cond_d

    .line 417
    .line 418
    sub-int v14, v1, v4

    .line 419
    .line 420
    add-int/2addr v14, v13

    .line 421
    add-int/lit8 v14, v14, 0x20

    .line 422
    .line 423
    new-array v13, v14, [C

    .line 424
    .line 425
    if-lez v7, :cond_c

    .line 426
    .line 427
    invoke-static {v2, v3, v13, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 428
    .line 429
    .line 430
    :cond_c
    move-object v2, v13

    .line 431
    :cond_d
    if-lez v10, :cond_e

    .line 432
    .line 433
    invoke-virtual {v0, v5, v4, v2, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 434
    .line 435
    .line 436
    move v7, v12

    .line 437
    :cond_e
    array-length v5, v8

    .line 438
    if-lez v5, :cond_f

    .line 439
    .line 440
    array-length v5, v8

    .line 441
    invoke-static {v8, v3, v2, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    array-length v5, v8

    .line 445
    add-int/2addr v7, v5

    .line 446
    :cond_f
    invoke-static {v9}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_10

    .line 451
    .line 452
    const/4 v10, 0x2

    .line 453
    goto :goto_7

    .line 454
    :cond_10
    const/4 v10, 0x1

    .line 455
    :goto_7
    add-int v5, v4, v10

    .line 456
    .line 457
    move v4, v5

    .line 458
    :goto_8
    if-ge v4, v1, :cond_2

    .line 459
    .line 460
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    array-length v9, v6

    .line 465
    if-ge v8, v9, :cond_2

    .line 466
    .line 467
    aget-boolean v8, v6, v8

    .line 468
    .line 469
    if-nez v8, :cond_11

    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 477
    .line 478
    const-string v1, "Invalid unicode character value "

    .line 479
    .line 480
    invoke-static {v9, v1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 489
    .line 490
    const-string v1, "Trailing high surrogate at end of input"

    .line 491
    .line 492
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_14
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 497
    .line 498
    const-string v1, "Index exceeds specified range"

    .line 499
    .line 500
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_15
    sub-int v4, v1, v5

    .line 505
    .line 506
    if-lez v4, :cond_18

    .line 507
    .line 508
    add-int/2addr v4, v7

    .line 509
    array-length v6, v2

    .line 510
    if-ge v6, v4, :cond_17

    .line 511
    .line 512
    new-array v6, v4, [C

    .line 513
    .line 514
    if-lez v7, :cond_16

    .line 515
    .line 516
    invoke-static {v2, v3, v6, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 517
    .line 518
    .line 519
    :cond_16
    move-object v2, v6

    .line 520
    :cond_17
    invoke-virtual {v0, v5, v1, v2, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 521
    .line 522
    .line 523
    move v7, v4

    .line 524
    :cond_18
    new-instance v0, Ljava/lang/String;

    .line 525
    .line 526
    invoke-direct {v0, v2, v3, v7}, Ljava/lang/String;-><init>([CII)V

    .line 527
    .line 528
    .line 529
    :cond_19
    return-object v0
.end method
