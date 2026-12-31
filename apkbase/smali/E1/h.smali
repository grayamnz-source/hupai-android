.class public final LE1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/AbstractSet;

.field public final d:Ljava/util/AbstractSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V
    .locals 1

    .line 1
    const-string v0, "foreignKeys"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LE1/h;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, LE1/h;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, LE1/h;->c:Ljava/util/AbstractSet;

    .line 14
    .line 15
    iput-object p4, p0, LE1/h;->d:Ljava/util/AbstractSet;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(LH1/a;Ljava/lang/String;)LE1/h;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "connection"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "PRAGMA table_info(`"

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, "`)"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :try_start_0
    invoke-interface {v2}, LH1/c;->B()Z

    .line 34
    .line 35
    .line 36
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    const-string v9, "name"

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    :try_start_1
    sget-object v4, Ln5/r;->a:Ln5/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 45
    .line 46
    invoke-static {v2, v10}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :goto_0
    move-object v1, v0

    .line 51
    goto/16 :goto_e

    .line 52
    .line 53
    :cond_0
    :try_start_2
    invoke-static {v2, v9}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-string v11, "type"

    .line 58
    .line 59
    invoke-static {v2, v11}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const-string v12, "notnull"

    .line 64
    .line 65
    invoke-static {v2, v12}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const-string v13, "pk"

    .line 70
    .line 71
    invoke-static {v2, v13}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    const-string v14, "dflt_value"

    .line 76
    .line 77
    invoke-static {v2, v14}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    new-instance v15, Lo5/g;

    .line 82
    .line 83
    invoke-direct {v15}, Lo5/g;-><init>()V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-interface {v2, v4}, LH1/c;->t(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v2, v11}, LH1/c;->t(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    invoke-interface {v2, v12}, LH1/c;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    cmp-long v19, v16, v7

    .line 99
    .line 100
    if-eqz v19, :cond_1

    .line 101
    .line 102
    const/16 v22, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const/16 v22, 0x0

    .line 106
    .line 107
    :goto_2
    invoke-interface {v2, v13}, LH1/c;->getLong(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    long-to-int v7, v6

    .line 112
    invoke-interface {v2, v14}, LH1/c;->m(I)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_2

    .line 117
    .line 118
    move-object/from16 v20, v10

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    invoke-interface {v2, v14}, LH1/c;->t(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object/from16 v20, v6

    .line 126
    .line 127
    :goto_3
    new-instance v6, LE1/e;

    .line 128
    .line 129
    const/16 v21, 0x2

    .line 130
    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    move-object/from16 v17, v5

    .line 134
    .line 135
    move/from16 v19, v7

    .line 136
    .line 137
    invoke-direct/range {v16 .. v22}, LE1/e;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v5, v6}, Lo5/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {v2}, LH1/c;->B()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_e

    .line 148
    .line 149
    invoke-virtual {v15}, Lo5/g;->b()Lo5/g;

    .line 150
    .line 151
    .line 152
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 153
    invoke-static {v2, v10}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v5, "PRAGMA foreign_key_list(`"

    .line 159
    .line 160
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v0, v2}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :try_start_3
    const-string v5, "id"

    .line 178
    .line 179
    invoke-static {v2, v5}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const-string v6, "seq"

    .line 184
    .line 185
    invoke-static {v2, v6}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const-string v7, "table"

    .line 190
    .line 191
    invoke-static {v2, v7}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const-string v8, "on_delete"

    .line 196
    .line 197
    invoke-static {v2, v8}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    const-string v11, "on_update"

    .line 202
    .line 203
    invoke-static {v2, v11}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    invoke-static {v2}, La/a;->O(LH1/c;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-interface {v2}, LH1/c;->reset()V

    .line 212
    .line 213
    .line 214
    new-instance v13, Lo5/j;

    .line 215
    .line 216
    invoke-direct {v13}, Lo5/j;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-interface {v2}, LH1/c;->B()Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-eqz v14, :cond_7

    .line 224
    .line 225
    invoke-interface {v2, v6}, LH1/c;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    const-wide/16 v16, 0x0

    .line 230
    .line 231
    cmp-long v18, v14, v16

    .line 232
    .line 233
    if-eqz v18, :cond_3

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_3
    invoke-interface {v2, v5}, LH1/c;->getLong(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    long-to-int v15, v14

    .line 241
    new-instance v14, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v10, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    move-object/from16 v19, v12

    .line 252
    .line 253
    check-cast v19, Ljava/lang/Iterable;

    .line 254
    .line 255
    move/from16 v20, v5

    .line 256
    .line 257
    new-instance v5, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    if-eqz v21, :cond_5

    .line 271
    .line 272
    move/from16 v21, v6

    .line 273
    .line 274
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object/from16 v22, v12

    .line 279
    .line 280
    move-object v12, v6

    .line 281
    check-cast v12, LE1/d;

    .line 282
    .line 283
    iget v12, v12, LE1/d;->a:I

    .line 284
    .line 285
    if-ne v12, v15, :cond_4

    .line 286
    .line 287
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_4
    move/from16 v6, v21

    .line 291
    .line 292
    move-object/from16 v12, v22

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    move-object v1, v0

    .line 297
    goto/16 :goto_d

    .line 298
    .line 299
    :cond_5
    move/from16 v21, v6

    .line 300
    .line 301
    move-object/from16 v22, v12

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_6

    .line 312
    .line 313
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, LE1/d;

    .line 318
    .line 319
    iget-object v12, v6, LE1/d;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iget-object v6, v6, LE1/d;->d:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_6
    new-instance v5, LE1/f;

    .line 331
    .line 332
    invoke-interface {v2, v7}, LH1/c;->t(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v24

    .line 336
    invoke-interface {v2, v8}, LH1/c;->t(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v25

    .line 340
    invoke-interface {v2, v11}, LH1/c;->t(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v26

    .line 344
    move-object/from16 v23, v5

    .line 345
    .line 346
    move-object/from16 v27, v14

    .line 347
    .line 348
    move-object/from16 v28, v10

    .line 349
    .line 350
    invoke-direct/range {v23 .. v28}, LE1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v5}, Lo5/j;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move/from16 v5, v20

    .line 357
    .line 358
    move/from16 v6, v21

    .line 359
    .line 360
    move-object/from16 v12, v22

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    goto/16 :goto_5

    .line 364
    .line 365
    :cond_7
    invoke-static {v13}, LQ6/c;->k(Lo5/j;)Lo5/j;

    .line 366
    .line 367
    .line 368
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v2, v6}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v6, "PRAGMA index_list(`"

    .line 376
    .line 377
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v0, v2}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    :try_start_4
    invoke-static {v2, v9}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    const-string v6, "origin"

    .line 399
    .line 400
    invoke-static {v2, v6}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    const-string v7, "unique"

    .line 405
    .line 406
    invoke-static {v2, v7}, LS5/b;->n(LH1/c;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    const/4 v8, -0x1

    .line 411
    if-eq v3, v8, :cond_8

    .line 412
    .line 413
    if-eq v6, v8, :cond_8

    .line 414
    .line 415
    if-ne v7, v8, :cond_9

    .line 416
    .line 417
    :cond_8
    const/4 v6, 0x0

    .line 418
    goto :goto_a

    .line 419
    :cond_9
    new-instance v8, Lo5/j;

    .line 420
    .line 421
    invoke-direct {v8}, Lo5/j;-><init>()V

    .line 422
    .line 423
    .line 424
    :goto_8
    invoke-interface {v2}, LH1/c;->B()Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_d

    .line 429
    .line 430
    invoke-interface {v2, v6}, LH1/c;->t(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    const-string v10, "c"

    .line 435
    .line 436
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-nez v9, :cond_a

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_a
    invoke-interface {v2, v3}, LH1/c;->t(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-interface {v2, v7}, LH1/c;->getLong(I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    const-wide/16 v12, 0x1

    .line 452
    .line 453
    cmp-long v14, v10, v12

    .line 454
    .line 455
    if-nez v14, :cond_b

    .line 456
    .line 457
    const/4 v10, 0x1

    .line 458
    goto :goto_9

    .line 459
    :cond_b
    const/4 v10, 0x0

    .line 460
    :goto_9
    invoke-static {v0, v9, v10}, La/a;->P(LH1/a;Ljava/lang/String;Z)LE1/g;

    .line 461
    .line 462
    .line 463
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 464
    if-nez v9, :cond_c

    .line 465
    .line 466
    const/4 v10, 0x0

    .line 467
    invoke-static {v2, v10}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    const/4 v10, 0x0

    .line 471
    goto :goto_b

    .line 472
    :cond_c
    :try_start_5
    invoke-virtual {v8, v9}, Lo5/j;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    move-object v1, v0

    .line 478
    goto :goto_c

    .line 479
    :cond_d
    invoke-static {v8}, LQ6/c;->k(Lo5/j;)Lo5/j;

    .line 480
    .line 481
    .line 482
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 483
    const/4 v3, 0x0

    .line 484
    invoke-static {v2, v3}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    move-object v10, v0

    .line 488
    goto :goto_b

    .line 489
    :goto_a
    invoke-static {v2, v6}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    move-object v10, v6

    .line 493
    :goto_b
    new-instance v0, LE1/h;

    .line 494
    .line 495
    invoke-direct {v0, v1, v4, v5, v10}, LE1/h;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 496
    .line 497
    .line 498
    return-object v0

    .line 499
    :goto_c
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 500
    :catchall_2
    move-exception v0

    .line 501
    move-object v3, v0

    .line 502
    invoke-static {v2, v1}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    throw v3

    .line 506
    :goto_d
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 507
    :catchall_3
    move-exception v0

    .line 508
    move-object v3, v0

    .line 509
    invoke-static {v2, v1}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 510
    .line 511
    .line 512
    throw v3

    .line 513
    :cond_e
    const-wide/16 v7, 0x0

    .line 514
    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :catchall_4
    move-exception v0

    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :goto_e
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 521
    :catchall_5
    move-exception v0

    .line 522
    move-object v3, v0

    .line 523
    invoke-static {v2, v1}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    throw v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    instance-of v1, p1, LE1/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    check-cast p1, LE1/h;

    .line 13
    .line 14
    iget-object v1, p1, LE1/h;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, LE1/h;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v1, p0, LE1/h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p1, LE1/h;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v1, p0, LE1/h;->c:Ljava/util/AbstractSet;

    .line 37
    .line 38
    iget-object v3, p1, LE1/h;->c:Ljava/util/AbstractSet;

    .line 39
    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v1, p0, LE1/h;->d:Ljava/util/AbstractSet;

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    iget-object p1, p1, LE1/h;->d:Ljava/util/AbstractSet;

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_6
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LE1/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, LE1/h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, LE1/h;->c:Ljava/util/AbstractSet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n            |TableInfo {\n            |    name = \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LE1/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\',\n            |    columns = {"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LE1/h;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v2, LD/i;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-direct {v2, v3}, LD/i;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Ln5/k;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-static {v1}, Lg6/g;->n(Ljava/util/Collection;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "\n            |    foreignKeys = {"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, LE1/h;->c:Ljava/util/AbstractSet;

    .line 51
    .line 52
    invoke-static {v1}, Lg6/g;->n(Ljava/util/Collection;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, "\n            |    indices = {"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LE1/h;->d:Ljava/util/AbstractSet;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    new-instance v2, LD/i;

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    invoke-direct {v2, v3}, LD/i;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Ln5/k;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v1, Ln5/q;->a:Ln5/q;

    .line 80
    .line 81
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-static {v1}, Lg6/g;->n(Ljava/util/Collection;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, "\n            |}\n        "

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LH5/o;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
