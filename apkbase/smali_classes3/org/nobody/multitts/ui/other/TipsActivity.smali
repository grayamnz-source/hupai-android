.class public Lorg/nobody/multitts/ui/other/TipsActivity;
.super Lh/m;
.source "SourceFile"


# instance fields
.field public y:LA6/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x5

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    invoke-super {p0, p1}, Lh/m;->onCreate(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, LA6/h;->inflate(Landroid/view/LayoutInflater;)LA6/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/nobody/multitts/ui/other/TipsActivity;->y:LA6/h;

    .line 25
    .line 26
    iget-object p1, p1, LA6/h;->a:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lh/m;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/nobody/multitts/ui/other/TipsActivity;->y:LA6/h;

    .line 32
    .line 33
    iget-object p1, p1, LA6/h;->b:Landroidx/appcompat/widget/Toolbar;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lh/m;->s(Landroidx/appcompat/widget/Toolbar;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v5}, La/a;->S(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lh/m;->l()La/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v8, 0x7f120043

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v8}, La/a;->X(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/16 p1, 0x9

    .line 62
    .line 63
    new-array p1, p1, [B

    .line 64
    .line 65
    fill-array-data p1, :array_0

    .line 66
    .line 67
    .line 68
    new-array v8, v7, [B

    .line 69
    .line 70
    fill-array-data v8, :array_1

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v8, Lz6/a;->a0:Lz6/a;

    .line 78
    .line 79
    iget-object v8, v8, Lz6/a;->Q:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lh/m;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v10, 0x18

    .line 98
    .line 99
    if-lt v9, v10, :cond_1

    .line 100
    .line 101
    invoke-static {v8}, LG0/i;->f(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v8}, Lw0/s;->d(Landroid/os/LocaleList;)Ljava/util/Locale;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v8, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    new-array v9, v5, [B

    .line 118
    .line 119
    const/16 v10, -0x5c

    .line 120
    .line 121
    aput-byte v10, v9, v4

    .line 122
    .line 123
    new-array v10, v7, [B

    .line 124
    .line 125
    fill-array-data v10, :array_2

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    aget-object v8, v8, v4

    .line 137
    .line 138
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    new-array v10, v6, [B

    .line 144
    .line 145
    fill-array-data v10, :array_3

    .line 146
    .line 147
    .line 148
    new-array v11, v7, [B

    .line 149
    .line 150
    fill-array-data v11, :array_4

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v11, v9, v8}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-array v8, v6, [B

    .line 157
    .line 158
    fill-array-data v8, :array_5

    .line 159
    .line 160
    .line 161
    new-array v10, v7, [B

    .line 162
    .line 163
    fill-array-data v10, :array_6

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v10, v9}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-array v0, v0, [B

    .line 171
    .line 172
    fill-array-data v0, :array_7

    .line 173
    .line 174
    .line 175
    new-array v9, v7, [B

    .line 176
    .line 177
    fill-array-data v9, :array_8

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v9, Lh7/d;->a:[Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    :try_start_0
    invoke-virtual {v9, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    array-length v9, v0

    .line 201
    if-nez v9, :cond_3

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    array-length v9, v0

    .line 205
    const/4 v10, 0x0

    .line 206
    :goto_2
    if-ge v10, v9, :cond_5

    .line 207
    .line 208
    aget-object v11, v0, v10

    .line 209
    .line 210
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    if-eqz v11, :cond_4

    .line 215
    .line 216
    move-object p1, v8

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    add-int/2addr v10, v5

    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception v0

    .line 221
    const/16 v8, 0x14

    .line 222
    .line 223
    new-array v8, v8, [B

    .line 224
    .line 225
    fill-array-data v8, :array_9

    .line 226
    .line 227
    .line 228
    new-array v9, v7, [B

    .line 229
    .line 230
    fill-array-data v9, :array_a

    .line 231
    .line 232
    .line 233
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-string v9, "d"

    .line 238
    .line 239
    invoke-static {v9, v8, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    new-array v8, v6, [B

    .line 248
    .line 249
    fill-array-data v8, :array_b

    .line 250
    .line 251
    .line 252
    new-array v9, v7, [B

    .line 253
    .line 254
    fill-array-data v9, :array_c

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lh7/d;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-array v2, v2, [B

    .line 280
    .line 281
    fill-array-data v2, :array_d

    .line 282
    .line 283
    .line 284
    new-array v8, v7, [B

    .line 285
    .line 286
    fill-array-data v8, :array_e

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-array v2, v1, [B

    .line 298
    .line 299
    fill-array-data v2, :array_f

    .line 300
    .line 301
    .line 302
    new-array v8, v7, [B

    .line 303
    .line 304
    fill-array-data v8, :array_10

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-array v3, v3, [B

    .line 312
    .line 313
    fill-array-data v3, :array_11

    .line 314
    .line 315
    .line 316
    new-array v8, v7, [B

    .line 317
    .line 318
    fill-array-data v8, :array_12

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    new-array v1, v1, [B

    .line 326
    .line 327
    fill-array-data v1, :array_13

    .line 328
    .line 329
    .line 330
    new-array v8, v7, [B

    .line 331
    .line 332
    fill-array-data v8, :array_14

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    filled-new-array {v2, v3, v1}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {p0}, Lh7/e;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    new-array v3, v6, [B

    .line 348
    .line 349
    fill-array-data v3, :array_15

    .line 350
    .line 351
    .line 352
    new-array v8, v7, [B

    .line 353
    .line 354
    fill-array-data v8, :array_16

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v4, p1, v1, v0}, Ln6/a;->a(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    iget-object p1, p0, Lorg/nobody/multitts/ui/other/TipsActivity;->y:LA6/h;

    .line 370
    .line 371
    iget-object v8, p1, LA6/h;->c:Landroid/webkit/WebView;

    .line 372
    .line 373
    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 378
    .line 379
    .line 380
    const/16 p1, 0x9

    .line 381
    .line 382
    new-array p1, p1, [B

    .line 383
    .line 384
    fill-array-data p1, :array_17

    .line 385
    .line 386
    .line 387
    new-array v0, v7, [B

    .line 388
    .line 389
    fill-array-data v0, :array_18

    .line 390
    .line 391
    .line 392
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    invoke-virtual {v8, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 401
    .line 402
    .line 403
    const/16 p1, 0x17

    .line 404
    .line 405
    new-array p1, p1, [B

    .line 406
    .line 407
    fill-array-data p1, :array_19

    .line 408
    .line 409
    .line 410
    new-array v0, v7, [B

    .line 411
    .line 412
    fill-array-data v0, :array_1a

    .line 413
    .line 414
    .line 415
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    new-array p1, v6, [B

    .line 420
    .line 421
    fill-array-data p1, :array_1b

    .line 422
    .line 423
    .line 424
    new-array v0, v7, [B

    .line 425
    .line 426
    fill-array-data v0, :array_1c

    .line 427
    .line 428
    .line 429
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    const/4 v13, 0x0

    .line 434
    const/4 v9, 0x0

    .line 435
    invoke-virtual/range {v8 .. v13}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :array_0
    .array-data 1
        0x2ct
        -0x1et
        -0x30t
        0x1ct
        -0x40t
        0x5dt
        -0x58t
        -0x2bt
        0x28t
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    nop

    .line 449
    :array_1
    .array-data 1
        0x44t
        -0x79t
        -0x44t
        0x6ct
        -0x12t
        0x35t
        -0x24t
        -0x48t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_2
    .array-data 1
        -0x77t
        -0x52t
        0x2ft
        0x7dt
        0x46t
        -0x52t
        -0x38t
        0x7bt
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_3
    .array-data 1
        -0x74t
        -0x3dt
        0x61t
        0x26t
        -0x4ft
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    nop

    .line 473
    :array_4
    .array-data 1
        -0x1ct
        -0x5at
        0xdt
        0x56t
        -0x12t
        0x3bt
        -0x79t
        -0x60t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_5
    .array-data 1
        0x23t
        -0x58t
        -0x39t
        0x38t
        0xat
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    nop

    .line 489
    :array_6
    .array-data 1
        0xdt
        -0x40t
        -0x4dt
        0x55t
        0x66t
        0x6ft
        0x1ct
        0x5at
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_7
    .array-data 1
        -0x24t
        -0x27t
        0x3ct
        -0x58t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_8
    .array-data 1
        -0x4ct
        -0x53t
        0x51t
        -0x3ct
        0x13t
        -0x3bt
        0x15t
        0x49t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_9
    .array-data 1
        -0x53t
        -0x36t
        0x6t
        0xbt
        0x66t
        -0xat
        0xdt
        -0x2ct
        -0x7et
        -0x30t
        0x2bt
        0x1dt
        0x50t
        -0x15t
        0x10t
        -0x2ct
        -0x50t
        -0x36t
        0x7dt
        0x58t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_a
    .array-data 1
        -0x3ct
        -0x47t
        0x47t
        0x78t
        0x15t
        -0x6dt
        0x79t
        -0x59t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :array_b
    .array-data 1
        0x78t
        -0x33t
        -0x16t
        0x31t
        -0x39t
    .end array-data

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    nop

    .line 541
    :array_c
    .array-data 1
        0x10t
        -0x47t
        -0x79t
        0x5dt
        -0x18t
        -0x1at
        0x3dt
        -0xat
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_d
    .array-data 1
        -0x7t
        0x26t
        0x63t
        -0x53t
        0x26t
        -0x4t
        0x5bt
        -0x5at
        -0xft
        0x2ct
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    nop

    .line 559
    :array_e
    .array-data 1
        -0x68t
        0x48t
        0x7t
        -0x21t
        0x49t
        -0x6bt
        0x3ft
        -0x7t
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_f
    .array-data 1
        -0x53t
        0x19t
        -0x5at
        0xdt
        0x1ft
        -0x44t
        -0x5et
        0x7ft
        -0x43t
        0xat
        -0x51t
        0x10t
        0xet
        -0x49t
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    nop

    .line 579
    :array_10
    .array-data 1
        -0xet
        0x46t
        -0x20t
        0x42t
        0x51t
        -0x18t
        -0x3t
        0x3ct
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_11
    .array-data 1
        -0x57t
        -0x1ft
        -0x29t
        0x4at
        0x53t
        0x16t
        -0x4at
        -0x5ct
        -0x48t
        -0x1ft
        -0x31t
        0x4et
        0x4ct
        0x0t
        -0x60t
        -0x4ct
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :array_12
    .array-data 1
        -0xat
        -0x42t
        -0x7ft
        0xft
        0x1t
        0x45t
        -0x1t
        -0x15t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_13
    .array-data 1
        -0x39t
        0x5ft
        -0x21t
        -0x2t
        0x1t
        0x56t
        0x10t
        -0x5bt
        -0x24t
        0x5ft
        -0x29t
        -0xct
        0x1at
        0x5bt
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    nop

    .line 619
    :array_14
    .array-data 1
        -0x68t
        0x0t
        -0x62t
        -0x50t
        0x45t
        0x4t
        0x5ft
        -0x14t
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :array_15
    .array-data 1
        -0x3bt
        -0x68t
        0x32t
        0x3bt
        0x27t
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    nop

    .line 635
    :array_16
    .array-data 1
        -0xct
        -0x4at
        0xat
        0x15t
        0x14t
        -0x3ft
        -0x2ct
        0x1et
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_17
    .array-data 1
        0x26t
        0x54t
        0x19t
        0x17t
        0x3bt
        -0x42t
        -0x65t
        0x2t
        0x35t
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    nop

    .line 653
    :array_18
    .array-data 1
        0x5t
        0x64t
        0x29t
        0x27t
        0xbt
        -0x72t
        -0x55t
        0x32t
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_19
    .array-data 1
        0x7at
        -0x38t
        -0x29t
        0x36t
        -0x67t
        0x0t
        0x40t
        0x69t
        0x62t
        -0x6at
        -0x34t
        0x2at
        -0x29t
        0x1at
        0x47t
        0x61t
        0x7at
        -0x70t
        -0x26t
        0x36t
        -0x30t
        0x45t
        0xct
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_1a
    .array-data 1
        0xet
        -0x53t
        -0x51t
        0x42t
        -0x4at
        0x68t
        0x34t
        0x4t
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_1b
    .array-data 1
        -0x5et
        0x7t
        -0x6bt
        0x7ct
        0x4et
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    nop

    .line 693
    :array_1c
    .array-data 1
        -0x29t
        0x73t
        -0xdt
        0x51t
        0x76t
        0x2et
        0x4dt
        -0x3at
    .end array-data
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lh/m;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/nobody/multitts/ui/other/TipsActivity;->y:LA6/h;

    .line 6
    .line 7
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
