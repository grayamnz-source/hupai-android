.class public final synthetic La7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lorg/nobody/multitts/ui/other/LoginActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/other/LoginActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/d;->a:Lorg/nobody/multitts/ui/other/LoginActivity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 17

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    move-object/from16 v4, p0

    .line 7
    .line 8
    iget-object v5, v4, La7/d;->a:Lorg/nobody/multitts/ui/other/LoginActivity;

    .line 9
    .line 10
    iget-object v6, v5, Lorg/nobody/multitts/ui/other/LoginActivity;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    if-eqz v7, :cond_5

    .line 17
    .line 18
    iget-object v7, v5, Lorg/nobody/multitts/ui/other/LoginActivity;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance v7, LB4/a;

    .line 29
    .line 30
    const v8, 0x7f130299

    .line 31
    .line 32
    .line 33
    invoke-direct {v7, v5, v8}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    const v8, 0x7f121180

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v9, v7, LB4/a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Lh/g;

    .line 46
    .line 47
    iput-object v8, v9, Lh/g;->d:Ljava/lang/CharSequence;

    .line 48
    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v10, v5, Lorg/nobody/multitts/ui/other/LoginActivity;->D:Landroid/webkit/CookieManager;

    .line 61
    .line 62
    invoke-virtual {v10, v6}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/16 v10, 0x17

    .line 67
    .line 68
    new-array v10, v10, [B

    .line 69
    .line 70
    fill-array-data v10, :array_0

    .line 71
    .line 72
    .line 73
    new-array v11, v3, [B

    .line 74
    .line 75
    fill-array-data v11, :array_1

    .line 76
    .line 77
    .line 78
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const/16 v10, 0x25

    .line 82
    .line 83
    new-array v10, v10, [B

    .line 84
    .line 85
    fill-array-data v10, :array_2

    .line 86
    .line 87
    .line 88
    new-array v11, v3, [B

    .line 89
    .line 90
    fill-array-data v11, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const-string v11, "\n\n"

    .line 105
    .line 106
    const-string v12, "\n  "

    .line 107
    .line 108
    if-nez v10, :cond_2

    .line 109
    .line 110
    new-array v10, v0, [B

    .line 111
    .line 112
    fill-array-data v10, :array_4

    .line 113
    .line 114
    .line 115
    new-array v13, v3, [B

    .line 116
    .line 117
    fill-array-data v13, :array_5

    .line 118
    .line 119
    .line 120
    invoke-static {v10, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    array-length v10, v6

    .line 129
    const/4 v13, 0x0

    .line 130
    :goto_0
    if-ge v13, v10, :cond_2

    .line 131
    .line 132
    aget-object v14, v6, v13

    .line 133
    .line 134
    const/16 v15, 0x3d

    .line 135
    .line 136
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    new-array v0, v2, [B

    .line 141
    .line 142
    const/16 v16, -0x66

    .line 143
    .line 144
    aput-byte v16, v0, v1

    .line 145
    .line 146
    new-array v2, v3, [B

    .line 147
    .line 148
    fill-array-data v2, :array_6

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/4 v0, -0x1

    .line 159
    if-ne v15, v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {v14, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    add-int/2addr v15, v0

    .line 178
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    add-int/2addr v13, v0

    .line 189
    const/4 v0, 0x2

    .line 190
    const/4 v2, 0x1

    .line 191
    goto :goto_0

    .line 192
    :cond_2
    const/16 v0, 0x26

    .line 193
    .line 194
    new-array v0, v0, [B

    .line 195
    .line 196
    fill-array-data v0, :array_7

    .line 197
    .line 198
    .line 199
    new-array v2, v3, [B

    .line 200
    .line 201
    fill-array-data v2, :array_8

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v0, v5, Lorg/nobody/multitts/ui/other/LoginActivity;->B:Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_3

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/util/Map$Entry;

    .line 232
    .line 233
    const/4 v5, 0x1

    .line 234
    new-array v6, v5, [B

    .line 235
    .line 236
    const/16 v5, -0x4d

    .line 237
    .line 238
    aput-byte v5, v6, v1

    .line 239
    .line 240
    new-array v5, v3, [B

    .line 241
    .line 242
    fill-array-data v5, :array_9

    .line 243
    .line 244
    .line 245
    invoke-static {v6, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_3
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v9, Lh/g;->f:Ljava/lang/CharSequence;

    .line 282
    .line 283
    const/4 v0, 0x2

    .line 284
    new-array v0, v0, [B

    .line 285
    .line 286
    fill-array-data v0, :array_a

    .line 287
    .line 288
    .line 289
    new-array v2, v3, [B

    .line 290
    .line 291
    fill-array-data v2, :array_b

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v2, La7/e;

    .line 299
    .line 300
    invoke-direct {v2, v1}, La7/e;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v0, v2}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, LB4/a;->i()Lh/k;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 311
    .line 312
    .line 313
    const v1, 0x102000b

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lh/G;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Landroid/widget/TextView;

    .line 321
    .line 322
    if-eqz v0, :cond_4

    .line 323
    .line 324
    const/4 v1, 0x1

    .line 325
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 326
    .line 327
    .line 328
    :cond_4
    const/16 v1, 0x13

    .line 329
    .line 330
    new-array v1, v1, [B

    .line 331
    .line 332
    fill-array-data v1, :array_c

    .line 333
    .line 334
    .line 335
    new-array v2, v3, [B

    .line 336
    .line 337
    fill-array-data v2, :array_d

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    :goto_3
    const/4 v0, 0x1

    .line 347
    goto :goto_5

    .line 348
    :cond_5
    :goto_4
    const v0, 0x7f120189

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v5, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :goto_5
    return v0

    .line 364
    nop

    .line 365
    :array_0
    .array-data 1
        -0x58t
        -0x52t
        -0x7bt
        -0x6bt
        0xbt
        0x79t
        0x36t
        -0x25t
        -0x7at
        -0x5bt
        -0x73t
        -0x61t
        0xat
        0x22t
        0x62t
        -0x23t
        -0x60t
        -0x5ct
        -0x80t
        -0x67t
        0x1ct
        0x6bt
        0x7ft
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_1
    .array-data 1
        -0x31t
        -0x35t
        -0x15t
        -0x10t
        0x79t
        0x18t
        0x42t
        -0x42t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_2
    .array-data 1
        0x62t
        -0x19t
        -0x61t
        0x24t
        -0x11t
        0x24t
        0x34t
        -0x6dt
        0x62t
        -0x19t
        -0x61t
        0x24t
        -0x11t
        0x24t
        0x5dt
        -0x2at
        0x27t
        -0x5at
        -0x24t
        0x6bt
        -0x4at
        0x24t
        0x34t
        -0x6dt
        0x62t
        -0x19t
        -0x61t
        0x24t
        -0x11t
        0x24t
        0x34t
        -0x6dt
        0x62t
        -0x19t
        -0x61t
        0x4t
        -0x31t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    nop

    .line 413
    :array_3
    .array-data 1
        0x48t
        -0x33t
        -0x4bt
        0xet
        -0x3bt
        0xet
        0x1et
        -0x47t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_4
    .array-data 1
        -0x5et
        0xdt
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    nop

    .line 427
    :array_5
    .array-data 1
        -0x67t
        0x2dt
        0x34t
        -0x65t
        0x5ft
        -0x16t
        0x70t
        -0x37t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_6
    .array-data 1
        -0x49t
        -0x7et
        0x35t
        0x8t
        -0x3at
        0x1dt
        0x51t
        0x2ct
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_7
    .array-data 1
        -0x3at
        -0xft
        0x5at
        0x6et
        -0x24t
        -0x54t
        0x4bt
        0x5ct
        -0x1at
        -0xft
        0x5at
        0x6et
        -0x46t
        -0x17t
        0x2t
        0x17t
        -0x60t
        -0x5t
        0x23t
        0x30t
        -0x67t
        -0xct
        0x0t
        0x11t
        -0x57t
        -0xft
        0x5at
        0x6et
        -0x24t
        -0x54t
        0x4bt
        0x5ct
        -0x1at
        -0xft
        0x5at
        0x6et
        -0x4t
        -0x74t
    .end array-data

    .line 444
    .line 445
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
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    nop

    .line 467
    :array_8
    .array-data 1
        -0x34t
        -0x25t
        0x70t
        0x44t
        -0xat
        -0x7at
        0x61t
        0x76t
    .end array-data

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_9
    .array-data 1
        -0x62t
        0x78t
        -0xct
        0xct
        -0x58t
        0x18t
        0x7t
        0x70t
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_a
    .array-data 1
        0x64t
        -0x51t
    .end array-data

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    nop

    .line 489
    :array_b
    .array-data 1
        0x2bt
        -0x1ct
        0x6t
        0x3dt
        0x24t
        -0x72t
        -0x69t
        0x7ft
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_c
    .array-data 1
        -0x3at
        -0x67t
        -0x18t
        -0x2ct
        -0x8t
        0x7et
        0x16t
        0x70t
        -0x6dt
        -0x29t
        -0x21t
        -0x3dt
        -0x1bt
        0x6bt
        0x34t
        0x7ct
        -0x34t
        -0x80t
        -0x6at
    .end array-data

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
    .line 509
    .line 510
    .line 511
    :array_d
    .array-data 1
        -0x57t
        -0x9t
        -0x55t
        -0x5at
        -0x63t
        0x1ft
        0x62t
        0x15t
    .end array-data
.end method
