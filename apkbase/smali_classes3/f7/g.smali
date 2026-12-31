.class public final synthetic Lf7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz6/a;


# direct methods
.method public synthetic constructor <init>(Lz6/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf7/g;->a:I

    iput-object p1, p0, Lf7/g;->b:Lz6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/Serializable;)Z
    .locals 5

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iget-object v1, p0, Lf7/g;->b:Lz6/a;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, p0, Lf7/g;->a:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v4, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, v1, Lz6/a;->U:Z

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    new-array v1, v2, [B

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p1}, Lorg/nobody/multitts/AppContext;->f(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :pswitch_0
    sget v0, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, v1, Lz6/a;->i:I

    .line 50
    .line 51
    const/16 v0, 0x1a

    .line 52
    .line 53
    new-array v0, v0, [B

    .line 54
    .line 55
    fill-array-data v0, :array_2

    .line 56
    .line 57
    .line 58
    new-array v1, v2, [B

    .line 59
    .line 60
    fill-array-data v1, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :pswitch_1
    sget v0, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, v1, Lz6/a;->h:I

    .line 80
    .line 81
    const/16 v0, 0x1e

    .line 82
    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_4

    .line 86
    .line 87
    .line 88
    new-array v1, v2, [B

    .line 89
    .line 90
    fill-array-data v1, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return v3

    .line 101
    :pswitch_2
    sget v0, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput-boolean p1, v1, Lz6/a;->T:Z

    .line 110
    .line 111
    const/16 v0, 0x17

    .line 112
    .line 113
    new-array v0, v0, [B

    .line 114
    .line 115
    fill-array-data v0, :array_6

    .line 116
    .line 117
    .line 118
    new-array v1, v2, [B

    .line 119
    .line 120
    fill-array-data v1, :array_7

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, p1}, Lorg/nobody/multitts/AppContext;->f(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    return v3

    .line 131
    :pswitch_3
    sget v4, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, v1, Lz6/a;->Y:I

    .line 142
    .line 143
    new-array v0, v0, [B

    .line 144
    .line 145
    fill-array-data v0, :array_8

    .line 146
    .line 147
    .line 148
    new-array v1, v2, [B

    .line 149
    .line 150
    fill-array-data v1, :array_9

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, LR6/i;->e()V

    .line 161
    .line 162
    .line 163
    return v3

    .line 164
    :pswitch_4
    sget v4, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, v1, Lz6/a;->X:I

    .line 175
    .line 176
    new-array v0, v0, [B

    .line 177
    .line 178
    fill-array-data v0, :array_a

    .line 179
    .line 180
    .line 181
    new-array v1, v2, [B

    .line 182
    .line 183
    fill-array-data v1, :array_b

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return v3

    .line 194
    :pswitch_5
    sget v0, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, v1, Lz6/a;->W:I

    .line 205
    .line 206
    const/16 v0, 0x18

    .line 207
    .line 208
    new-array v0, v0, [B

    .line 209
    .line 210
    fill-array-data v0, :array_c

    .line 211
    .line 212
    .line 213
    new-array v1, v2, [B

    .line 214
    .line 215
    fill-array-data v1, :array_d

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, LO6/d;->d()V

    .line 226
    .line 227
    .line 228
    return v3

    .line 229
    :pswitch_6
    sget v4, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iput p1, v1, Lz6/a;->V:I

    .line 240
    .line 241
    new-array v0, v0, [B

    .line 242
    .line 243
    fill-array-data v0, :array_e

    .line 244
    .line 245
    .line 246
    new-array v1, v2, [B

    .line 247
    .line 248
    fill-array-data v1, :array_f

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {p1, v0}, Lorg/nobody/multitts/AppContext;->g(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return v3

    .line 259
    :pswitch_7
    sget v0, Lorg/nobody/multitts/ui/setting/SettingActivity$a;->r0:I

    .line 260
    .line 261
    check-cast p1, Ljava/lang/String;

    .line 262
    .line 263
    iput-object p1, v1, Lz6/a;->Q:Ljava/lang/String;

    .line 264
    .line 265
    const/16 v0, 0xf

    .line 266
    .line 267
    new-array v0, v0, [B

    .line 268
    .line 269
    fill-array-data v0, :array_10

    .line 270
    .line 271
    .line 272
    new-array v1, v2, [B

    .line 273
    .line 274
    fill-array-data v1, :array_11

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0, p1}, Lorg/nobody/multitts/AppContext;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1}, Lorg/nobody/multitts/AppContext;->j(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return v3

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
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
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_0
    .array-data 1
        0x35t
        -0x79t
        -0x66t
        0x4bt
        -0x3et
        -0x29t
        -0x67t
        -0x6dt
        0x3ft
        -0x7ct
        -0x80t
        0x48t
        -0x27t
        -0x11t
        -0x4dt
        -0x65t
        0x25t
        -0x68t
        -0x65t
        0x46t
        -0x32t
        -0x22t
    .end array-data

    .line 310
    .line 311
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
        0x56t
        -0x18t
        -0xct
        0x2dt
        -0x55t
        -0x50t
        -0x3at
        -0xbt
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
        0xct
        -0x23t
        0x6dt
        -0x43t
        -0x67t
        -0x65t
        0x4ct
        -0x2bt
        0xet
        -0x36t
        0x5ct
        -0x58t
        -0x6bt
        -0x6et
        0x67t
        -0x23t
        0x1t
        -0x2ft
        0x66t
        -0x7ct
        -0x64t
        -0x67t
        0x7dt
        -0x21t
        0x1bt
        -0x26t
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
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    nop

    .line 351
    :array_3
    .array-data 1
        0x6ft
        -0x4et
        0x3t
        -0x25t
        -0x10t
        -0x4t
        0x13t
        -0x48t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_4
    .array-data 1
        -0x24t
        0x16t
        -0x20t
        -0xft
        -0x54t
        -0x1bt
        0x11t
        -0xft
        -0x22t
        0x1t
        -0x2ft
        -0xat
        -0x50t
        -0xat
        0x21t
        -0x3dt
        -0x24t
        0x11t
        -0x15t
        -0xct
        -0x52t
        -0x19t
        0x2at
        -0x3dt
        -0x31t
        0x1ct
        -0x4t
        -0x1ct
        -0x56t
        -0x14t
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    nop

    .line 379
    :array_5
    .array-data 1
        -0x41t
        0x79t
        -0x72t
        -0x69t
        -0x3bt
        -0x7et
        0x4et
        -0x64t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_6
    .array-data 1
        -0x63t
        0x1bt
        -0x15t
        0x7bt
        0x50t
        -0x2bt
        -0x6dt
        0x21t
        -0x65t
        0x4t
        -0x1ct
        0x6ft
        0x58t
        -0x3at
        -0x57t
        0xdt
        -0x65t
        0x1at
        -0x1et
        0x71t
        0x50t
        -0x3ft
        -0x5ct
    .end array-data

    .line 388
    .line 389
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
    :array_7
    .array-data 1
        -0x2t
        0x74t
        -0x7bt
        0x1dt
        0x39t
        -0x4et
        -0x34t
        0x52t
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_8
    .array-data 1
        0x69t
        -0x8t
        0x3ft
        -0x9t
        -0x37t
        -0x18t
        -0x46t
        0x8t
        0x63t
        -0x7t
        0xet
        -0x1et
        -0x3ft
        -0x1et
        -0x6bt
        0x9t
        0x6ft
        -0x38t
        0x23t
        -0x10t
        -0x2ct
        -0x16t
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    nop

    .line 427
    :array_9
    .array-data 1
        0xat
        -0x69t
        0x51t
        -0x6ft
        -0x60t
        -0x71t
        -0x1bt
        0x65t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_a
    .array-data 1
        0x2t
        0x68t
        0x69t
        0x65t
        0x6t
        0x63t
        -0x6dt
        -0x43t
        0x14t
        0x63t
        0x6et
        0x6ct
        0x30t
        0x74t
        -0x42t
        -0x4dt
        0x2t
        0x62t
        0x74t
        0x70t
        0x0t
        0x76t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    nop

    .line 451
    :array_b
    .array-data 1
        0x61t
        0x7t
        0x7t
        0x3t
        0x6ft
        0x4t
        -0x34t
        -0x24t
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_c
    .array-data 1
        0x27t
        0x32t
        0xbt
        0x75t
        0xet
        -0x30t
        -0x3at
        -0x65t
        0x25t
        0x33t
        0x2t
        0x66t
        0x6t
        -0x30t
        -0x4t
        -0x58t
        0x20t
        0x38t
        0x11t
        0x76t
        0x4t
        -0x3dt
        -0xat
        -0x7bt
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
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
    :array_d
    .array-data 1
        0x44t
        0x5dt
        0x65t
        0x13t
        0x67t
        -0x49t
        -0x67t
        -0x9t
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :array_e
    .array-data 1
        0x1ft
        0x4ct
        -0x6bt
        -0x73t
        -0x3at
        -0x5dt
        0x6at
        0x2ft
        0x1dt
        0x4et
        -0x62t
        -0x4ct
        -0x35t
        -0x53t
        0x46t
        0x22t
        0x13t
        0x55t
        -0x62t
        -0x67t
        -0x36t
        -0x4at
    .end array-data

    .line 484
    .line 485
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
    .line 497
    .line 498
    nop

    .line 499
    :array_f
    .array-data 1
        0x7ct
        0x23t
        -0x5t
        -0x15t
        -0x51t
        -0x3ct
        0x35t
        0x41t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    :array_10
    .array-data 1
        -0x58t
        0x4dt
        0x14t
        -0x60t
        -0x25t
        -0x7et
        0x67t
        -0x5et
        -0x56t
        0x4ct
        0x1dt
        -0x4dt
        -0x2dt
        -0x7et
        0x5dt
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_11
    .array-data 1
        -0x35t
        0x22t
        0x7at
        -0x3at
        -0x4et
        -0x1bt
        0x38t
        -0x32t
    .end array-data
.end method
