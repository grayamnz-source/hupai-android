.class public final Lt7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt7/e;


# direct methods
.method public synthetic constructor <init>(Lt7/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt7/a;->a:I

    iput-object p1, p0, Lt7/a;->b:Lt7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lo7/g;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "expected <block end>, but found \'"

    .line 4
    .line 5
    const-string v4, "\'"

    .line 6
    .line 7
    const/16 v6, 0xa

    .line 8
    .line 9
    const/16 v7, 0x9

    .line 10
    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x4

    .line 13
    const/16 v11, 0xd

    .line 14
    .line 15
    const/16 v12, 0x14

    .line 16
    .line 17
    const/16 v13, 0x8

    .line 18
    .line 19
    const/4 v14, 0x7

    .line 20
    const/16 v15, 0x11

    .line 21
    .line 22
    const/16 v16, 0x16

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    iget-object v5, v0, Lt7/a;->b:Lt7/e;

    .line 27
    .line 28
    iget v8, v0, Lt7/a;->a:I

    .line 29
    .line 30
    packed-switch v8, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 34
    .line 35
    invoke-virtual {v1}, Lx7/b;->j()Lz7/k;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lz7/i;

    .line 40
    .line 41
    new-instance v2, Lo7/p;

    .line 42
    .line 43
    iget-object v3, v1, Lz7/k;->a:Ln7/a;

    .line 44
    .line 45
    iget-object v1, v1, Lz7/k;->b:Ln7/a;

    .line 46
    .line 47
    invoke-direct {v2, v3, v1}, Lo7/g;-><init>(Ln7/a;Ln7/a;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lt7/a;

    .line 51
    .line 52
    invoke-direct {v1, v5, v15}, Lt7/a;-><init>(Lt7/e;I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 59
    .line 60
    filled-new-array/range {v16 .. v16}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lx7/b;->c([I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, v5, Lt7/e;->a:Lx7/b;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    new-instance v1, Lt7/a;

    .line 73
    .line 74
    const/16 v3, 0x12

    .line 75
    .line 76
    invoke-direct {v1, v5, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 80
    .line 81
    invoke-virtual {v2}, Lx7/b;->j()Lz7/k;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lz7/e;

    .line 86
    .line 87
    invoke-static {v5, v1}, Lt7/e;->b(Lt7/e;Lz7/e;)Lo7/d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    filled-new-array {v10}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v2, v1}, Lx7/b;->c([I)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2}, Lx7/b;->j()Lz7/k;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lz7/d;

    .line 107
    .line 108
    new-instance v2, Lt7/c;

    .line 109
    .line 110
    invoke-direct {v2, v5, v1, v3}, Lt7/c;-><init>(Lt7/e;Lz7/d;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lt7/c;->a()Lo7/g;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v2}, Lx7/b;->l()Lz7/k;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lo7/m;

    .line 123
    .line 124
    iget-object v3, v1, Lz7/k;->a:Ln7/a;

    .line 125
    .line 126
    iget-object v1, v1, Lz7/k;->b:Ln7/a;

    .line 127
    .line 128
    invoke-direct {v2, v3, v1}, Lo7/g;-><init>(Ln7/a;Ln7/a;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v5, Lt7/e;->c:Lb2/V;

    .line 132
    .line 133
    invoke-virtual {v1}, Lb2/V;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lt7/f;

    .line 138
    .line 139
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 140
    .line 141
    move-object v1, v2

    .line 142
    :goto_0
    return-object v1

    .line 143
    :pswitch_1
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 144
    .line 145
    filled-new-array/range {v16 .. v16}, [I

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lx7/b;->c([I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v2, v5, Lt7/e;->a:Lx7/b;

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    new-instance v1, Lt7/a;

    .line 158
    .line 159
    invoke-direct {v1, v5, v15}, Lt7/a;-><init>(Lt7/e;I)V

    .line 160
    .line 161
    .line 162
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 163
    .line 164
    invoke-virtual {v2}, Lx7/b;->j()Lz7/k;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lz7/e;

    .line 169
    .line 170
    invoke-static {v5, v1}, Lt7/e;->b(Lt7/e;Lz7/e;)Lo7/d;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_1

    .line 175
    :cond_2
    filled-new-array {v14, v7, v15}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v2, v1}, Lx7/b;->c([I)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_3

    .line 184
    .line 185
    invoke-virtual {v2}, Lx7/b;->l()Lz7/k;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v1, v1, Lz7/k;->a:Ln7/a;

    .line 190
    .line 191
    new-instance v2, Lo7/f;

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    move-object v15, v2

    .line 200
    move-object/from16 v16, v1

    .line 201
    .line 202
    move-object/from16 v17, v1

    .line 203
    .line 204
    invoke-direct/range {v15 .. v20}, Lo7/f;-><init>(Ln7/a;Ln7/a;ZLi7/c;Ljava/util/HashMap;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lt7/a;

    .line 208
    .line 209
    invoke-direct {v1, v5, v14}, Lt7/a;-><init>(Lt7/e;I)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v5, Lt7/e;->c:Lb2/V;

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lt7/a;

    .line 218
    .line 219
    invoke-direct {v1, v5, v9}, Lt7/a;-><init>(Lt7/e;I)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 223
    .line 224
    move-object v1, v2

    .line 225
    goto :goto_1

    .line 226
    :cond_3
    new-instance v1, Lt7/a;

    .line 227
    .line 228
    invoke-direct {v1, v5, v13}, Lt7/a;-><init>(Lt7/e;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lt7/a;->a()Lo7/g;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_1
    return-object v1

    .line 236
    :pswitch_2
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 237
    .line 238
    invoke-virtual {v1}, Lx7/b;->j()Lz7/k;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v1, v1, Lz7/k;->a:Ln7/a;

    .line 243
    .line 244
    iget-object v2, v5, Lt7/e;->d:Lb2/V;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lt7/d;

    .line 250
    .line 251
    invoke-direct {v1, v5, v3, v3}, Lt7/d;-><init>(Lt7/e;ZI)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lt7/d;->a()Lo7/g;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    return-object v1

    .line 259
    :pswitch_3
    iget-object v2, v5, Lt7/e;->a:Lx7/b;

    .line 260
    .line 261
    filled-new-array {v12}, [I

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2, v3}, Lx7/b;->c([I)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    iget-object v3, v5, Lt7/e;->a:Lx7/b;

    .line 270
    .line 271
    if-eqz v2, :cond_5

    .line 272
    .line 273
    invoke-virtual {v3}, Lx7/b;->j()Lz7/k;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    filled-new-array {v6, v11}, [I

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v3, v4}, Lx7/b;->c([I)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_4

    .line 286
    .line 287
    new-instance v2, Lt7/a;

    .line 288
    .line 289
    invoke-direct {v2, v5, v11}, Lt7/a;-><init>(Lt7/e;I)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v5, Lt7/e;->c:Lb2/V;

    .line 293
    .line 294
    invoke-virtual {v3, v2}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v1, v1}, Lt7/e;->e(ZZ)Lo7/k;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_2

    .line 302
    :cond_4
    new-instance v1, Lt7/a;

    .line 303
    .line 304
    invoke-direct {v1, v5, v11}, Lt7/a;-><init>(Lt7/e;I)V

    .line 305
    .line 306
    .line 307
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 308
    .line 309
    iget-object v1, v2, Lz7/k;->b:Ln7/a;

    .line 310
    .line 311
    invoke-static {v5, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    goto :goto_2

    .line 316
    :cond_5
    new-instance v1, Lt7/a;

    .line 317
    .line 318
    invoke-direct {v1, v5, v11}, Lt7/a;-><init>(Lt7/e;I)V

    .line 319
    .line 320
    .line 321
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 322
    .line 323
    invoke-virtual {v3}, Lx7/b;->l()Lz7/k;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v1, v1, Lz7/k;->a:Ln7/a;

    .line 328
    .line 329
    invoke-static {v5, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :goto_2
    return-object v1

    .line 334
    :pswitch_4
    iget-object v2, v5, Lt7/e;->a:Lx7/b;

    .line 335
    .line 336
    invoke-virtual {v2}, Lx7/b;->j()Lz7/k;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    filled-new-array {v12, v6, v11}, [I

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-object v4, v5, Lt7/e;->a:Lx7/b;

    .line 345
    .line 346
    invoke-virtual {v4, v3}, Lx7/b;->c([I)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_6

    .line 351
    .line 352
    new-instance v2, Lt7/a;

    .line 353
    .line 354
    const/16 v3, 0xf

    .line 355
    .line 356
    invoke-direct {v2, v5, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v5, Lt7/e;->c:Lb2/V;

    .line 360
    .line 361
    invoke-virtual {v3, v2}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v1, v1}, Lt7/e;->e(ZZ)Lo7/k;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    goto :goto_3

    .line 369
    :cond_6
    const/16 v3, 0xf

    .line 370
    .line 371
    new-instance v1, Lt7/a;

    .line 372
    .line 373
    invoke-direct {v1, v5, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 377
    .line 378
    iget-object v1, v2, Lz7/k;->b:Ln7/a;

    .line 379
    .line 380
    invoke-static {v5, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :goto_3
    return-object v1

    .line 385
    :pswitch_5
    new-instance v2, Lt7/d;

    .line 386
    .line 387
    invoke-direct {v2, v5, v1, v3}, Lt7/d;-><init>(Lt7/e;ZI)V

    .line 388
    .line 389
    .line 390
    iput-object v2, v5, Lt7/e;->e:Lt7/f;

    .line 391
    .line 392
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 393
    .line 394
    invoke-virtual {v1}, Lx7/b;->l()Lz7/k;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    new-instance v2, Lo7/i;

    .line 399
    .line 400
    iget-object v3, v1, Lz7/k;->a:Ln7/a;

    .line 401
    .line 402
    iget-object v1, v1, Lz7/k;->b:Ln7/a;

    .line 403
    .line 404
    invoke-direct {v2, v3, v1}, Lo7/g;-><init>(Ln7/a;Ln7/a;)V

    .line 405
    .line 406
    .line 407
    return-object v2

    .line 408
    :pswitch_6
    iget-object v2, v5, Lt7/e;->a:Lx7/b;

    .line 409
    .line 410
    filled-new-array {v12}, [I

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2, v3}, Lx7/b;->c([I)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iget-object v3, v5, Lt7/e;->a:Lx7/b;

    .line 419
    .line 420
    if-eqz v2, :cond_8

    .line 421
    .line 422
    invoke-virtual {v3}, Lx7/b;->j()Lz7/k;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const/16 v4, 0xb

    .line 427
    .line 428
    filled-new-array {v6, v4}, [I

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v3, v4}, Lx7/b;->c([I)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_7

    .line 437
    .line 438
    new-instance v2, Lt7/d;

    .line 439
    .line 440
    invoke-direct {v2, v5, v1, v1}, Lt7/d;-><init>(Lt7/e;ZI)V

    .line 441
    .line 442
    .line 443
    iget-object v3, v5, Lt7/e;->c:Lb2/V;

    .line 444
    .line 445
    invoke-virtual {v3, v2}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v1, v1}, Lt7/e;->e(ZZ)Lo7/k;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    goto :goto_4

    .line 453
    :cond_7
    new-instance v3, Lt7/d;

    .line 454
    .line 455
    invoke-direct {v3, v5, v1, v1}, Lt7/d;-><init>(Lt7/e;ZI)V

    .line 456
    .line 457
    .line 458
    iput-object v3, v5, Lt7/e;->e:Lt7/f;

    .line 459
    .line 460
    iget-object v1, v2, Lz7/k;->b:Ln7/a;

    .line 461
    .line 462
    invoke-static {v5, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    goto :goto_4

    .line 467
    :cond_8
    new-instance v2, Lt7/d;

    .line 468
    .line 469
    invoke-direct {v2, v5, v1, v1}, Lt7/d;-><init>(Lt7/e;ZI)V

    .line 470
    .line 471
    .line 472
    iput-object v2, v5, Lt7/e;->e:Lt7/f;

    .line 473
    .line 474
    invoke-virtual {v3}, Lx7/b;->l()Lz7/k;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    iget-object v1, v1, Lz7/k;->a:Ln7/a;

    .line 479
    .line 480
    invoke-static {v5, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :goto_4
    return-object v1

    .line 485
    :pswitch_7
    iget-object v2, v5, Lt7/e;->a:Lx7/b;

    .line 486
    .line 487
    invoke-virtual {v2}, Lx7/b;->j()Lz7/k;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iget-object v2, v2, Lz7/k;->a:Ln7/a;

    .line 492
    .line 493
    iget-object v4, v5, Lt7/e;->d:Lb2/V;

    .line 494
    .line 495
    invoke-virtual {v4, v2}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    new-instance v2, Lt7/d;

    .line 499
    .line 500
    invoke-direct {v2, v5, v3, v1}, Lt7/d;-><init>(Lt7/e;ZI)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Lt7/d;->a()Lo7/g;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    return-object v1

    .line 508
    :pswitch_8
    new-instance v2, Lt7/d;

    .line 509
    .line 510
    invoke-direct {v2, v5, v1, v1}, Lt7/d;-><init>(Lt7/e;ZI)V

    .line 511
    .line 512
    .line 513
    iput-object v2, v5, Lt7/e;->e:Lt7/f;

    .line 514
    .line 515
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 516
    .line 517
    invoke-virtual {v1}, Lx7/b;->l()Lz7/k;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-object v1, v1, Lz7/k;->a:Ln7/a;

    .line 522
    .line 523
    invoke-static {v5, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    return-object v1

    .line 528
    :pswitch_9
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 529
    .line 530
    invoke-virtual {v1}, Lx7/b;->j()Lz7/k;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lz7/e;

    .line 535
    .line 536
    invoke-static {v5, v1}, Lt7/e;->b(Lt7/e;Lz7/e;)Lo7/d;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    filled-new-array/range {v16 .. v16}, [I

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iget-object v3, v5, Lt7/e;->a:Lx7/b;

    .line 545
    .line 546
    invoke-virtual {v3, v2}, Lx7/b;->c([I)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_9

    .line 551
    .line 552
    iget-object v2, v5, Lt7/e;->c:Lb2/V;

    .line 553
    .line 554
    invoke-virtual {v2}, Lb2/V;->L()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lt7/f;

    .line 559
    .line 560
    iput-object v2, v5, Lt7/e;->e:Lt7/f;

    .line 561
    .line 562
    :cond_9
    return-object v1

    .line 563
    :goto_5
    :pswitch_a
    iget-object v2, v5, Lt7/e;->a:Lx7/b;

    .line 564
    .line 565
    filled-new-array {v13}, [I

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v2, v6}, Lx7/b;->c([I)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    iget-object v6, v5, Lt7/e;->a:Lx7/b;

    .line 574
    .line 575
    if-eqz v2, :cond_a

    .line 576
    .line 577
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 578
    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_a
    filled-new-array {v15}, [I

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v6, v2}, Lx7/b;->c([I)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    iget-object v8, v5, Lt7/e;->c:Lb2/V;

    .line 590
    .line 591
    const/4 v9, 0x0

    .line 592
    if-nez v2, :cond_18

    .line 593
    .line 594
    invoke-virtual {v6}, Lx7/b;->l()Lz7/k;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iget-object v2, v2, Lz7/k;->a:Ln7/a;

    .line 599
    .line 600
    new-instance v10, Ljava/util/HashMap;

    .line 601
    .line 602
    iget-object v11, v5, Lt7/e;->f:Le5/d;

    .line 603
    .line 604
    iget-object v11, v11, Le5/d;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v11, Ljava/util/HashMap;

    .line 607
    .line 608
    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 609
    .line 610
    .line 611
    sget-object v11, Lt7/e;->g:Ljava/util/HashMap;

    .line 612
    .line 613
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    if-eqz v13, :cond_b

    .line 626
    .line 627
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    check-cast v13, Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_b
    new-instance v12, Le5/d;

    .line 638
    .line 639
    const/16 v13, 0x1a

    .line 640
    .line 641
    invoke-direct {v12, v13, v9, v10}, Le5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iput-object v12, v5, Lt7/e;->f:Le5/d;

    .line 645
    .line 646
    :goto_7
    filled-new-array {v14}, [I

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    invoke-virtual {v6, v12}, Lx7/b;->c([I)Z

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    if-eqz v12, :cond_12

    .line 655
    .line 656
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    check-cast v12, Lz7/f;

    .line 661
    .line 662
    iget-object v13, v12, Lz7/f;->c:Ljava/lang/String;

    .line 663
    .line 664
    const-string v14, "YAML"

    .line 665
    .line 666
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    iget-object v14, v12, Lz7/f;->d:Ljava/util/ArrayList;

    .line 671
    .line 672
    iget-object v7, v12, Lz7/k;->a:Ln7/a;

    .line 673
    .line 674
    if-eqz v13, :cond_f

    .line 675
    .line 676
    iget-object v12, v5, Lt7/e;->f:Le5/d;

    .line 677
    .line 678
    iget-object v12, v12, Le5/d;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v12, Li7/c;

    .line 681
    .line 682
    if-nez v12, :cond_e

    .line 683
    .line 684
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    check-cast v12, Ljava/lang/Integer;

    .line 689
    .line 690
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    if-ne v12, v3, :cond_d

    .line 695
    .line 696
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    check-cast v7, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    if-nez v7, :cond_c

    .line 707
    .line 708
    new-instance v7, Le5/d;

    .line 709
    .line 710
    sget-object v12, Li7/c;->b:Li7/c;

    .line 711
    .line 712
    const/16 v13, 0x1a

    .line 713
    .line 714
    invoke-direct {v7, v13, v12, v10}, Le5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iput-object v7, v5, Lt7/e;->f:Le5/d;

    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_c
    const/16 v13, 0x1a

    .line 721
    .line 722
    new-instance v7, Le5/d;

    .line 723
    .line 724
    sget-object v12, Li7/c;->c:Li7/c;

    .line 725
    .line 726
    invoke-direct {v7, v13, v12, v10}, Le5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iput-object v7, v5, Lt7/e;->f:Le5/d;

    .line 730
    .line 731
    goto :goto_8

    .line 732
    :cond_d
    new-instance v1, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 733
    .line 734
    const/16 v25, 0x0

    .line 735
    .line 736
    const-string v23, "found incompatible YAML document (version 1.* is required)"

    .line 737
    .line 738
    move-object/from16 v20, v1

    .line 739
    .line 740
    move-object/from16 v21, v9

    .line 741
    .line 742
    move-object/from16 v22, v9

    .line 743
    .line 744
    move-object/from16 v24, v7

    .line 745
    .line 746
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 747
    .line 748
    .line 749
    throw v1

    .line 750
    :cond_e
    new-instance v1, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 751
    .line 752
    const/16 v25, 0x0

    .line 753
    .line 754
    const-string v23, "found duplicate YAML directive"

    .line 755
    .line 756
    move-object/from16 v20, v1

    .line 757
    .line 758
    move-object/from16 v21, v9

    .line 759
    .line 760
    move-object/from16 v22, v9

    .line 761
    .line 762
    move-object/from16 v24, v7

    .line 763
    .line 764
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 765
    .line 766
    .line 767
    throw v1

    .line 768
    :cond_f
    const-string v13, "TAG"

    .line 769
    .line 770
    iget-object v12, v12, Lz7/f;->c:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v12

    .line 776
    if-eqz v12, :cond_11

    .line 777
    .line 778
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    check-cast v12, Ljava/lang/String;

    .line 783
    .line 784
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v13

    .line 788
    check-cast v13, Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v14

    .line 794
    if-nez v14, :cond_10

    .line 795
    .line 796
    invoke-virtual {v10, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    goto :goto_8

    .line 800
    :cond_10
    new-instance v1, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 801
    .line 802
    const-string v2, "duplicate tag handle "

    .line 803
    .line 804
    invoke-static {v2, v12}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v23

    .line 808
    const/16 v25, 0x0

    .line 809
    .line 810
    move-object/from16 v20, v1

    .line 811
    .line 812
    move-object/from16 v21, v9

    .line 813
    .line 814
    move-object/from16 v22, v9

    .line 815
    .line 816
    move-object/from16 v24, v7

    .line 817
    .line 818
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 819
    .line 820
    .line 821
    throw v1

    .line 822
    :cond_11
    :goto_8
    const/16 v7, 0x9

    .line 823
    .line 824
    const/4 v14, 0x7

    .line 825
    goto/16 :goto_7

    .line 826
    .line 827
    :cond_12
    new-instance v1, Ljava/util/HashMap;

    .line 828
    .line 829
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_13

    .line 837
    .line 838
    new-instance v1, Ljava/util/HashMap;

    .line 839
    .line 840
    invoke-direct {v1, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 841
    .line 842
    .line 843
    :cond_13
    move-object/from16 v25, v1

    .line 844
    .line 845
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-eqz v3, :cond_15

    .line 858
    .line 859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    check-cast v3, Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    if-nez v7, :cond_14

    .line 870
    .line 871
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-virtual {v10, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    goto :goto_9

    .line 879
    :cond_15
    iget-object v1, v5, Lt7/e;->f:Le5/d;

    .line 880
    .line 881
    iget-object v1, v1, Le5/d;->b:Ljava/lang/Object;

    .line 882
    .line 883
    move-object/from16 v24, v1

    .line 884
    .line 885
    check-cast v24, Li7/c;

    .line 886
    .line 887
    :goto_a
    filled-new-array/range {v16 .. v16}, [I

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v6, v1}, Lx7/b;->c([I)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_16

    .line 896
    .line 897
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 898
    .line 899
    .line 900
    goto :goto_a

    .line 901
    :cond_16
    filled-new-array {v15}, [I

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v6, v1}, Lx7/b;->c([I)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-nez v1, :cond_18

    .line 910
    .line 911
    const/16 v1, 0x9

    .line 912
    .line 913
    filled-new-array {v1}, [I

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v6, v1}, Lx7/b;->c([I)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_17

    .line 922
    .line 923
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    iget-object v1, v1, Lz7/k;->b:Ln7/a;

    .line 928
    .line 929
    new-instance v3, Lo7/f;

    .line 930
    .line 931
    const/16 v23, 0x1

    .line 932
    .line 933
    move-object/from16 v20, v3

    .line 934
    .line 935
    move-object/from16 v21, v2

    .line 936
    .line 937
    move-object/from16 v22, v1

    .line 938
    .line 939
    invoke-direct/range {v20 .. v25}, Lo7/f;-><init>(Ln7/a;Ln7/a;ZLi7/c;Ljava/util/HashMap;)V

    .line 940
    .line 941
    .line 942
    new-instance v1, Lt7/a;

    .line 943
    .line 944
    const/4 v2, 0x7

    .line 945
    invoke-direct {v1, v5, v2}, Lt7/a;-><init>(Lt7/e;I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v8, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    new-instance v1, Lt7/a;

    .line 952
    .line 953
    const/4 v2, 0x6

    .line 954
    invoke-direct {v1, v5, v2}, Lt7/a;-><init>(Lt7/e;I)V

    .line 955
    .line 956
    .line 957
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 958
    .line 959
    goto :goto_b

    .line 960
    :cond_17
    new-instance v1, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 961
    .line 962
    new-instance v2, Ljava/lang/StringBuilder;

    .line 963
    .line 964
    const-string v3, "expected \'<document start>\', but found \'"

    .line 965
    .line 966
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6}, Lx7/b;->l()Lz7/k;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v3}, Lz7/k;->a()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    invoke-static {v3}, Ly/d;->c(I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v23

    .line 991
    invoke-virtual {v6}, Lx7/b;->l()Lz7/k;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    iget-object v2, v2, Lz7/k;->a:Ln7/a;

    .line 996
    .line 997
    const/16 v25, 0x0

    .line 998
    .line 999
    move-object/from16 v20, v1

    .line 1000
    .line 1001
    move-object/from16 v21, v9

    .line 1002
    .line 1003
    move-object/from16 v22, v9

    .line 1004
    .line 1005
    move-object/from16 v24, v2

    .line 1006
    .line 1007
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 1008
    .line 1009
    .line 1010
    throw v1

    .line 1011
    :cond_18
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Lz7/h;

    .line 1016
    .line 1017
    new-instance v3, Lo7/o;

    .line 1018
    .line 1019
    iget-object v2, v1, Lz7/k;->a:Ln7/a;

    .line 1020
    .line 1021
    iget-object v1, v1, Lz7/k;->b:Ln7/a;

    .line 1022
    .line 1023
    invoke-direct {v3, v2, v1}, Lo7/g;-><init>(Ln7/a;Ln7/a;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, v8, Lb2/V;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v1, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_1a

    .line 1035
    .line 1036
    iget-object v1, v5, Lt7/e;->d:Lb2/V;

    .line 1037
    .line 1038
    iget-object v2, v1, Lb2/V;->b:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_19

    .line 1047
    .line 1048
    iput-object v9, v5, Lt7/e;->e:Lt7/f;

    .line 1049
    .line 1050
    :goto_b
    return-object v3

    .line 1051
    :cond_19
    new-instance v2, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 1052
    .line 1053
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    const-string v4, "Unexpected end of stream. Marks left: "

    .line 1056
    .line 1057
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    throw v2

    .line 1071
    :cond_1a
    new-instance v1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 1072
    .line 1073
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    const-string v3, "Unexpected end of stream. States left: "

    .line 1076
    .line 1077
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v1

    .line 1091
    :pswitch_b
    iget-object v2, v5, Lt7/e;->a:Lx7/b;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Lx7/b;->l()Lz7/k;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    iget-object v2, v2, Lz7/k;->a:Ln7/a;

    .line 1098
    .line 1099
    filled-new-array {v13}, [I

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    iget-object v6, v5, Lt7/e;->a:Lx7/b;

    .line 1104
    .line 1105
    invoke-virtual {v6, v4}, Lx7/b;->c([I)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    if-eqz v4, :cond_1b

    .line 1110
    .line 1111
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    iget-object v1, v1, Lz7/k;->b:Ln7/a;

    .line 1116
    .line 1117
    goto :goto_c

    .line 1118
    :cond_1b
    move-object v1, v2

    .line 1119
    const/4 v3, 0x0

    .line 1120
    :goto_c
    new-instance v4, Lo7/e;

    .line 1121
    .line 1122
    invoke-direct {v4, v2, v1, v3}, Lo7/e;-><init>(Ln7/a;Ln7/a;Z)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v1, Lt7/a;

    .line 1126
    .line 1127
    invoke-direct {v1, v5, v13}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1128
    .line 1129
    .line 1130
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 1131
    .line 1132
    return-object v4

    .line 1133
    :pswitch_c
    iget-object v2, v5, Lt7/e;->a:Lx7/b;

    .line 1134
    .line 1135
    filled-new-array/range {v16 .. v16}, [I

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-virtual {v2, v4}, Lx7/b;->c([I)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    iget-object v4, v5, Lt7/e;->a:Lx7/b;

    .line 1144
    .line 1145
    if-eqz v2, :cond_1c

    .line 1146
    .line 1147
    new-instance v1, Lt7/a;

    .line 1148
    .line 1149
    const/4 v2, 0x6

    .line 1150
    invoke-direct {v1, v5, v2}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1151
    .line 1152
    .line 1153
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 1154
    .line 1155
    invoke-virtual {v4}, Lx7/b;->j()Lz7/k;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    check-cast v1, Lz7/e;

    .line 1160
    .line 1161
    invoke-static {v5, v1}, Lt7/e;->b(Lt7/e;Lz7/e;)Lo7/d;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    goto :goto_d

    .line 1166
    :cond_1c
    const/4 v2, 0x7

    .line 1167
    const/16 v6, 0x9

    .line 1168
    .line 1169
    filled-new-array {v2, v6, v13, v15}, [I

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v4, v2}, Lx7/b;->c([I)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_1d

    .line 1178
    .line 1179
    invoke-virtual {v4}, Lx7/b;->l()Lz7/k;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    iget-object v1, v1, Lz7/k;->a:Ln7/a;

    .line 1184
    .line 1185
    invoke-static {v5, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    iget-object v2, v5, Lt7/e;->c:Lb2/V;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lb2/V;->L()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    check-cast v2, Lt7/f;

    .line 1196
    .line 1197
    iput-object v2, v5, Lt7/e;->e:Lt7/f;

    .line 1198
    .line 1199
    goto :goto_d

    .line 1200
    :cond_1d
    sget-object v2, Lt7/e;->g:Ljava/util/HashMap;

    .line 1201
    .line 1202
    invoke-virtual {v5, v3, v1}, Lt7/e;->e(ZZ)Lo7/k;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    :goto_d
    return-object v1

    .line 1207
    :pswitch_d
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 1208
    .line 1209
    invoke-virtual {v1}, Lx7/b;->j()Lz7/k;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    iget-object v1, v1, Lz7/k;->a:Ln7/a;

    .line 1214
    .line 1215
    iget-object v2, v5, Lt7/e;->d:Lb2/V;

    .line 1216
    .line 1217
    invoke-virtual {v2, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v1, Lt7/a;

    .line 1221
    .line 1222
    invoke-direct {v1, v5, v10}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v1}, Lt7/a;->a()Lo7/g;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    return-object v1

    .line 1230
    :pswitch_e
    iget-object v3, v5, Lt7/e;->a:Lx7/b;

    .line 1231
    .line 1232
    filled-new-array/range {v16 .. v16}, [I

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    invoke-virtual {v3, v6}, Lx7/b;->c([I)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    iget-object v6, v5, Lt7/e;->a:Lx7/b;

    .line 1241
    .line 1242
    if-eqz v3, :cond_1e

    .line 1243
    .line 1244
    new-instance v1, Lt7/a;

    .line 1245
    .line 1246
    invoke-direct {v1, v5, v10}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1247
    .line 1248
    .line 1249
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 1250
    .line 1251
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    check-cast v1, Lz7/e;

    .line 1256
    .line 1257
    invoke-static {v5, v1}, Lt7/e;->b(Lt7/e;Lz7/e;)Lo7/d;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    goto :goto_e

    .line 1262
    :cond_1e
    filled-new-array {v10}, [I

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-virtual {v6, v3}, Lx7/b;->c([I)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    if-eqz v3, :cond_1f

    .line 1271
    .line 1272
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    check-cast v2, Lz7/d;

    .line 1277
    .line 1278
    new-instance v3, Lt7/c;

    .line 1279
    .line 1280
    invoke-direct {v3, v5, v2, v1}, Lt7/c;-><init>(Lt7/e;Lz7/d;I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v3}, Lt7/c;->a()Lo7/g;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    goto :goto_e

    .line 1288
    :cond_1f
    filled-new-array {v9}, [I

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-virtual {v6, v1}, Lx7/b;->c([I)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    iget-object v3, v5, Lt7/e;->d:Lb2/V;

    .line 1297
    .line 1298
    if-eqz v1, :cond_20

    .line 1299
    .line 1300
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    new-instance v2, Lo7/m;

    .line 1305
    .line 1306
    iget-object v4, v1, Lz7/k;->a:Ln7/a;

    .line 1307
    .line 1308
    iget-object v1, v1, Lz7/k;->b:Ln7/a;

    .line 1309
    .line 1310
    invoke-direct {v2, v4, v1}, Lo7/g;-><init>(Ln7/a;Ln7/a;)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v1, v5, Lt7/e;->c:Lb2/V;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lb2/V;->L()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    check-cast v1, Lt7/f;

    .line 1320
    .line 1321
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 1322
    .line 1323
    invoke-virtual {v3}, Lb2/V;->L()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-object v1, v2

    .line 1327
    :goto_e
    return-object v1

    .line 1328
    :cond_20
    invoke-virtual {v6}, Lx7/b;->l()Lz7/k;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    new-instance v11, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 1333
    .line 1334
    invoke-virtual {v3}, Lb2/V;->L()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    move-object v7, v3

    .line 1339
    check-cast v7, Ln7/a;

    .line 1340
    .line 1341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1}, Lz7/k;->a()I

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    invoke-static {v2}, Ly/d;->c(I)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v8

    .line 1364
    const/4 v10, 0x0

    .line 1365
    const-string v6, "while parsing a block collection"

    .line 1366
    .line 1367
    iget-object v9, v1, Lz7/k;->a:Ln7/a;

    .line 1368
    .line 1369
    move-object v5, v11

    .line 1370
    invoke-direct/range {v5 .. v10}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 1371
    .line 1372
    .line 1373
    throw v11

    .line 1374
    :pswitch_f
    sget-object v2, Lt7/e;->g:Ljava/util/HashMap;

    .line 1375
    .line 1376
    invoke-virtual {v5, v3, v1}, Lt7/e;->e(ZZ)Lo7/k;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    return-object v1

    .line 1381
    :pswitch_10
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 1382
    .line 1383
    filled-new-array {v12}, [I

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-virtual {v1, v2}, Lx7/b;->c([I)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    iget-object v2, v5, Lt7/e;->c:Lb2/V;

    .line 1392
    .line 1393
    iget-object v4, v5, Lt7/e;->a:Lx7/b;

    .line 1394
    .line 1395
    if-eqz v1, :cond_23

    .line 1396
    .line 1397
    invoke-virtual {v4}, Lx7/b;->j()Lz7/k;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    filled-new-array/range {v16 .. v16}, [I

    .line 1402
    .line 1403
    .line 1404
    move-result-object v6

    .line 1405
    invoke-virtual {v4, v6}, Lx7/b;->c([I)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v6

    .line 1409
    if-eqz v6, :cond_21

    .line 1410
    .line 1411
    new-instance v1, Lt7/b;

    .line 1412
    .line 1413
    invoke-direct {v1, v5}, Lt7/b;-><init>(Lt7/e;)V

    .line 1414
    .line 1415
    .line 1416
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 1417
    .line 1418
    invoke-interface {v1}, Lt7/f;->a()Lo7/g;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    goto :goto_f

    .line 1423
    :cond_21
    const/16 v6, 0xf

    .line 1424
    .line 1425
    filled-new-array {v6, v12, v9}, [I

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    invoke-virtual {v4, v6}, Lx7/b;->c([I)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-nez v4, :cond_22

    .line 1434
    .line 1435
    new-instance v1, Lt7/a;

    .line 1436
    .line 1437
    invoke-direct {v1, v5, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v5, v3, v3}, Lt7/e;->e(ZZ)Lo7/k;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    goto :goto_f

    .line 1448
    :cond_22
    new-instance v2, Lt7/a;

    .line 1449
    .line 1450
    invoke-direct {v2, v5, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1451
    .line 1452
    .line 1453
    iput-object v2, v5, Lt7/e;->e:Lt7/f;

    .line 1454
    .line 1455
    iget-object v1, v1, Lz7/k;->b:Ln7/a;

    .line 1456
    .line 1457
    invoke-static {v5, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    goto :goto_f

    .line 1462
    :cond_23
    const/16 v1, 0x10

    .line 1463
    .line 1464
    filled-new-array {v1}, [I

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-virtual {v4, v1}, Lx7/b;->c([I)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-eqz v1, :cond_24

    .line 1473
    .line 1474
    new-instance v1, Lt7/a;

    .line 1475
    .line 1476
    invoke-direct {v1, v5, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v2, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v5, v3, v3}, Lt7/e;->e(ZZ)Lo7/k;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    goto :goto_f

    .line 1487
    :cond_24
    new-instance v1, Lt7/a;

    .line 1488
    .line 1489
    invoke-direct {v1, v5, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1490
    .line 1491
    .line 1492
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 1493
    .line 1494
    invoke-virtual {v4}, Lx7/b;->l()Lz7/k;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    iget-object v1, v1, Lz7/k;->a:Ln7/a;

    .line 1499
    .line 1500
    invoke-static {v5, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    :goto_f
    return-object v1

    .line 1505
    :pswitch_11
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 1506
    .line 1507
    filled-new-array/range {v16 .. v16}, [I

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    invoke-virtual {v1, v6}, Lx7/b;->c([I)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    iget-object v6, v5, Lt7/e;->a:Lx7/b;

    .line 1516
    .line 1517
    if-eqz v1, :cond_25

    .line 1518
    .line 1519
    new-instance v1, Lt7/a;

    .line 1520
    .line 1521
    invoke-direct {v1, v5, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1522
    .line 1523
    .line 1524
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 1525
    .line 1526
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    check-cast v1, Lz7/e;

    .line 1531
    .line 1532
    invoke-static {v5, v1}, Lt7/e;->b(Lt7/e;Lz7/e;)Lo7/d;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    goto :goto_10

    .line 1537
    :cond_25
    const/16 v1, 0xf

    .line 1538
    .line 1539
    filled-new-array {v1}, [I

    .line 1540
    .line 1541
    .line 1542
    move-result-object v7

    .line 1543
    invoke-virtual {v6, v7}, Lx7/b;->c([I)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v7

    .line 1547
    iget-object v8, v5, Lt7/e;->c:Lb2/V;

    .line 1548
    .line 1549
    if-eqz v7, :cond_27

    .line 1550
    .line 1551
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    filled-new-array {v1, v12, v9}, [I

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    invoke-virtual {v6, v1}, Lx7/b;->c([I)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    if-nez v1, :cond_26

    .line 1564
    .line 1565
    new-instance v1, Lt7/a;

    .line 1566
    .line 1567
    const/4 v4, 0x2

    .line 1568
    invoke-direct {v1, v5, v4}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v8, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v5, v3, v3}, Lt7/e;->e(ZZ)Lo7/k;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    goto :goto_10

    .line 1579
    :cond_26
    const/4 v4, 0x2

    .line 1580
    new-instance v1, Lt7/a;

    .line 1581
    .line 1582
    invoke-direct {v1, v5, v4}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1583
    .line 1584
    .line 1585
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 1586
    .line 1587
    iget-object v1, v2, Lz7/k;->b:Ln7/a;

    .line 1588
    .line 1589
    invoke-static {v5, v1}, Lt7/e;->a(Lt7/e;Ln7/a;)Lo7/l;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    goto :goto_10

    .line 1594
    :cond_27
    filled-new-array {v9}, [I

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    invoke-virtual {v6, v1}, Lx7/b;->c([I)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    iget-object v3, v5, Lt7/e;->d:Lb2/V;

    .line 1603
    .line 1604
    if-eqz v1, :cond_28

    .line 1605
    .line 1606
    invoke-virtual {v6}, Lx7/b;->j()Lz7/k;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    new-instance v2, Lo7/i;

    .line 1611
    .line 1612
    iget-object v4, v1, Lz7/k;->a:Ln7/a;

    .line 1613
    .line 1614
    iget-object v1, v1, Lz7/k;->b:Ln7/a;

    .line 1615
    .line 1616
    invoke-direct {v2, v4, v1}, Lo7/g;-><init>(Ln7/a;Ln7/a;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v8}, Lb2/V;->L()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    check-cast v1, Lt7/f;

    .line 1624
    .line 1625
    iput-object v1, v5, Lt7/e;->e:Lt7/f;

    .line 1626
    .line 1627
    invoke-virtual {v3}, Lb2/V;->L()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-object v1, v2

    .line 1631
    :goto_10
    return-object v1

    .line 1632
    :cond_28
    invoke-virtual {v6}, Lx7/b;->l()Lz7/k;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    new-instance v11, Lorg/yaml/snakeyaml/parser/ParserException;

    .line 1637
    .line 1638
    invoke-virtual {v3}, Lb2/V;->L()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    move-object v7, v3

    .line 1643
    check-cast v7, Ln7/a;

    .line 1644
    .line 1645
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v1}, Lz7/k;->a()I

    .line 1651
    .line 1652
    .line 1653
    move-result v2

    .line 1654
    invoke-static {v2}, Ly/d;->c(I)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v8

    .line 1668
    const/4 v10, 0x0

    .line 1669
    const-string v6, "while parsing a block mapping"

    .line 1670
    .line 1671
    iget-object v9, v1, Lz7/k;->a:Ln7/a;

    .line 1672
    .line 1673
    move-object v5, v11

    .line 1674
    invoke-direct/range {v5 .. v10}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 1675
    .line 1676
    .line 1677
    throw v11

    .line 1678
    :pswitch_12
    iget-object v1, v5, Lt7/e;->a:Lx7/b;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Lx7/b;->j()Lz7/k;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    iget-object v1, v1, Lz7/k;->a:Ln7/a;

    .line 1685
    .line 1686
    iget-object v2, v5, Lt7/e;->d:Lb2/V;

    .line 1687
    .line 1688
    invoke-virtual {v2, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v1, Lt7/a;

    .line 1692
    .line 1693
    invoke-direct {v1, v5, v3}, Lt7/a;-><init>(Lt7/e;I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1}, Lt7/a;->a()Lo7/g;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    return-object v1

    .line 1701
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
