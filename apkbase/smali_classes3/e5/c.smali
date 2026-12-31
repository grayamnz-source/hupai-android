.class public final Le5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final b:Ljava/lang/String;

.field public c:Landroid/os/Bundle;

.field public volatile d:Z

.field public final e:Landroid/os/Handler;

.field public f:Z

.field public g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

.field public final h:Lcom/vivo/speechsdk/module/api/coder/IDecoder;

.field public final i:Lcom/vivo/speechsdk/module/api/player/IBuffer;

.field public final j:I

.field public final k:Le5/g;

.field public final l:I

.field public m:I

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public final p:Lb2/V;


# direct methods
.method public constructor <init>(Le5/a;)V
    .locals 12

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/16 v3, 0xd

    .line 9
    .line 10
    new-array v3, v3, [B

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x13

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    new-array v6, v5, [B

    .line 20
    .line 21
    fill-array-data v6, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput v3, p0, Le5/c;->m:I

    .line 29
    .line 30
    new-instance v6, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v6, p0, Le5/c;->n:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    iput-boolean v6, p0, Le5/c;->o:Z

    .line 39
    .line 40
    new-instance v7, Lb2/V;

    .line 41
    .line 42
    invoke-direct {v7, p0, v4}, Lb2/V;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v7, p0, Le5/c;->p:Lb2/V;

    .line 46
    .line 47
    iget-object v4, p1, Le5/a;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Landroid/os/Bundle;

    .line 50
    .line 51
    iput-object v4, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 52
    .line 53
    const/16 v7, 0xf

    .line 54
    .line 55
    new-array v7, v7, [B

    .line 56
    .line 57
    fill-array-data v7, :array_2

    .line 58
    .line 59
    .line 60
    new-array v8, v5, [B

    .line 61
    .line 62
    fill-array-data v8, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0x3e80

    .line 70
    .line 71
    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    div-int/lit16 v4, v4, 0x3e8

    .line 76
    .line 77
    mul-int/lit8 v4, v4, 0x28

    .line 78
    .line 79
    iput v4, p0, Le5/c;->l:I

    .line 80
    .line 81
    iget-boolean v4, p1, Le5/a;->c:Z

    .line 82
    .line 83
    iput-boolean v4, p0, Le5/c;->d:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Le5/c;->d:Z

    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    iget-object v4, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 90
    .line 91
    const/16 v7, 0xd

    .line 92
    .line 93
    new-array v7, v7, [B

    .line 94
    .line 95
    fill-array-data v7, :array_4

    .line 96
    .line 97
    .line 98
    new-array v8, v5, [B

    .line 99
    .line 100
    fill-array-data v8, :array_5

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object v4, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 109
    .line 110
    new-array v7, v5, [B

    .line 111
    .line 112
    fill-array-data v7, :array_6

    .line 113
    .line 114
    .line 115
    new-array v8, v5, [B

    .line 116
    .line 117
    fill-array-data v8, :array_7

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :goto_0
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Le5/c;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 131
    .line 132
    const/16 v8, 0x11

    .line 133
    .line 134
    new-array v8, v8, [B

    .line 135
    .line 136
    fill-array-data v8, :array_8

    .line 137
    .line 138
    .line 139
    new-array v9, v5, [B

    .line 140
    .line 141
    fill-array-data v9, :array_9

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v7, v8, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iput-boolean v7, p0, Le5/c;->f:Z

    .line 153
    .line 154
    iget-object v7, p1, Le5/a;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v7, Landroid/os/Handler;

    .line 157
    .line 158
    iput-object v7, p0, Le5/c;->e:Landroid/os/Handler;

    .line 159
    .line 160
    iget v7, p1, Le5/a;->a:I

    .line 161
    .line 162
    iget p1, p1, Le5/a;->b:I

    .line 163
    .line 164
    iput p1, p0, Le5/c;->j:I

    .line 165
    .line 166
    iget-object v8, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 167
    .line 168
    const/16 v9, 0xe

    .line 169
    .line 170
    new-array v9, v9, [B

    .line 171
    .line 172
    fill-array-data v9, :array_a

    .line 173
    .line 174
    .line 175
    new-array v10, v5, [B

    .line 176
    .line 177
    fill-array-data v10, :array_b

    .line 178
    .line 179
    .line 180
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v8, v9, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Le5/g;

    .line 192
    .line 193
    iget-object v8, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-boolean v3, p1, Le5/g;->h:Z

    .line 199
    .line 200
    iput v3, p1, Le5/g;->i:I

    .line 201
    .line 202
    iput v3, p1, Le5/g;->j:I

    .line 203
    .line 204
    iput-boolean v6, p1, Le5/g;->k:Z

    .line 205
    .line 206
    const/16 v9, 0x20

    .line 207
    .line 208
    new-array v9, v9, [B

    .line 209
    .line 210
    fill-array-data v9, :array_c

    .line 211
    .line 212
    .line 213
    new-array v10, v5, [B

    .line 214
    .line 215
    fill-array-data v10, :array_d

    .line 216
    .line 217
    .line 218
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const-string v10, ""

    .line 223
    .line 224
    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v9, "\r"

    .line 229
    .line 230
    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string v9, "\n"

    .line 235
    .line 236
    invoke-virtual {v4, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const/4 v9, 0x3

    .line 241
    new-array v9, v9, [B

    .line 242
    .line 243
    fill-array-data v9, :array_e

    .line 244
    .line 245
    .line 246
    new-array v11, v5, [B

    .line 247
    .line 248
    fill-array-data v11, :array_f

    .line 249
    .line 250
    .line 251
    invoke-static {v9, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const-string v11, " "

    .line 256
    .line 257
    invoke-virtual {v4, v9, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iput-object v4, p1, Le5/g;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_1

    .line 268
    .line 269
    new-array v4, v6, [B

    .line 270
    .line 271
    const/16 v9, 0x7c

    .line 272
    .line 273
    aput-byte v9, v4, v3

    .line 274
    .line 275
    new-array v9, v5, [B

    .line 276
    .line 277
    fill-array-data v9, :array_10

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iput-object v4, p1, Le5/g;->a:Ljava/lang/String;

    .line 285
    .line 286
    :cond_1
    const/16 v4, 0xf

    .line 287
    .line 288
    new-array v4, v4, [B

    .line 289
    .line 290
    fill-array-data v4, :array_11

    .line 291
    .line 292
    .line 293
    new-array v9, v5, [B

    .line 294
    .line 295
    fill-array-data v9, :array_12

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const/16 v9, 0xb

    .line 307
    .line 308
    new-array v9, v9, [B

    .line 309
    .line 310
    fill-array-data v9, :array_13

    .line 311
    .line 312
    .line 313
    new-array v11, v5, [B

    .line 314
    .line 315
    fill-array-data v11, :array_14

    .line 316
    .line 317
    .line 318
    invoke-static {v9, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    new-array v1, v1, [B

    .line 327
    .line 328
    fill-array-data v1, :array_15

    .line 329
    .line 330
    .line 331
    new-array v11, v5, [B

    .line 332
    .line 333
    fill-array-data v11, :array_16

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/4 v8, 0x3

    .line 353
    new-array v8, v8, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v4, v8, v3

    .line 356
    .line 357
    aput-object v9, v8, v6

    .line 358
    .line 359
    const/4 v3, 0x2

    .line 360
    aput-object v1, v8, v3

    .line 361
    .line 362
    invoke-static {v8}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v1, p1, Le5/g;->f:Ljava/lang/String;

    .line 367
    .line 368
    sget-object v3, Le5/g;->l:Ljava/util/HashMap;

    .line 369
    .line 370
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_2

    .line 375
    .line 376
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/lang/String;

    .line 381
    .line 382
    iput-object v1, p1, Le5/g;->g:Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_2
    invoke-static {}, Lb5/h;->a()Lb5/h;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    :try_start_0
    iget-object v4, v4, Lb5/h;->a:Landroid/content/SharedPreferences;

    .line 393
    .line 394
    invoke-interface {v4, v1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    goto :goto_1

    .line 399
    :catch_0
    move-exception v4

    .line 400
    sget-object v8, Lb5/h;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v8, v4}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_1
    iput-object v10, p1, Le5/g;->g:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-nez v4, :cond_3

    .line 416
    .line 417
    iget-object v4, p1, Le5/g;->g:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :cond_3
    :goto_2
    iget-object v1, p1, Le5/g;->g:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {p1, v1}, Le5/g;->b(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iput-object p1, p0, Le5/c;->k:Le5/g;

    .line 428
    .line 429
    iget-boolean p1, p0, Le5/c;->d:Z

    .line 430
    .line 431
    if-eqz p1, :cond_4

    .line 432
    .line 433
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 434
    .line 435
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 436
    .line 437
    .line 438
    iput-object p1, p0, Le5/c;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 439
    .line 440
    :cond_4
    iget-object p1, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 441
    .line 442
    const/16 v1, 0x10

    .line 443
    .line 444
    new-array v1, v1, [B

    .line 445
    .line 446
    fill-array-data v1, :array_17

    .line 447
    .line 448
    .line 449
    new-array v3, v5, [B

    .line 450
    .line 451
    fill-array-data v3, :array_18

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    iget-boolean v1, p0, Le5/c;->f:Z

    .line 463
    .line 464
    if-eqz v1, :cond_5

    .line 465
    .line 466
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    new-array v0, v0, [B

    .line 471
    .line 472
    fill-array-data v0, :array_19

    .line 473
    .line 474
    .line 475
    new-array v3, v5, [B

    .line 476
    .line 477
    fill-array-data v3, :array_1a

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v1, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lcom/vivo/speechsdk/module/api/player/IPlayerFactory;

    .line 489
    .line 490
    if-eqz v0, :cond_5

    .line 491
    .line 492
    iget-object v1, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-interface {v0, v1, v3}, Lcom/vivo/speechsdk/module/api/player/IPlayerFactory;->a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 500
    .line 501
    iput-object v1, p0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 502
    .line 503
    iget-object v1, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 504
    .line 505
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/api/player/IPlayerFactory;->createBuffer(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, p0, Le5/c;->i:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 510
    .line 511
    :cond_5
    const/4 v0, 0x3

    .line 512
    if-eq v7, v6, :cond_6

    .line 513
    .line 514
    if-eq v7, v2, :cond_6

    .line 515
    .line 516
    if-ne v7, v0, :cond_7

    .line 517
    .line 518
    :cond_6
    if-eq p1, v0, :cond_7

    .line 519
    .line 520
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    const/4 v0, 0x4

    .line 525
    new-array v0, v0, [B

    .line 526
    .line 527
    fill-array-data v0, :array_1b

    .line 528
    .line 529
    .line 530
    new-array v1, v5, [B

    .line 531
    .line 532
    fill-array-data v1, :array_1c

    .line 533
    .line 534
    .line 535
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, Lcom/vivo/speechsdk/module/api/coder/ICoderFactory;

    .line 544
    .line 545
    if-eqz p1, :cond_7

    .line 546
    .line 547
    iget-object v0, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 548
    .line 549
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/coder/ICoderFactory;->createDecoderService(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/coder/IDecoder;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    iput-object p1, p0, Le5/c;->h:Lcom/vivo/speechsdk/module/api/coder/IDecoder;

    .line 554
    .line 555
    :cond_7
    return-void

    .line 556
    nop

    .line 557
    :array_0
    .array-data 1
        0x68t
        0x62t
        -0x47t
        0x3bt
        0x7bt
        0x5ct
        0x57t
        0x5t
        0x48t
        0x4ft
        -0x4at
        0x3ct
        0x78t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    nop

    .line 569
    :array_1
    .array-data 1
        0x3bt
        0x1bt
        -0x29t
        0x4ft
        0x13t
        0x39t
        0x24t
        0x6ct
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :array_2
    .array-data 1
        -0x7ft
        0x70t
        0x6t
        -0x47t
        0x3bt
        0x30t
        -0x7at
        0x25t
        -0x7at
        0x70t
        0x20t
        -0x6ct
        0x29t
        0x25t
        -0x72t
    .end array-data

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_3
    .array-data 1
        -0x16t
        0x15t
        0x7ft
        -0x1at
        0x48t
        0x51t
        -0x15t
        0x55t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_4
    .array-data 1
        -0x1t
        -0x72t
        0x2ft
        -0x80t
        0x1t
        0x65t
        0xet
        -0x2at
        -0x35t
        -0x61t
        0x33t
        -0x59t
        0x1bt
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    nop

    .line 609
    :array_5
    .array-data 1
        -0x6ct
        -0x15t
        0x56t
        -0x21t
        0x6ft
        0x0t
        0x76t
        -0x5et
    .end array-data

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_6
    .array-data 1
        0x2t
        -0xat
        0x7ft
        -0x4ft
        -0x72t
        0x25t
        -0x60t
        0x4ft
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :array_7
    .array-data 1
        0x69t
        -0x6dt
        0x6t
        -0x12t
        -0x6t
        0x40t
        -0x28t
        0x3bt
    .end array-data

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :array_8
    .array-data 1
        -0x58t
        0x64t
        0x53t
        0x3ft
        0x60t
        -0x1bt
        0x40t
        0x17t
        -0x51t
        0x60t
        0x53t
        0x3ft
        0x7at
        -0x7t
        0x6at
        0x9t
        -0x59t
    .end array-data

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    nop

    .line 647
    :array_9
    .array-data 1
        -0x3dt
        0x1t
        0x2at
        0x60t
        0x9t
        -0x6at
        0x1ft
        0x67t
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_a
    .array-data 1
        -0x2t
        -0x38t
        -0x5ft
        -0x2at
        0x30t
        0x5dt
        0x5ft
        0x9t
        -0x10t
        -0x22t
        -0x54t
        -0x2at
        0x2bt
        0x5ct
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    nop

    .line 667
    :array_b
    .array-data 1
        -0x6bt
        -0x53t
        -0x28t
        -0x77t
        0x42t
        0x38t
        0x2et
        0x7ct
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_c
    .array-data 1
        -0x34t
        -0x59t
        0x6at
        -0x35t
        0x5ct
        0x11t
        0x1at
        -0x13t
        -0x4at
        -0x55t
        0x56t
        -0x38t
        -0x74t
        0x42t
        0x3dt
        0x49t
        0x75t
        -0x3ct
        0x4ct
        -0x55t
        0x33t
        0x31t
        0x63t
        0x56t
        0xat
        -0x55t
        0x56t
        -0x3ft
        0x5ct
        0x11t
        0x8t
        -0x75t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    :array_d
    .array-data 1
        -0x69t
        0x44t
        -0x16t
        0x49t
        -0x4dt
        -0x53t
        -0x7ft
        -0x2at
    .end array-data

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :array_e
    .array-data 1
        0x23t
        0x7dt
        -0x23t
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :array_f
    .array-data 1
        0x7ft
        0xet
        -0xat
        -0x42t
        0x12t
        -0x20t
        0x2dt
        0x4dt
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_10
    .array-data 1
        0x52t
        0x35t
        -0x56t
        -0x2ct
        0x5dt
        -0x3at
        -0x53t
        -0x67t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_11
    .array-data 1
        -0x5et
        0x30t
        -0x10t
        0x54t
        0x64t
        0x2bt
        -0x78t
        0x56t
        -0x5bt
        0x30t
        -0x2at
        0x79t
        0x76t
        0x3et
        -0x80t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :array_12
    .array-data 1
        -0x37t
        0x55t
        -0x77t
        0xbt
        0x17t
        0x4at
        -0x1bt
        0x26t
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :array_13
    .array-data 1
        0x5t
        0x6ft
        0x2ct
        -0x70t
        -0x40t
        -0x36t
        0x5at
        -0x14t
        0x5t
        0x6ft
        0x27t
    .end array-data

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_14
    .array-data 1
        0x6et
        0xat
        0x55t
        -0x31t
        -0x4dt
        -0x46t
        0x3ft
        -0x73t
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :array_15
    .array-data 1
        0x78t
        -0x37t
        0x2t
        0x21t
        -0x2ct
        -0x42t
        0x1t
        0x47t
        0x77t
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    nop

    .line 773
    :array_16
    .array-data 1
        0x13t
        -0x54t
        0x7bt
        0x7et
        -0x59t
        -0x32t
        0x64t
        0x22t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_17
    .array-data 1
        -0x13t
        -0x38t
        0x2dt
        -0x68t
        -0x29t
        -0x4t
        0x1dt
        0x33t
        -0x17t
        -0xet
        0x31t
        -0x57t
        -0x2bt
        -0x1at
        0x1dt
        0x3ft
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :array_18
    .array-data 1
        -0x7at
        -0x53t
        0x54t
        -0x39t
        -0x4at
        -0x77t
        0x79t
        0x5at
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    :array_19
    .array-data 1
        -0x5et
        -0x3at
        0x1bt
        -0x40t
        0x3ct
        -0x5t
    .end array-data

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    nop

    .line 809
    :array_1a
    .array-data 1
        -0xet
        -0x56t
        0x7at
        -0x47t
        0x59t
        -0x77t
        -0x60t
        -0x39t
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_1b
    .array-data 1
        0x8t
        0x69t
        0x7dt
        -0x6dt
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :array_1c
    .array-data 1
        0x47t
        0x19t
        0x8t
        -0x20t
        -0xft
        0x12t
        -0xft
        0x3dt
    .end array-data
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    const/16 v4, 0x3e7

    .line 7
    .line 8
    if-ne p1, v4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p3}, Le5/c;->b(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p3, p0, Le5/c;->e:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v4, 0x271f

    .line 17
    .line 18
    const/16 v5, 0x136

    .line 19
    .line 20
    if-eq p1, v4, :cond_5

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x12f

    .line 26
    .line 27
    packed-switch p1, :pswitch_data_1

    .line 28
    .line 29
    .line 30
    packed-switch p1, :pswitch_data_2

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p0, v1}, Le5/c;->d(I)Z

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x11

    .line 38
    .line 39
    new-array p1, p1, [B

    .line 40
    .line 41
    fill-array-data p1, :array_0

    .line 42
    .line 43
    .line 44
    new-array v0, v3, [B

    .line 45
    .line 46
    fill-array-data v0, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Le5/c;->c(Z)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x1771

    .line 56
    .line 57
    invoke-virtual {p3, v5, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    const/16 p1, 0x137

    .line 73
    .line 74
    invoke-virtual {p3, v5, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    const/16 p1, 0x138a

    .line 83
    .line 84
    invoke-virtual {p3, v5, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    const/16 p1, 0x138b

    .line 93
    .line 94
    invoke-virtual {p3, v5, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_4
    invoke-virtual {p0, v1}, Le5/c;->d(I)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object p1, p0, Le5/c;->i:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->getSize()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-gtz p1, :cond_1

    .line 117
    .line 118
    const/16 p1, 0xa

    .line 119
    .line 120
    new-array p1, p1, [B

    .line 121
    .line 122
    fill-array-data p1, :array_2

    .line 123
    .line 124
    .line 125
    new-array p2, v3, [B

    .line 126
    .line 127
    fill-array-data p2, :array_3

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Le5/c;->c(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const/16 p1, 0x130

    .line 138
    .line 139
    invoke-virtual {p3, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    iget-boolean p1, p0, Le5/c;->f:Z

    .line 147
    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    const/16 p1, 0x9

    .line 152
    .line 153
    new-array p1, p1, [B

    .line 154
    .line 155
    fill-array-data p1, :array_4

    .line 156
    .line 157
    .line 158
    new-array p2, v3, [B

    .line 159
    .line 160
    fill-array-data p2, :array_5

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2}, Le5/c;->c(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_5
    const/16 p1, 0x134

    .line 178
    .line 179
    invoke-virtual {p3, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_6
    const/16 p1, 0x133

    .line 188
    .line 189
    invoke-virtual {p3, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_7
    const/16 p1, 0x135

    .line 198
    .line 199
    invoke-virtual {p3, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_8
    const/16 p1, 0x132

    .line 208
    .line 209
    invoke-virtual {p3, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_9
    const/16 p1, 0x12d

    .line 218
    .line 219
    invoke-virtual {p3, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_a
    if-eqz p2, :cond_4

    .line 228
    .line 229
    new-instance p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 230
    .line 231
    invoke-direct {p1}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;-><init>()V

    .line 232
    .line 233
    .line 234
    const/16 v0, 0xb

    .line 235
    .line 236
    new-array v0, v0, [B

    .line 237
    .line 238
    fill-array-data v0, :array_6

    .line 239
    .line 240
    .line 241
    new-array v1, v3, [B

    .line 242
    .line 243
    fill-array-data v1, :array_7

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    iput p2, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 255
    .line 256
    const/16 p2, 0x12c

    .line 257
    .line 258
    invoke-virtual {p3, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 263
    .line 264
    .line 265
    :cond_4
    return-void

    .line 266
    :cond_5
    const/16 p1, 0x1391

    .line 267
    .line 268
    invoke-virtual {p3, v5, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :pswitch_data_1
    .packed-switch 0x2715
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :pswitch_data_2
    .packed-switch 0x271a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_0
    .array-data 1
        0x1t
        -0x5ct
        -0x3bt
        -0x6et
        -0x7et
        -0x13t
        0x7dt
        0x2et
        0x45t
        -0x58t
        -0x23t
        -0x6ft
        -0x62t
        -0x12t
        0x79t
        0x3et
        0x0t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    nop

    .line 325
    :array_1
    .array-data 1
        0x65t
        -0x35t
        -0x4et
        -0x4t
        -0x12t
        -0x7et
        0x1ct
        0x4at
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_2
    .array-data 1
        -0x6t
        -0x31t
        -0x70t
        0x67t
        0x79t
        -0x44t
        -0x52t
        -0x6t
        -0x15t
        -0x21t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    nop

    .line 343
    :array_3
    .array-data 1
        -0x72t
        -0x45t
        -0x1dt
        0x47t
        0x1ft
        -0x23t
        -0x39t
        -0x6at
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_4
    .array-data 1
        -0x22t
        -0x10t
        -0x1t
        0x6dt
        0xdt
        -0x26t
        0x32t
        -0x5ct
        -0x74t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_5
    .array-data 1
        -0x43t
        -0x61t
        -0x6et
        0x1dt
        0x61t
        -0x41t
        0x46t
        -0x3ft
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_6
    .array-data 1
        0x30t
        -0xft
        0x2ft
        0x5ct
        0xct
        -0x77t
        0x74t
        -0x72t
        0x3et
        -0x6t
        0x22t
    .end array-data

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
    :array_7
    .array-data 1
        0x5bt
        -0x6ct
        0x56t
        0x3t
        0x7ct
        -0x14t
        0x6t
        -0x13t
    .end array-data
.end method

.method public final b(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    iget-object v2, p0, Le5/c;->h:Lcom/vivo/speechsdk/module/api/coder/IDecoder;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_b

    .line 12
    .line 13
    iget v7, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEncodeType:I

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-ne v7, v5, :cond_8

    .line 17
    .line 18
    iget-object v7, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 19
    .line 20
    const/16 v9, 0xd

    .line 21
    .line 22
    new-array v9, v9, [B

    .line 23
    .line 24
    fill-array-data v9, :array_0

    .line 25
    .line 26
    .line 27
    new-array v10, v0, [B

    .line 28
    .line 29
    fill-array-data v10, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v9, 0x4

    .line 41
    if-ne v7, v9, :cond_6

    .line 42
    .line 43
    iget v7, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 44
    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v9, 0x2

    .line 50
    :goto_0
    if-ne v7, v5, :cond_1

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    :cond_1
    if-eq v7, v4, :cond_2

    .line 54
    .line 55
    if-ne v7, v3, :cond_4

    .line 56
    .line 57
    :cond_2
    iget-boolean v7, p0, Le5/c;->o:Z

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v9, 0x2

    .line 64
    :cond_4
    :goto_1
    iput-boolean v6, p0, Le5/c;->o:Z

    .line 65
    .line 66
    iget-object v7, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    iget v10, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 73
    .line 74
    :goto_2
    invoke-interface {v2, v7, v10, v9}, Lcom/vivo/speechsdk/module/api/coder/IDecoder;->decode([BII)[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iget-object v7, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 80
    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    iget v9, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 84
    .line 85
    invoke-interface {v2, v7, v9}, Lcom/vivo/speechsdk/module/api/coder/IDecoder;->decode([BI)[B

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move-object v2, v8

    .line 91
    goto :goto_3

    .line 92
    :cond_8
    iget-object v2, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 93
    .line 94
    :goto_3
    if-eqz v2, :cond_a

    .line 95
    .line 96
    array-length v7, v2

    .line 97
    if-gtz v7, :cond_9

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_9
    move-object v8, v2

    .line 101
    goto :goto_5

    .line 102
    :cond_a
    :goto_4
    const/16 v2, 0x11

    .line 103
    .line 104
    new-array v2, v2, [B

    .line 105
    .line 106
    fill-array-data v2, :array_2

    .line 107
    .line 108
    .line 109
    new-array v7, v0, [B

    .line 110
    .line 111
    fill-array-data v7, :array_3

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_b
    iget-object v8, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 121
    .line 122
    :goto_5
    if-nez v8, :cond_c

    .line 123
    .line 124
    iget v2, p0, Le5/c;->l:I

    .line 125
    .line 126
    new-array v8, v2, [B

    .line 127
    .line 128
    :cond_c
    iput-object v8, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 129
    .line 130
    array-length v2, v8

    .line 131
    iput v2, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 132
    .line 133
    iget-object v2, p0, Le5/c;->i:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iget-boolean v7, p0, Le5/c;->f:Z

    .line 138
    .line 139
    if-eqz v7, :cond_e

    .line 140
    .line 141
    :try_start_0
    invoke-static {p1}, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->setAudioInfo(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 142
    .line 143
    .line 144
    iget v7, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 145
    .line 146
    iget v9, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 147
    .line 148
    if-eq v9, v4, :cond_d

    .line 149
    .line 150
    if-eq v9, v3, :cond_d

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    goto :goto_6

    .line 154
    :cond_d
    const/4 v9, 0x1

    .line 155
    :goto_6
    invoke-interface {v2, v8, v7, v9}, Lcom/vivo/speechsdk/module/api/player/IBuffer;->write([BIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :catch_0
    const/16 v2, 0x17

    .line 160
    .line 161
    new-array v2, v2, [B

    .line 162
    .line 163
    fill-array-data v2, :array_4

    .line 164
    .line 165
    .line 166
    new-array v0, v0, [B

    .line 167
    .line 168
    fill-array-data v0, :array_5

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 175
    .line 176
    :cond_e
    :goto_7
    iget-object v0, p0, Le5/c;->k:Le5/g;

    .line 177
    .line 178
    if-eqz v0, :cond_16

    .line 179
    .line 180
    iget v2, v0, Le5/g;->i:I

    .line 181
    .line 182
    if-nez v2, :cond_f

    .line 183
    .line 184
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    iput-wide v7, v0, Le5/g;->e:J

    .line 189
    .line 190
    :cond_f
    iget v2, v0, Le5/g;->i:I

    .line 191
    .line 192
    iget v7, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 193
    .line 194
    add-int/2addr v2, v7

    .line 195
    iput v2, v0, Le5/g;->i:I

    .line 196
    .line 197
    iget v7, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 198
    .line 199
    if-eqz v7, :cond_10

    .line 200
    .line 201
    iget-boolean v1, v0, Le5/g;->k:Z

    .line 202
    .line 203
    if-eqz v1, :cond_15

    .line 204
    .line 205
    iput-boolean v6, v0, Le5/g;->k:Z

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Le5/g;->a(I)V

    .line 208
    .line 209
    .line 210
    iput-boolean v5, v0, Le5/g;->h:Z

    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_10
    iget v7, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mStatus:I

    .line 215
    .line 216
    if-eq v7, v4, :cond_14

    .line 217
    .line 218
    if-eq v7, v3, :cond_14

    .line 219
    .line 220
    iget v2, v0, Le5/g;->b:I

    .line 221
    .line 222
    iget-object v3, v0, Le5/g;->a:Ljava/lang/String;

    .line 223
    .line 224
    if-gtz v2, :cond_13

    .line 225
    .line 226
    sget-object v2, Le5/g;->l:Ljava/util/HashMap;

    .line 227
    .line 228
    iget-object v4, v0, Le5/g;->f:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_11

    .line 235
    .line 236
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Le5/g;->b(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    iget v2, v0, Le5/g;->b:I

    .line 246
    .line 247
    if-gtz v2, :cond_15

    .line 248
    .line 249
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    iget-wide v7, v0, Le5/g;->e:J

    .line 254
    .line 255
    sub-long/2addr v4, v7

    .line 256
    iget v2, v0, Le5/g;->j:I

    .line 257
    .line 258
    iget v7, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 259
    .line 260
    if-eq v2, v7, :cond_15

    .line 261
    .line 262
    const-wide/16 v8, 0x3e8

    .line 263
    .line 264
    cmp-long v2, v4, v8

    .line 265
    .line 266
    if-ltz v2, :cond_15

    .line 267
    .line 268
    iput v7, v0, Le5/g;->j:I

    .line 269
    .line 270
    iget v2, v0, Le5/g;->i:I

    .line 271
    .line 272
    int-to-double v4, v2

    .line 273
    int-to-double v7, v7

    .line 274
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 275
    .line 276
    mul-double v7, v7, v9

    .line 277
    .line 278
    iget v9, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalTextLength:I

    .line 279
    .line 280
    int-to-double v9, v9

    .line 281
    div-double/2addr v7, v9

    .line 282
    div-double/2addr v4, v7

    .line 283
    double-to-int v4, v4

    .line 284
    iput v4, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 285
    .line 286
    if-lt v2, v4, :cond_12

    .line 287
    .line 288
    iput v4, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 289
    .line 290
    iput v1, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_12
    mul-int/lit8 v2, v2, 0x64

    .line 294
    .line 295
    div-int/2addr v2, v4

    .line 296
    iput v2, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 297
    .line 298
    :goto_8
    iget v1, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    div-int/2addr v1, v2

    .line 305
    iput v1, v0, Le5/g;->b:I

    .line 306
    .line 307
    iput-boolean v6, v0, Le5/g;->k:Z

    .line 308
    .line 309
    iput-boolean v6, v0, Le5/g;->h:Z

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_13
    iget-boolean v1, v0, Le5/g;->k:Z

    .line 313
    .line 314
    if-eqz v1, :cond_15

    .line 315
    .line 316
    iput-boolean v6, v0, Le5/g;->k:Z

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    mul-int v1, v1, v2

    .line 323
    .line 324
    iput v1, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 325
    .line 326
    iput-boolean v6, v0, Le5/g;->h:Z

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_14
    iput-boolean v5, v0, Le5/g;->h:Z

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Le5/g;->a(I)V

    .line 332
    .line 333
    .line 334
    iget v1, v0, Le5/g;->i:I

    .line 335
    .line 336
    iput v1, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 337
    .line 338
    :cond_15
    :goto_9
    iget v6, v0, Le5/g;->b:I

    .line 339
    .line 340
    iget-boolean v0, v0, Le5/g;->h:Z

    .line 341
    .line 342
    move v11, v6

    .line 343
    move v6, v0

    .line 344
    move v0, v11

    .line 345
    goto :goto_a

    .line 346
    :cond_16
    const/4 v0, 0x0

    .line 347
    :goto_a
    iget-object v1, p0, Le5/c;->e:Landroid/os/Handler;

    .line 348
    .line 349
    const/16 v2, 0x12c

    .line 350
    .line 351
    invoke-virtual {v1, v2, v6, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :array_0
    .array-data 1
        0x5ct
        -0x78t
        0x43t
        -0x74t
        0x74t
        0x49t
        0x63t
        -0x7t
        0x68t
        -0x67t
        0x43t
        -0x5dt
        0x7et
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    nop

    .line 371
    :array_1
    .array-data 1
        0x37t
        -0x13t
        0x3at
        -0x2dt
        0x1bt
        0x39t
        0x16t
        -0x76t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_2
    .array-data 1
        -0x55t
        0x20t
        0x6ct
        0x3ft
        -0x72t
        0x2et
        0x2t
        0x37t
        -0x52t
        0x2ct
        0x63t
        0x35t
        -0x72t
        0x6bt
        0x3t
        0x70t
        -0x12t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    nop

    .line 393
    :array_3
    .array-data 1
        -0x31t
        0x45t
        0xft
        0x50t
        -0x16t
        0x4bt
        0x22t
        0x51t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_4
    .array-data 1
        0x2dt
        0x54t
        0x7ft
        -0x5bt
        -0x2at
        -0x7dt
        -0x5t
        0x63t
        0x3ct
        0x40t
        0x73t
        -0x5dt
        -0x6dt
        -0x3bt
        -0x8t
        0x7ft
        0x36t
        0x43t
        0x72t
        -0xft
        -0x6et
        -0x7et
        -0x48t
    .end array-data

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
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_5
    .array-data 1
        0x5at
        0x26t
        0x16t
        -0x2ft
        -0x4dt
        -0x5dt
        -0x67t
        0x16t
    .end array-data
.end method

.method public final declared-synchronized c(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Le5/c;->m:I

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq v1, v2, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Le5/f;->b()Le5/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v3, p1, Le5/f;->a:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 17
    .line 18
    invoke-interface {v3}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->stop()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p1, Le5/f;->c:Le5/d;

    .line 22
    .line 23
    iput-object v1, p1, Le5/f;->b:Le5/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object p1, p0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;->release()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Le5/c;->h:Lcom/vivo/speechsdk/module/api/coder/IDecoder;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/coder/IDecoder;->release()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Le5/c;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-static {}, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->clear()V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x11

    .line 55
    .line 56
    new-array p1, p1, [B

    .line 57
    .line 58
    fill-array-data p1, :array_0

    .line 59
    .line 60
    .line 61
    new-array v1, v0, [B

    .line 62
    .line 63
    fill-array-data v1, :array_1

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x12

    .line 70
    .line 71
    new-array p1, p1, [B

    .line 72
    .line 73
    fill-array-data p1, :array_2

    .line 74
    .line 75
    .line 76
    new-array v1, v0, [B

    .line 77
    .line 78
    fill-array-data v1, :array_3

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    const/16 p1, 0xb

    .line 85
    .line 86
    new-array p1, p1, [B

    .line 87
    .line 88
    fill-array-data p1, :array_4

    .line 89
    .line 90
    .line 91
    new-array v1, v0, [B

    .line 92
    .line 93
    fill-array-data v1, :array_5

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    new-array p1, p1, [B

    .line 101
    .line 102
    fill-array-data p1, :array_6

    .line 103
    .line 104
    .line 105
    new-array v0, v0, [B

    .line 106
    .line 107
    fill-array-data v0, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Le5/c;->d(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_4
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        -0x1at
        -0x48t
        0x1ct
        0x64t
        -0x31t
        0x5bt
        -0x5ft
        0x5dt
        -0x2t
        -0x51t
        0xat
        0x20t
        -0x3at
        0x47t
        -0x55t
        0x9t
        -0x33t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_1
    .array-data 1
        -0x6at
        -0x36t
        0x79t
        0x49t
        -0x44t
        0x22t
        -0x31t
        0x29t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        -0xct
        -0x58t
        0x66t
        0x4at
        -0x5dt
        -0x22t
        0x3at
        0x7ct
        -0x34t
        -0x58t
        0x66t
        0x4at
        -0x52t
        -0x38t
        0x34t
        0x61t
        -0x77t
        -0x2dt
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    nop

    .line 159
    :array_3
    .array-data 1
        -0x57t
        -0x78t
        0x14t
        0x2ft
        -0x31t
        -0x45t
        0x5bt
        0xft
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_4
    .array-data 1
        0x4et
        -0x79t
        0xft
        0x7dt
        0x34t
        0x34t
        -0x7dt
        0x46t
        0x33t
        -0x66t
        0x5ct
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_5
    .array-data 1
        0x13t
        -0x59t
        0x7ct
        0x9t
        0x55t
        0x40t
        -0xat
        0x35t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_6
    .array-data 1
        0x7ft
        -0x50t
        0x69t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_7
    .array-data 1
        0x5ft
        -0x34t
        0x49t
        -0x1ft
        -0x56t
        0x45t
        -0x11t
        -0x7dt
    .end array-data
.end method

.method public final d(I)Z
    .locals 4

    .line 1
    iget v0, p0, Le5/c;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eq v0, v2, :cond_3

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Le5/c;->n:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget v3, p0, Le5/c;->m:I

    .line 14
    .line 15
    if-eq v3, v2, :cond_2

    .line 16
    .line 17
    if-ne v3, p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p1, p0, Le5/c;->m:I

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    monitor-exit v0

    .line 28
    return v1

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_3
    :goto_2
    return v1
.end method

.method public final e()V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Le5/c;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Le5/b;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x19

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget v3, v2, Le5/b;->a:I

    .line 41
    .line 42
    const/16 v4, 0x3e7

    .line 43
    .line 44
    if-ne v3, v4, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v4, 0x13

    .line 48
    .line 49
    new-array v4, v4, [B

    .line 50
    .line 51
    fill-array-data v4, :array_2

    .line 52
    .line 53
    .line 54
    new-array v5, v0, [B

    .line 55
    .line 56
    fill-array-data v5, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Le5/b;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    sget-object v4, Lb5/g;->a:Ljava/lang/String;

    .line 66
    .line 67
    :goto_1
    iget-object v4, v2, Le5/b;->b:Landroid/os/Bundle;

    .line 68
    .line 69
    iget-object v2, v2, Le5/b;->c:Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 70
    .line 71
    invoke-virtual {p0, v3, v4, v2}, Le5/c;->a(ILandroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_2
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x52t
        -0x44t
        -0x3at
        -0x56t
        -0x28t
        0x77t
        -0x1ct
        0x1bt
        0x48t
        -0x4at
        -0x78t
        -0x53t
        -0x67t
        0x75t
        -0x7t
        0x1at
        0x1t
        -0x46t
        -0x39t
        -0x45t
        -0x6at
        0x62t
        -0x4ft
        0x3t
        0x1t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        0x21t
        -0x27t
        -0x58t
        -0x32t
        -0x8t
        0x16t
        -0x6ft
        0x7ft
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        -0xft
        -0x58t
        -0x65t
        -0x21t
        -0x30t
        0x10t
        0x6dt
        -0xat
        -0x14t
        -0x47t
        -0x2bt
        -0x28t
        -0x6ft
        0x16t
        0x73t
        -0xat
        -0x5et
        -0x4ft
        -0x2bt
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_3
    .array-data 1
        -0x7et
        -0x33t
        -0xbt
        -0x45t
        -0x10t
        0x75t
        0x1bt
        -0x6dt
    .end array-data
.end method

.method public final declared-synchronized f()I
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 5
    .line 6
    new-array v2, v0, [B

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Le5/c;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Le5/f;->b()Le5/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Le5/f;->a(Landroid/os/Bundle;Le5/c;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p0, v1}, Le5/c;->d(I)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p0, v1}, Le5/c;->d(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_0
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        -0x74t
        -0x3ft
        0x3bt
        0x75t
        -0x56t
        -0x4dt
        0x2dt
        -0x20t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        -0x19t
        -0x5ct
        0x42t
        0x2at
        -0x22t
        -0x2at
        0x55t
        -0x6ct
    .end array-data
.end method

.method public final declared-synchronized g(Landroid/os/Bundle;)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x7

    .line 5
    const/16 v4, 0x8

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iput-boolean v1, p0, Le5/c;->d:Z

    .line 9
    .line 10
    iget-object v5, p0, Le5/c;->h:Lcom/vivo/speechsdk/module/api/coder/IDecoder;

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    iget-object v6, p0, Le5/c;->c:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-interface {v5, v6}, Lcom/vivo/speechsdk/module/api/coder/IDecoder;->init(Landroid/os/Bundle;)I

    .line 17
    .line 18
    .line 19
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return v5

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    const/16 v5, 0xe

    .line 35
    .line 36
    new-array v5, v5, [B

    .line 37
    .line 38
    fill-array-data v5, :array_0

    .line 39
    .line 40
    .line 41
    new-array v6, v4, [B

    .line 42
    .line 43
    fill-array-data v6, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1, v6}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 63
    .line 64
    invoke-interface {v5, p1}, Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;->setSpeed(F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 68
    .line 69
    iget-object v5, p0, Le5/c;->i:Lcom/vivo/speechsdk/module/api/player/IBuffer;

    .line 70
    .line 71
    iget-object v6, p0, Le5/c;->p:Lb2/V;

    .line 72
    .line 73
    invoke-interface {p1, v5, v6}, Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;->play(Lcom/vivo/speechsdk/module/api/player/IBuffer;Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    iget p1, p0, Le5/c;->m:I

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    if-eq p1, v5, :cond_5

    .line 82
    .line 83
    if-ne p1, v2, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Le5/c;->e:Landroid/os/Handler;

    .line 86
    .line 87
    const/16 v0, 0x130

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Le5/c;->e()V

    .line 97
    .line 98
    .line 99
    iget-boolean p1, p0, Le5/c;->f:Z

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    new-array p1, v4, [B

    .line 104
    .line 105
    fill-array-data p1, :array_2

    .line 106
    .line 107
    .line 108
    new-array v0, v4, [B

    .line 109
    .line 110
    fill-array-data v0, :array_3

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Le5/c;->c(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Le5/c;->e:Landroid/os/Handler;

    .line 120
    .line 121
    const/16 v0, 0x12f

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    if-ne p1, v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Le5/c;->e()V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    new-array p1, v3, [B

    .line 137
    .line 138
    fill-array-data p1, :array_4

    .line 139
    .line 140
    .line 141
    new-array v0, v4, [B

    .line 142
    .line 143
    fill-array-data v0, :array_5

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    new-array p1, v3, [B

    .line 150
    .line 151
    fill-array-data p1, :array_6

    .line 152
    .line 153
    .line 154
    new-array v0, v4, [B

    .line 155
    .line 156
    fill-array-data v0, :array_7

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    new-array p1, v2, [B

    .line 163
    .line 164
    fill-array-data p1, :array_8

    .line 165
    .line 166
    .line 167
    new-array v0, v4, [B

    .line 168
    .line 169
    fill-array-data v0, :array_9

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    monitor-exit p0

    .line 178
    return v1

    .line 179
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Le5/c;->f()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    new-array v0, v3, [B

    .line 184
    .line 185
    fill-array-data v0, :array_a

    .line 186
    .line 187
    .line 188
    new-array v1, v4, [B

    .line 189
    .line 190
    fill-array-data v1, :array_b

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    new-array v0, v3, [B

    .line 197
    .line 198
    fill-array-data v0, :array_c

    .line 199
    .line 200
    .line 201
    new-array v1, v4, [B

    .line 202
    .line 203
    fill-array-data v1, :array_d

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    new-array v0, v2, [B

    .line 210
    .line 211
    fill-array-data v0, :array_e

    .line 212
    .line 213
    .line 214
    new-array v1, v4, [B

    .line 215
    .line 216
    fill-array-data v1, :array_f

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    sget-object v0, Lb5/g;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    .line 224
    monitor-exit p0

    .line 225
    return p1

    .line 226
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    throw p1

    .line 228
    nop

    .line 229
    :array_0
    .array-data 1
        -0x72t
        0x79t
        0x42t
        0x32t
        -0x7ct
        -0x38t
        0x1ft
        -0x25t
        -0x46t
        0x6ft
        0x4bt
        0x8t
        -0x6ft
        -0x40t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_1
    .array-data 1
        -0x1bt
        0x1ct
        0x3bt
        0x6dt
        -0xct
        -0x5ct
        0x7et
        -0x5et
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_2
    .array-data 1
        0x35t
        0x5et
        -0x74t
        -0x10t
        0x2at
        0x4et
        -0x2at
        -0x6ft
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_3
    .array-data 1
        0x56t
        0x31t
        -0x1ft
        -0x80t
        0x46t
        0x2bt
        -0x5et
        -0xct
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_4
    .array-data 1
        -0x42t
        0x5ft
        0x70t
        0xbt
        -0x74t
        -0x54t
        0x42t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_5
    .array-data 1
        -0x33t
        0x2bt
        0x11t
        0x7ft
        -0x7t
        -0x21t
        0x62t
        -0x71t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_6
    .array-data 1
        -0x25t
        -0x55t
        -0x63t
        -0x57t
        0x72t
        -0x55t
        0x5ft
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_7
    .array-data 1
        -0x5t
        -0x28t
        -0x17t
        -0x38t
        0x0t
        -0x21t
        0x7ft
        0x8t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_8
    .array-data 1
        0x3dt
        -0x4at
        -0x2at
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_9
    .array-data 1
        0x1dt
        -0x36t
        -0xat
        0x37t
        -0x22t
        0x3dt
        0x1ct
        0x68t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_a
    .array-data 1
        -0x57t
        -0x5dt
        0x66t
        0x75t
        0x4et
        0x4bt
        -0x5at
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_b
    .array-data 1
        -0x26t
        -0x29t
        0x7t
        0x1t
        0x3bt
        0x38t
        -0x7at
        0x53t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_c
    .array-data 1
        0x7dt
        -0x56t
        -0x63t
        -0x2at
        -0x4ct
        0x52t
        0x36t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_d
    .array-data 1
        0x5dt
        -0x27t
        -0x17t
        -0x49t
        -0x3at
        0x26t
        0x16t
        -0x62t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_e
    .array-data 1
        -0x5et
        -0x55t
        0x79t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_f
    .array-data 1
        -0x7et
        -0x29t
        0x59t
        -0x1et
        0x72t
        -0x50t
        -0x3et
        -0x3dt
    .end array-data
.end method

.method public final declared-synchronized h()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget v3, p0, Le5/c;->m:I

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    if-eq v3, v4, :cond_3

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq v3, v0, :cond_0

    .line 14
    .line 15
    iget-boolean v3, p0, Le5/c;->d:Z

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-static {}, Le5/f;->b()Le5/f;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v6, v3, Le5/f;->a:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 24
    .line 25
    invoke-interface {v6}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->stop()V

    .line 26
    .line 27
    .line 28
    iput-object v5, v3, Le5/f;->c:Le5/d;

    .line 29
    .line 30
    iput-object v5, v3, Le5/f;->b:Le5/d;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    iget-object v3, p0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v5, p0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 43
    .line 44
    :cond_1
    iget-object v3, p0, Le5/c;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {}, Lcom/vivo/speechsdk/module/api/player/AudioHelper;->clear()V

    .line 52
    .line 53
    .line 54
    new-array v2, v2, [B

    .line 55
    .line 56
    fill-array-data v2, :array_0

    .line 57
    .line 58
    .line 59
    new-array v3, v1, [B

    .line 60
    .line 61
    fill-array-data v3, :array_1

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x23

    .line 68
    .line 69
    new-array v2, v2, [B

    .line 70
    .line 71
    fill-array-data v2, :array_2

    .line 72
    .line 73
    .line 74
    new-array v3, v1, [B

    .line 75
    .line 76
    fill-array-data v3, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    new-array v0, v0, [B

    .line 83
    .line 84
    fill-array-data v0, :array_4

    .line 85
    .line 86
    .line 87
    new-array v1, v1, [B

    .line 88
    .line 89
    fill-array-data v1, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Le5/c;->d(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_3
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v0

    .line 104
    nop

    .line 105
    :array_0
    .array-data 1
        0x3at
        -0x74t
        0x7t
        -0x6et
        0x26t
        0x3at
        -0x4t
        0x2ct
        0x22t
        -0x65t
        0x11t
        -0x2at
        0x2ft
        0x26t
        -0xat
        0x78t
        0x11t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    nop

    .line 119
    :array_1
    .array-data 1
        0x4at
        -0x2t
        0x62t
        -0x41t
        0x55t
        0x43t
        -0x6et
        0x58t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x1at
        0x48t
        -0x72t
        0xct
        -0x5dt
        -0x30t
        0x44t
        0x5bt
        0x22t
        0x9t
        -0x72t
        0x17t
        -0x5et
        -0x80t
        0x3ft
        0x47t
        0x22t
        0x1ft
        -0x23t
        0xbt
        -0x48t
        -0x3ft
        0x16t
        0x5dt
        0x1at
        0x48t
        -0x72t
        0xct
        -0x53t
        -0x2ct
        0x11t
        0x5at
        0x67t
        0x55t
        -0x23t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_3
    .array-data 1
        0x47t
        0x68t
        -0x3t
        0x78t
        -0x34t
        -0x60t
        0x64t
        0x29t
    .end array-data

    :array_4
    .array-data 1
        0x48t
        0x38t
        -0x74t
    .end array-data

    :array_5
    .array-data 1
        0x68t
        0x44t
        -0x54t
        -0x33t
        0x60t
        0x5ft
        0x5et
        -0x3t
    .end array-data
.end method

.method public final onAudioInfo(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Le5/c;->d:Z

    .line 3
    .line 4
    iput v0, p1, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mIsPreSynthesized:I

    .line 5
    .line 6
    iget-boolean v0, p0, Le5/c;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Le5/c;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 11
    .line 12
    new-instance v1, Le5/b;

    .line 13
    .line 14
    const/16 v2, 0x3e7

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3, p1}, Le5/b;-><init>(ILandroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0}, Le5/c;->e()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Le5/c;->b(Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Le5/c;->d(I)Z

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Le5/c;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Le5/c;->e:Landroid/os/Handler;

    .line 11
    .line 12
    const/16 v1, 0x12e

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/16 v1, 0x271f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    :try_start_0
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v3, 0xf

    .line 25
    .line 26
    new-array v3, v3, [B

    .line 27
    .line 28
    fill-array-data v3, :array_2

    .line 29
    .line 30
    .line 31
    new-array v4, v0, [B

    .line 32
    .line 33
    fill-array-data v4, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, p0, Le5/c;->f:Z

    .line 52
    .line 53
    iget-object v1, p0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;->release()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 66
    .line 67
    const/16 v1, 0x13

    .line 68
    .line 69
    new-array v1, v1, [B

    .line 70
    .line 71
    fill-array-data v1, :array_4

    .line 72
    .line 73
    .line 74
    new-array v0, v0, [B

    .line 75
    .line 76
    fill-array-data v0, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v1, p0, Le5/c;->d:Z

    .line 84
    .line 85
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-boolean v0, p0, Le5/c;->d:Z

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Le5/c;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 93
    .line 94
    new-instance v1, Le5/b;

    .line 95
    .line 96
    invoke-direct {v1, p1, p2, v2}, Le5/b;-><init>(ILandroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {p0}, Le5/c;->e()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, p2, v2}, Le5/c;->a(ILandroid/os/Bundle;Lcom/vivo/speechsdk/module/api/tts/AudioInfo;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p1

    .line 113
    :array_0
    .array-data 1
        0x7et
        0xet
        -0x5dt
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_1
    .array-data 1
        0x17t
        0x7et
        -0x40t
        -0x70t
        0x2t
        0x4bt
        0x2ct
        0x6ft
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x5et
        0x5t
        0x34t
        -0x2ct
        -0x3bt
        0x20t
        0x61t
        -0xbt
        0x5bt
        0x5t
        0x12t
        -0x13t
        -0x2et
        0x21t
        0x6bt
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_3
    .array-data 1
        0x35t
        0x60t
        0x4dt
        -0x75t
        -0x60t
        0x4et
        0x6t
        -0x64t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_4
    .array-data 1
        0x3at
        -0x1dt
        -0x76t
        0x8t
        -0x70t
        0x5bt
        -0x11t
        -0x2ct
        0x22t
        -0x1t
        -0x63t
        0x23t
        -0x78t
        0x4ct
        -0x7t
        -0x1et
        0x2bt
        -0x1dt
        -0x69t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_5
    .array-data 1
        0x51t
        -0x7at
        -0xdt
        0x57t
        -0x20t
        0x29t
        -0x76t
        -0x75t
    .end array-data
.end method
