.class public final synthetic LZ6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LZ6/e;->a:I

    iput-object p1, p0, LZ6/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ6/e;->c:Ljava/lang/Object;

    iput-object p4, p0, LZ6/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    const/16 v2, -0x4f

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    iget-object v5, v0, LZ6/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 v6, -0x35

    .line 13
    .line 14
    iget-object v7, v0, LZ6/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, LZ6/e;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/16 v9, 0x8

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    iget v12, v0, LZ6/e;->a:I

    .line 23
    .line 24
    packed-switch v12, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget v3, Lorg/nobody/multitts/ui/setting/SettingActivity;->y:I

    .line 28
    .line 29
    check-cast v8, Ljava/util/LinkedList;

    .line 30
    .line 31
    check-cast v7, Lorg/nobody/multitts/ui/setting/SettingActivity;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    :goto_0
    const/4 v12, 0x0

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    new-array v13, v11, [B

    .line 48
    .line 49
    aput-byte v2, v13, v10

    .line 50
    .line 51
    new-array v2, v9, [B

    .line 52
    .line 53
    fill-array-data v2, :array_0

    .line 54
    .line 55
    .line 56
    invoke-static {v13, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    new-array v13, v11, [B

    .line 66
    .line 67
    const/16 v14, 0x5f

    .line 68
    .line 69
    aput-byte v14, v13, v10

    .line 70
    .line 71
    new-array v14, v9, [B

    .line 72
    .line 73
    fill-array-data v14, :array_1

    .line 74
    .line 75
    .line 76
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_3

    .line 92
    .line 93
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Lf7/a;

    .line 98
    .line 99
    iget-boolean v14, v13, Lf7/a;->d:Z

    .line 100
    .line 101
    if-nez v14, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget v14, v13, Lf7/a;->c:I

    .line 105
    .line 106
    iget-object v13, v13, Lf7/a;->a:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v14, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    new-array v13, v11, [B

    .line 114
    .line 115
    aput-byte v1, v13, v10

    .line 116
    .line 117
    new-array v14, v9, [B

    .line 118
    .line 119
    fill-array-data v14, :array_2

    .line 120
    .line 121
    .line 122
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    new-array v13, v11, [B

    .line 134
    .line 135
    aput-byte v6, v13, v10

    .line 136
    .line 137
    new-array v14, v9, [B

    .line 138
    .line 139
    fill-array-data v14, :array_3

    .line 140
    .line 141
    .line 142
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sub-int/2addr v1, v11

    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/16 v6, 0x29

    .line 160
    .line 161
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    sub-int/2addr v1, v11

    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const v1, 0x7f1200e5

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const v6, 0x7f1200c6

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v8, LO6/d;->k:Ljava/util/List;

    .line 191
    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v8, :cond_6

    .line 195
    .line 196
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-nez v13, :cond_6

    .line 201
    .line 202
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_6

    .line 211
    .line 212
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 217
    .line 218
    iget-object v14, v13, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_4

    .line 225
    .line 226
    iget-object v14, v13, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-nez v14, :cond_5

    .line 233
    .line 234
    iget-object v13, v13, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_4

    .line 241
    .line 242
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    const/16 v14, 0x2d

    .line 256
    .line 257
    const/4 v15, 0x2

    .line 258
    if-lt v13, v15, :cond_7

    .line 259
    .line 260
    new-instance v13, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-direct {v13, v1, v3, v11}, Lorg/nobody/multitts/tts/role/RoleRule;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    iput-object v5, v13, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 270
    .line 271
    const/16 v3, 0xd

    .line 272
    .line 273
    new-array v3, v3, [B

    .line 274
    .line 275
    fill-array-data v3, :array_4

    .line 276
    .line 277
    .line 278
    new-array v12, v9, [B

    .line 279
    .line 280
    fill-array-data v12, :array_5

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iput-object v3, v13, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    new-array v12, v11, [B

    .line 295
    .line 296
    const/16 v16, -0x17

    .line 297
    .line 298
    aput-byte v16, v12, v10

    .line 299
    .line 300
    new-array v10, v9, [B

    .line 301
    .line 302
    fill-array-data v10, :array_6

    .line 303
    .line 304
    .line 305
    invoke-static {v12, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const v10, 0x7f120145

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iput-object v3, v13, Lorg/nobody/multitts/tts/role/RoleRule;->speakerName:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v13}, LO6/d;->a(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    new-array v1, v4, [B

    .line 341
    .line 342
    fill-array-data v1, :array_7

    .line 343
    .line 344
    .line 345
    new-array v3, v9, [B

    .line 346
    .line 347
    fill-array-data v3, :array_8

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-lt v1, v15, :cond_8

    .line 362
    .line 363
    new-instance v1, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-direct {v1, v6, v2, v11}, Lorg/nobody/multitts/tts/role/RoleRule;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    iput-object v5, v1, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 373
    .line 374
    const/16 v2, 0xf

    .line 375
    .line 376
    new-array v2, v2, [B

    .line 377
    .line 378
    fill-array-data v2, :array_9

    .line 379
    .line 380
    .line 381
    new-array v3, v9, [B

    .line 382
    .line 383
    fill-array-data v3, :array_a

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iput-object v2, v1, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 391
    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    new-array v3, v11, [B

    .line 398
    .line 399
    const/16 v10, 0x4c

    .line 400
    .line 401
    const/4 v12, 0x0

    .line 402
    aput-byte v10, v3, v12

    .line 403
    .line 404
    new-array v10, v9, [B

    .line 405
    .line 406
    fill-array-data v10, :array_b

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const v3, 0x7f120144

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iput-object v2, v1, Lorg/nobody/multitts/tts/role/RoleRule;->speakerName:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v1}, LO6/d;->a(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    new-array v1, v4, [B

    .line 445
    .line 446
    fill-array-data v1, :array_c

    .line 447
    .line 448
    .line 449
    new-array v2, v9, [B

    .line 450
    .line 451
    fill-array-data v2, :array_d

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    :cond_8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_9

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    sub-int/2addr v1, v11

    .line 474
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    :goto_3
    if-nez v12, :cond_a

    .line 483
    .line 484
    const v1, 0x7f12010d

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const/4 v2, 0x0

    .line 492
    invoke-static {v7, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_a
    const/4 v2, 0x0

    .line 501
    const v1, 0x7f12010c

    .line 502
    .line 503
    .line 504
    new-array v3, v11, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object v12, v3, v2

    .line 507
    .line 508
    invoke-virtual {v7, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v7, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 517
    .line 518
    .line 519
    :goto_4
    return-void

    .line 520
    :pswitch_0
    check-cast v7, LZ6/x;

    .line 521
    .line 522
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    check-cast v5, Lo/w;

    .line 526
    .line 527
    invoke-virtual {v5}, Lo/w;->getText()Landroid/text/Editable;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    sget-object v2, LZ6/x;->n:Lz6/a;

    .line 536
    .line 537
    invoke-virtual {v2, v1}, Lz6/a;->c(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v7, LZ6/x;->g:Ljava/util/ArrayList;

    .line 541
    .line 542
    check-cast v8, LZ6/w;

    .line 543
    .line 544
    invoke-virtual {v8}, Lz1/k0;->c()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 553
    .line 554
    iget-object v2, v7, LZ6/x;->d:LB0/Z;

    .line 555
    .line 556
    invoke-virtual {v2, v1}, LB0/Z;->b(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_1
    sget-object v1, LZ6/j;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Lh/k;

    .line 565
    .line 566
    iget-object v1, v1, Lh/k;->f:Lh/j;

    .line 567
    .line 568
    iget-object v1, v1, Lh/j;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/widget/AbsListView;->getCheckedItemPosition()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    check-cast v7, [Ljava/lang/String;

    .line 575
    .line 576
    aget-object v1, v7, v1

    .line 577
    .line 578
    new-instance v2, Ljava/util/ArrayList;

    .line 579
    .line 580
    check-cast v5, Ljava/util/ArrayList;

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-eqz v7, :cond_b

    .line 598
    .line 599
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 604
    .line 605
    new-instance v10, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 606
    .line 607
    invoke-virtual {v7}, Lorg/nobody/multitts/tts/speaker/Speaker;->getShortName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    iget-object v7, v7, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 612
    .line 613
    invoke-direct {v10, v1, v12, v7}, Lorg/nobody/multitts/tts/role/VoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_5

    .line 620
    :cond_b
    sget-object v6, LO6/j;->a:Ljava/util/regex/Pattern;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    if-eqz v6, :cond_c

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    goto/16 :goto_7

    .line 630
    .line 631
    :cond_c
    const/4 v6, 0x0

    .line 632
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    check-cast v7, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 637
    .line 638
    iget-object v6, v7, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 639
    .line 640
    sget-object v7, LO6/j;->f:Ljava/util/Map;

    .line 641
    .line 642
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Ljava/util/List;

    .line 647
    .line 648
    sget-object v10, LO6/j;->g:Ljava/util/HashMap;

    .line 649
    .line 650
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    check-cast v10, Ljava/util/List;

    .line 655
    .line 656
    if-nez v7, :cond_d

    .line 657
    .line 658
    new-instance v7, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 661
    .line 662
    .line 663
    sget-object v12, LO6/j;->f:Ljava/util/Map;

    .line 664
    .line 665
    invoke-interface {v12, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    :cond_d
    if-nez v10, :cond_e

    .line 669
    .line 670
    new-instance v10, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    sget-object v12, LO6/j;->g:Ljava/util/HashMap;

    .line 676
    .line 677
    invoke-virtual {v12, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    if-eqz v12, :cond_11

    .line 689
    .line 690
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    check-cast v12, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 695
    .line 696
    new-instance v13, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    iget-object v14, v12, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    new-array v14, v11, [B

    .line 707
    .line 708
    const/4 v15, 0x0

    .line 709
    aput-byte v3, v14, v15

    .line 710
    .line 711
    new-array v15, v9, [B

    .line 712
    .line 713
    fill-array-data v15, :array_e

    .line 714
    .line 715
    .line 716
    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v14

    .line 720
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    iget-object v14, v12, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    invoke-static {v13}, LO6/j;->e(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v13

    .line 736
    if-eqz v13, :cond_10

    .line 737
    .line 738
    goto :goto_6

    .line 739
    :cond_10
    invoke-virtual {v12}, Lorg/nobody/multitts/tts/role/VoiceItem;->fillId()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    iget-boolean v13, v12, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 746
    .line 747
    if-eqz v13, :cond_f

    .line 748
    .line 749
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    goto :goto_6

    .line 753
    :cond_11
    invoke-static {}, LO6/j;->a()Lorg/nobody/multitts/db/AppDatabase;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v2}, Lorg/nobody/multitts/db/AppDatabase;->voiceItemDao()LB6/k;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, LY1/d;

    .line 762
    .line 763
    invoke-virtual {v3, v6}, LY1/d;->j(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    new-instance v6, LB6/c;

    .line 767
    .line 768
    invoke-direct {v6, v4, v3, v7}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v3, LY1/d;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v3, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 774
    .line 775
    const/4 v4, 0x0

    .line 776
    invoke-static {v3, v4, v11, v6}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2}, Landroidx/room/C;->close()V

    .line 780
    .line 781
    .line 782
    invoke-static {}, LO6/j;->m()V

    .line 783
    .line 784
    .line 785
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    const/4 v3, 0x2

    .line 794
    new-array v3, v3, [Ljava/lang/Object;

    .line 795
    .line 796
    aput-object v2, v3, v4

    .line 797
    .line 798
    aput-object v1, v3, v11

    .line 799
    .line 800
    check-cast v8, Landroid/content/Context;

    .line 801
    .line 802
    const v1, 0x7f120113

    .line 803
    .line 804
    .line 805
    invoke-virtual {v8, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-static {v8, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_0
    .array-data 1
        -0x67t
        0x2ct
        0x58t
        0x10t
        0x65t
        0x4bt
        -0x6at
        -0x42t
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_1
    .array-data 1
        0x77t
        0x26t
        0x2at
        0x3dt
        0x12t
        0x75t
        0x61t
        -0x31t
    .end array-data

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :array_2
    .array-data 1
        0x50t
        -0xdt
        -0x4ft
        -0x54t
        -0x4bt
        -0x31t
        -0x2bt
        0x1dt
    .end array-data

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_3
    .array-data 1
        -0x49t
        0x3ct
        -0x70t
        -0x7et
        0x3dt
        -0x74t
        -0x5ft
        0x2et
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :array_4
    .array-data 1
        0x5et
        -0x39t
        -0x3dt
        0x48t
        0x1dt
        -0x16t
        -0x58t
        -0x30t
        0x76t
        -0x19t
        -0x35t
        0x57t
        0x15t
    .end array-data

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    nop

    .line 869
    :array_5
    .array-data 1
        0x1et
        -0x56t
        -0x56t
        0x3bt
        0x70t
        -0x75t
        -0x24t
        -0x4dt
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_6
    .array-data 1
        -0x57t
        -0x78t
        0x62t
        0x76t
        0x26t
        -0x6t
        0x63t
        0x64t
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :array_7
    .array-data 1
        0x64t
        -0x50t
        -0x27t
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    :array_8
    .array-data 1
        -0x79t
        0x30t
        0x58t
        0x1ft
        0x58t
        -0x48t
        -0x67t
        0x39t
    .end array-data

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    :array_9
    .array-data 1
        0x3ct
        -0x4at
        -0x40t
        -0x33t
        -0x7ft
        -0x6bt
        0x33t
        -0x35t
        0x14t
        -0x63t
        -0x34t
        -0x2dt
        -0x73t
        -0x68t
        0x22t
    .end array-data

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
    :array_a
    .array-data 1
        0x7ct
        -0x25t
        -0x57t
        -0x42t
        -0x14t
        -0xct
        0x47t
        -0x58t
    .end array-data

    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_b
    .array-data 1
        0xct
        -0x47t
        -0x33t
        -0x13t
        -0x7at
        0x64t
        -0x79t
        -0x57t
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :array_c
    .array-data 1
        -0x35t
        -0x6ft
        -0x45t
    .end array-data

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_d
    .array-data 1
        0x28t
        0x11t
        0x3at
        0x7bt
        0x30t
        0x7bt
        0x4ft
        0xbt
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :array_e
    .array-data 1
        0x6ft
        0x35t
        0xdt
        -0x54t
        -0x5ct
        -0x27t
        0x51t
        -0x7dt
    .end array-data
.end method
