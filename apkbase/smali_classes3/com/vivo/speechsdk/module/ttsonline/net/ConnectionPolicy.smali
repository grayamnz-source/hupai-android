.class public Lcom/vivo/speechsdk/module/ttsonline/net/ConnectionPolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;


# static fields
.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/ttsonline/net/ConnectionPolicy;->TAG:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x40t
        0x7et
        -0x3t
        0x40t
        0x31t
        -0x59t
        0x5ct
        0x7ct
        0x77t
        0x53t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x14t
        0x2at
        -0x52t
        0x1ft
        0x61t
        -0x38t
        0x30t
        0x15t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isAvailable(Landroid/net/Uri;Landroid/net/Uri;)Z
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    new-array p1, v0, [B

    .line 75
    .line 76
    fill-array-data p1, :array_0

    .line 77
    .line 78
    .line 79
    new-array p2, v3, [B

    .line 80
    .line 81
    fill-array-data p2, :array_1

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 88
    .line 89
    return v5

    .line 90
    :cond_0
    new-array v0, v3, [B

    .line 91
    .line 92
    fill-array-data v0, :array_2

    .line 93
    .line 94
    .line 95
    new-array v4, v3, [B

    .line 96
    .line 97
    fill-array-data v4, :array_3

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-array v4, v3, [B

    .line 109
    .line 110
    fill-array-data v4, :array_4

    .line 111
    .line 112
    .line 113
    new-array v6, v3, [B

    .line 114
    .line 115
    fill-array-data v6, :array_5

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_1

    .line 131
    .line 132
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    :goto_0
    if-nez v0, :cond_2

    .line 142
    .line 143
    const/16 p1, 0x11

    .line 144
    .line 145
    new-array p1, p1, [B

    .line 146
    .line 147
    fill-array-data p1, :array_6

    .line 148
    .line 149
    .line 150
    new-array p2, v3, [B

    .line 151
    .line 152
    fill-array-data p2, :array_7

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 159
    .line 160
    return v5

    .line 161
    :cond_2
    new-array v0, v1, [B

    .line 162
    .line 163
    fill-array-data v0, :array_8

    .line 164
    .line 165
    .line 166
    new-array v4, v3, [B

    .line 167
    .line 168
    fill-array-data v4, :array_9

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-array v1, v1, [B

    .line 180
    .line 181
    fill-array-data v1, :array_a

    .line 182
    .line 183
    .line 184
    new-array v4, v3, [B

    .line 185
    .line 186
    fill-array-data v4, :array_b

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_4

    .line 202
    .line 203
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    const/16 v0, 0xd

    .line 210
    .line 211
    new-array v0, v0, [B

    .line 212
    .line 213
    fill-array-data v0, :array_c

    .line 214
    .line 215
    .line 216
    new-array v1, v3, [B

    .line 217
    .line 218
    fill-array-data v1, :array_d

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/16 v1, 0xd

    .line 230
    .line 231
    new-array v1, v1, [B

    .line 232
    .line 233
    fill-array-data v1, :array_e

    .line 234
    .line 235
    .line 236
    new-array v4, v3, [B

    .line 237
    .line 238
    fill-array-data v4, :array_f

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_3

    .line 254
    .line 255
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    goto :goto_1

    .line 260
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    goto :goto_1

    .line 265
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 270
    .line 271
    const/16 p1, 0xe

    .line 272
    .line 273
    new-array p1, p1, [B

    .line 274
    .line 275
    fill-array-data p1, :array_10

    .line 276
    .line 277
    .line 278
    new-array p2, v3, [B

    .line 279
    .line 280
    fill-array-data p2, :array_11

    .line 281
    .line 282
    .line 283
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 287
    .line 288
    return v5

    .line 289
    :cond_6
    new-array v0, v2, [B

    .line 290
    .line 291
    fill-array-data v0, :array_12

    .line 292
    .line 293
    .line 294
    new-array v1, v3, [B

    .line 295
    .line 296
    fill-array-data v1, :array_13

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    new-array v0, v2, [B

    .line 308
    .line 309
    fill-array-data v0, :array_14

    .line 310
    .line 311
    .line 312
    new-array v1, v3, [B

    .line 313
    .line 314
    fill-array-data v1, :array_15

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_7

    .line 330
    .line 331
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    return p1

    .line 336
    :cond_7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    return p1

    .line 341
    :array_0
    .array-data 1
        -0x39t
        -0x8t
        0x29t
        -0x79t
        0x27t
        0x6ct
        -0x3t
        0x63t
        -0x3ft
        -0x15t
        0x28t
        -0x3et
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_1
    .array-data 1
        -0x4et
        -0x76t
        0x45t
        -0x59t
        0x49t
        0x3t
        -0x77t
        0x43t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_2
    .array-data 1
        -0x17t
        0x2at
        0xet
        -0x69t
        -0x2dt
        0x60t
        -0x69t
        -0x7at
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_3
    .array-data 1
        -0x74t
        0x44t
        0x69t
        -0x2t
        -0x43t
        0x5t
        -0x2t
        -0x1et
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_4
    .array-data 1
        0x1bt
        -0x2bt
        -0xbt
        -0x2t
        -0x4dt
        -0x17t
        -0x3bt
        -0x64t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_5
    .array-data 1
        0x7et
        -0x45t
        -0x6et
        -0x69t
        -0x23t
        -0x74t
        -0x54t
        -0x8t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_6
    .array-data 1
        -0x16t
        0x4ft
        0xat
        -0x76t
        -0x4t
        0x2at
        0x15t
        0x45t
        -0x51t
        0x4ft
        0x2t
        -0x69t
        -0x4et
        0x3ct
        0x1dt
        0x4ct
        -0x16t
    .end array-data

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
    nop

    .line 405
    :array_7
    .array-data 1
        -0x71t
        0x21t
        0x6dt
        -0x1dt
        -0x6et
        0x4ft
        0x7ct
        0x21t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_8
    .array-data 1
        -0x53t
        -0x6bt
        0x56t
        0x71t
        0x34t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_9
    .array-data 1
        -0x34t
        -0x1bt
        0x26t
        0x18t
        0x50t
        -0x3dt
        -0x38t
        0x27t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_a
    .array-data 1
        0x18t
        -0x34t
        0x78t
        -0x6ct
        0x66t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    nop

    .line 437
    :array_b
    .array-data 1
        0x79t
        -0x44t
        0x8t
        -0x3t
        0x2t
        0x13t
        0xct
        -0x32t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_c
    .array-data 1
        -0x25t
        -0x26t
        0x47t
        0x16t
        -0x73t
        0x7dt
        0x14t
        -0x5ct
        -0x1at
        -0x3ft
        0x55t
        0x12t
        -0x7at
    .end array-data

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
    nop

    .line 457
    :array_d
    .array-data 1
        -0x47t
        -0x51t
        0x34t
        0x7ft
        -0x1dt
        0x18t
        0x67t
        -0x29t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_e
    .array-data 1
        0x75t
        -0x6ct
        0x10t
        0x51t
        -0x13t
        -0x6bt
        -0x2t
        -0x19t
        0x48t
        -0x71t
        0x2t
        0x55t
        -0x1at
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    nop

    .line 477
    :array_f
    .array-data 1
        0x17t
        -0x1ft
        0x63t
        0x38t
        -0x7dt
        -0x10t
        -0x73t
        -0x6ct
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_10
    .array-data 1
        0x4bt
        0x6ft
        -0x1ft
        -0x1dt
        0x55t
        -0x1bt
        -0x3ft
        0x30t
        0x5et
        0x3ft
        -0x1et
        -0x15t
        0x5ct
        -0x60t
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    nop

    .line 497
    :array_11
    .array-data 1
        0x2at
        0x1ft
        -0x6ft
        -0x76t
        0x31t
        -0x3bt
        -0x51t
        0x5ft
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_12
    .array-data 1
        0x3et
        0x7bt
        0x4ct
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_13
    .array-data 1
        0x53t
        0x1dt
        0x3et
        0x62t
        -0x41t
        0xat
        0x10t
        0x27t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_14
    .array-data 1
        -0x76t
        -0x1t
        0x55t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_15
    .array-data 1
        -0x19t
        -0x67t
        0x27t
        0x25t
        -0x33t
        -0x7t
        -0x47t
        -0x2t
    .end array-data
.end method
