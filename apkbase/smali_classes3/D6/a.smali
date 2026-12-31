.class public final LD6/a;
.super Lr2/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD6/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e0(Landroid/util/Pair;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x4

    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    iget-object v9, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v9, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    const/4 v12, 0x2

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    const/4 v15, -0x1

    .line 39
    sparse-switch v11, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_0
    const/16 v3, 0xa

    .line 45
    .line 46
    new-array v3, v3, [B

    .line 47
    .line 48
    fill-array-data v3, :array_0

    .line 49
    .line 50
    .line 51
    new-array v4, v8, [B

    .line 52
    .line 53
    fill-array-data v4, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :sswitch_1
    new-array v3, v4, [B

    .line 70
    .line 71
    fill-array-data v3, :array_2

    .line 72
    .line 73
    .line 74
    new-array v4, v8, [B

    .line 75
    .line 76
    fill-array-data v4, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :sswitch_2
    new-array v3, v7, [B

    .line 93
    .line 94
    fill-array-data v3, :array_4

    .line 95
    .line 96
    .line 97
    new-array v4, v8, [B

    .line 98
    .line 99
    fill-array-data v4, :array_5

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    const/4 v3, 0x3

    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :sswitch_3
    new-array v4, v7, [B

    .line 116
    .line 117
    fill-array-data v4, :array_6

    .line 118
    .line 119
    .line 120
    new-array v11, v8, [B

    .line 121
    .line 122
    fill-array-data v11, :array_7

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_0

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :sswitch_4
    new-array v3, v7, [B

    .line 138
    .line 139
    fill-array-data v3, :array_8

    .line 140
    .line 141
    .line 142
    new-array v4, v8, [B

    .line 143
    .line 144
    fill-array-data v4, :array_9

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_0

    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :sswitch_5
    new-array v3, v7, [B

    .line 161
    .line 162
    fill-array-data v3, :array_a

    .line 163
    .line 164
    .line 165
    new-array v11, v8, [B

    .line 166
    .line 167
    fill-array-data v11, :array_b

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_0

    .line 179
    .line 180
    const/4 v3, 0x5

    .line 181
    goto :goto_1

    .line 182
    :sswitch_6
    new-array v3, v6, [B

    .line 183
    .line 184
    fill-array-data v3, :array_c

    .line 185
    .line 186
    .line 187
    new-array v4, v8, [B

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
    move-result-object v3

    .line 196
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_0

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    goto :goto_1

    .line 204
    :sswitch_7
    new-array v3, v6, [B

    .line 205
    .line 206
    fill-array-data v3, :array_e

    .line 207
    .line 208
    .line 209
    new-array v4, v8, [B

    .line 210
    .line 211
    fill-array-data v4, :array_f

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_0

    .line 223
    .line 224
    const/4 v3, 0x2

    .line 225
    goto :goto_1

    .line 226
    :sswitch_8
    new-array v3, v3, [B

    .line 227
    .line 228
    fill-array-data v3, :array_10

    .line 229
    .line 230
    .line 231
    new-array v4, v8, [B

    .line 232
    .line 233
    fill-array-data v4, :array_11

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_0

    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    goto :goto_1

    .line 248
    :sswitch_9
    new-array v3, v8, [B

    .line 249
    .line 250
    fill-array-data v3, :array_12

    .line 251
    .line 252
    .line 253
    new-array v4, v8, [B

    .line 254
    .line 255
    fill-array-data v4, :array_13

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_0

    .line 267
    .line 268
    const/16 v3, 0x8

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_0
    :goto_0
    const/4 v3, -0x1

    .line 272
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 273
    .line 274
    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_18

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 313
    .line 314
    iget-object v4, v3, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_2

    .line 321
    .line 322
    iget-object v4, v3, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-nez v4, :cond_4

    .line 333
    .line 334
    :cond_2
    iget-object v4, v3, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_3

    .line 341
    .line 342
    iget-object v4, v3, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_4

    .line 353
    .line 354
    :cond_3
    iget-object v4, v3, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_1

    .line 361
    .line 362
    iget-object v4, v3, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_1

    .line 373
    .line 374
    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_18

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 393
    .line 394
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->note:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_5

    .line 401
    .line 402
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->note:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_5

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_18

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 433
    .line 434
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_6

    .line 441
    .line 442
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_6

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_18

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 473
    .line 474
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_7

    .line 481
    .line 482
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_7

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_18

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 513
    .line 514
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_8

    .line 521
    .line 522
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_8

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_18

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 553
    .line 554
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_9

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :pswitch_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    sub-int/2addr v0, v14

    .line 575
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    const/16 v2, 0x6b

    .line 580
    .line 581
    if-eq v0, v2, :cond_b

    .line 582
    .line 583
    const/16 v2, 0x4b

    .line 584
    .line 585
    if-ne v0, v2, :cond_a

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_a
    :try_start_0
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 589
    .line 590
    .line 591
    move-result-wide v2

    .line 592
    double-to-int v0, v2

    .line 593
    goto :goto_9

    .line 594
    :cond_b
    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    sub-int/2addr v0, v14

    .line 599
    invoke-virtual {v9, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 604
    .line 605
    .line 606
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 607
    double-to-int v0, v2

    .line 608
    mul-int/lit16 v0, v0, 0x3e8

    .line 609
    .line 610
    :goto_9
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    :cond_c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_18

    .line 619
    .line 620
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 625
    .line 626
    iget v4, v3, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 627
    .line 628
    if-ne v4, v0, :cond_c

    .line 629
    .line 630
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_a

    .line 634
    :pswitch_6
    new-array v0, v5, [B

    .line 635
    .line 636
    fill-array-data v0, :array_14

    .line 637
    .line 638
    .line 639
    new-array v2, v8, [B

    .line 640
    .line 641
    fill-array-data v2, :array_15

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_e

    .line 653
    .line 654
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :cond_d
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_18

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 669
    .line 670
    iget-short v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 671
    .line 672
    if-nez v3, :cond_d

    .line 673
    .line 674
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_e
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    :cond_f
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_18

    .line 687
    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 693
    .line 694
    iget-short v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 695
    .line 696
    if-eqz v3, :cond_f

    .line 697
    .line 698
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_c

    .line 702
    :pswitch_7
    new-array v0, v7, [B

    .line 703
    .line 704
    fill-array-data v0, :array_16

    .line 705
    .line 706
    .line 707
    new-array v2, v8, [B

    .line 708
    .line 709
    fill-array-data v2, :array_17

    .line 710
    .line 711
    .line 712
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_10

    .line 721
    .line 722
    const/4 v13, 0x1

    .line 723
    goto :goto_d

    .line 724
    :cond_10
    new-array v0, v6, [B

    .line 725
    .line 726
    fill-array-data v0, :array_18

    .line 727
    .line 728
    .line 729
    new-array v2, v8, [B

    .line 730
    .line 731
    fill-array-data v2, :array_19

    .line 732
    .line 733
    .line 734
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_11

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_11
    const/4 v13, -0x1

    .line 746
    :goto_d
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :cond_12
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_18

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 761
    .line 762
    iget-short v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->gender:S

    .line 763
    .line 764
    if-ne v3, v13, :cond_12

    .line 765
    .line 766
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto :goto_e

    .line 770
    :pswitch_8
    new-array v0, v7, [B

    .line 771
    .line 772
    fill-array-data v0, :array_1a

    .line 773
    .line 774
    .line 775
    new-array v3, v8, [B

    .line 776
    .line 777
    fill-array-data v3, :array_1b

    .line 778
    .line 779
    .line 780
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_14

    .line 789
    .line 790
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :cond_13
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_18

    .line 799
    .line 800
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    check-cast v3, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 805
    .line 806
    iget-object v4, v3, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    if-eqz v4, :cond_13

    .line 813
    .line 814
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_14
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    :cond_15
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_18

    .line 827
    .line 828
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 833
    .line 834
    iget-object v4, v3, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-nez v4, :cond_15

    .line 841
    .line 842
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_10

    .line 846
    :pswitch_9
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    :cond_16
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_18

    .line 855
    .line 856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    check-cast v2, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 861
    .line 862
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 863
    .line 864
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_17

    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_17
    iget-object v3, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    if-eqz v3, :cond_16

    .line 882
    .line 883
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    goto :goto_11

    .line 887
    :catch_0
    :cond_18
    return-void

    .line 888
    nop

    .line 889
    :sswitch_data_0
    .sparse-switch
        -0x6c8890d2 -> :sswitch_9
        -0x598880c3 -> :sswitch_8
        -0x4a7a0d3f -> :sswitch_7
        -0x4169f1a6 -> :sswitch_6
        0x2eaded -> :sswitch_5
        0x2efe91 -> :sswitch_4
        0x33aff2 -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x658188d -> :sswitch_1
        0x895dd8a -> :sswitch_0
    .end sparse-switch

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
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    :array_0
    .array-data 1
        0x79t
        -0x1t
        -0x3t
        -0x18t
        -0x24t
        -0x12t
        -0x66t
        -0x1ft
        0x7et
        -0x5t
    .end array-data

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    nop

    .line 965
    :array_1
    .array-data 1
        0xat
        -0x62t
        -0x70t
        -0x68t
        -0x50t
        -0x75t
        -0x18t
        -0x80t
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :array_2
    .array-data 1
        -0x68t
        -0x32t
        0x2t
        -0x76t
        -0x34t
    .end array-data

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    nop

    .line 981
    :array_3
    .array-data 1
        -0x18t
        -0x51t
        0x70t
        -0x15t
        -0x5ft
        -0x37t
        0x3bt
        -0x73t
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    :array_4
    .array-data 1
        0x61t
        -0x6t
        -0x5t
        -0x4at
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    :array_5
    .array-data 1
        0x15t
        -0x7dt
        -0x75t
        -0x2dt
        -0x39t
        0x41t
        0x7ct
        -0x71t
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :array_6
    .array-data 1
        -0x2at
        -0x7t
        0xft
        0x70t
    .end array-data

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_7
    .array-data 1
        -0x48t
        -0x6at
        0x7bt
        0x15t
        -0xct
        0x28t
        -0x60t
        0xet
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_8
    .array-data 1
        -0x24t
        0x67t
        -0xct
        0x60t
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_9
    .array-data 1
        -0x48t
        0x2t
        -0x79t
        0x3t
        0x11t
        -0x3ft
        0xet
        -0x6ct
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    :array_a
    .array-data 1
        0x32t
        0x3et
        -0xbt
        -0x33t
    .end array-data

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    :array_b
    .array-data 1
        0x51t
        0x51t
        -0x6ft
        -0x58t
        0x25t
        -0x2ft
        -0x48t
        -0x3et
    .end array-data

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :array_c
    .array-data 1
        -0x51t
        -0x4et
        0x2ct
        0x64t
        0x49t
        0x63t
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    nop

    .line 1053
    :array_d
    .array-data 1
        -0x3dt
        -0x23t
        0x4ft
        0x5t
        0x25t
        0x6t
        -0x24t
        -0x2et
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    :array_e
    .array-data 1
        -0x6ct
        0x62t
        0x24t
        -0x3t
        -0x1dt
        -0x79t
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    nop

    .line 1069
    :array_f
    .array-data 1
        -0xdt
        0x7t
        0x4at
        -0x67t
        -0x7at
        -0xbt
        0x49t
        0x2ct
    .end array-data

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    :array_10
    .array-data 1
        0x53t
        0x68t
        -0x63t
        -0x70t
        0x22t
        0x74t
        0x62t
        0x63t
        0x5et
    .end array-data

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    nop

    .line 1087
    :array_11
    .array-data 1
        0x3at
        0x1bt
        -0x2t
        -0x8t
        0x47t
        0x17t
        0x9t
        0x6t
    .end array-data

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    :array_12
    .array-data 1
        -0x1et
        0x17t
        0x3dt
        0x4ct
        -0x20t
        0x5dt
        0x6ft
        -0x73t
    .end array-data

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    :array_13
    .array-data 1
        -0x79t
        0x6ft
        0x49t
        0x29t
        -0x72t
        0x39t
        0x1at
        -0x1ct
    .end array-data

    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    :array_14
    .array-data 1
        -0x7ft
        0x48t
        0x5et
        0x6bt
        -0x66t
        0x31t
        0x53t
    .end array-data

    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :array_15
    .array-data 1
        -0x12t
        0x2et
        0x38t
        0x7t
        -0xdt
        0x5ft
        0x36t
        -0x33t
    .end array-data

    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    :array_16
    .array-data 1
        0x61t
        -0x7ct
        0x76t
        -0x33t
    .end array-data

    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :array_17
    .array-data 1
        0xct
        -0x1bt
        0x1at
        -0x58t
        0x34t
        -0x49t
        0x45t
        -0x14t
    .end array-data

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    :array_18
    .array-data 1
        -0x1dt
        0x5at
        -0x3dt
        0x57t
        -0x73t
        -0x1ct
    .end array-data

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    nop

    .line 1149
    :array_19
    .array-data 1
        -0x7bt
        0x3ft
        -0x52t
        0x36t
        -0x1ft
        -0x7ft
        -0x57t
        -0x5et
    .end array-data

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    :array_1a
    .array-data 1
        -0x60t
        0x5et
        0x3dt
        -0x6t
    .end array-data

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :array_1b
    .array-data 1
        -0x2ct
        0x2ct
        0x48t
        -0x61t
        -0xct
        0x39t
        0x68t
        -0x4et
    .end array-data
.end method


# virtual methods
.method public final v(Landroid/util/Pair;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, -0x1

    .line 11
    const/4 v8, 0x2

    .line 12
    const/16 v9, 0x9

    .line 13
    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v11, 0x5

    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    move-object/from16 v13, p0

    .line 19
    .line 20
    iget v14, v13, LD6/a;->b:I

    .line 21
    .line 22
    packed-switch v14, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const v10, -0x598880c3

    .line 46
    .line 47
    .line 48
    if-eq v4, v10, :cond_2

    .line 49
    .line 50
    const v5, 0x5e0f67f

    .line 51
    .line 52
    .line 53
    if-eq v4, v5, :cond_1

    .line 54
    .line 55
    const v5, 0x6b2e132

    .line 56
    .line 57
    .line 58
    if-eq v4, v5, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-array v4, v11, [B

    .line 62
    .line 63
    fill-array-data v4, :array_0

    .line 64
    .line 65
    .line 66
    new-array v5, v12, [B

    .line 67
    .line 68
    fill-array-data v5, :array_1

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-array v4, v11, [B

    .line 84
    .line 85
    fill-array-data v4, :array_2

    .line 86
    .line 87
    .line 88
    new-array v5, v12, [B

    .line 89
    .line 90
    fill-array-data v5, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-array v4, v9, [B

    .line 106
    .line 107
    fill-array-data v4, :array_4

    .line 108
    .line 109
    .line 110
    new-array v9, v12, [B

    .line 111
    .line 112
    fill-array-data v9, :array_5

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    :goto_0
    const/4 v5, -0x1

    .line 127
    :goto_1
    if-eqz v5, :cond_c

    .line 128
    .line 129
    if-eq v5, v6, :cond_8

    .line 130
    .line 131
    if-eq v5, v8, :cond_6

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_c

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, LO6/g;

    .line 171
    .line 172
    iget-object v4, v3, LO6/g;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_5

    .line 183
    .line 184
    iget-object v4, v3, LO6/g;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_c

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, LO6/g;

    .line 215
    .line 216
    iget-object v4, v3, LO6/g;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_7

    .line 223
    .line 224
    iget-object v4, v3, LO6/g;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_7

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, LO6/g;

    .line 255
    .line 256
    iget-object v4, v3, LO6/g;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_a

    .line 263
    .line 264
    iget-object v4, v3, LO6/g;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_b

    .line 275
    .line 276
    :cond_a
    iget-object v4, v3, LO6/g;->d:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_9

    .line 283
    .line 284
    iget-object v4, v3, LO6/g;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_9

    .line 295
    .line 296
    :cond_b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_c
    return-void

    .line 301
    :pswitch_0
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    const v14, -0x598880c3

    .line 322
    .line 323
    .line 324
    if-eq v4, v14, :cond_f

    .line 325
    .line 326
    const v5, 0x5e0f67f

    .line 327
    .line 328
    .line 329
    if-eq v4, v5, :cond_e

    .line 330
    .line 331
    const v5, 0x6b2e132

    .line 332
    .line 333
    .line 334
    if-eq v4, v5, :cond_d

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_d
    new-array v4, v11, [B

    .line 338
    .line 339
    fill-array-data v4, :array_6

    .line 340
    .line 341
    .line 342
    new-array v5, v12, [B

    .line 343
    .line 344
    fill-array-data v5, :array_7

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_10

    .line 356
    .line 357
    const/4 v5, 0x1

    .line 358
    goto :goto_6

    .line 359
    :cond_e
    new-array v4, v11, [B

    .line 360
    .line 361
    fill-array-data v4, :array_8

    .line 362
    .line 363
    .line 364
    new-array v5, v12, [B

    .line 365
    .line 366
    fill-array-data v5, :array_9

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_10

    .line 378
    .line 379
    const/4 v5, 0x2

    .line 380
    goto :goto_6

    .line 381
    :cond_f
    new-array v4, v9, [B

    .line 382
    .line 383
    fill-array-data v4, :array_a

    .line 384
    .line 385
    .line 386
    new-array v9, v12, [B

    .line 387
    .line 388
    fill-array-data v9, :array_b

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_10

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_10
    :goto_5
    const/4 v5, -0x1

    .line 403
    :goto_6
    if-eqz v5, :cond_19

    .line 404
    .line 405
    if-eq v5, v6, :cond_15

    .line 406
    .line 407
    if-eq v5, v8, :cond_13

    .line 408
    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_1b

    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 447
    .line 448
    iget-object v4, v3, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-nez v4, :cond_12

    .line 459
    .line 460
    iget-object v4, v3, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_11

    .line 471
    .line 472
    :cond_12
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_13
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :cond_14
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_1b

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 491
    .line 492
    iget-object v4, v3, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_14

    .line 499
    .line 500
    iget-object v4, v3, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_14

    .line 511
    .line 512
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_15
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :cond_16
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_1b

    .line 525
    .line 526
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 531
    .line 532
    iget-object v4, v3, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-nez v4, :cond_17

    .line 539
    .line 540
    iget-object v4, v3, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-nez v4, :cond_18

    .line 551
    .line 552
    :cond_17
    iget-object v4, v3, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-nez v4, :cond_16

    .line 559
    .line 560
    iget-object v4, v3, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_16

    .line 571
    .line 572
    :cond_18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_19
    new-array v0, v10, [B

    .line 577
    .line 578
    fill-array-data v0, :array_c

    .line 579
    .line 580
    .line 581
    new-array v3, v12, [B

    .line 582
    .line 583
    fill-array-data v3, :array_d

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    :cond_1a
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_1b

    .line 603
    .line 604
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 609
    .line 610
    iget-boolean v4, v3, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 611
    .line 612
    if-ne v4, v0, :cond_1a

    .line 613
    .line 614
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_1b
    return-void

    .line 619
    :pswitch_1
    invoke-direct/range {p0 .. p4}, LD6/a;->e0(Landroid/util/Pair;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_2
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v3, Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    iget-object v14, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v14, Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 640
    .line 641
    .line 642
    move-result v15

    .line 643
    sparse-switch v15, :sswitch_data_0

    .line 644
    .line 645
    .line 646
    goto/16 :goto_b

    .line 647
    .line 648
    :sswitch_0
    const/16 v9, 0xa

    .line 649
    .line 650
    new-array v9, v9, [B

    .line 651
    .line 652
    fill-array-data v9, :array_e

    .line 653
    .line 654
    .line 655
    new-array v15, v12, [B

    .line 656
    .line 657
    fill-array-data v15, :array_f

    .line 658
    .line 659
    .line 660
    invoke-static {v9, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    if-eqz v9, :cond_1c

    .line 669
    .line 670
    goto/16 :goto_c

    .line 671
    .line 672
    :sswitch_1
    new-array v5, v9, [B

    .line 673
    .line 674
    fill-array-data v5, :array_10

    .line 675
    .line 676
    .line 677
    new-array v9, v12, [B

    .line 678
    .line 679
    fill-array-data v9, :array_11

    .line 680
    .line 681
    .line 682
    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-eqz v5, :cond_1c

    .line 691
    .line 692
    const/4 v5, 0x2

    .line 693
    goto :goto_c

    .line 694
    :sswitch_2
    new-array v5, v11, [B

    .line 695
    .line 696
    fill-array-data v5, :array_12

    .line 697
    .line 698
    .line 699
    new-array v9, v12, [B

    .line 700
    .line 701
    fill-array-data v9, :array_13

    .line 702
    .line 703
    .line 704
    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_1c

    .line 713
    .line 714
    const/4 v5, 0x5

    .line 715
    goto :goto_c

    .line 716
    :sswitch_3
    new-array v5, v11, [B

    .line 717
    .line 718
    fill-array-data v5, :array_14

    .line 719
    .line 720
    .line 721
    new-array v9, v12, [B

    .line 722
    .line 723
    fill-array-data v9, :array_15

    .line 724
    .line 725
    .line 726
    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-eqz v5, :cond_1c

    .line 735
    .line 736
    const/4 v5, 0x4

    .line 737
    goto :goto_c

    .line 738
    :sswitch_4
    new-array v5, v10, [B

    .line 739
    .line 740
    fill-array-data v5, :array_16

    .line 741
    .line 742
    .line 743
    new-array v9, v12, [B

    .line 744
    .line 745
    fill-array-data v9, :array_17

    .line 746
    .line 747
    .line 748
    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_1c

    .line 757
    .line 758
    const/4 v5, 0x3

    .line 759
    goto :goto_c

    .line 760
    :sswitch_5
    new-array v5, v9, [B

    .line 761
    .line 762
    fill-array-data v5, :array_18

    .line 763
    .line 764
    .line 765
    new-array v9, v12, [B

    .line 766
    .line 767
    fill-array-data v9, :array_19

    .line 768
    .line 769
    .line 770
    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_1c

    .line 779
    .line 780
    const/4 v5, 0x1

    .line 781
    goto :goto_c

    .line 782
    :cond_1c
    :goto_b
    const/4 v5, -0x1

    .line 783
    :goto_c
    if-eqz v5, :cond_30

    .line 784
    .line 785
    if-eq v5, v6, :cond_2e

    .line 786
    .line 787
    if-eq v5, v8, :cond_29

    .line 788
    .line 789
    if-eq v5, v4, :cond_26

    .line 790
    .line 791
    if-eq v5, v10, :cond_24

    .line 792
    .line 793
    if-eq v5, v11, :cond_20

    .line 794
    .line 795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    :cond_1d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_32

    .line 827
    .line 828
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 833
    .line 834
    iget-object v4, v3, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 835
    .line 836
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-nez v4, :cond_1f

    .line 845
    .line 846
    iget-object v4, v3, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 847
    .line 848
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-nez v4, :cond_1e

    .line 853
    .line 854
    iget-object v4, v3, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-nez v4, :cond_1f

    .line 865
    .line 866
    :cond_1e
    iget-object v4, v3, Lorg/nobody/multitts/tts/role/RoleRule;->speakerName:Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-nez v4, :cond_1d

    .line 873
    .line 874
    iget-object v4, v3, Lorg/nobody/multitts/tts/role/RoleRule;->speakerName:Ljava/lang/String;

    .line 875
    .line 876
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_1d

    .line 885
    .line 886
    :cond_1f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    goto :goto_d

    .line 890
    :cond_20
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    :cond_21
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-eqz v2, :cond_32

    .line 899
    .line 900
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 905
    .line 906
    iget-object v4, v2, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-nez v4, :cond_22

    .line 913
    .line 914
    iget-object v4, v2, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-nez v4, :cond_23

    .line 925
    .line 926
    :cond_22
    iget-object v4, v2, Lorg/nobody/multitts/tts/role/RoleRule;->speakerName:Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-nez v4, :cond_21

    .line 933
    .line 934
    iget-object v4, v2, Lorg/nobody/multitts/tts/role/RoleRule;->speakerName:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_21

    .line 945
    .line 946
    :cond_23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    goto :goto_e

    .line 950
    :cond_24
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :cond_25
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_32

    .line 959
    .line 960
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 965
    .line 966
    iget-object v4, v2, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 967
    .line 968
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-nez v4, :cond_25

    .line 973
    .line 974
    iget-object v4, v2, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    if-eqz v4, :cond_25

    .line 985
    .line 986
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    goto :goto_f

    .line 990
    :cond_26
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    :cond_27
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-eqz v2, :cond_32

    .line 999
    .line 1000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    check-cast v2, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 1005
    .line 1006
    iget-object v4, v2, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    if-nez v4, :cond_27

    .line 1013
    .line 1014
    iget-object v4, v2, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 1015
    .line 1016
    new-array v5, v11, [B

    .line 1017
    .line 1018
    fill-array-data v5, :array_1a

    .line 1019
    .line 1020
    .line 1021
    new-array v6, v12, [B

    .line 1022
    .line 1023
    fill-array-data v6, :array_1b

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-nez v4, :cond_28

    .line 1035
    .line 1036
    goto :goto_10

    .line 1037
    :cond_28
    iget-object v4, v2, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_27

    .line 1052
    .line 1053
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    goto :goto_10

    .line 1057
    :cond_29
    new-array v0, v2, [B

    .line 1058
    .line 1059
    fill-array-data v0, :array_1c

    .line 1060
    .line 1061
    .line 1062
    new-array v2, v12, [B

    .line 1063
    .line 1064
    fill-array-data v2, :array_1d

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_2b

    .line 1076
    .line 1077
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    :cond_2a
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_32

    .line 1086
    .line 1087
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    check-cast v2, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 1092
    .line 1093
    iget-boolean v3, v2, Lorg/nobody/multitts/tts/role/RoleRule;->matchBefore:Z

    .line 1094
    .line 1095
    if-eqz v3, :cond_2a

    .line 1096
    .line 1097
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    goto :goto_11

    .line 1101
    :cond_2b
    new-array v0, v11, [B

    .line 1102
    .line 1103
    fill-array-data v0, :array_1e

    .line 1104
    .line 1105
    .line 1106
    new-array v2, v12, [B

    .line 1107
    .line 1108
    fill-array-data v2, :array_1f

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_2d

    .line 1120
    .line 1121
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    :cond_2c
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-eqz v2, :cond_32

    .line 1130
    .line 1131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    check-cast v2, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 1136
    .line 1137
    iget-boolean v3, v2, Lorg/nobody/multitts/tts/role/RoleRule;->matchAfter:Z

    .line 1138
    .line 1139
    if-eqz v3, :cond_2c

    .line 1140
    .line 1141
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    goto :goto_12

    .line 1145
    :cond_2d
    move-object/from16 v14, p2

    .line 1146
    .line 1147
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1148
    .line 1149
    .line 1150
    goto :goto_15

    .line 1151
    :cond_2e
    move-object/from16 v14, p2

    .line 1152
    .line 1153
    new-array v0, v10, [B

    .line 1154
    .line 1155
    fill-array-data v0, :array_20

    .line 1156
    .line 1157
    .line 1158
    new-array v2, v12, [B

    .line 1159
    .line 1160
    fill-array-data v2, :array_21

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    :cond_2f
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-eqz v3, :cond_32

    .line 1180
    .line 1181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    check-cast v3, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 1186
    .line 1187
    iget-boolean v4, v3, Lorg/nobody/multitts/tts/role/RoleRule;->activate:Z

    .line 1188
    .line 1189
    if-ne v4, v0, :cond_2f

    .line 1190
    .line 1191
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    goto :goto_13

    .line 1195
    :cond_30
    move-object/from16 v14, p2

    .line 1196
    .line 1197
    new-array v0, v10, [B

    .line 1198
    .line 1199
    fill-array-data v0, :array_22

    .line 1200
    .line 1201
    .line 1202
    new-array v2, v12, [B

    .line 1203
    .line 1204
    fill-array-data v2, :array_23

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    :cond_31
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-eqz v3, :cond_32

    .line 1224
    .line 1225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    check-cast v3, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 1230
    .line 1231
    iget-boolean v4, v3, Lorg/nobody/multitts/tts/role/RoleRule;->isAbstract:Z

    .line 1232
    .line 1233
    if-ne v4, v0, :cond_31

    .line 1234
    .line 1235
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    goto :goto_14

    .line 1239
    :cond_32
    :goto_15
    return-void

    .line 1240
    :pswitch_3
    move-object/from16 v14, p2

    .line 1241
    .line 1242
    iget-object v11, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v11, Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    iget-object v15, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v15, Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v15

    .line 1258
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 1259
    .line 1260
    .line 1261
    move-result v16

    .line 1262
    sparse-switch v16, :sswitch_data_1

    .line 1263
    .line 1264
    .line 1265
    goto :goto_16

    .line 1266
    :sswitch_6
    new-array v2, v3, [B

    .line 1267
    .line 1268
    fill-array-data v2, :array_24

    .line 1269
    .line 1270
    .line 1271
    new-array v3, v12, [B

    .line 1272
    .line 1273
    fill-array-data v3, :array_25

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-eqz v2, :cond_33

    .line 1285
    .line 1286
    goto :goto_17

    .line 1287
    :sswitch_7
    new-array v2, v2, [B

    .line 1288
    .line 1289
    fill-array-data v2, :array_26

    .line 1290
    .line 1291
    .line 1292
    new-array v3, v12, [B

    .line 1293
    .line 1294
    fill-array-data v3, :array_27

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-eqz v2, :cond_33

    .line 1306
    .line 1307
    const/4 v5, 0x3

    .line 1308
    goto :goto_17

    .line 1309
    :sswitch_8
    new-array v2, v2, [B

    .line 1310
    .line 1311
    fill-array-data v2, :array_28

    .line 1312
    .line 1313
    .line 1314
    new-array v3, v12, [B

    .line 1315
    .line 1316
    fill-array-data v3, :array_29

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    if-eqz v2, :cond_33

    .line 1328
    .line 1329
    const/4 v5, 0x2

    .line 1330
    goto :goto_17

    .line 1331
    :sswitch_9
    new-array v2, v9, [B

    .line 1332
    .line 1333
    fill-array-data v2, :array_2a

    .line 1334
    .line 1335
    .line 1336
    new-array v3, v12, [B

    .line 1337
    .line 1338
    fill-array-data v3, :array_2b

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    if-eqz v2, :cond_33

    .line 1350
    .line 1351
    const/4 v5, 0x1

    .line 1352
    goto :goto_17

    .line 1353
    :cond_33
    :goto_16
    const/4 v5, -0x1

    .line 1354
    :goto_17
    if-eqz v5, :cond_3d

    .line 1355
    .line 1356
    if-eq v5, v6, :cond_3b

    .line 1357
    .line 1358
    if-eq v5, v8, :cond_39

    .line 1359
    .line 1360
    if-eq v5, v4, :cond_37

    .line 1361
    .line 1362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    :cond_34
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    if-eqz v3, :cond_3f

    .line 1394
    .line 1395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    check-cast v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 1400
    .line 1401
    iget-object v4, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    .line 1402
    .line 1403
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    if-nez v4, :cond_36

    .line 1412
    .line 1413
    iget-object v4, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v4

    .line 1419
    if-nez v4, :cond_35

    .line 1420
    .line 1421
    iget-object v4, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    if-nez v4, :cond_36

    .line 1432
    .line 1433
    :cond_35
    iget-object v4, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 1434
    .line 1435
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    if-nez v4, :cond_34

    .line 1440
    .line 1441
    iget-object v4, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    if-eqz v4, :cond_34

    .line 1452
    .line 1453
    :cond_36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    goto :goto_18

    .line 1457
    :cond_37
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    :cond_38
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    if-eqz v2, :cond_3f

    .line 1466
    .line 1467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    check-cast v2, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 1472
    .line 1473
    iget-object v3, v2, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 1474
    .line 1475
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    if-nez v3, :cond_38

    .line 1480
    .line 1481
    iget-object v3, v2, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 1482
    .line 1483
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    if-eqz v3, :cond_38

    .line 1492
    .line 1493
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    goto :goto_19

    .line 1497
    :cond_39
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    :cond_3a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    if-eqz v2, :cond_3f

    .line 1506
    .line 1507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    check-cast v2, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 1512
    .line 1513
    iget-object v3, v2, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 1514
    .line 1515
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    if-nez v3, :cond_3a

    .line 1520
    .line 1521
    iget-object v3, v2, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v3

    .line 1531
    if-eqz v3, :cond_3a

    .line 1532
    .line 1533
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    goto :goto_1a

    .line 1537
    :cond_3b
    new-array v0, v10, [B

    .line 1538
    .line 1539
    fill-array-data v0, :array_2c

    .line 1540
    .line 1541
    .line 1542
    new-array v2, v12, [B

    .line 1543
    .line 1544
    fill-array-data v2, :array_2d

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    :cond_3c
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v3

    .line 1563
    if-eqz v3, :cond_3f

    .line 1564
    .line 1565
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    check-cast v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 1570
    .line 1571
    iget-boolean v4, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 1572
    .line 1573
    if-ne v4, v0, :cond_3c

    .line 1574
    .line 1575
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    goto :goto_1b

    .line 1579
    :cond_3d
    new-array v0, v10, [B

    .line 1580
    .line 1581
    fill-array-data v0, :array_2e

    .line 1582
    .line 1583
    .line 1584
    new-array v2, v12, [B

    .line 1585
    .line 1586
    fill-array-data v2, :array_2f

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    :cond_3e
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v3

    .line 1605
    if-eqz v3, :cond_3f

    .line 1606
    .line 1607
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    check-cast v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 1612
    .line 1613
    iget-boolean v4, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->regex:Z

    .line 1614
    .line 1615
    if-ne v4, v0, :cond_3e

    .line 1616
    .line 1617
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    goto :goto_1c

    .line 1621
    :cond_3f
    return-void

    .line 1622
    :pswitch_4
    move-object/from16 v14, p2

    .line 1623
    .line 1624
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v2, Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v3, Ljava/lang/String;

    .line 1635
    .line 1636
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1641
    .line 1642
    .line 1643
    move-result v9

    .line 1644
    sparse-switch v9, :sswitch_data_2

    .line 1645
    .line 1646
    .line 1647
    goto :goto_1d

    .line 1648
    :sswitch_a
    new-array v5, v11, [B

    .line 1649
    .line 1650
    fill-array-data v5, :array_30

    .line 1651
    .line 1652
    .line 1653
    new-array v9, v12, [B

    .line 1654
    .line 1655
    fill-array-data v9, :array_31

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v3

    .line 1666
    if-eqz v3, :cond_40

    .line 1667
    .line 1668
    const/4 v5, 0x2

    .line 1669
    goto :goto_1e

    .line 1670
    :sswitch_b
    new-array v9, v10, [B

    .line 1671
    .line 1672
    fill-array-data v9, :array_32

    .line 1673
    .line 1674
    .line 1675
    new-array v15, v12, [B

    .line 1676
    .line 1677
    fill-array-data v15, :array_33

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v9, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v9

    .line 1684
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v3

    .line 1688
    if-eqz v3, :cond_40

    .line 1689
    .line 1690
    goto :goto_1e

    .line 1691
    :sswitch_c
    new-array v5, v10, [B

    .line 1692
    .line 1693
    fill-array-data v5, :array_34

    .line 1694
    .line 1695
    .line 1696
    new-array v9, v12, [B

    .line 1697
    .line 1698
    fill-array-data v9, :array_35

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    if-eqz v3, :cond_40

    .line 1710
    .line 1711
    const/4 v5, 0x4

    .line 1712
    goto :goto_1e

    .line 1713
    :sswitch_d
    new-array v5, v10, [B

    .line 1714
    .line 1715
    fill-array-data v5, :array_36

    .line 1716
    .line 1717
    .line 1718
    new-array v9, v12, [B

    .line 1719
    .line 1720
    fill-array-data v9, :array_37

    .line 1721
    .line 1722
    .line 1723
    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    if-eqz v3, :cond_40

    .line 1732
    .line 1733
    const/4 v5, 0x1

    .line 1734
    goto :goto_1e

    .line 1735
    :sswitch_e
    new-array v5, v4, [B

    .line 1736
    .line 1737
    fill-array-data v5, :array_38

    .line 1738
    .line 1739
    .line 1740
    new-array v9, v12, [B

    .line 1741
    .line 1742
    fill-array-data v9, :array_39

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v5, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    if-eqz v3, :cond_40

    .line 1754
    .line 1755
    const/4 v5, 0x3

    .line 1756
    goto :goto_1e

    .line 1757
    :cond_40
    :goto_1d
    const/4 v5, -0x1

    .line 1758
    :goto_1e
    if-eqz v5, :cond_4b

    .line 1759
    .line 1760
    if-eq v5, v6, :cond_49

    .line 1761
    .line 1762
    if-eq v5, v8, :cond_47

    .line 1763
    .line 1764
    if-eq v5, v4, :cond_45

    .line 1765
    .line 1766
    if-eq v5, v10, :cond_43

    .line 1767
    .line 1768
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1771
    .line 1772
    .line 1773
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v0, Ljava/lang/String;

    .line 1776
    .line 1777
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    :cond_41
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    if-eqz v3, :cond_4e

    .line 1800
    .line 1801
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    check-cast v3, Lorg/nobody/multitts/tts/engine/Engine;

    .line 1806
    .line 1807
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 1808
    .line 1809
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v4

    .line 1813
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v4

    .line 1817
    if-nez v4, :cond_42

    .line 1818
    .line 1819
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 1820
    .line 1821
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v4

    .line 1825
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v4

    .line 1829
    if-eqz v4, :cond_41

    .line 1830
    .line 1831
    :cond_42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    goto :goto_1f

    .line 1835
    :cond_43
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    :cond_44
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    if-eqz v3, :cond_4e

    .line 1844
    .line 1845
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    check-cast v3, Lorg/nobody/multitts/tts/engine/Engine;

    .line 1850
    .line 1851
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->note:Ljava/lang/String;

    .line 1852
    .line 1853
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v4

    .line 1857
    if-nez v4, :cond_44

    .line 1858
    .line 1859
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->note:Ljava/lang/String;

    .line 1860
    .line 1861
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v4

    .line 1865
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v4

    .line 1869
    if-eqz v4, :cond_44

    .line 1870
    .line 1871
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    goto :goto_20

    .line 1875
    :cond_45
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    :cond_46
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v3

    .line 1883
    if-eqz v3, :cond_4e

    .line 1884
    .line 1885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    check-cast v3, Lorg/nobody/multitts/tts/engine/Engine;

    .line 1890
    .line 1891
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->url:Ljava/lang/String;

    .line 1892
    .line 1893
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v4

    .line 1897
    if-nez v4, :cond_46

    .line 1898
    .line 1899
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->url:Ljava/lang/String;

    .line 1900
    .line 1901
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v4

    .line 1905
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v4

    .line 1909
    if-eqz v4, :cond_46

    .line 1910
    .line 1911
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    goto :goto_21

    .line 1915
    :cond_47
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    :cond_48
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v3

    .line 1923
    if-eqz v3, :cond_4e

    .line 1924
    .line 1925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v3

    .line 1929
    check-cast v3, Lorg/nobody/multitts/tts/engine/Engine;

    .line 1930
    .line 1931
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 1932
    .line 1933
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v4

    .line 1937
    if-nez v4, :cond_48

    .line 1938
    .line 1939
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 1940
    .line 1941
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v4

    .line 1945
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v4

    .line 1949
    if-eqz v4, :cond_48

    .line 1950
    .line 1951
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    goto :goto_22

    .line 1955
    :cond_49
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    :cond_4a
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1960
    .line 1961
    .line 1962
    move-result v3

    .line 1963
    if-eqz v3, :cond_4e

    .line 1964
    .line 1965
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v3

    .line 1969
    check-cast v3, Lorg/nobody/multitts/tts/engine/Engine;

    .line 1970
    .line 1971
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 1972
    .line 1973
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v4

    .line 1977
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v4

    .line 1981
    if-eqz v4, :cond_4a

    .line 1982
    .line 1983
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1984
    .line 1985
    .line 1986
    goto :goto_23

    .line 1987
    :cond_4b
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    :cond_4c
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v3

    .line 1995
    if-eqz v3, :cond_4e

    .line 1996
    .line 1997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v3

    .line 2001
    check-cast v3, Lorg/nobody/multitts/tts/engine/Engine;

    .line 2002
    .line 2003
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->type:Ljava/lang/String;

    .line 2004
    .line 2005
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v4

    .line 2009
    if-eqz v4, :cond_4d

    .line 2010
    .line 2011
    new-array v4, v11, [B

    .line 2012
    .line 2013
    fill-array-data v4, :array_3a

    .line 2014
    .line 2015
    .line 2016
    new-array v5, v12, [B

    .line 2017
    .line 2018
    fill-array-data v5, :array_3b

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    if-eqz v4, :cond_4c

    .line 2030
    .line 2031
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    goto :goto_24

    .line 2035
    :cond_4d
    iget-object v4, v3, Lorg/nobody/multitts/tts/engine/Engine;->type:Ljava/lang/String;

    .line 2036
    .line 2037
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v4

    .line 2041
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v4

    .line 2045
    if-eqz v4, :cond_4c

    .line 2046
    .line 2047
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    goto :goto_24

    .line 2051
    :cond_4e
    return-void

    .line 2052
    nop

    .line 2053
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    :sswitch_data_0
    .sparse-switch
        -0x598880c3 -> :sswitch_5
        0x3291ee -> :sswitch_4
        0x675f047 -> :sswitch_3
        0x6b2e132 -> :sswitch_2
        0x24a4a8e8 -> :sswitch_1
        0x3427334c -> :sswitch_0
    .end sparse-switch

    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    :sswitch_data_1
    .sparse-switch
        -0x598880c3 -> :sswitch_9
        -0x356f97e5 -> :sswitch_8
        -0x34818e6f -> :sswitch_7
        0x7d218d5d -> :sswitch_6
    .end sparse-switch

    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    :sswitch_data_2
    .sparse-switch
        0x1c56f -> :sswitch_e
        0x2eaded -> :sswitch_d
        0x33aff2 -> :sswitch_c
        0x368f3a -> :sswitch_b
        0x658188d -> :sswitch_a
    .end sparse-switch

    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    :array_0
    .array-data 1
        -0x59t
        -0x4ct
        -0x73t
        0x64t
        -0x70t
    .end array-data

    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    nop

    .line 2141
    :array_1
    .array-data 1
        -0x2ft
        -0x25t
        -0x1ct
        0x7t
        -0xbt
        0x1ft
        0x4ct
        0x22t
    .end array-data

    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    :array_2
    .array-data 1
        -0x7at
        -0x32t
        0x3ct
        -0x6dt
        -0x7bt
    .end array-data

    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    nop

    .line 2157
    :array_3
    .array-data 1
        -0x1ft
        -0x44t
        0x53t
        -0x1at
        -0xbt
        0x66t
        -0x1at
        0x60t
    .end array-data

    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    :array_4
    .array-data 1
        0x42t
        -0x4ct
        -0x34t
        0x49t
        0x3et
        0x6t
        -0x51t
        -0x1bt
        0x4ft
    .end array-data

    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    nop

    .line 2175
    :array_5
    .array-data 1
        0x2bt
        -0x39t
        -0x51t
        0x21t
        0x5bt
        0x65t
        -0x3ct
        -0x80t
    .end array-data

    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    :array_6
    .array-data 1
        -0x45t
        0x22t
        0x19t
        0x60t
        0x67t
    .end array-data

    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    nop

    .line 2191
    :array_7
    .array-data 1
        -0x33t
        0x4dt
        0x70t
        0x3t
        0x2t
        0x34t
        -0x2dt
        -0x55t
    .end array-data

    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    :array_8
    .array-data 1
        -0x75t
        -0x1dt
        -0x62t
        0x2bt
        -0x5bt
    .end array-data

    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    nop

    .line 2207
    :array_9
    .array-data 1
        -0x14t
        -0x6ft
        -0xft
        0x5et
        -0x2bt
        0xet
        -0x2t
        0xet
    .end array-data

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    :array_a
    .array-data 1
        -0x5ct
        0x12t
        -0x65t
        0x2at
        0x11t
        0x30t
        0x23t
        0x50t
        -0x57t
    .end array-data

    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    nop

    .line 2225
    :array_b
    .array-data 1
        -0x33t
        0x61t
        -0x8t
        0x42t
        0x74t
        0x53t
        0x48t
        0x35t
    .end array-data

    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    :array_c
    .array-data 1
        0x54t
        -0x23t
        0x3ct
        0x62t
    .end array-data

    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    :array_d
    .array-data 1
        0x20t
        -0x51t
        0x49t
        0x7t
        0x28t
        0x2ct
        0xat
        -0x63t
    .end array-data

    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    :array_e
    .array-data 1
        -0x14t
        -0x6bt
        0x23t
        -0x5et
        -0x2bt
        0x4dt
        -0xet
        -0xat
        -0x1at
        -0x6et
    .end array-data

    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    nop

    .line 2257
    :array_f
    .array-data 1
        -0x7bt
        -0x1at
        0x42t
        -0x40t
        -0x5at
        0x39t
        -0x80t
        -0x69t
    .end array-data

    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    :array_10
    .array-data 1
        -0x65t
        0x7t
        -0x51t
        0x2et
        0x7at
        0x78t
        0x6at
        -0x7ct
        -0x6dt
    .end array-data

    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    nop

    .line 2275
    :array_11
    .array-data 1
        -0xat
        0x66t
        -0x25t
        0x4dt
        0x12t
        0x15t
        0x5t
        -0x20t
    .end array-data

    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    :array_12
    .array-data 1
        0x61t
        -0x3ct
        -0x43t
        0x20t
        -0x7t
    .end array-data

    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    nop

    .line 2291
    :array_13
    .array-data 1
        0x17t
        -0x55t
        -0x2ct
        0x43t
        -0x64t
        0x4dt
        -0x6at
        0x25t
    .end array-data

    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    :array_14
    .array-data 1
        -0x2t
        0x72t
        -0x53t
        -0x1bt
        -0x45t
    .end array-data

    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    nop

    .line 2307
    :array_15
    .array-data 1
        -0x74t
        0x17t
        -0x36t
        -0x80t
        -0x3dt
        0x1et
        0x48t
        -0x6et
    .end array-data

    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    :array_16
    .array-data 1
        0x1t
        0x16t
        -0x7et
        0x55t
    .end array-data

    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    :array_17
    .array-data 1
        0x6dt
        0x77t
        -0x14t
        0x32t
        -0x25t
        -0x1dt
        -0x41t
        0x63t
    .end array-data

    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    :array_18
    .array-data 1
        0x4ft
        -0x47t
        0x72t
        -0x63t
        0x5et
        -0x39t
        -0x9t
        0x36t
        0x42t
    .end array-data

    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    nop

    .line 2339
    :array_19
    .array-data 1
        0x26t
        -0x36t
        0x11t
        -0xbt
        0x3bt
        -0x5ct
        -0x64t
        0x53t
    .end array-data

    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    :array_1a
    .array-data 1
        -0x4at
        0x76t
        -0x2t
        0x59t
        -0x5t
    .end array-data

    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    nop

    .line 2355
    :array_1b
    .array-data 1
        -0x26t
        0x17t
        -0x70t
        0x3et
        -0x3ft
        -0x30t
        -0x4ct
        0x2et
    .end array-data

    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    :array_1c
    .array-data 1
        -0x5dt
        -0x3et
        0x24t
        0x12t
        -0x3t
        0x5at
    .end array-data

    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    nop

    .line 2371
    :array_1d
    .array-data 1
        -0x3ft
        -0x59t
        0x42t
        0x7dt
        -0x71t
        0x3ft
        0x75t
        0x6dt
    .end array-data

    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    :array_1e
    .array-data 1
        0x51t
        0x7et
        -0x16t
        -0x3et
        -0x49t
    .end array-data

    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    nop

    .line 2387
    :array_1f
    .array-data 1
        0x30t
        0x18t
        -0x62t
        -0x59t
        -0x3bt
        0x49t
        -0xft
        0x43t
    .end array-data

    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    :array_20
    .array-data 1
        -0x20t
        -0x2et
        -0x7et
        -0x1at
    .end array-data

    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    :array_21
    .array-data 1
        -0x6ct
        -0x60t
        -0x9t
        -0x7dt
        0x59t
        0x7ft
        -0x48t
        0x11t
    .end array-data

    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    :array_22
    .array-data 1
        0x79t
        0x9t
        -0x3bt
        -0x58t
    .end array-data

    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    :array_23
    .array-data 1
        0xdt
        0x7bt
        -0x50t
        -0x33t
        -0x79t
        0x2dt
        -0x7ft
        0x5bt
    .end array-data

    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    :array_24
    .array-data 1
        0x72t
        -0x44t
        0x7bt
        -0x1ct
        0x31t
        0x1dt
        0x1bt
    .end array-data

    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    :array_25
    .array-data 1
        0x1bt
        -0x31t
        0x9t
        -0x7ft
        0x56t
        0x78t
        0x63t
        0x31t
    .end array-data

    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    :array_26
    .array-data 1
        -0x3et
        -0x78t
        0x24t
        0x57t
        0x4bt
        -0x11t
    .end array-data

    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    nop

    .line 2447
    :array_27
    .array-data 1
        -0x4at
        -0x17t
        0x56t
        0x30t
        0x2et
        -0x65t
        -0x4dt
        -0x7dt
    .end array-data

    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    :array_28
    .array-data 1
        -0x67t
        0x3ft
        -0x4dt
        0x2bt
        -0x13t
        -0x30t
    .end array-data

    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    nop

    .line 2463
    :array_29
    .array-data 1
        -0x16t
        0x50t
        -0x3at
        0x59t
        -0x72t
        -0x4bt
        -0x31t
        -0x72t
    .end array-data

    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    :array_2a
    .array-data 1
        0x4dt
        -0x1t
        0x6ct
        0x2ct
        0x55t
        0x55t
        0x9t
        -0xat
        0x40t
    .end array-data

    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    nop

    .line 2481
    :array_2b
    .array-data 1
        0x24t
        -0x74t
        0xft
        0x44t
        0x30t
        0x36t
        0x62t
        -0x6dt
    .end array-data

    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    :array_2c
    .array-data 1
        0x27t
        -0x3et
        -0x77t
        0x51t
    .end array-data

    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    :array_2d
    .array-data 1
        0x53t
        -0x50t
        -0x4t
        0x34t
        -0x68t
        -0x71t
        -0x1et
        0x39t
    .end array-data

    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    :array_2e
    .array-data 1
        0x3t
        0x37t
        0x15t
        0x43t
    .end array-data

    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    :array_2f
    .array-data 1
        0x77t
        0x45t
        0x60t
        0x26t
        -0x51t
        0x57t
        0x4et
        0x6bt
    .end array-data

    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    :array_30
    .array-data 1
        -0x49t
        -0x14t
        0x56t
        -0x1ft
        0x1et
    .end array-data

    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    nop

    .line 2525
    :array_31
    .array-data 1
        -0x39t
        -0x73t
        0x24t
        -0x80t
        0x73t
        -0x4ct
        -0x1et
        0x36t
    .end array-data

    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    :array_32
    .array-data 1
        0x5t
        -0x58t
        0x1dt
        0x4t
    .end array-data

    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    :array_33
    .array-data 1
        0x71t
        -0x2ft
        0x6dt
        0x61t
        0x2bt
        0x62t
        -0x40t
        0x5dt
    .end array-data

    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    :array_34
    .array-data 1
        -0x4et
        0x74t
        -0x6et
        -0x6dt
    .end array-data

    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    :array_35
    .array-data 1
        -0x24t
        0x1bt
        -0x1at
        -0xat
        0x22t
        0x19t
        0x48t
        -0x4t
    .end array-data

    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    :array_36
    .array-data 1
        -0x5ct
        0x38t
        0x22t
        -0x7bt
    .end array-data

    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    :array_37
    .array-data 1
        -0x39t
        0x57t
        0x46t
        -0x20t
        0x22t
        -0x20t
        -0x6ct
        -0x11t
    .end array-data

    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    :array_38
    .array-data 1
        0x5et
        -0x39t
        -0x78t
    .end array-data

    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    :array_39
    .array-data 1
        0x2bt
        -0x4bt
        -0x1ct
        -0x5bt
        -0x19t
        -0x12t
        -0x2t
        -0x2bt
    .end array-data

    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    :array_3a
    .array-data 1
        0x3ft
        0x72t
        0x79t
        -0x57t
        -0x35t
    .end array-data

    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    nop

    .line 2597
    :array_3b
    .array-data 1
        0x56t
        0x1ct
        0x17t
        -0x34t
        -0x47t
        0x1dt
        0x46t
        0x3dt
    .end array-data
.end method
