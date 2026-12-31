.class public final synthetic Lg0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg0/B;->a:I

    iput-object p1, p0, Lg0/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, v0, Lg0/B;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, v0, Lg0/B;->a:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroidx/navigation/fragment/NavHostFragment;

    .line 13
    .line 14
    iget v3, v3, Landroidx/navigation/fragment/NavHostFragment;->f0:I

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lm5/e;

    .line 23
    .line 24
    const-string v5, "android-support-nav:fragment:graphId"

    .line 25
    .line 26
    invoke-direct {v4, v5, v3}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-array v1, v1, [Lm5/e;

    .line 30
    .line 31
    aput-object v4, v1, v2

    .line 32
    .line 33
    invoke-static {v1}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v1

    .line 44
    :pswitch_0
    check-cast v3, Ls1/w;

    .line 45
    .line 46
    iget-object v4, v3, Ls1/w;->b:Lv1/h;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-array v6, v2, [Lm5/e;

    .line 57
    .line 58
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, [Lm5/e;

    .line 63
    .line 64
    invoke-static {v6}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v7, v4, Lv1/h;->r:Ls1/K;

    .line 69
    .line 70
    iget-object v7, v7, Ls1/K;->a:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-static {v7}, Ln5/u;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ls1/J;

    .line 107
    .line 108
    invoke-virtual {v8}, Ls1/J;->h()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v9, v8}, La/a;->K(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_3

    .line 126
    .line 127
    new-array v7, v2, [Lm5/e;

    .line 128
    .line 129
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, [Lm5/e;

    .line 134
    .line 135
    invoke-static {v7}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v8, "android-support-nav:controller:navigatorState:names"

    .line 140
    .line 141
    invoke-static {v6, v8, v5}, La/a;->M(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    const-string v5, "android-support-nav:controller:navigatorState"

    .line 145
    .line 146
    invoke-static {v7, v5, v6}, La/a;->K(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const/4 v7, 0x0

    .line 151
    :goto_2
    iget-object v5, v4, Lv1/h;->f:Ln5/i;

    .line 152
    .line 153
    invoke-virtual {v5}, Ln5/i;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const-string v8, "nav-entry-state:saved-state"

    .line 158
    .line 159
    const-string v9, "nav-entry-state:args"

    .line 160
    .line 161
    const-string v10, "nav-entry-state:destination-id"

    .line 162
    .line 163
    const-string v11, "nav-entry-state:id"

    .line 164
    .line 165
    if-nez v6, :cond_7

    .line 166
    .line 167
    if-nez v7, :cond_4

    .line 168
    .line 169
    new-array v6, v2, [Lm5/e;

    .line 170
    .line 171
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, [Lm5/e;

    .line 176
    .line 177
    invoke-static {v6}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_6

    .line 195
    .line 196
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Ls1/h;

    .line 201
    .line 202
    const-string v13, "entry"

    .line 203
    .line 204
    invoke-static {v12, v13}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v13, v12, Ls1/h;->b:Ls1/t;

    .line 208
    .line 209
    iget-object v13, v13, Ls1/t;->b:LD0/y;

    .line 210
    .line 211
    iget v13, v13, LD0/y;->a:I

    .line 212
    .line 213
    iget-object v14, v12, Ls1/h;->h:LQ6/a;

    .line 214
    .line 215
    invoke-virtual {v14}, LQ6/a;->d()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    new-array v1, v2, [Lm5/e;

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, [Lm5/e;

    .line 226
    .line 227
    invoke-static {v1}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v14, v14, LQ6/a;->j:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v14, Lc2/a;

    .line 234
    .line 235
    invoke-virtual {v14, v1}, Lc2/a;->B(Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    new-array v14, v2, [Lm5/e;

    .line 239
    .line 240
    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, [Lm5/e;

    .line 245
    .line 246
    invoke-static {v14}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    iget-object v12, v12, Ls1/h;->f:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v14, v11, v12}, La/a;->L(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    if-nez v15, :cond_5

    .line 259
    .line 260
    new-array v12, v2, [Lm5/e;

    .line 261
    .line 262
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, [Lm5/e;

    .line 267
    .line 268
    invoke-static {v12}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    :cond_5
    invoke-static {v14, v9, v15}, La/a;->K(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v14, v8, v1}, La/a;->K(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x1

    .line 282
    goto :goto_3

    .line 283
    :cond_6
    const-string v1, "android-support-nav:controller:backStack"

    .line 284
    .line 285
    invoke-virtual {v7, v1, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    iget-object v1, v4, Lv1/h;->k:Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_b

    .line 295
    .line 296
    if-nez v7, :cond_8

    .line 297
    .line 298
    new-array v5, v2, [Lm5/e;

    .line 299
    .line 300
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, [Lm5/e;

    .line 305
    .line 306
    invoke-static {v5}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    new-array v5, v5, [I

    .line 315
    .line 316
    new-instance v6, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/4 v12, 0x0

    .line 330
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_a

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Ljava/util/Map$Entry;

    .line 341
    .line 342
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    check-cast v14, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    check-cast v13, Ljava/lang/String;

    .line 357
    .line 358
    const/4 v15, 0x1

    .line 359
    add-int/lit8 v16, v12, 0x1

    .line 360
    .line 361
    aput v14, v5, v12

    .line 362
    .line 363
    if-nez v13, :cond_9

    .line 364
    .line 365
    const-string v13, ""

    .line 366
    .line 367
    :cond_9
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move/from16 v12, v16

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_a
    const-string v1, "android-support-nav:controller:backStackDestIds"

    .line 374
    .line 375
    invoke-virtual {v7, v1, v5}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 376
    .line 377
    .line 378
    const-string v1, "android-support-nav:controller:backStackIds"

    .line 379
    .line 380
    invoke-static {v7, v1, v6}, La/a;->M(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    iget-object v1, v4, Lv1/h;->l:Ljava/util/LinkedHashMap;

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_10

    .line 390
    .line 391
    if-nez v7, :cond_c

    .line 392
    .line 393
    new-array v4, v2, [Lm5/e;

    .line 394
    .line 395
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, [Lm5/e;

    .line 400
    .line 401
    invoke-static {v4}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_f

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/util/Map$Entry;

    .line 429
    .line 430
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ln5/i;

    .line 441
    .line 442
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    new-instance v12, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_e

    .line 459
    .line 460
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    check-cast v13, Ls1/i;

    .line 465
    .line 466
    iget-object v13, v13, Ls1/i;->a:LD4/e;

    .line 467
    .line 468
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    new-array v14, v2, [Lm5/e;

    .line 472
    .line 473
    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    check-cast v14, [Lm5/e;

    .line 478
    .line 479
    invoke-static {v14}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    iget-object v15, v13, LD4/e;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v15, Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v14, v11, v15}, La/a;->L(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget v15, v13, LD4/e;->d:I

    .line 491
    .line 492
    invoke-virtual {v14, v10, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 493
    .line 494
    .line 495
    iget-object v15, v13, LD4/e;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v15, Landroid/os/Bundle;

    .line 498
    .line 499
    if-nez v15, :cond_d

    .line 500
    .line 501
    new-array v15, v2, [Lm5/e;

    .line 502
    .line 503
    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    check-cast v15, [Lm5/e;

    .line 508
    .line 509
    invoke-static {v15}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    :cond_d
    invoke-static {v14, v9, v15}, La/a;->K(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 514
    .line 515
    .line 516
    iget-object v13, v13, LD4/e;->e:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v13, Landroid/os/Bundle;

    .line 519
    .line 520
    invoke-static {v14, v8, v13}, La/a;->K(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    const-string v13, "android-support-nav:controller:backStackStates:"

    .line 530
    .line 531
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    const-string v6, "key"

    .line 542
    .line 543
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v5, v12}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_f
    const-string v1, "android-support-nav:controller:backStackStates"

    .line 552
    .line 553
    invoke-static {v7, v1, v4}, La/a;->M(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    :cond_10
    iget-boolean v1, v3, Ls1/w;->e:Z

    .line 557
    .line 558
    if-eqz v1, :cond_12

    .line 559
    .line 560
    if-nez v7, :cond_11

    .line 561
    .line 562
    new-array v1, v2, [Lm5/e;

    .line 563
    .line 564
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, [Lm5/e;

    .line 569
    .line 570
    invoke-static {v1}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    :cond_11
    iget-boolean v1, v3, Ls1/w;->e:Z

    .line 575
    .line 576
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    .line 577
    .line 578
    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 579
    .line 580
    .line 581
    :cond_12
    if-nez v7, :cond_13

    .line 582
    .line 583
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 584
    .line 585
    const-string v1, "EMPTY"

    .line 586
    .line 587
    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_13
    return-object v7

    .line 591
    :pswitch_1
    check-cast v3, Lg3/b;

    .line 592
    .line 593
    iget-object v1, v3, Lg3/b;->d:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 596
    .line 597
    invoke-static {v1}, Ln5/u;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-eqz v4, :cond_14

    .line 614
    .line 615
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Ljava/util/Map$Entry;

    .line 620
    .line 621
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/lang/String;

    .line 626
    .line 627
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, LM5/a;

    .line 632
    .line 633
    check-cast v4, LM5/d;

    .line 634
    .line 635
    invoke-virtual {v4}, LM5/d;->a()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-virtual {v3, v5, v4}, Lg3/b;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_14
    iget-object v1, v3, Lg3/b;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 646
    .line 647
    invoke-static {v1}, Ln5/u;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_15

    .line 664
    .line 665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Ljava/util/Map$Entry;

    .line 670
    .line 671
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Ljava/lang/String;

    .line 676
    .line 677
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, LF1/d;

    .line 682
    .line 683
    invoke-interface {v4}, LF1/d;->a()Landroid/os/Bundle;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v3, v5, v4}, Lg3/b;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_15
    iget-object v1, v3, Lg3/b;->a:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 694
    .line 695
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_16

    .line 700
    .line 701
    new-array v1, v2, [Lm5/e;

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-eqz v4, :cond_17

    .line 726
    .line 727
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Ljava/util/Map$Entry;

    .line 732
    .line 733
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    check-cast v5, Ljava/lang/String;

    .line 738
    .line 739
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    new-instance v6, Lm5/e;

    .line 744
    .line 745
    invoke-direct {v6, v5, v4}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_9

    .line 752
    :cond_17
    new-array v1, v2, [Lm5/e;

    .line 753
    .line 754
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, [Lm5/e;

    .line 759
    .line 760
    :goto_a
    array-length v2, v1

    .line 761
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, [Lm5/e;

    .line 766
    .line 767
    invoke-static {v1}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    return-object v1

    .line 772
    :pswitch_2
    check-cast v3, Lg0/J;

    .line 773
    .line 774
    invoke-virtual {v3}, Lg0/J;->V()Landroid/os/Bundle;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    return-object v1

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
