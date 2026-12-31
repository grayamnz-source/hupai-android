.class public final synthetic LB1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LB1/d;->a:I

    iput-object p1, p0, LB1/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LB1/d;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "uriPattern"

    .line 9
    .line 10
    iget-object v2, v1, LB1/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ls1/r;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v2, v3, v3}, Ls1/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Lg0/s;->j()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1a

    .line 33
    .line 34
    new-instance v3, Ls1/w;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ls1/w;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Ls1/w;->b:Lv1/h;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v5, v4, Lv1/h;->m:Landroidx/lifecycle/s;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v5, v4, Lv1/h;->m:Landroidx/lifecycle/s;

    .line 54
    .line 55
    iget-object v6, v4, Lv1/h;->q:LG1/a;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-interface {v5}, Landroidx/lifecycle/s;->e()Landroidx/lifecycle/u;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-object v0, v4, Lv1/h;->m:Landroidx/lifecycle/s;

    .line 69
    .line 70
    iget-object v5, v0, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Lg0/s;->b()Landroidx/lifecycle/U;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v6, v4, Lv1/h;->n:Ls1/m;

    .line 80
    .line 81
    invoke-static {v5}, Lr2/q;->u(Landroidx/lifecycle/U;)Ls1/m;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v6, v4, Lv1/h;->f:Ln5/i;

    .line 93
    .line 94
    invoke-virtual {v6}, Ln5/i;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_19

    .line 99
    .line 100
    invoke-static {v5}, Lr2/q;->u(Landroidx/lifecycle/U;)Ls1/m;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, v4, Lv1/h;->n:Ls1/m;

    .line 105
    .line 106
    :goto_1
    new-instance v5, Lu1/d;

    .line 107
    .line 108
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v0}, Lg0/s;->i()Lg0/J;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v8, "getChildFragmentManager(...)"

    .line 117
    .line 118
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v5, v6, v7}, Lu1/d;-><init>(Landroid/content/Context;Lg0/J;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, v4, Lv1/h;->r:Ls1/K;

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Ls1/K;->a(Ls1/J;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lu1/h;

    .line 130
    .line 131
    invoke-virtual {v0}, Lg0/s;->L()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v0}, Lg0/s;->i()Lg0/J;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v9, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v8, v0, Lg0/s;->w:I

    .line 143
    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    const/4 v10, -0x1

    .line 147
    if-eq v8, v10, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const v8, 0x7f0901a3

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-direct {v5, v7, v9, v8}, Lu1/h;-><init>(Landroid/content/Context;Lg0/J;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v5}, Ls1/K;->a(Ls1/J;)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Lg0/s;->U:Lc2/a;

    .line 160
    .line 161
    iget-object v5, v5, Lc2/a;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lc2/a;

    .line 164
    .line 165
    const-string v6, "android-support-nav:fragment:navControllerState"

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Lc2/a;->e(Ljava/lang/String;)Landroid/os/Bundle;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    if-eqz v5, :cond_13

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 180
    .line 181
    .line 182
    const-string v2, "android-support-nav:controller:navigatorState"

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_5

    .line 189
    .line 190
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    if-eqz v9, :cond_4

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    invoke-static {v2}, LQ6/c;->J(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v7

    .line 201
    :cond_5
    move-object v9, v7

    .line 202
    :goto_3
    iput-object v9, v4, Lv1/h;->d:Landroid/os/Bundle;

    .line 203
    .line 204
    const-string v2, "android-support-nav:controller:backStack"

    .line 205
    .line 206
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    invoke-static {v5, v2}, LB2/c;->s(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-array v9, v8, [Landroid/os/Bundle;

    .line 217
    .line 218
    invoke-interface {v2, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, [Landroid/os/Bundle;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move-object v2, v7

    .line 226
    :goto_4
    iput-object v2, v4, Lv1/h;->e:[Landroid/os/Bundle;

    .line 227
    .line 228
    iget-object v2, v4, Lv1/h;->l:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 231
    .line 232
    .line 233
    const-string v9, "android-support-nav:controller:backStackDestIds"

    .line 234
    .line 235
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_a

    .line 240
    .line 241
    const-string v10, "android-support-nav:controller:backStackIds"

    .line 242
    .line 243
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_a

    .line 248
    .line 249
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-eqz v11, :cond_9

    .line 254
    .line 255
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-eqz v9, :cond_8

    .line 260
    .line 261
    array-length v10, v11

    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    :goto_5
    if-ge v12, v10, :cond_a

    .line 265
    .line 266
    aget v14, v11, v12

    .line 267
    .line 268
    add-int/lit8 v15, v13, 0x1

    .line 269
    .line 270
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    iget-object v8, v4, Lv1/h;->k:Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    move/from16 v16, v10

    .line 281
    .line 282
    const-string v10, ""

    .line 283
    .line 284
    invoke-static {v7, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_7

    .line 289
    .line 290
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_7
    const/4 v7, 0x0

    .line 298
    :goto_6
    invoke-interface {v8, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    add-int/lit8 v12, v12, 0x1

    .line 302
    .line 303
    move v13, v15

    .line 304
    move/from16 v10, v16

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    invoke-static {v10}, LQ6/c;->J(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    throw v0

    .line 314
    :cond_9
    move-object v0, v7

    .line 315
    invoke-static {v9}, LQ6/c;->J(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_a
    const-string v7, "android-support-nav:controller:backStackStates"

    .line 320
    .line 321
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_10

    .line 326
    .line 327
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    if-eqz v8, :cond_f

    .line 332
    .line 333
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_10

    .line 342
    .line 343
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Ljava/lang/String;

    .line 348
    .line 349
    new-instance v9, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v10, "android-support-nav:controller:backStackStates:"

    .line 352
    .line 353
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    const-string v11, "key"

    .line 364
    .line 365
    invoke-static {v9, v11}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_b

    .line 373
    .line 374
    new-instance v9, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-static {v5, v9}, LB2/c;->s(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    new-instance v10, Ln5/i;

    .line 391
    .line 392
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    invoke-direct {v10}, Ln5/f;-><init>()V

    .line 397
    .line 398
    .line 399
    if-nez v11, :cond_c

    .line 400
    .line 401
    sget-object v11, Ln5/i;->d:[Ljava/lang/Object;

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_c
    if-lez v11, :cond_e

    .line 405
    .line 406
    new-array v11, v11, [Ljava/lang/Object;

    .line 407
    .line 408
    :goto_8
    iput-object v11, v10, Ln5/i;->b:[Ljava/lang/Object;

    .line 409
    .line 410
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-eqz v11, :cond_d

    .line 419
    .line 420
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Landroid/os/Bundle;

    .line 425
    .line 426
    new-instance v12, Ls1/i;

    .line 427
    .line 428
    invoke-direct {v12, v11}, Ls1/i;-><init>(Landroid/os/Bundle;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v12}, Ln5/i;->addLast(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_d
    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    const-string v2, "Illegal Capacity: "

    .line 442
    .line 443
    invoke-static {v11, v2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_f
    invoke-static {v7}, LQ6/c;->J(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    throw v0

    .line 456
    :cond_10
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-virtual {v5, v2, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-nez v8, :cond_11

    .line 464
    .line 465
    const/4 v9, 0x1

    .line 466
    invoke-virtual {v5, v2, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-ne v2, v9, :cond_11

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    goto :goto_a

    .line 474
    :cond_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    :goto_a
    if-eqz v2, :cond_12

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    goto :goto_b

    .line 485
    :cond_12
    const/4 v2, 0x0

    .line 486
    :goto_b
    iput-boolean v2, v3, Ls1/w;->e:Z

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_13
    const/4 v7, 0x0

    .line 490
    :goto_c
    iget-object v2, v0, Lg0/s;->U:Lc2/a;

    .line 491
    .line 492
    iget-object v2, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v2, Lc2/a;

    .line 495
    .line 496
    new-instance v5, Lg0/B;

    .line 497
    .line 498
    const/4 v8, 0x2

    .line 499
    invoke-direct {v5, v3, v8}, Lg0/B;-><init>(Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v6, v5}, Lc2/a;->E(Ljava/lang/String;LF1/d;)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lg0/s;->U:Lc2/a;

    .line 506
    .line 507
    iget-object v2, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Lc2/a;

    .line 510
    .line 511
    const-string v5, "android-support-nav:fragment:graphId"

    .line 512
    .line 513
    invoke-virtual {v2, v5}, Lc2/a;->e(Ljava/lang/String;)Landroid/os/Bundle;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-eqz v2, :cond_14

    .line 518
    .line 519
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iput v2, v0, Landroidx/navigation/fragment/NavHostFragment;->f0:I

    .line 524
    .line 525
    :cond_14
    iget-object v2, v0, Lg0/s;->U:Lc2/a;

    .line 526
    .line 527
    iget-object v2, v2, Lc2/a;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, Lc2/a;

    .line 530
    .line 531
    new-instance v6, Lg0/B;

    .line 532
    .line 533
    const/4 v8, 0x3

    .line 534
    invoke-direct {v6, v0, v8}, Lg0/B;-><init>(Ljava/lang/Object;I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v5, v6}, Lc2/a;->E(Ljava/lang/String;LF1/d;)V

    .line 538
    .line 539
    .line 540
    iget v2, v0, Landroidx/navigation/fragment/NavHostFragment;->f0:I

    .line 541
    .line 542
    iget-object v6, v3, Ls1/w;->h:Lm5/i;

    .line 543
    .line 544
    if-eqz v2, :cond_15

    .line 545
    .line 546
    invoke-virtual {v6}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Ls1/x;

    .line 551
    .line 552
    invoke-virtual {v0, v2}, Ls1/x;->b(I)Ls1/u;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-virtual {v4, v0, v2}, Lv1/h;->p(Ls1/u;Landroid/os/Bundle;)V

    .line 558
    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_15
    const/4 v2, 0x0

    .line 562
    iget-object v0, v0, Lg0/s;->f:Landroid/os/Bundle;

    .line 563
    .line 564
    if-eqz v0, :cond_16

    .line 565
    .line 566
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    goto :goto_d

    .line 571
    :cond_16
    const/4 v8, 0x0

    .line 572
    :goto_d
    if-eqz v0, :cond_17

    .line 573
    .line 574
    const-string v2, "android-support-nav:fragment:startDestinationArgs"

    .line 575
    .line 576
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    goto :goto_e

    .line 581
    :cond_17
    move-object v7, v2

    .line 582
    :goto_e
    if-eqz v8, :cond_18

    .line 583
    .line 584
    invoke-virtual {v6}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Ls1/x;

    .line 589
    .line 590
    invoke-virtual {v0, v8}, Ls1/x;->b(I)Ls1/u;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v4, v0, v7}, Lv1/h;->p(Ls1/u;Landroid/os/Bundle;)V

    .line 595
    .line 596
    .line 597
    :cond_18
    :goto_f
    return-object v3

    .line 598
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 599
    .line 600
    const-string v2, "ViewModelStore should be set before setGraph call"

    .line 601
    .line 602
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 607
    .line 608
    const-string v2, "NavController cannot be created before the fragment is attached"

    .line 609
    .line 610
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :pswitch_1
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lm6/j;

    .line 617
    .line 618
    iget-object v2, v0, Lm6/j;->a:Ljava/lang/ClassLoader;

    .line 619
    .line 620
    const-string v3, ""

    .line 621
    .line 622
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const-string v4, "getResources(...)"

    .line 627
    .line 628
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const-string v5, "list(...)"

    .line 636
    .line 637
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    new-instance v6, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    :cond_1b
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    const/4 v8, 0x0

    .line 654
    iget-object v9, v0, Lm6/j;->b:Lokio/FileSystem;

    .line 655
    .line 656
    const/4 v10, 0x1

    .line 657
    const/4 v11, 0x0

    .line 658
    if-eqz v7, :cond_1d

    .line 659
    .line 660
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    check-cast v7, Ljava/net/URL;

    .line 665
    .line 666
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    const-string v13, "file"

    .line 674
    .line 675
    invoke-static {v12, v13}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    if-nez v12, :cond_1c

    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_1c
    sget-object v12, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 683
    .line 684
    new-instance v13, Ljava/io/File;

    .line 685
    .line 686
    invoke-virtual {v7}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-direct {v13, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v12, v13, v8, v10, v11}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    new-instance v11, Lm5/e;

    .line 698
    .line 699
    invoke-direct {v11, v9, v7}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :goto_11
    if-eqz v11, :cond_1b

    .line 703
    .line 704
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_1d
    const-string v0, "META-INF/MANIFEST.MF"

    .line 709
    .line 710
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v2, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    :cond_1e
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_21

    .line 738
    .line 739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Ljava/net/URL;

    .line 744
    .line 745
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    const-string v4, "toString(...)"

    .line 753
    .line 754
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    const-string v4, "jar:file:"

    .line 758
    .line 759
    invoke-static {v3, v4, v8}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-nez v4, :cond_1f

    .line 764
    .line 765
    :goto_13
    move-object v4, v11

    .line 766
    goto :goto_14

    .line 767
    :cond_1f
    const/4 v4, 0x6

    .line 768
    const-string v5, "!"

    .line 769
    .line 770
    invoke-static {v3, v4, v5}, LH5/n;->Y(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    const/4 v5, -0x1

    .line 775
    if-ne v4, v5, :cond_20

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_20
    sget-object v5, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 779
    .line 780
    new-instance v7, Ljava/io/File;

    .line 781
    .line 782
    const/4 v12, 0x4

    .line 783
    invoke-virtual {v3, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    const-string v4, "substring(...)"

    .line 788
    .line 789
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v5, v7, v8, v10, v11}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    new-instance v4, LB6/d;

    .line 804
    .line 805
    const/16 v5, 0x11

    .line 806
    .line 807
    invoke-direct {v4, v5}, LB6/d;-><init>(I)V

    .line 808
    .line 809
    .line 810
    invoke-static {v3, v9, v4}, Lm6/o;->c(Lokio/Path;Lokio/FileSystem;LA5/l;)Lokio/ZipFileSystem;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    new-instance v4, Lm5/e;

    .line 815
    .line 816
    sget-object v5, Lm6/j;->d:Lokio/Path;

    .line 817
    .line 818
    invoke-direct {v4, v3, v5}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :goto_14
    if-eqz v4, :cond_1e

    .line 822
    .line 823
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    goto :goto_12

    .line 827
    :cond_21
    invoke-static {v6, v2}, Ln5/k;->Y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    return-object v0

    .line 832
    :pswitch_2
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Ll6/g;

    .line 835
    .line 836
    invoke-virtual {v0}, Ll6/g;->cancel()V

    .line 837
    .line 838
    .line 839
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 840
    .line 841
    return-object v0

    .line 842
    :pswitch_3
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Ll6/j;

    .line 845
    .line 846
    invoke-static {v0}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 847
    .line 848
    .line 849
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 850
    .line 851
    return-object v0

    .line 852
    :pswitch_4
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 853
    .line 854
    move-object v2, v0

    .line 855
    check-cast v2, Lc6/r;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    :try_start_0
    iget-object v0, v2, Lc6/r;->x:Lc6/A;

    .line 861
    .line 862
    const/4 v3, 0x0

    .line 863
    const/4 v4, 0x2

    .line 864
    invoke-virtual {v0, v4, v3, v3}, Lc6/A;->A(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 865
    .line 866
    .line 867
    goto :goto_15

    .line 868
    :catch_0
    move-exception v0

    .line 869
    sget-object v3, Lc6/a;->d:Lc6/a;

    .line 870
    .line 871
    invoke-virtual {v2, v3, v3, v0}, Lc6/r;->f(Lc6/a;Lc6/a;Ljava/io/IOException;)V

    .line 872
    .line 873
    .line 874
    :goto_15
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_5
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lh/m;

    .line 880
    .line 881
    invoke-virtual {v0}, Lb/l;->reportFullyDrawn()V

    .line 882
    .line 883
    .line 884
    const/4 v0, 0x0

    .line 885
    return-object v0

    .line 886
    :pswitch_6
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 889
    .line 890
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :pswitch_7
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Ljava/lang/Runnable;

    .line 898
    .line 899
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 900
    .line 901
    .line 902
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 903
    .line 904
    return-object v0

    .line 905
    :pswitch_8
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v0, Landroidx/lifecycle/V;

    .line 908
    .line 909
    invoke-static {v0}, Landroidx/lifecycle/K;->e(Landroidx/lifecycle/V;)Landroidx/lifecycle/M;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    return-object v0

    .line 914
    :pswitch_9
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ljava/util/List;

    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_a
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, LA5/a;

    .line 922
    .line 923
    :try_start_1
    invoke-interface {v0}, LA5/a;->invoke()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 928
    .line 929
    goto :goto_16

    .line 930
    :catch_1
    sget-object v0, Ln5/q;->a:Ln5/q;

    .line 931
    .line 932
    :goto_16
    return-object v0

    .line 933
    :pswitch_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 934
    .line 935
    const/16 v2, 0x17

    .line 936
    .line 937
    iget-object v3, v1, LB1/d;->b:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v3, LJ1/g;

    .line 940
    .line 941
    if-lt v0, v2, :cond_22

    .line 942
    .line 943
    iget-object v0, v3, LJ1/g;->b:Ljava/lang/String;

    .line 944
    .line 945
    :cond_22
    new-instance v0, Landroidx/sqlite/db/framework/a;

    .line 946
    .line 947
    iget-object v2, v3, LJ1/g;->a:Landroid/content/Context;

    .line 948
    .line 949
    new-instance v4, Lb2/V;

    .line 950
    .line 951
    const/4 v5, 0x6

    .line 952
    const/4 v6, 0x0

    .line 953
    invoke-direct {v4, v5, v6}, Lb2/V;-><init>(IC)V

    .line 954
    .line 955
    .line 956
    const/4 v5, 0x0

    .line 957
    iput-object v5, v4, Lb2/V;->b:Ljava/lang/Object;

    .line 958
    .line 959
    iget-object v5, v3, LJ1/g;->b:Ljava/lang/String;

    .line 960
    .line 961
    iget-object v6, v3, LJ1/g;->c:LB4/a;

    .line 962
    .line 963
    invoke-direct {v0, v2, v5, v4, v6}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lb2/V;LB4/a;)V

    .line 964
    .line 965
    .line 966
    iget-boolean v2, v3, LJ1/g;->e:Z

    .line 967
    .line 968
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 969
    .line 970
    .line 971
    return-object v0

    .line 972
    :pswitch_c
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_d
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, LF1/e;

    .line 978
    .line 979
    invoke-interface {v0}, Landroidx/lifecycle/s;->e()Landroidx/lifecycle/u;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    new-instance v3, LF1/b;

    .line 984
    .line 985
    invoke-direct {v3, v0}, LF1/b;-><init>(LF1/e;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 989
    .line 990
    .line 991
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 992
    .line 993
    return-object v0

    .line 994
    :pswitch_e
    iget-object v0, v1, LB1/d;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lc2/a;

    .line 997
    .line 998
    const-string v2, ":memory:"

    .line 999
    .line 1000
    invoke-virtual {v0, v2}, Lc2/a;->open(Ljava/lang/String;)LH1/a;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    return-object v0

    .line 1005
    :pswitch_data_0
    .packed-switch 0x0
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
