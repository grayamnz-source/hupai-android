.class public final Lg0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/G;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lg0/J;


# direct methods
.method public synthetic constructor <init>(Lg0/J;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg0/I;->a:I

    iput-object p1, p0, Lg0/I;->c:Lg0/J;

    iput-object p2, p0, Lg0/I;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lg0/I;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lg0/I;->c:Lg0/J;

    .line 13
    .line 14
    iget-object v4, v0, Lg0/I;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-virtual {v3, v5, v4, v6}, Lg0/J;->B(ILjava/lang/String;Z)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-gez v7, :cond_0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    goto/16 :goto_e

    .line 26
    .line 27
    :cond_0
    move v9, v7

    .line 28
    :goto_0
    iget-object v10, v3, Lg0/J;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    const/4 v11, 0x0

    .line 35
    const-string v12, "saveBackStack(\""

    .line 36
    .line 37
    if-ge v9, v10, :cond_2

    .line 38
    .line 39
    iget-object v10, v3, Lg0/J;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lg0/a;

    .line 46
    .line 47
    iget-boolean v13, v10, Lg0/a;->p:Z

    .line 48
    .line 49
    if-eqz v13, :cond_1

    .line 50
    .line 51
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, "\") included FragmentTransactions must use setReorderingAllowed(true) to ensure that the back stack can be restored as an atomic operation. Found "

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, " that did not use setReorderingAllowed(true)."

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lg0/J;->c0(Ljava/lang/RuntimeException;)V

    .line 85
    .line 86
    .line 87
    throw v11

    .line 88
    :cond_2
    new-instance v9, Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    move v10, v7

    .line 94
    :goto_1
    iget-object v13, v3, Lg0/J;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-ge v10, v13, :cond_c

    .line 101
    .line 102
    iget-object v13, v3, Lg0/J;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Lg0/a;

    .line 109
    .line 110
    new-instance v5, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v8, Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v11, v13, Lg0/a;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    if-eqz v17, :cond_9

    .line 131
    .line 132
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    move-object/from16 v14, v17

    .line 137
    .line 138
    check-cast v14, Lg0/O;

    .line 139
    .line 140
    iget-object v15, v14, Lg0/O;->b:Lg0/s;

    .line 141
    .line 142
    if-nez v15, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-boolean v6, v14, Lg0/O;->c:Z

    .line 146
    .line 147
    if-eqz v6, :cond_4

    .line 148
    .line 149
    iget v6, v14, Lg0/O;->a:I

    .line 150
    .line 151
    move-object/from16 v18, v11

    .line 152
    .line 153
    const/4 v11, 0x1

    .line 154
    if-eq v6, v11, :cond_5

    .line 155
    .line 156
    const/4 v11, 0x2

    .line 157
    if-eq v6, v11, :cond_5

    .line 158
    .line 159
    const/16 v11, 0x8

    .line 160
    .line 161
    if-ne v6, v11, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move-object/from16 v18, v11

    .line 165
    .line 166
    :cond_5
    :goto_3
    invoke-virtual {v9, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_6
    iget v6, v14, Lg0/O;->a:I

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    if-eq v6, v11, :cond_7

    .line 176
    .line 177
    const/4 v11, 0x2

    .line 178
    if-ne v6, v11, :cond_8

    .line 179
    .line 180
    :cond_7
    invoke-virtual {v8, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_8
    move-object/from16 v11, v18

    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    goto :goto_2

    .line 187
    :cond_9
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_b

    .line 195
    .line 196
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    const-string v2, "\") must be self contained and not reference fragments from non-saved FragmentTransactions. Found reference to fragment"

    .line 199
    .line 200
    invoke-static {v12, v4, v2}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    const/4 v6, 0x1

    .line 209
    if-ne v4, v6, :cond_a

    .line 210
    .line 211
    new-instance v4, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v6, " "

    .line 214
    .line 215
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v6, "s "

    .line 237
    .line 238
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v4, " in "

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v4, " that were previously added to the FragmentManager through a separate FragmentTransaction."

    .line 260
    .line 261
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v1}, Lg0/J;->c0(Ljava/lang/RuntimeException;)V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    throw v1

    .line 276
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 277
    .line 278
    const/4 v5, -0x1

    .line 279
    const/4 v6, 0x1

    .line 280
    const/4 v11, 0x0

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_c
    new-instance v5, Ljava/util/ArrayDeque;

    .line 284
    .line 285
    invoke-direct {v5, v9}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_11

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lg0/s;

    .line 299
    .line 300
    iget-boolean v8, v6, Lg0/s;->B:Z

    .line 301
    .line 302
    if-eqz v8, :cond_f

    .line 303
    .line 304
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    const-string v2, "\") must not contain retained fragments. Found "

    .line 307
    .line 308
    invoke-static {v12, v4, v2}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_e

    .line 317
    .line 318
    const-string v4, "direct reference to retained "

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_e
    const-string v4, "retained child "

    .line 322
    .line 323
    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v4, "fragment "

    .line 327
    .line 328
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v1}, Lg0/J;->c0(Ljava/lang/RuntimeException;)V

    .line 342
    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    throw v1

    .line 346
    :cond_f
    iget-object v6, v6, Lg0/s;->u:Lg0/J;

    .line 347
    .line 348
    iget-object v6, v6, Lg0/J;->c:Lr2/i0;

    .line 349
    .line 350
    invoke-virtual {v6}, Lr2/i0;->i()Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    :cond_10
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_d

    .line 363
    .line 364
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Lg0/s;

    .line 369
    .line 370
    if-eqz v8, :cond_10

    .line 371
    .line 372
    invoke-virtual {v5, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-eqz v8, :cond_12

    .line 390
    .line 391
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Lg0/s;

    .line 396
    .line 397
    iget-object v8, v8, Lg0/s;->e:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    .line 404
    .line 405
    iget-object v8, v3, Lg0/J;->d:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    sub-int/2addr v8, v7

    .line 412
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    move v8, v7

    .line 416
    :goto_8
    iget-object v9, v3, Lg0/J;->d:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-ge v8, v9, :cond_13

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    add-int/lit8 v8, v8, 0x1

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_13
    new-instance v8, Lg0/c;

    .line 432
    .line 433
    invoke-direct {v8, v5, v6}, Lg0/c;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 434
    .line 435
    .line 436
    iget-object v5, v3, Lg0/J;->d:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    const/4 v9, 0x1

    .line 443
    sub-int/2addr v5, v9

    .line 444
    :goto_9
    if-lt v5, v7, :cond_19

    .line 445
    .line 446
    iget-object v10, v3, Lg0/J;->d:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Lg0/a;

    .line 453
    .line 454
    new-instance v11, Lg0/a;

    .line 455
    .line 456
    invoke-direct {v11, v10}, Lg0/a;-><init>(Lg0/a;)V

    .line 457
    .line 458
    .line 459
    iget-object v12, v11, Lg0/a;->a:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    sub-int/2addr v13, v9

    .line 466
    :goto_a
    if-ltz v13, :cond_18

    .line 467
    .line 468
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Lg0/O;

    .line 473
    .line 474
    iget-boolean v14, v9, Lg0/O;->c:Z

    .line 475
    .line 476
    if-nez v14, :cond_15

    .line 477
    .line 478
    :cond_14
    :goto_b
    const/4 v0, -0x1

    .line 479
    goto :goto_d

    .line 480
    :cond_15
    iget v14, v9, Lg0/O;->a:I

    .line 481
    .line 482
    const/16 v15, 0x8

    .line 483
    .line 484
    if-ne v14, v15, :cond_16

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    iput-boolean v14, v9, Lg0/O;->c:Z

    .line 488
    .line 489
    add-int/lit8 v9, v13, -0x1

    .line 490
    .line 491
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    add-int/lit8 v13, v13, -0x1

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_16
    const/4 v14, 0x0

    .line 498
    iget-object v15, v9, Lg0/O;->b:Lg0/s;

    .line 499
    .line 500
    iget v15, v15, Lg0/s;->x:I

    .line 501
    .line 502
    const/4 v0, 0x2

    .line 503
    iput v0, v9, Lg0/O;->a:I

    .line 504
    .line 505
    iput-boolean v14, v9, Lg0/O;->c:Z

    .line 506
    .line 507
    add-int/lit8 v9, v13, -0x1

    .line 508
    .line 509
    :goto_c
    if-ltz v9, :cond_14

    .line 510
    .line 511
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v16

    .line 515
    move-object/from16 v0, v16

    .line 516
    .line 517
    check-cast v0, Lg0/O;

    .line 518
    .line 519
    iget-boolean v14, v0, Lg0/O;->c:Z

    .line 520
    .line 521
    if-eqz v14, :cond_17

    .line 522
    .line 523
    iget-object v0, v0, Lg0/O;->b:Lg0/s;

    .line 524
    .line 525
    iget v0, v0, Lg0/s;->x:I

    .line 526
    .line 527
    if-ne v0, v15, :cond_17

    .line 528
    .line 529
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    add-int/lit8 v13, v13, -0x1

    .line 533
    .line 534
    :cond_17
    add-int/lit8 v9, v9, -0x1

    .line 535
    .line 536
    const/4 v0, 0x2

    .line 537
    const/4 v14, 0x0

    .line 538
    goto :goto_c

    .line 539
    :goto_d
    add-int/2addr v13, v0

    .line 540
    move-object/from16 v0, p0

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_18
    const/4 v0, -0x1

    .line 544
    new-instance v9, Lg0/b;

    .line 545
    .line 546
    invoke-direct {v9, v11}, Lg0/b;-><init>(Lg0/a;)V

    .line 547
    .line 548
    .line 549
    sub-int v11, v5, v7

    .line 550
    .line 551
    invoke-virtual {v6, v11, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    const/4 v9, 0x1

    .line 555
    iput-boolean v9, v10, Lg0/a;->t:Z

    .line 556
    .line 557
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    add-int/lit8 v5, v5, -0x1

    .line 566
    .line 567
    move-object/from16 v0, p0

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_19
    iget-object v0, v3, Lg0/J;->j:Ljava/util/Map;

    .line 571
    .line 572
    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    const/4 v6, 0x1

    .line 576
    :goto_e
    return v6

    .line 577
    :pswitch_0
    iget-object v3, v0, Lg0/I;->c:Lg0/J;

    .line 578
    .line 579
    iget-object v4, v3, Lg0/J;->j:Ljava/util/Map;

    .line 580
    .line 581
    iget-object v5, v0, Lg0/I;->b:Ljava/lang/String;

    .line 582
    .line 583
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Lg0/c;

    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    if-nez v4, :cond_1a

    .line 591
    .line 592
    goto/16 :goto_15

    .line 593
    .line 594
    :cond_1a
    new-instance v6, Ljava/util/HashMap;

    .line 595
    .line 596
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_1d

    .line 608
    .line 609
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Lg0/a;

    .line 614
    .line 615
    iget-boolean v9, v8, Lg0/a;->t:Z

    .line 616
    .line 617
    if-eqz v9, :cond_1b

    .line 618
    .line 619
    iget-object v8, v8, Lg0/a;->a:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    :cond_1c
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    if-eqz v9, :cond_1b

    .line 630
    .line 631
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    check-cast v9, Lg0/O;

    .line 636
    .line 637
    iget-object v9, v9, Lg0/O;->b:Lg0/s;

    .line 638
    .line 639
    if-eqz v9, :cond_1c

    .line 640
    .line 641
    iget-object v10, v9, Lg0/s;->e:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_1d
    new-instance v7, Ljava/util/HashMap;

    .line 648
    .line 649
    iget-object v8, v4, Lg0/c;->a:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    :cond_1e
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v9

    .line 666
    if-eqz v9, :cond_22

    .line 667
    .line 668
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    check-cast v9, Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    check-cast v10, Lg0/s;

    .line 679
    .line 680
    if-eqz v10, :cond_1f

    .line 681
    .line 682
    iget-object v9, v10, Lg0/s;->e:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_1f
    const/4 v10, 0x0

    .line 689
    iget-object v11, v3, Lg0/J;->c:Lr2/i0;

    .line 690
    .line 691
    invoke-virtual {v11, v10, v9}, Lr2/i0;->n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    if-eqz v9, :cond_1e

    .line 696
    .line 697
    iget-object v10, v3, Lg0/J;->v:Lg0/u;

    .line 698
    .line 699
    iget-object v10, v10, Lg0/u;->b:Lh/m;

    .line 700
    .line 701
    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    const-string v11, "state"

    .line 706
    .line 707
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    check-cast v11, Lg0/N;

    .line 712
    .line 713
    invoke-virtual {v3}, Lg0/J;->F()Lg0/D;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    invoke-virtual {v11, v12}, Lg0/N;->a(Lg0/D;)Lg0/s;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    iput-object v9, v11, Lg0/s;->b:Landroid/os/Bundle;

    .line 722
    .line 723
    const-string v12, "savedInstanceState"

    .line 724
    .line 725
    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    if-nez v13, :cond_20

    .line 730
    .line 731
    iget-object v13, v11, Lg0/s;->b:Landroid/os/Bundle;

    .line 732
    .line 733
    new-instance v14, Landroid/os/Bundle;

    .line 734
    .line 735
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v13, v12, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 739
    .line 740
    .line 741
    :cond_20
    const-string v12, "arguments"

    .line 742
    .line 743
    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    if-eqz v9, :cond_21

    .line 748
    .line 749
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 750
    .line 751
    .line 752
    :cond_21
    invoke-virtual {v11, v9}, Lg0/s;->O(Landroid/os/Bundle;)V

    .line 753
    .line 754
    .line 755
    iget-object v9, v11, Lg0/s;->e:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v7, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_22
    new-instance v6, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    iget-object v4, v4, Lg0/c;->b:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    if-eqz v8, :cond_26

    .line 777
    .line 778
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Lg0/b;

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    new-instance v9, Lg0/a;

    .line 788
    .line 789
    invoke-direct {v9, v3}, Lg0/a;-><init>(Lg0/J;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8, v9}, Lg0/b;->a(Lg0/a;)V

    .line 793
    .line 794
    .line 795
    const/4 v10, 0x0

    .line 796
    :goto_12
    iget-object v11, v8, Lg0/b;->b:Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    if-ge v10, v12, :cond_25

    .line 803
    .line 804
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    check-cast v11, Ljava/lang/String;

    .line 809
    .line 810
    if-eqz v11, :cond_24

    .line 811
    .line 812
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    check-cast v12, Lg0/s;

    .line 817
    .line 818
    if-eqz v12, :cond_23

    .line 819
    .line 820
    iget-object v11, v9, Lg0/a;->a:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    check-cast v11, Lg0/O;

    .line 827
    .line 828
    iput-object v12, v11, Lg0/O;->b:Lg0/s;

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 832
    .line 833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    const-string v3, "Restoring FragmentTransaction "

    .line 836
    .line 837
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget-object v3, v8, Lg0/b;->f:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    const-string v3, " failed due to missing saved state for Fragment ("

    .line 846
    .line 847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string v3, ")"

    .line 854
    .line 855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v1

    .line 866
    :cond_24
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_25
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_26
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-eqz v4, :cond_27

    .line 882
    .line 883
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    check-cast v4, Lg0/a;

    .line 888
    .line 889
    invoke-virtual {v4, v1, v2}, Lg0/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 890
    .line 891
    .line 892
    const/4 v5, 0x1

    .line 893
    goto :goto_14

    .line 894
    :cond_27
    :goto_15
    return v5

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
