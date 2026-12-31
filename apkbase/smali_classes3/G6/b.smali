.class public final LG6/b;
.super Lk5/i;
.source "SourceFile"


# instance fields
.field public final g:I

.field public final h:Lorg/nobody/multitts/service/ForwardService;

.field public final i:LR6/i;

.field public final j:Lorg/nobody/multitts/service/ForwardService;


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/service/ForwardService;Lorg/nobody/multitts/service/ForwardService;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lk5/i;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x2246

    .line 22
    .line 23
    iput v0, p0, LG6/b;->g:I

    .line 24
    .line 25
    iput-object p1, p0, LG6/b;->h:Lorg/nobody/multitts/service/ForwardService;

    .line 26
    .line 27
    iput-object p2, p0, LG6/b;->j:Lorg/nobody/multitts/service/ForwardService;

    .line 28
    .line 29
    new-instance v0, LR6/i;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, LR6/i;-><init>(Landroid/app/Service;LR6/d;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LG6/b;->i:LR6/i;

    .line 35
    .line 36
    invoke-virtual {v0}, LR6/i;->d()V

    .line 37
    .line 38
    .line 39
    sget-object p1, LR6/i;->r:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, LR6/i;->o:Lz6/a;

    .line 47
    .line 48
    invoke-static {}, Lh7/e;->i()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lz6/a;->j(Ljava/util/Locale;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x3ct
        0x37t
        -0x4at
        0x37t
        0x45t
        -0x4ct
        0x20t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        0xct
        0x19t
        -0x7at
        0x19t
        0x75t
        -0x66t
        0x10t
        -0x4dt
    .end array-data
.end method


# virtual methods
.method public final e(Lk5/c;)Lk5/g;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v5, 0x7

    .line 8
    const/4 v6, 0x4

    .line 9
    const/4 v7, -0x1

    .line 10
    const/4 v8, 0x2

    .line 11
    const/16 v9, 0x1a

    .line 12
    .line 13
    new-array v9, v9, [B

    .line 14
    .line 15
    fill-array-data v9, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v10, 0x8

    .line 19
    .line 20
    new-array v11, v10, [B

    .line 21
    .line 22
    fill-array-data v11, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v9, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    iget-object v9, v0, Lk5/c;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x3

    .line 36
    const/4 v14, 0x1

    .line 37
    sparse-switch v11, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_0
    new-array v11, v5, [B

    .line 42
    .line 43
    fill-array-data v11, :array_2

    .line 44
    .line 45
    .line 46
    new-array v15, v10, [B

    .line 47
    .line 48
    fill-array-data v15, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v11, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    goto :goto_0

    .line 63
    :sswitch_1
    new-array v11, v6, [B

    .line 64
    .line 65
    fill-array-data v11, :array_4

    .line 66
    .line 67
    .line 68
    new-array v15, v10, [B

    .line 69
    .line 70
    fill-array-data v15, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v11, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    goto :goto_0

    .line 85
    :sswitch_2
    new-array v11, v10, [B

    .line 86
    .line 87
    fill-array-data v11, :array_6

    .line 88
    .line 89
    .line 90
    new-array v15, v10, [B

    .line 91
    .line 92
    fill-array-data v15, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {v11, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_0

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_0

    .line 107
    :sswitch_3
    new-array v11, v5, [B

    .line 108
    .line 109
    fill-array-data v11, :array_8

    .line 110
    .line 111
    .line 112
    new-array v15, v10, [B

    .line 113
    .line 114
    fill-array-data v15, :array_9

    .line 115
    .line 116
    .line 117
    invoke-static {v11, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_0

    .line 126
    .line 127
    const/4 v7, 0x2

    .line 128
    :cond_0
    :goto_0
    sget-object v9, Lk5/f;->c:Lk5/f;

    .line 129
    .line 130
    if-eqz v7, :cond_11

    .line 131
    .line 132
    const/16 v11, 0x28

    .line 133
    .line 134
    if-eq v7, v14, :cond_9

    .line 135
    .line 136
    if-eq v7, v8, :cond_4

    .line 137
    .line 138
    if-eq v7, v13, :cond_1

    .line 139
    .line 140
    sget-object v0, Lk5/f;->e:Lk5/f;

    .line 141
    .line 142
    const/16 v2, 0x9

    .line 143
    .line 144
    new-array v2, v2, [B

    .line 145
    .line 146
    fill-array-data v2, :array_a

    .line 147
    .line 148
    .line 149
    new-array v3, v10, [B

    .line 150
    .line 151
    fill-array-data v3, :array_b

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/16 v3, 0x29

    .line 159
    .line 160
    new-array v3, v3, [B

    .line 161
    .line 162
    fill-array-data v3, :array_c

    .line 163
    .line 164
    .line 165
    new-array v4, v10, [B

    .line 166
    .line 167
    fill-array-data v4, :array_d

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v0, v2, v3}, Lk5/i;->c(Lk5/f;Ljava/lang/String;Ljava/lang/String;)Lk5/g;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :cond_1
    const/16 v0, 0xa

    .line 180
    .line 181
    new-array v0, v0, [B

    .line 182
    .line 183
    fill-array-data v0, :array_e

    .line 184
    .line 185
    .line 186
    new-array v2, v10, [B

    .line 187
    .line 188
    fill-array-data v2, :array_f

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v2, v1, LG6/b;->h:Lorg/nobody/multitts/service/ForwardService;

    .line 196
    .line 197
    invoke-static {v2}, Lh7/d;->i(Landroid/content/ContextWrapper;)Ljava/io/File;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v3, ""

    .line 202
    .line 203
    if-nez v2, :cond_2

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    invoke-static {v2}, Lh7/d;->n(Ljava/io/File;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_3

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    move-object v3, v2

    .line 214
    :goto_1
    invoke-static {v9, v0, v3}, Lk5/i;->c(Lk5/f;Ljava/lang/String;Ljava/lang/String;)Lk5/g;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_4
    new-array v0, v2, [B

    .line 220
    .line 221
    fill-array-data v0, :array_10

    .line 222
    .line 223
    .line 224
    new-array v2, v10, [B

    .line 225
    .line 226
    fill-array-data v2, :array_11

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {}, LQ6/c;->y()Ljava/util/HashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v7, Lorg/json/JSONObject;

    .line 238
    .line 239
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 240
    .line 241
    .line 242
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v13, Lorg/json/JSONObject;

    .line 248
    .line 249
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-eqz v15, :cond_8

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    check-cast v15, Ljava/util/Map$Entry;

    .line 271
    .line 272
    new-instance v14, Lorg/json/JSONArray;

    .line 273
    .line 274
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    check-cast v16, Ljava/util/List;

    .line 282
    .line 283
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    if-eqz v17, :cond_7

    .line 292
    .line 293
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    move-object/from16 v4, v17

    .line 298
    .line 299
    check-cast v4, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 300
    .line 301
    new-instance v5, Lorg/json/JSONObject;

    .line 302
    .line 303
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 304
    .line 305
    .line 306
    new-array v3, v8, [B

    .line 307
    .line 308
    fill-array-data v3, :array_12

    .line 309
    .line 310
    .line 311
    new-array v8, v10, [B

    .line 312
    .line 313
    fill-array-data v8, :array_13

    .line 314
    .line 315
    .line 316
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v8, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    new-array v8, v6, [B

    .line 327
    .line 328
    fill-array-data v8, :array_14

    .line 329
    .line 330
    .line 331
    new-array v6, v10, [B

    .line 332
    .line 333
    fill-array-data v6, :array_15

    .line 334
    .line 335
    .line 336
    invoke-static {v8, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iget-object v8, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v3, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const/4 v6, 0x6

    .line 347
    new-array v8, v6, [B

    .line 348
    .line 349
    fill-array-data v8, :array_16

    .line 350
    .line 351
    .line 352
    new-array v6, v10, [B

    .line 353
    .line 354
    fill-array-data v6, :array_17

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    iget-short v8, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->gender:S

    .line 362
    .line 363
    if-nez v8, :cond_5

    .line 364
    .line 365
    const/4 v8, 0x6

    .line 366
    new-array v10, v8, [B

    .line 367
    .line 368
    fill-array-data v10, :array_18

    .line 369
    .line 370
    .line 371
    move-object/from16 p1, v0

    .line 372
    .line 373
    const/16 v8, 0x8

    .line 374
    .line 375
    new-array v0, v8, [B

    .line 376
    .line 377
    fill-array-data v0, :array_19

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_4

    .line 385
    :catch_0
    move-exception v0

    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_5
    move-object/from16 p1, v0

    .line 389
    .line 390
    const/4 v0, 0x4

    .line 391
    new-array v8, v0, [B

    .line 392
    .line 393
    fill-array-data v8, :array_1a

    .line 394
    .line 395
    .line 396
    const/16 v10, 0x8

    .line 397
    .line 398
    new-array v0, v10, [B

    .line 399
    .line 400
    fill-array-data v0, :array_1b

    .line 401
    .line 402
    .line 403
    invoke-static {v8, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_4
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const/4 v3, 0x6

    .line 412
    new-array v6, v3, [B

    .line 413
    .line 414
    fill-array-data v6, :array_1c

    .line 415
    .line 416
    .line 417
    const/16 v3, 0x8

    .line 418
    .line 419
    new-array v8, v3, [B

    .line 420
    .line 421
    fill-array-data v8, :array_1d

    .line 422
    .line 423
    .line 424
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iget-object v6, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/4 v3, 0x4

    .line 435
    new-array v6, v3, [B

    .line 436
    .line 437
    fill-array-data v6, :array_1e

    .line 438
    .line 439
    .line 440
    const/16 v3, 0x8

    .line 441
    .line 442
    new-array v8, v3, [B

    .line 443
    .line 444
    fill-array-data v8, :array_1f

    .line 445
    .line 446
    .line 447
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget-object v6, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/4 v3, 0x4

    .line 458
    new-array v6, v3, [B

    .line 459
    .line 460
    fill-array-data v6, :array_20

    .line 461
    .line 462
    .line 463
    const/16 v3, 0x8

    .line 464
    .line 465
    new-array v8, v3, [B

    .line 466
    .line 467
    fill-array-data v8, :array_21

    .line 468
    .line 469
    .line 470
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-short v4, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 475
    .line 476
    if-nez v4, :cond_6

    .line 477
    .line 478
    const/4 v4, 0x7

    .line 479
    new-array v6, v4, [B

    .line 480
    .line 481
    fill-array-data v6, :array_22

    .line 482
    .line 483
    .line 484
    const/16 v4, 0x8

    .line 485
    .line 486
    new-array v8, v4, [B

    .line 487
    .line 488
    fill-array-data v8, :array_23

    .line 489
    .line 490
    .line 491
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    goto :goto_5

    .line 496
    :cond_6
    const/4 v4, 0x6

    .line 497
    new-array v6, v4, [B

    .line 498
    .line 499
    fill-array-data v6, :array_24

    .line 500
    .line 501
    .line 502
    const/16 v4, 0x8

    .line 503
    .line 504
    new-array v8, v4, [B

    .line 505
    .line 506
    fill-array-data v8, :array_25

    .line 507
    .line 508
    .line 509
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    :goto_5
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 517
    .line 518
    .line 519
    move-object/from16 v0, p1

    .line 520
    .line 521
    const/4 v5, 0x7

    .line 522
    const/4 v6, 0x4

    .line 523
    const/4 v8, 0x2

    .line 524
    const/16 v10, 0x8

    .line 525
    .line 526
    goto/16 :goto_3

    .line 527
    .line 528
    :cond_7
    move-object/from16 p1, v0

    .line 529
    .line 530
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    add-int/2addr v12, v0

    .line 544
    move-object/from16 v0, p1

    .line 545
    .line 546
    const/4 v5, 0x7

    .line 547
    const/4 v6, 0x4

    .line 548
    const/4 v8, 0x2

    .line 549
    const/16 v10, 0x8

    .line 550
    .line 551
    const/4 v14, 0x1

    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :cond_8
    const/4 v0, 0x5

    .line 555
    new-array v0, v0, [B

    .line 556
    .line 557
    fill-array-data v0, :array_26

    .line 558
    .line 559
    .line 560
    const/16 v3, 0x8

    .line 561
    .line 562
    new-array v4, v3, [B

    .line 563
    .line 564
    fill-array-data v4, :array_27

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 572
    .line 573
    .line 574
    const/4 v0, 0x7

    .line 575
    new-array v3, v0, [B

    .line 576
    .line 577
    fill-array-data v3, :array_28

    .line 578
    .line 579
    .line 580
    const/16 v4, 0x8

    .line 581
    .line 582
    new-array v0, v4, [B

    .line 583
    .line 584
    fill-array-data v0, :array_29

    .line 585
    .line 586
    .line 587
    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v11, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 592
    .line 593
    .line 594
    const/4 v0, 0x7

    .line 595
    new-array v0, v0, [B

    .line 596
    .line 597
    fill-array-data v0, :array_2a

    .line 598
    .line 599
    .line 600
    const/16 v3, 0x8

    .line 601
    .line 602
    new-array v4, v3, [B

    .line 603
    .line 604
    fill-array-data v4, :array_2b

    .line 605
    .line 606
    .line 607
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const/4 v3, 0x1

    .line 612
    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 613
    .line 614
    .line 615
    const/4 v0, 0x4

    .line 616
    new-array v0, v0, [B

    .line 617
    .line 618
    fill-array-data v0, :array_2c

    .line 619
    .line 620
    .line 621
    const/16 v3, 0x8

    .line 622
    .line 623
    new-array v4, v3, [B

    .line 624
    .line 625
    fill-array-data v4, :array_2d

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :goto_6
    const/16 v3, 0x11

    .line 637
    .line 638
    new-array v3, v3, [B

    .line 639
    .line 640
    fill-array-data v3, :array_2e

    .line 641
    .line 642
    .line 643
    const/16 v4, 0x8

    .line 644
    .line 645
    new-array v4, v4, [B

    .line 646
    .line 647
    fill-array-data v4, :array_2f

    .line 648
    .line 649
    .line 650
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    const-string v4, "b"

    .line 655
    .line 656
    invoke-static {v4, v3, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    :goto_7
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v9, v2, v0}, Lk5/i;->c(Lk5/f;Ljava/lang/String;Ljava/lang/String;)Lk5/g;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :cond_9
    new-instance v3, LG6/a;

    .line 669
    .line 670
    invoke-direct {v3}, LG6/a;-><init>()V

    .line 671
    .line 672
    .line 673
    new-instance v4, Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 676
    .line 677
    .line 678
    iget-object v5, v0, Lk5/c;->h:Ljava/util/HashMap;

    .line 679
    .line 680
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-eqz v6, :cond_a

    .line 693
    .line 694
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Ljava/lang/String;

    .line 699
    .line 700
    iget-object v7, v0, Lk5/c;->h:Ljava/util/HashMap;

    .line 701
    .line 702
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    check-cast v7, Ljava/util/List;

    .line 707
    .line 708
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_a
    const/4 v6, 0x4

    .line 717
    new-array v0, v6, [B

    .line 718
    .line 719
    fill-array-data v0, :array_30

    .line 720
    .line 721
    .line 722
    const/16 v5, 0x8

    .line 723
    .line 724
    new-array v6, v5, [B

    .line 725
    .line 726
    fill-array-data v6, :array_31

    .line 727
    .line 728
    .line 729
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Ljava/lang/String;

    .line 738
    .line 739
    const/4 v6, 0x5

    .line 740
    new-array v7, v6, [B

    .line 741
    .line 742
    fill-array-data v7, :array_32

    .line 743
    .line 744
    .line 745
    new-array v6, v5, [B

    .line 746
    .line 747
    fill-array-data v6, :array_33

    .line 748
    .line 749
    .line 750
    invoke-static {v7, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    check-cast v6, Ljava/lang/String;

    .line 759
    .line 760
    const/4 v7, 0x6

    .line 761
    new-array v8, v7, [B

    .line 762
    .line 763
    fill-array-data v8, :array_34

    .line 764
    .line 765
    .line 766
    new-array v7, v5, [B

    .line 767
    .line 768
    fill-array-data v7, :array_35

    .line 769
    .line 770
    .line 771
    invoke-static {v8, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    check-cast v7, Ljava/lang/String;

    .line 780
    .line 781
    const/4 v8, 0x5

    .line 782
    new-array v9, v8, [B

    .line 783
    .line 784
    fill-array-data v9, :array_36

    .line 785
    .line 786
    .line 787
    new-array v10, v5, [B

    .line 788
    .line 789
    fill-array-data v10, :array_37

    .line 790
    .line 791
    .line 792
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    check-cast v9, Ljava/lang/String;

    .line 801
    .line 802
    new-array v10, v8, [B

    .line 803
    .line 804
    fill-array-data v10, :array_38

    .line 805
    .line 806
    .line 807
    new-array v8, v5, [B

    .line 808
    .line 809
    fill-array-data v8, :array_39

    .line 810
    .line 811
    .line 812
    invoke-static {v10, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-eqz v5, :cond_b

    .line 827
    .line 828
    const/16 v5, 0x190

    .line 829
    .line 830
    goto :goto_9

    .line 831
    :cond_b
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 832
    .line 833
    .line 834
    move-result-wide v5

    .line 835
    double-to-int v5, v5

    .line 836
    const/4 v6, 0x6

    .line 837
    mul-int/lit8 v5, v5, 0x6

    .line 838
    .line 839
    :goto_9
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-eqz v6, :cond_c

    .line 844
    .line 845
    const/high16 v6, 0x42480000    # 50.0f

    .line 846
    .line 847
    goto :goto_a

    .line 848
    :cond_c
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 849
    .line 850
    .line 851
    move-result-wide v6

    .line 852
    double-to-float v6, v6

    .line 853
    :goto_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eqz v7, :cond_d

    .line 858
    .line 859
    sget-object v7, Lz6/a;->a0:Lz6/a;

    .line 860
    .line 861
    iget v7, v7, Lz6/a;->b:I

    .line 862
    .line 863
    goto :goto_b

    .line 864
    :cond_d
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 865
    .line 866
    .line 867
    move-result-wide v7

    .line 868
    double-to-int v7, v7

    .line 869
    const/4 v8, 0x2

    .line 870
    mul-int/lit8 v7, v7, 0x2

    .line 871
    .line 872
    :goto_b
    const/16 v8, 0xf

    .line 873
    .line 874
    new-array v8, v8, [B

    .line 875
    .line 876
    fill-array-data v8, :array_3a

    .line 877
    .line 878
    .line 879
    const/16 v9, 0x8

    .line 880
    .line 881
    new-array v10, v9, [B

    .line 882
    .line 883
    fill-array-data v10, :array_3b

    .line 884
    .line 885
    .line 886
    invoke-static {v8, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    const/4 v8, 0x7

    .line 890
    new-array v10, v8, [B

    .line 891
    .line 892
    fill-array-data v10, :array_3c

    .line 893
    .line 894
    .line 895
    new-array v8, v9, [B

    .line 896
    .line 897
    fill-array-data v8, :array_3d

    .line 898
    .line 899
    .line 900
    invoke-static {v10, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    iget-object v8, v1, LG6/b;->j:Lorg/nobody/multitts/service/ForwardService;

    .line 904
    .line 905
    iget-object v9, v1, LG6/b;->h:Lorg/nobody/multitts/service/ForwardService;

    .line 906
    .line 907
    const v10, 0x7f12017c

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    invoke-virtual {v8, v9, v0}, Lorg/nobody/multitts/service/ForwardService;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    iget-object v8, v1, LG6/b;->i:LR6/i;

    .line 918
    .line 919
    iget-object v10, v8, LR6/i;->n:Ljava/lang/Object;

    .line 920
    .line 921
    monitor-enter v10

    .line 922
    :try_start_1
    iput-boolean v12, v8, LR6/i;->i:Z

    .line 923
    .line 924
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 925
    monitor-enter v8

    .line 926
    :try_start_2
    const-string v9, "i"

    .line 927
    .line 928
    const/16 v10, 0xd

    .line 929
    .line 930
    new-array v10, v10, [B

    .line 931
    .line 932
    fill-array-data v10, :array_3e

    .line 933
    .line 934
    .line 935
    const/16 v13, 0x8

    .line 936
    .line 937
    new-array v14, v13, [B

    .line 938
    .line 939
    fill-array-data v14, :array_3f

    .line 940
    .line 941
    .line 942
    invoke-static {v10, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    invoke-static {v9, v10, v0}, Lh7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    sget-object v9, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    .line 950
    .line 951
    invoke-static {v0, v9}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v0}, LN6/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    iput-object v0, v8, LR6/i;->g:Ljava/lang/String;

    .line 964
    .line 965
    iget-object v0, v8, LR6/i;->o:Lz6/a;

    .line 966
    .line 967
    iget-boolean v0, v0, Lz6/a;->p:Z

    .line 968
    .line 969
    invoke-virtual {v8, v0, v5, v6, v7}, LR6/i;->f(ZIFI)V

    .line 970
    .line 971
    .line 972
    iget-object v0, v8, LR6/i;->o:Lz6/a;

    .line 973
    .line 974
    iget-boolean v0, v0, Lz6/a;->n:Z

    .line 975
    .line 976
    if-eqz v0, :cond_e

    .line 977
    .line 978
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_e

    .line 983
    .line 984
    invoke-virtual {v8, v3}, LR6/i;->b(Landroid/speech/tts/SynthesisCallback;)LO5/v;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    monitor-exit v8

    .line 989
    goto :goto_c

    .line 990
    :catchall_0
    move-exception v0

    .line 991
    goto/16 :goto_10

    .line 992
    .line 993
    :cond_e
    invoke-virtual {v8, v4, v3}, LR6/i;->g(Ljava/lang/String;Landroid/speech/tts/SynthesisCallback;)LO5/v;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 998
    :goto_c
    if-eqz v0, :cond_f

    .line 999
    .line 1000
    iget-object v0, v0, LO5/v;->b:Ljava/lang/String;

    .line 1001
    .line 1002
    goto :goto_d

    .line 1003
    :cond_f
    iget-object v0, v3, LG6/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Ljava/lang/String;

    .line 1010
    .line 1011
    :goto_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    if-nez v4, :cond_10

    .line 1016
    .line 1017
    const/16 v3, 0xd

    .line 1018
    .line 1019
    new-array v3, v3, [B

    .line 1020
    .line 1021
    fill-array-data v3, :array_40

    .line 1022
    .line 1023
    .line 1024
    const/16 v4, 0x8

    .line 1025
    .line 1026
    new-array v5, v4, [B

    .line 1027
    .line 1028
    fill-array-data v5, :array_41

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    iget-object v3, v1, LG6/b;->j:Lorg/nobody/multitts/service/ForwardService;

    .line 1035
    .line 1036
    iget-object v5, v1, LG6/b;->h:Lorg/nobody/multitts/service/ForwardService;

    .line 1037
    .line 1038
    const v6, 0x7f120131

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    invoke-virtual {v3, v5, v0}, Lorg/nobody/multitts/service/ForwardService;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v3, Lk5/f;->f:Lk5/f;

    .line 1049
    .line 1050
    new-array v2, v2, [B

    .line 1051
    .line 1052
    fill-array-data v2, :array_42

    .line 1053
    .line 1054
    .line 1055
    new-array v5, v4, [B

    .line 1056
    .line 1057
    fill-array-data v5, :array_43

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    new-instance v5, Lorg/json/JSONObject;

    .line 1065
    .line 1066
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    const/4 v6, 0x7

    .line 1070
    :try_start_3
    new-array v7, v6, [B

    .line 1071
    .line 1072
    fill-array-data v7, :array_44

    .line 1073
    .line 1074
    .line 1075
    new-array v6, v4, [B

    .line 1076
    .line 1077
    fill-array-data v6, :array_45

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v7, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {v5, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1085
    .line 1086
    .line 1087
    new-instance v4, Lorg/json/JSONObject;

    .line 1088
    .line 1089
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    const/4 v6, 0x7

    .line 1093
    new-array v6, v6, [B

    .line 1094
    .line 1095
    fill-array-data v6, :array_46

    .line 1096
    .line 1097
    .line 1098
    const/16 v7, 0x8

    .line 1099
    .line 1100
    new-array v8, v7, [B

    .line 1101
    .line 1102
    fill-array-data v8, :array_47

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1110
    .line 1111
    .line 1112
    const/4 v0, 0x5

    .line 1113
    new-array v0, v0, [B

    .line 1114
    .line 1115
    fill-array-data v0, :array_48

    .line 1116
    .line 1117
    .line 1118
    const/16 v6, 0x8

    .line 1119
    .line 1120
    new-array v7, v6, [B

    .line 1121
    .line 1122
    fill-array-data v7, :array_49

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1130
    .line 1131
    .line 1132
    goto :goto_e

    .line 1133
    :catch_1
    move-exception v0

    .line 1134
    const/16 v4, 0x11

    .line 1135
    .line 1136
    new-array v4, v4, [B

    .line 1137
    .line 1138
    fill-array-data v4, :array_4a

    .line 1139
    .line 1140
    .line 1141
    const/16 v6, 0x8

    .line 1142
    .line 1143
    new-array v6, v6, [B

    .line 1144
    .line 1145
    fill-array-data v6, :array_4b

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    const-string v6, "b"

    .line 1153
    .line 1154
    invoke-static {v6, v4, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_e
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-static {v3, v2, v0}, Lk5/i;->c(Lk5/f;Ljava/lang/String;Ljava/lang/String;)Lk5/g;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    goto/16 :goto_f

    .line 1166
    .line 1167
    :cond_10
    iget-object v0, v3, LG6/a;->e:Ljava/io/ByteArrayOutputStream;

    .line 1168
    .line 1169
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    array-length v3, v0

    .line 1174
    int-to-long v3, v3

    .line 1175
    const-wide/16 v5, 0x2c

    .line 1176
    .line 1177
    sub-long v5, v3, v5

    .line 1178
    .line 1179
    const-wide/16 v7, 0xff

    .line 1180
    .line 1181
    and-long v9, v3, v7

    .line 1182
    .line 1183
    long-to-int v10, v9

    .line 1184
    int-to-byte v9, v10

    .line 1185
    const/4 v10, 0x4

    .line 1186
    aput-byte v9, v0, v10

    .line 1187
    .line 1188
    const/16 v9, 0x8

    .line 1189
    .line 1190
    shr-long v12, v3, v9

    .line 1191
    .line 1192
    and-long v9, v12, v7

    .line 1193
    .line 1194
    long-to-int v10, v9

    .line 1195
    int-to-byte v9, v10

    .line 1196
    const/4 v10, 0x5

    .line 1197
    aput-byte v9, v0, v10

    .line 1198
    .line 1199
    shr-long v9, v3, v2

    .line 1200
    .line 1201
    and-long/2addr v9, v7

    .line 1202
    long-to-int v10, v9

    .line 1203
    int-to-byte v9, v10

    .line 1204
    const/4 v10, 0x6

    .line 1205
    aput-byte v9, v0, v10

    .line 1206
    .line 1207
    const/16 v9, 0x18

    .line 1208
    .line 1209
    shr-long/2addr v3, v9

    .line 1210
    and-long/2addr v3, v7

    .line 1211
    long-to-int v4, v3

    .line 1212
    int-to-byte v3, v4

    .line 1213
    const/4 v4, 0x7

    .line 1214
    aput-byte v3, v0, v4

    .line 1215
    .line 1216
    and-long v3, v5, v7

    .line 1217
    .line 1218
    long-to-int v4, v3

    .line 1219
    int-to-byte v3, v4

    .line 1220
    aput-byte v3, v0, v11

    .line 1221
    .line 1222
    const/16 v3, 0x8

    .line 1223
    .line 1224
    shr-long v10, v5, v3

    .line 1225
    .line 1226
    and-long v3, v10, v7

    .line 1227
    .line 1228
    long-to-int v4, v3

    .line 1229
    int-to-byte v3, v4

    .line 1230
    const/16 v4, 0x29

    .line 1231
    .line 1232
    aput-byte v3, v0, v4

    .line 1233
    .line 1234
    shr-long v2, v5, v2

    .line 1235
    .line 1236
    and-long/2addr v2, v7

    .line 1237
    long-to-int v3, v2

    .line 1238
    int-to-byte v2, v3

    .line 1239
    const/16 v3, 0x2a

    .line 1240
    .line 1241
    aput-byte v2, v0, v3

    .line 1242
    .line 1243
    shr-long v2, v5, v9

    .line 1244
    .line 1245
    and-long/2addr v2, v7

    .line 1246
    long-to-int v3, v2

    .line 1247
    int-to-byte v2, v3

    .line 1248
    const/16 v3, 0x2b

    .line 1249
    .line 1250
    aput-byte v2, v0, v3

    .line 1251
    .line 1252
    const/16 v2, 0x12

    .line 1253
    .line 1254
    new-array v2, v2, [B

    .line 1255
    .line 1256
    fill-array-data v2, :array_4c

    .line 1257
    .line 1258
    .line 1259
    const/16 v3, 0x8

    .line 1260
    .line 1261
    new-array v4, v3, [B

    .line 1262
    .line 1263
    fill-array-data v4, :array_4d

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    iget-object v2, v1, LG6/b;->j:Lorg/nobody/multitts/service/ForwardService;

    .line 1270
    .line 1271
    iget-object v3, v1, LG6/b;->h:Lorg/nobody/multitts/service/ForwardService;

    .line 1272
    .line 1273
    const v4, 0x7f120139

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    iget-object v4, v1, LG6/b;->h:Lorg/nobody/multitts/service/ForwardService;

    .line 1281
    .line 1282
    const v5, 0x7f120152

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    invoke-virtual {v2, v3, v4}, Lorg/nobody/multitts/service/ForwardService;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v6, Lk5/f;->c:Lk5/f;

    .line 1293
    .line 1294
    const/16 v2, 0xb

    .line 1295
    .line 1296
    new-array v2, v2, [B

    .line 1297
    .line 1298
    fill-array-data v2, :array_4e

    .line 1299
    .line 1300
    .line 1301
    const/16 v3, 0x8

    .line 1302
    .line 1303
    new-array v3, v3, [B

    .line 1304
    .line 1305
    fill-array-data v3, :array_4f

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v7

    .line 1312
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 1313
    .line 1314
    invoke-direct {v8, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v0, Lk5/g;

    .line 1318
    .line 1319
    const-wide/16 v9, -0x1

    .line 1320
    .line 1321
    move-object v5, v0

    .line 1322
    invoke-direct/range {v5 .. v10}, Lk5/g;-><init>(Lk5/f;Ljava/lang/String;Ljava/io/ByteArrayInputStream;J)V

    .line 1323
    .line 1324
    .line 1325
    :goto_f
    return-object v0

    .line 1326
    :goto_10
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1327
    throw v0

    .line 1328
    :catchall_1
    move-exception v0

    .line 1329
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1330
    throw v0

    .line 1331
    :cond_11
    new-array v0, v2, [B

    .line 1332
    .line 1333
    fill-array-data v0, :array_50

    .line 1334
    .line 1335
    .line 1336
    const/16 v2, 0x8

    .line 1337
    .line 1338
    new-array v2, v2, [B

    .line 1339
    .line 1340
    fill-array-data v2, :array_51

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual/range {p0 .. p0}, LG6/b;->h()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    invoke-static {v9, v0, v2}, Lk5/i;->c(Lk5/f;Ljava/lang/String;Ljava/lang/String;)Lk5/g;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    return-object v0

    .line 1356
    nop

    .line 1357
    :sswitch_data_0
    .sparse-switch
        -0x7a11d990 -> :sswitch_3
        -0x1605304a -> :sswitch_2
        0x1700b5 -> :sswitch_1
        0x744fd4cd -> :sswitch_0
    .end sparse-switch

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    :array_0
    .array-data 1
        0x55t
        -0x1t
        -0xdt
        -0x47t
        0x5et
        0x2t
        0xct
        0x5ct
        0x43t
        -0x13t
        -0x5ft
        -0x43t
        0x5et
        0x49t
        0x59t
        0x57t
        0x55t
        -0x12t
        -0x5ft
        -0x52t
        0x49t
        0x4at
        0x45t
        0x44t
        0x43t
        -0x4ct
    .end array-data

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    nop

    .line 1393
    :array_1
    .array-data 1
        0x26t
        -0x66t
        -0x7ft
        -0x31t
        0x3bt
        0x38t
        0x2ct
        0x32t
    .end array-data

    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    :array_2
    .array-data 1
        -0x7t
        -0x64t
        0x55t
        0x27t
        -0x40t
        0x2bt
        -0x15t
    .end array-data

    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    :array_3
    .array-data 1
        -0x2at
        -0x10t
        0x30t
        0x40t
        -0x5ft
        0x4ft
        -0x7ct
        0x61t
    .end array-data

    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    :array_4
    .array-data 1
        -0x13t
        -0x44t
        0x2dt
        -0x7bt
    .end array-data

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    :array_5
    .array-data 1
        -0x3et
        -0x30t
        0x42t
        -0x1et
        0x78t
        -0x74t
        -0x42t
        -0x26t
    .end array-data

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    :array_6
    .array-data 1
        -0xft
        -0x1ct
        0x7et
        -0x1t
        0x53t
        0x20t
        0x1at
        -0x57t
    .end array-data

    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    :array_7
    .array-data 1
        -0x22t
        -0x7et
        0x11t
        -0x73t
        0x24t
        0x41t
        0x68t
        -0x33t
    .end array-data

    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    :array_8
    .array-data 1
        -0x45t
        -0x2t
        -0x1t
        -0xct
        0x4ft
        0x60t
        -0x2ft
    .end array-data

    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    :array_9
    .array-data 1
        -0x6ct
        -0x78t
        -0x70t
        -0x63t
        0x2ct
        0x5t
        -0x5et
        0x3et
    .end array-data

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    :array_a
    .array-data 1
        0x31t
        0x5et
        0x62t
        -0x3t
        0x40t
        -0x27t
        -0x7bt
        -0x60t
        0x29t
    .end array-data

    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    nop

    .line 1473
    :array_b
    .array-data 1
        0x45t
        0x3bt
        0x1at
        -0x77t
        0x6ft
        -0x4ft
        -0xft
        -0x33t
    .end array-data

    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    :array_c
    .array-data 1
        0x2ct
        0x72t
        0x18t
        -0x26t
        -0x35t
        0x47t
        -0x30t
        0x21t
        0x7ft
        0x7et
        0x15t
        -0x77t
        -0x9t
        0x18t
        -0x75t
        0x26t
        0x30t
        0x54t
        0x3t
        -0x3dt
        -0x79t
        0x3ft
        -0x7dt
        0x36t
        0x7et
        0x7et
        0x42t
        -0x75t
        -0x78t
        0x1bt
        -0x7dt
        0x27t
        0x69t
        0x24t
        0x50t
        -0x68t
        -0x31t
        0xdt
        -0x7ft
        0x2ft
        0x2et
    .end array-data

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    nop

    .line 1507
    :array_d
    .array-data 1
        0x10t
        0x1at
        0x6ct
        -0x49t
        -0x59t
        0x79t
        -0x14t
        0x43t
    .end array-data

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    :array_e
    .array-data 1
        0x1ft
        0xet
        -0x1t
        0x79t
        0x53t
        0x4t
        0x60t
        -0x6et
        0x2t
        0x5t
    .end array-data

    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    nop

    .line 1525
    :array_f
    .array-data 1
        0x6bt
        0x6bt
        -0x79t
        0xdt
        0x7ct
        0x74t
        0xct
        -0xdt
    .end array-data

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    :array_10
    .array-data 1
        0x78t
        0x5ct
        0x4t
        -0x2ft
        0x6dt
        -0x78t
        0x4ft
        -0x53t
        0x70t
        0x43t
        0x1at
        -0x6et
        0x6et
        -0x68t
        0x41t
        -0x49t
    .end array-data

    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    :array_11
    .array-data 1
        0x19t
        0x2ct
        0x74t
        -0x43t
        0x4t
        -0x15t
        0x2et
        -0x27t
    .end array-data

    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    :array_12
    .array-data 1
        -0x50t
        -0x19t
    .end array-data

    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    nop

    .line 1559
    :array_13
    .array-data 1
        -0x27t
        -0x7dt
        0x71t
        0x2ft
        -0x5et
        -0x24t
        -0x21t
        0x50t
    .end array-data

    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    :array_14
    .array-data 1
        -0x64t
        0x6at
        0x41t
        0x4dt
    .end array-data

    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    :array_15
    .array-data 1
        -0xet
        0xbt
        0x2ct
        0x28t
        0x70t
        -0x52t
        0x78t
        -0x3at
    .end array-data

    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    :array_16
    .array-data 1
        -0x26t
        0x19t
        0x36t
        -0x8t
        -0x5ft
        -0x75t
    .end array-data

    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    nop

    .line 1589
    :array_17
    .array-data 1
        -0x43t
        0x7ct
        0x58t
        -0x64t
        -0x3ct
        -0x7t
        0x40t
        0x16t
    .end array-data

    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :array_18
    .array-data 1
        -0x25t
        0x3et
        0x43t
        0x3et
        -0x7et
        -0x3dt
    .end array-data

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    nop

    .line 1605
    :array_19
    .array-data 1
        -0x43t
        0x5bt
        0x2et
        0x5ft
        -0x12t
        -0x5at
        -0x11t
        0x51t
    .end array-data

    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    :array_1a
    .array-data 1
        0x6t
        -0x57t
        0x8t
        -0x72t
    .end array-data

    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    :array_1b
    .array-data 1
        0x6bt
        -0x38t
        0x64t
        -0x15t
        0x0t
        -0x53t
        -0x5ft
        -0x49t
    .end array-data

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    :array_1c
    .array-data 1
        0x1ct
        0x33t
        0x69t
        0xbt
        -0x1at
        0x6dt
    .end array-data

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    nop

    .line 1635
    :array_1d
    .array-data 1
        0x70t
        0x5ct
        0xat
        0x6at
        -0x76t
        0x8t
        0x47t
        -0x3ft
    .end array-data

    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    :array_1e
    .array-data 1
        -0x4t
        -0x40t
        -0x49t
        0x7ft
    .end array-data

    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    :array_1f
    .array-data 1
        -0x68t
        -0x5bt
        -0x3ct
        0x1ct
        -0x42t
        -0x17t
        -0xbt
        -0x4et
    .end array-data

    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    :array_20
    .array-data 1
        -0x2at
        0x28t
        -0x48t
        0x73t
    .end array-data

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    :array_21
    .array-data 1
        -0x5et
        0x51t
        -0x38t
        0x16t
        0x2dt
        -0x72t
        -0x1t
        0x7ct
    .end array-data

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    :array_22
    .array-data 1
        -0x16t
        -0x61t
        -0x79t
        0x6at
        -0x31t
        0x7dt
        -0x5ft
    .end array-data

    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    :array_23
    .array-data 1
        -0x7bt
        -0x7t
        -0x1ft
        0x6t
        -0x5at
        0x13t
        -0x3ct
        -0x47t
    .end array-data

    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    :array_24
    .array-data 1
        -0x5t
        0x70t
        0x52t
        -0x5bt
        0x34t
        -0x58t
    .end array-data

    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    nop

    .line 1695
    :array_25
    .array-data 1
        -0x6ct
        0x1et
        0x3et
        -0x34t
        0x5at
        -0x33t
        0x20t
        0x26t
    .end array-data

    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    :array_26
    .array-data 1
        -0x60t
        0x2ct
        -0x51t
        -0x6bt
        -0x47t
    .end array-data

    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    nop

    .line 1711
    :array_27
    .array-data 1
        -0x3dt
        0x43t
        -0x26t
        -0x5t
        -0x33t
        -0x5at
        -0x29t
        0x4dt
    .end array-data

    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    :array_28
    .array-data 1
        -0xdt
        -0x75t
        -0x45t
        0x24t
        0x27t
        -0x2t
        -0x3ft
    .end array-data

    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    :array_29
    .array-data 1
        -0x70t
        -0x16t
        -0x31t
        0x45t
        0x4bt
        -0x6ft
        -0x5at
        0x3et
    .end array-data

    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    :array_2a
    .array-data 1
        0x15t
        -0x58t
        -0x1at
        -0x28t
        -0x7t
        -0xet
        0x2bt
    .end array-data

    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    :array_2b
    .array-data 1
        0x66t
        -0x23t
        -0x7bt
        -0x45t
        -0x64t
        -0x7ft
        0x58t
        -0x1ct
    .end array-data

    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    :array_2c
    .array-data 1
        0x2dt
        -0x5t
        -0x2bt
        -0x35t
    .end array-data

    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    :array_2d
    .array-data 1
        0x49t
        -0x66t
        -0x5ft
        -0x56t
        0x5ft
        0x4t
        -0x5at
        -0x29t
    .end array-data

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    :array_2e
    .array-data 1
        -0x39t
        -0x53t
        0x26t
        -0x7t
        -0x5ft
        -0x22t
        0x65t
        -0x36t
        -0x33t
        -0x44t
        0x26t
        -0x2ct
        -0x44t
        -0x38t
        0x47t
        -0x61t
        -0x7ct
    .end array-data

    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    nop

    .line 1779
    :array_2f
    .array-data 1
        -0x5ct
        -0x21t
        0x43t
        -0x68t
        -0x2bt
        -0x45t
        0x33t
        -0x5bt
    .end array-data

    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    :array_30
    .array-data 1
        0x73t
        -0x43t
        -0x2t
        0x7t
    .end array-data

    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    :array_31
    .array-data 1
        0x7t
        -0x28t
        -0x7at
        0x73t
        -0x9t
        -0x32t
        0x60t
        0x76t
    .end array-data

    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    :array_32
    .array-data 1
        0x6ct
        0xbt
        0x12t
        -0x5dt
        -0x43t
    .end array-data

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    nop

    .line 1809
    :array_33
    .array-data 1
        0x1ft
        0x7bt
        0x77t
        -0x3at
        -0x27t
        -0x2et
        -0x78t
        -0x80t
    .end array-data

    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    :array_34
    .array-data 1
        0x56t
        -0x3et
        -0x1et
        0x3at
        -0x2bt
        -0x1dt
    .end array-data

    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    nop

    .line 1825
    :array_35
    .array-data 1
        0x20t
        -0x53t
        -0x72t
        0x4ft
        -0x48t
        -0x7at
        0x63t
        -0x36t
    .end array-data

    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    :array_36
    .array-data 1
        0x7ft
        0x1et
        -0x2at
        0x3ct
        -0x36t
    .end array-data

    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    nop

    .line 1841
    :array_37
    .array-data 1
        0xft
        0x77t
        -0x5et
        0x5ft
        -0x5et
        0x7dt
        0x6at
        -0x51t
    .end array-data

    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    :array_38
    .array-data 1
        0x77t
        0x38t
        0xft
        -0x1et
        -0x7et
    .end array-data

    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    nop

    .line 1857
    :array_39
    .array-data 1
        0x1t
        0x57t
        0x66t
        -0x7ft
        -0x19t
        -0x59t
        0x18t
        0x0t
    .end array-data

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    :array_3a
    .array-data 1
        0x68t
        0x59t
        -0x4at
        0x41t
        0x7ct
        0x41t
        0x78t
        0x77t
        0x2et
        0x40t
        -0x55t
        0x5ft
        0x7et
        0x56t
        0x21t
    .end array-data

    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    :array_3b
    .array-data 1
        0xet
        0x36t
        -0x3ct
        0x36t
        0x1dt
        0x33t
        0x1ct
        0x4dt
    .end array-data

    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    :array_3c
    .array-data 1
        0x2t
        -0x66t
        0x55t
        0x60t
        0x5ft
        -0x2dt
        0x5et
    .end array-data

    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    :array_3d
    .array-data 1
        0x2et
        -0x46t
        0x21t
        0x5t
        0x27t
        -0x59t
        0x63t
        0x8t
    .end array-data

    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    :array_3e
    .array-data 1
        -0x38t
        -0x59t
        0x19t
        0x2ct
        0x53t
        0x64t
        -0x14t
        -0x6et
        -0x79t
        -0x5ft
        0x15t
        0x33t
        0x4et
    .end array-data

    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    nop

    .line 1913
    :array_3f
    .array-data 1
        -0x59t
        -0x2bt
        0x70t
        0x4bt
        0x3at
        0xat
        -0x73t
        -0x2t
    .end array-data

    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    :array_40
    .array-data 1
        -0xat
        0x30t
        -0x1dt
        -0x79t
        0x39t
        0x5ft
        -0x18t
        -0xct
        -0x50t
        0x3at
        -0x1dt
        -0x7et
        0x65t
    .end array-data

    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    nop

    .line 1933
    :array_41
    .array-data 1
        -0x70t
        0x5ft
        -0x6ft
        -0x10t
        0x58t
        0x2dt
        -0x74t
        -0x32t
    .end array-data

    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    :array_42
    .array-data 1
        0x7dt
        -0x7bt
        -0x69t
        -0x71t
        0x2bt
        -0x23t
        0x67t
        0x51t
        0x75t
        -0x66t
        -0x77t
        -0x34t
        0x28t
        -0x33t
        0x69t
        0x4bt
    .end array-data

    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    :array_43
    .array-data 1
        0x1ct
        -0xbt
        -0x19t
        -0x1dt
        0x42t
        -0x42t
        0x6t
        0x25t
    .end array-data

    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    :array_44
    .array-data 1
        0x6at
        -0x5t
        -0xat
        0x6ft
        0x2dt
        -0x9t
        -0x4ct
    .end array-data

    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    :array_45
    .array-data 1
        0x19t
        -0x72t
        -0x6bt
        0xct
        0x48t
        -0x7ct
        -0x39t
        0x2t
    .end array-data

    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    :array_46
    .array-data 1
        0x14t
        0x20t
        -0x7dt
        -0x7ft
        -0x5at
        -0x6dt
        -0x1et
    .end array-data

    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    :array_47
    .array-data 1
        0x79t
        0x45t
        -0x10t
        -0xet
        -0x39t
        -0xct
        -0x79t
        0x22t
    .end array-data

    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    :array_48
    .array-data 1
        -0x7et
        0x48t
        0x31t
        -0x74t
        -0x46t
    .end array-data

    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    nop

    .line 2001
    :array_49
    .array-data 1
        -0x19t
        0x3at
        0x43t
        -0x1dt
        -0x38t
        0x54t
        0xdt
        -0x1at
    .end array-data

    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    :array_4a
    .array-data 1
        -0x80t
        0x3et
        -0x63t
        0x4at
        -0x38t
        -0x27t
        -0x2et
        -0x68t
        -0x76t
        0x2ft
        -0x63t
        0x67t
        -0x2bt
        -0x31t
        -0x10t
        -0x33t
        -0x3dt
    .end array-data

    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    nop

    .line 2023
    :array_4b
    .array-data 1
        -0x1dt
        0x4ct
        -0x8t
        0x2bt
        -0x44t
        -0x44t
        -0x7ct
        -0x9t
    .end array-data

    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    :array_4c
    .array-data 1
        0x4ft
        -0x6bt
        -0x1bt
        -0x4at
        -0x45t
        -0x21t
        -0x1ft
        0x5et
        0x9t
        -0x62t
        -0xat
        -0x4bt
        -0x41t
        -0x73t
        -0x17t
        0x1t
        0x47t
        -0x39t
    .end array-data

    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    nop

    .line 2045
    :array_4d
    .array-data 1
        0x29t
        -0x6t
        -0x69t
        -0x3ft
        -0x26t
        -0x53t
        -0x7bt
        0x64t
    .end array-data

    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    :array_4e
    .array-data 1
        -0x55t
        0x5bt
        -0x16t
        0x78t
        -0x38t
        0x0t
        -0x42t
        0x10t
        -0x43t
        0x4ft
        -0x8t
    .end array-data

    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    :array_4f
    .array-data 1
        -0x36t
        0x2et
        -0x72t
        0x11t
        -0x59t
        0x2ft
        -0x3at
        0x3dt
    .end array-data

    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    :array_50
    .array-data 1
        0x64t
        -0x42t
        -0x29t
        -0x34t
        -0x72t
        -0x24t
        -0x30t
        -0x40t
        0x6ct
        -0x5ft
        -0x37t
        -0x71t
        -0x73t
        -0x34t
        -0x22t
        -0x26t
    .end array-data

    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    :array_51
    .array-data 1
        0x5t
        -0x32t
        -0x59t
        -0x60t
        -0x19t
        -0x41t
        -0x4ft
        -0x4ct
    .end array-data
.end method

.method public final h()Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-array v4, v0, [B

    .line 13
    .line 14
    fill-array-data v4, :array_0

    .line 15
    .line 16
    .line 17
    new-array v5, v2, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x4

    .line 27
    new-array v5, v5, [B

    .line 28
    .line 29
    fill-array-data v5, :array_2

    .line 30
    .line 31
    .line 32
    new-array v6, v2, [B

    .line 33
    .line 34
    fill-array-data v6, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    new-array v4, v1, [B

    .line 45
    .line 46
    fill-array-data v4, :array_4

    .line 47
    .line 48
    .line 49
    new-array v5, v2, [B

    .line 50
    .line 51
    fill-array-data v5, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_6

    .line 61
    .line 62
    .line 63
    new-array v5, v2, [B

    .line 64
    .line 65
    fill-array-data v5, :array_7

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    new-array v1, v1, [B

    .line 77
    .line 78
    fill-array-data v1, :array_8

    .line 79
    .line 80
    .line 81
    new-array v4, v2, [B

    .line 82
    .line 83
    fill-array-data v4, :array_9

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v4, ""

    .line 91
    .line 92
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    new-array v1, v1, [B

    .line 97
    .line 98
    fill-array-data v1, :array_a

    .line 99
    .line 100
    .line 101
    new-array v4, v2, [B

    .line 102
    .line 103
    fill-array-data v4, :array_b

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v4, 0x12

    .line 111
    .line 112
    new-array v4, v4, [B

    .line 113
    .line 114
    fill-array-data v4, :array_c

    .line 115
    .line 116
    .line 117
    new-array v5, v2, [B

    .line 118
    .line 119
    fill-array-data v5, :array_d

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    new-array v0, v0, [B

    .line 134
    .line 135
    fill-array-data v0, :array_e

    .line 136
    .line 137
    .line 138
    new-array v1, v2, [B

    .line 139
    .line 140
    fill-array-data v1, :array_f

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    new-array v0, v0, [B

    .line 156
    .line 157
    fill-array-data v0, :array_10

    .line 158
    .line 159
    .line 160
    new-array v1, v2, [B

    .line 161
    .line 162
    fill-array-data v1, :array_11

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/16 v1, 0x14

    .line 170
    .line 171
    new-array v1, v1, [B

    .line 172
    .line 173
    fill-array-data v1, :array_12

    .line 174
    .line 175
    .line 176
    new-array v4, v2, [B

    .line 177
    .line 178
    fill-array-data v4, :array_13

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x3

    .line 189
    new-array v0, v0, [B

    .line 190
    .line 191
    fill-array-data v0, :array_14

    .line 192
    .line 193
    .line 194
    new-array v1, v2, [B

    .line 195
    .line 196
    fill-array-data v1, :array_15

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const/16 v4, 0x11

    .line 209
    .line 210
    new-array v4, v4, [B

    .line 211
    .line 212
    fill-array-data v4, :array_16

    .line 213
    .line 214
    .line 215
    new-array v5, v2, [B

    .line 216
    .line 217
    fill-array-data v5, :array_17

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget v4, p0, LG6/b;->g:I

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const/16 v4, 0x4c

    .line 233
    .line 234
    new-array v4, v4, [B

    .line 235
    .line 236
    fill-array-data v4, :array_18

    .line 237
    .line 238
    .line 239
    new-array v5, v2, [B

    .line 240
    .line 241
    fill-array-data v5, :array_19

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :catch_0
    move-exception v0

    .line 260
    const/16 v1, 0x14

    .line 261
    .line 262
    new-array v1, v1, [B

    .line 263
    .line 264
    fill-array-data v1, :array_1a

    .line 265
    .line 266
    .line 267
    new-array v2, v2, [B

    .line 268
    .line 269
    fill-array-data v2, :array_1b

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "b"

    .line 277
    .line 278
    invoke-static {v2, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    nop

    .line 287
    :array_0
    .array-data 1
        -0x5t
        -0x2t
        0xdt
        0x35t
        0x5at
        -0x3dt
        0x3at
        0x1t
        -0xat
        -0x1bt
        0x31t
        0x37t
        0x5bt
        -0x2ct
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    nop

    .line 299
    :array_1
    .array-data 1
        -0x68t
        -0x6ft
        0x63t
        0x56t
        0x2ft
        -0x4ft
        0x48t
        0x64t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_2
    .array-data 1
        0x5ct
        0x30t
        -0x3dt
        0x6ct
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_3
    .array-data 1
        0x6dt
        0x5t
        -0xdt
        0x5ct
        -0x6t
        0x17t
        0x72t
        -0x22t
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_4
    .array-data 1
        0x43t
        -0x1bt
        -0x64t
        -0x76t
        -0x6t
        0x39t
        -0x5et
        -0xat
        0x59t
        -0x6t
        -0x69t
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_5
    .array-data 1
        0x20t
        -0x76t
        -0xet
        -0x2t
        -0x61t
        0x57t
        -0x2at
        -0x5et
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_6
    .array-data 1
        -0x74t
        0x56t
        0x2bt
        -0x42t
        -0x2ct
        0x78t
        0x18t
        -0x7dt
        -0x66t
        0x42t
        0x39t
    .end array-data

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
    :array_7
    .array-data 1
        -0x13t
        0x23t
        0x4ft
        -0x29t
        -0x45t
        0x57t
        0x60t
        -0x52t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_8
    .array-data 1
        0x43t
        -0x73t
        -0x63t
        -0x39t
        -0x23t
        0x52t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    nop

    .line 365
    :array_9
    .array-data 1
        0x2bt
        -0x18t
        -0x4t
        -0x5dt
        -0x48t
        0x20t
        -0x62t
        -0x80t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_a
    .array-data 1
        0x5et
        -0x9t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    nop

    .line 379
    :array_b
    .array-data 1
        0x37t
        -0x6dt
        0x21t
        -0x27t
        0x36t
        0x7et
        0x1ct
        0x22t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    :array_c
    .array-data 1
        -0x67t
        -0x60t
        -0x5dt
        -0x31t
        0x70t
        -0x7ft
        0x11t
        -0x47t
        -0xct
        -0x6dt
        -0x60t
        -0x37t
        0x6et
        -0x4ct
        0x37t
        -0x72t
        -0x4ft
        -0x59t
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
    nop

    .line 401
    :array_d
    .array-data 1
        -0x2ct
        -0x2bt
        -0x31t
        -0x45t
        0x19t
        -0x2bt
        0x45t
        -0x16t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_e
    .array-data 1
        0x46t
        0x61t
        0x57t
        0x59t
        0x0t
        -0x21t
        0x2bt
        0x1ct
        0x5et
        0x65t
        0x70t
        0x44t
        0x38t
        -0x36t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_f
    .array-data 1
        0x2at
        0x0t
        0x24t
        0x2dt
        0x55t
        -0x51t
        0x4ft
        0x7dt
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_10
    .array-data 1
        -0x26t
        -0x52t
        0x5t
        -0x7ft
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_11
    .array-data 1
        -0x4ct
        -0x31t
        0x68t
        -0x1ct
        -0x6et
        -0x8t
        0xbt
        0x14t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_12
    .array-data 1
        -0x64t
        -0x80t
        -0x37t
        0x7ft
        -0x61t
        -0x67t
        -0x27t
        0x43t
        0x33t
        0x75t
        0x7t
        -0x1dt
        0x4bt
        0x61t
        0x68t
        -0x61t
        0x40t
        0x10t
        0x3ct
        -0x5dt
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
    :array_13
    .array-data 1
        -0x2ft
        -0xbt
        -0x5bt
        0xbt
        -0xat
        -0x33t
        -0x73t
        0x10t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_14
    .array-data 1
        -0x5at
        0x42t
        0x74t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_15
    .array-data 1
        -0x2dt
        0x30t
        0x18t
        -0x60t
        -0x1ct
        0x6bt
        0x55t
        0x33t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_16
    .array-data 1
        -0x1t
        -0x30t
        -0x5ft
        0x2t
        -0x4at
        0x77t
        0x40t
        0x3et
        -0x8t
        -0x39t
        -0x4ct
        0x1et
        -0x1ct
        0x37t
        0x1ct
        0x26t
        -0x53t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    nop

    .line 493
    :array_17
    .array-data 1
        -0x69t
        -0x5ct
        -0x2bt
        0x72t
        -0x74t
        0x58t
        0x6ft
        0x52t
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_18
    .array-data 1
        -0x28t
        0x1et
        -0x8t
        0x62t
        0x4dt
        0x39t
        -0x50t
        -0x57t
        -0x38t
        0xet
        -0x8t
        0x7ct
        0x4ft
        0x35t
        -0x59t
        -0x10t
        -0x3et
        0x48t
        -0x4ft
        0x63t
        0x4at
        0x3dt
        -0x59t
        -0x57t
        -0x36t
        0x3t
        -0x14t
        0x63t
        0x4at
        0x3dt
        -0x5dt
        -0x5at
        -0x5ct
        0x8t
        -0xet
        0x75t
        0x5et
        0x72t
        -0x10t
        -0x50t
        -0x76t
        0x5et
        -0x1dt
        0x75t
        0x42t
        0x2ct
        -0x1t
        -0x4at
        -0x74t
        0x12t
        -0xat
        0x66t
        0x5bt
        0x76t
        -0x59t
        -0x5dt
        -0x6ct
        0x17t
        -0xdt
        0x75t
        0x6ft
        0xat
        -0x75t
        -0x1bt
        -0x7ct
        0x8t
        -0xet
        0x71t
        0x51t
        0xct
        -0x59t
        -0x4bt
        -0x7dt
        0x51t
        -0x16t
        0x6dt
    .end array-data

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
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_19
    .array-data 1
        -0x9t
        0x78t
        -0x69t
        0x10t
        0x3at
        0x58t
        -0x3et
        -0x33t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_1a
    .array-data 1
        -0x1t
        0x52t
        -0x30t
        -0x76t
        -0x1ft
        0x2dt
        -0x67t
        -0x2ct
        -0x5t
        0x41t
        -0x2ft
        -0x7ct
        -0x2at
        0x27t
        -0x45t
        -0x29t
        -0xbt
        0x47t
        -0x71t
        -0x35t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_1b
    .array-data 1
        -0x64t
        0x20t
        -0x4bt
        -0x15t
        -0x6bt
        0x48t
        -0x2bt
        -0x4ft
    .end array-data
.end method
