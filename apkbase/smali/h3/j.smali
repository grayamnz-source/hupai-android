.class public final Lh3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb3/f;

.field public final c:Li3/d;

.field public final d:Lh3/c;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lj3/b;

.field public final g:Lk3/a;

.field public final h:Lk3/a;

.field public final i:Li3/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb3/f;Li3/d;Lh3/c;Ljava/util/concurrent/Executor;Lj3/b;Lk3/a;Lk3/a;Li3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/j;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lh3/j;->b:Lb3/f;

    .line 7
    .line 8
    iput-object p3, p0, Lh3/j;->c:Li3/d;

    .line 9
    .line 10
    iput-object p4, p0, Lh3/j;->d:Lh3/c;

    .line 11
    .line 12
    iput-object p5, p0, Lh3/j;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lh3/j;->f:Lj3/b;

    .line 15
    .line 16
    iput-object p7, p0, Lh3/j;->g:Lk3/a;

    .line 17
    .line 18
    iput-object p8, p0, Lh3/j;->h:Lk3/a;

    .line 19
    .line 20
    iput-object p9, p0, Lh3/j;->i:Li3/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(La3/i;I)V
    .locals 44

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v0, v7, Lh3/j;->b:Lb3/f;

    .line 8
    .line 9
    iget-object v2, v8, La3/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lb3/f;->a(Ljava/lang/String;)Lb3/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    :goto_0
    new-instance v0, Lh3/g;

    .line 18
    .line 19
    invoke-direct {v0, v7, v8, v1}, Lh3/g;-><init>(Lh3/j;La3/i;I)V

    .line 20
    .line 21
    .line 22
    iget-object v10, v7, Lh3/j;->f:Lj3/b;

    .line 23
    .line 24
    check-cast v10, Li3/h;

    .line 25
    .line 26
    invoke-virtual {v10, v0}, Li3/h;->x(Lj3/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1f

    .line 37
    .line 38
    new-instance v0, Lh3/g;

    .line 39
    .line 40
    invoke-direct {v0, v7, v8, v9}, Lh3/g;-><init>(Lh3/j;La3/i;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v0}, Li3/h;->x(Lj3/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v11, v0

    .line 48
    check-cast v11, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/4 v0, 0x3

    .line 62
    const-wide/16 v13, -0x1

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    const-string v16, "Uploader"

    .line 67
    .line 68
    invoke-static/range {v16 .. v16}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "Unknown backend for "

    .line 74
    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lb3/a;

    .line 82
    .line 83
    invoke-direct {v3, v0, v13, v14}, Lb3/a;-><init>(IJ)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v30, v2

    .line 87
    .line 88
    move-object/from16 v32, v10

    .line 89
    .line 90
    :goto_1
    const/4 v1, 0x2

    .line 91
    goto/16 :goto_12

    .line 92
    .line 93
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    if-eqz v17, :cond_2

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    move-object/from16 v12, v17

    .line 113
    .line 114
    check-cast v12, Li3/b;

    .line 115
    .line 116
    iget-object v12, v12, Li3/b;->c:La3/h;

    .line 117
    .line 118
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    const-string v4, "proto"

    .line 123
    .line 124
    iget-object v12, v8, La3/i;->b:[B

    .line 125
    .line 126
    if-eqz v12, :cond_3

    .line 127
    .line 128
    iget-object v15, v7, Lh3/j;->i:Li3/c;

    .line 129
    .line 130
    invoke-static {v15}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v0, LB0/Z;

    .line 134
    .line 135
    const/16 v13, 0x15

    .line 136
    .line 137
    invoke-direct {v0, v15, v13}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v0}, Li3/h;->x(Lj3/a;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Le3/a;

    .line 145
    .line 146
    new-instance v13, LP2/a;

    .line 147
    .line 148
    invoke-direct {v13, v9, v1}, LP2/a;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    new-instance v14, Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v14, v13, LP2/a;->g:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v14, v7, Lh3/j;->g:Lk3/a;

    .line 159
    .line 160
    invoke-interface {v14}, Lk3/a;->j()J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    iput-object v14, v13, LP2/a;->e:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v14, v7, Lh3/j;->h:Lk3/a;

    .line 171
    .line 172
    invoke-interface {v14}, Lk3/a;->j()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    iput-object v14, v13, LP2/a;->f:Ljava/lang/Object;

    .line 181
    .line 182
    const-string v14, "GDT_CLIENT_METRICS"

    .line 183
    .line 184
    iput-object v14, v13, LP2/a;->b:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v14, La3/m;

    .line 187
    .line 188
    new-instance v15, LX2/a;

    .line 189
    .line 190
    invoke-direct {v15, v4}, LX2/a;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v9, La3/o;->a:Lb2/L;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 204
    .line 205
    .line 206
    :try_start_0
    invoke-virtual {v9, v0, v1}, Lb2/L;->B(Le3/a;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {v14, v15, v0}, La3/m;-><init>(LX2/a;[B)V

    .line 214
    .line 215
    .line 216
    iput-object v14, v13, LP2/a;->d:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v13}, LP2/a;->d()La3/h;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v1, v2

    .line 223
    check-cast v1, LY2/c;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, LY2/c;->a(La3/h;)La3/h;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_3
    move-object v0, v2

    .line 233
    check-cast v0, LY2/c;

    .line 234
    .line 235
    new-instance v1, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_5

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    check-cast v9, La3/h;

    .line 255
    .line 256
    iget-object v13, v9, La3/h;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-nez v14, :cond_4

    .line 263
    .line 264
    new-instance v14, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_4
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    check-cast v13, Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    const-string v14, "CctTransportBackend"

    .line 304
    .line 305
    if-eqz v9, :cond_f

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    check-cast v15, Ljava/util/List;

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    check-cast v15, La3/h;

    .line 325
    .line 326
    sget-object v18, LZ2/w;->a:LZ2/w;

    .line 327
    .line 328
    iget-object v13, v0, LY2/c;->f:Lk3/a;

    .line 329
    .line 330
    invoke-interface {v13}, Lk3/a;->j()J

    .line 331
    .line 332
    .line 333
    move-result-wide v21

    .line 334
    iget-object v13, v0, LY2/c;->e:Lk3/a;

    .line 335
    .line 336
    invoke-interface {v13}, Lk3/a;->j()J

    .line 337
    .line 338
    .line 339
    move-result-wide v23

    .line 340
    const-string v13, "sdk-version"

    .line 341
    .line 342
    invoke-virtual {v15, v13}, La3/h;->b(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v26

    .line 350
    const-string v13, "model"

    .line 351
    .line 352
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v27

    .line 356
    const-string v13, "hardware"

    .line 357
    .line 358
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v28

    .line 362
    const-string v13, "device"

    .line 363
    .line 364
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v29

    .line 368
    const-string v13, "product"

    .line 369
    .line 370
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v30

    .line 374
    const-string v13, "os-uild"

    .line 375
    .line 376
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v31

    .line 380
    const-string v13, "manufacturer"

    .line 381
    .line 382
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v32

    .line 386
    const-string v13, "fingerprint"

    .line 387
    .line 388
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v33

    .line 392
    const-string v13, "country"

    .line 393
    .line 394
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v35

    .line 398
    const-string v13, "locale"

    .line 399
    .line 400
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v34

    .line 404
    const-string v13, "mcc_mnc"

    .line 405
    .line 406
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v36

    .line 410
    const-string v13, "application_build"

    .line 411
    .line 412
    invoke-virtual {v15, v13}, La3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v37

    .line 416
    new-instance v13, LZ2/h;

    .line 417
    .line 418
    move-object/from16 v25, v13

    .line 419
    .line 420
    invoke-direct/range {v25 .. v37}, LZ2/h;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v15, LZ2/j;

    .line 424
    .line 425
    invoke-direct {v15, v13}, LZ2/j;-><init>(LZ2/h;)V

    .line 426
    .line 427
    .line 428
    :try_start_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    check-cast v13, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 442
    move-object/from16 v26, v13

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :catch_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    check-cast v13, Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 v27, v13

    .line 454
    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    :goto_5
    new-instance v13, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    check-cast v9, Ljava/util/List;

    .line 467
    .line 468
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v19

    .line 476
    if-eqz v19, :cond_e

    .line 477
    .line 478
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v19

    .line 482
    move-object/from16 v29, v1

    .line 483
    .line 484
    move-object/from16 v1, v19

    .line 485
    .line 486
    check-cast v1, La3/h;

    .line 487
    .line 488
    move-object/from16 v30, v2

    .line 489
    .line 490
    iget-object v2, v1, La3/h;->c:La3/m;

    .line 491
    .line 492
    move-object/from16 v19, v9

    .line 493
    .line 494
    iget-object v9, v2, La3/m;->a:LX2/a;

    .line 495
    .line 496
    new-instance v8, LX2/a;

    .line 497
    .line 498
    invoke-direct {v8, v4}, LX2/a;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v8}, LX2/a;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    iget-object v2, v2, La3/m;->b:[B

    .line 506
    .line 507
    if-eqz v8, :cond_6

    .line 508
    .line 509
    new-instance v8, Lo/n1;

    .line 510
    .line 511
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    iput-object v2, v8, Lo/n1;->d:Ljava/lang/Object;

    .line 515
    .line 516
    move-object/from16 v31, v4

    .line 517
    .line 518
    :goto_7
    move-object/from16 v32, v10

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_6
    new-instance v8, LX2/a;

    .line 522
    .line 523
    move-object/from16 v31, v4

    .line 524
    .line 525
    const-string v4, "json"

    .line 526
    .line 527
    invoke-direct {v8, v4}, LX2/a;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v8}, LX2/a;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_d

    .line 535
    .line 536
    new-instance v4, Ljava/lang/String;

    .line 537
    .line 538
    const-string v8, "UTF-8"

    .line 539
    .line 540
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-direct {v4, v2, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 545
    .line 546
    .line 547
    new-instance v8, Lo/n1;

    .line 548
    .line 549
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v4, v8, Lo/n1;->e:Ljava/lang/Object;

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :goto_8
    iget-wide v9, v1, La3/h;->d:J

    .line 556
    .line 557
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iput-object v2, v8, Lo/n1;->a:Ljava/lang/Object;

    .line 562
    .line 563
    iget-wide v9, v1, La3/h;->e:J

    .line 564
    .line 565
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iput-object v2, v8, Lo/n1;->c:Ljava/lang/Object;

    .line 570
    .line 571
    iget-object v2, v1, La3/h;->f:Ljava/util/HashMap;

    .line 572
    .line 573
    const-string v4, "tz-offset"

    .line 574
    .line 575
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Ljava/lang/String;

    .line 580
    .line 581
    if-nez v2, :cond_7

    .line 582
    .line 583
    const-wide/16 v9, 0x0

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 591
    .line 592
    .line 593
    move-result-wide v9

    .line 594
    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iput-object v2, v8, Lo/n1;->f:Ljava/lang/Object;

    .line 599
    .line 600
    const-string v2, "net-type"

    .line 601
    .line 602
    invoke-virtual {v1, v2}, La3/h;->b(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    sget-object v4, LZ2/u;->a:Landroid/util/SparseArray;

    .line 607
    .line 608
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, LZ2/u;

    .line 613
    .line 614
    const-string v4, "mobile-subtype"

    .line 615
    .line 616
    invoke-virtual {v1, v4}, La3/h;->b(Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    sget-object v9, LZ2/t;->a:Landroid/util/SparseArray;

    .line 621
    .line 622
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, LZ2/t;

    .line 627
    .line 628
    new-instance v9, LZ2/n;

    .line 629
    .line 630
    invoke-direct {v9, v2, v4}, LZ2/n;-><init>(LZ2/u;LZ2/t;)V

    .line 631
    .line 632
    .line 633
    iput-object v9, v8, Lo/n1;->g:Ljava/lang/Object;

    .line 634
    .line 635
    iget-object v1, v1, La3/h;->b:Ljava/lang/Integer;

    .line 636
    .line 637
    if-eqz v1, :cond_8

    .line 638
    .line 639
    iput-object v1, v8, Lo/n1;->b:Ljava/lang/Object;

    .line 640
    .line 641
    :cond_8
    iget-object v1, v8, Lo/n1;->a:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Ljava/lang/Long;

    .line 644
    .line 645
    if-nez v1, :cond_9

    .line 646
    .line 647
    const-string v1, " eventTimeMs"

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_9
    const-string v1, ""

    .line 651
    .line 652
    :goto_a
    iget-object v2, v8, Lo/n1;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Ljava/lang/Long;

    .line 655
    .line 656
    if-nez v2, :cond_a

    .line 657
    .line 658
    const-string v2, " eventUptimeMs"

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    :cond_a
    iget-object v2, v8, Lo/n1;->f:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Ljava/lang/Long;

    .line 667
    .line 668
    if-nez v2, :cond_b

    .line 669
    .line 670
    const-string v2, " timezoneOffsetSeconds"

    .line 671
    .line 672
    invoke-static {v1, v2}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_c

    .line 681
    .line 682
    new-instance v1, LZ2/k;

    .line 683
    .line 684
    iget-object v2, v8, Lo/n1;->a:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v2, Ljava/lang/Long;

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 689
    .line 690
    .line 691
    move-result-wide v34

    .line 692
    iget-object v2, v8, Lo/n1;->b:Ljava/lang/Object;

    .line 693
    .line 694
    move-object/from16 v36, v2

    .line 695
    .line 696
    check-cast v36, Ljava/lang/Integer;

    .line 697
    .line 698
    iget-object v2, v8, Lo/n1;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v2, Ljava/lang/Long;

    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 703
    .line 704
    .line 705
    move-result-wide v37

    .line 706
    iget-object v2, v8, Lo/n1;->d:Ljava/lang/Object;

    .line 707
    .line 708
    move-object/from16 v39, v2

    .line 709
    .line 710
    check-cast v39, [B

    .line 711
    .line 712
    iget-object v2, v8, Lo/n1;->e:Ljava/lang/Object;

    .line 713
    .line 714
    move-object/from16 v40, v2

    .line 715
    .line 716
    check-cast v40, Ljava/lang/String;

    .line 717
    .line 718
    iget-object v2, v8, Lo/n1;->f:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Ljava/lang/Long;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 723
    .line 724
    .line 725
    move-result-wide v41

    .line 726
    iget-object v2, v8, Lo/n1;->g:Ljava/lang/Object;

    .line 727
    .line 728
    move-object/from16 v43, v2

    .line 729
    .line 730
    check-cast v43, LZ2/n;

    .line 731
    .line 732
    move-object/from16 v33, v1

    .line 733
    .line 734
    invoke-direct/range {v33 .. v43}, LZ2/k;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLZ2/n;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :goto_b
    move-object/from16 v8, p1

    .line 741
    .line 742
    move-object/from16 v9, v19

    .line 743
    .line 744
    move-object/from16 v1, v29

    .line 745
    .line 746
    move-object/from16 v2, v30

    .line 747
    .line 748
    move-object/from16 v4, v31

    .line 749
    .line 750
    move-object/from16 v10, v32

    .line 751
    .line 752
    goto/16 :goto_6

    .line 753
    .line 754
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 755
    .line 756
    const-string v2, "Missing required properties:"

    .line 757
    .line 758
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_d
    move-object/from16 v32, v10

    .line 767
    .line 768
    invoke-static {v14}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v9}, LX2/a;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_e
    move-object/from16 v29, v1

    .line 776
    .line 777
    move-object/from16 v30, v2

    .line 778
    .line 779
    move-object/from16 v31, v4

    .line 780
    .line 781
    move-object/from16 v32, v10

    .line 782
    .line 783
    new-instance v1, LZ2/l;

    .line 784
    .line 785
    move-object/from16 v20, v1

    .line 786
    .line 787
    move-object/from16 v25, v15

    .line 788
    .line 789
    move-object/from16 v28, v13

    .line 790
    .line 791
    invoke-direct/range {v20 .. v28}, LZ2/l;-><init>(JJLZ2/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-object/from16 v8, p1

    .line 798
    .line 799
    move-object/from16 v1, v29

    .line 800
    .line 801
    move-object/from16 v2, v30

    .line 802
    .line 803
    move-object/from16 v4, v31

    .line 804
    .line 805
    move-object/from16 v10, v32

    .line 806
    .line 807
    goto/16 :goto_4

    .line 808
    .line 809
    :cond_f
    move-object/from16 v30, v2

    .line 810
    .line 811
    move-object/from16 v32, v10

    .line 812
    .line 813
    new-instance v1, LZ2/i;

    .line 814
    .line 815
    invoke-direct {v1, v3}, LZ2/i;-><init>(Ljava/util/ArrayList;)V

    .line 816
    .line 817
    .line 818
    iget-object v2, v0, LY2/c;->d:Ljava/net/URL;

    .line 819
    .line 820
    if-eqz v12, :cond_11

    .line 821
    .line 822
    :try_start_2
    invoke-static {v12}, LY2/a;->a([B)LY2/a;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    iget-object v4, v3, LY2/a;->b:Ljava/lang/String;

    .line 827
    .line 828
    if-eqz v4, :cond_10

    .line 829
    .line 830
    goto :goto_c

    .line 831
    :cond_10
    const/4 v4, 0x0

    .line 832
    :goto_c
    iget-object v3, v3, LY2/a;->a:Ljava/lang/String;

    .line 833
    .line 834
    if-eqz v3, :cond_12

    .line 835
    .line 836
    invoke-static {v3}, LY2/c;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 837
    .line 838
    .line 839
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 840
    goto :goto_e

    .line 841
    :catch_2
    new-instance v0, Lb3/a;

    .line 842
    .line 843
    const/4 v1, 0x3

    .line 844
    const-wide/16 v2, -0x1

    .line 845
    .line 846
    invoke-direct {v0, v1, v2, v3}, Lb3/a;-><init>(IJ)V

    .line 847
    .line 848
    .line 849
    :goto_d
    move-object v3, v0

    .line 850
    goto/16 :goto_1

    .line 851
    .line 852
    :cond_11
    const/4 v4, 0x0

    .line 853
    :cond_12
    :goto_e
    :try_start_3
    new-instance v3, LY2/b;

    .line 854
    .line 855
    invoke-direct {v3, v2, v1, v4}, LY2/b;-><init>(Ljava/net/URL;LZ2/i;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-instance v1, LB0/Z;

    .line 859
    .line 860
    const/16 v2, 0xa

    .line 861
    .line 862
    invoke-direct {v1, v0, v2}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 863
    .line 864
    .line 865
    const/4 v0, 0x5

    .line 866
    :cond_13
    invoke-virtual {v1, v3}, LB0/Z;->k(Ljava/lang/Object;)LB0/f0;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    iget-object v4, v2, LB0/f0;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v4, Ljava/net/URL;

    .line 873
    .line 874
    if-eqz v4, :cond_14

    .line 875
    .line 876
    invoke-static {v14}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    new-instance v8, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 882
    .line 883
    .line 884
    const-string v9, "Following redirect to: "

    .line 885
    .line 886
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    new-instance v8, LY2/b;

    .line 893
    .line 894
    iget-object v9, v3, LY2/b;->b:LZ2/i;

    .line 895
    .line 896
    iget-object v3, v3, LY2/b;->c:Ljava/lang/String;

    .line 897
    .line 898
    invoke-direct {v8, v4, v9, v3}, LY2/b;-><init>(Ljava/net/URL;LZ2/i;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    move-object v3, v8

    .line 902
    goto :goto_f

    .line 903
    :cond_14
    const/4 v3, 0x0

    .line 904
    :goto_f
    if-eqz v3, :cond_15

    .line 905
    .line 906
    add-int/lit8 v0, v0, -0x1

    .line 907
    .line 908
    const/4 v4, 0x1

    .line 909
    if-ge v0, v4, :cond_13

    .line 910
    .line 911
    :cond_15
    iget v0, v2, LB0/f0;->a:I

    .line 912
    .line 913
    const/16 v1, 0xc8

    .line 914
    .line 915
    if-ne v0, v1, :cond_16

    .line 916
    .line 917
    iget-wide v0, v2, LB0/f0;->b:J

    .line 918
    .line 919
    new-instance v2, Lb3/a;

    .line 920
    .line 921
    const/4 v3, 0x1

    .line 922
    invoke-direct {v2, v3, v0, v1}, Lb3/a;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 923
    .line 924
    .line 925
    move-object v3, v2

    .line 926
    goto/16 :goto_1

    .line 927
    .line 928
    :catch_3
    move-exception v0

    .line 929
    goto :goto_11

    .line 930
    :cond_16
    const/16 v1, 0x1f4

    .line 931
    .line 932
    if-ge v0, v1, :cond_19

    .line 933
    .line 934
    const/16 v1, 0x194

    .line 935
    .line 936
    if-ne v0, v1, :cond_17

    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_17
    const/16 v1, 0x190

    .line 940
    .line 941
    if-ne v0, v1, :cond_18

    .line 942
    .line 943
    :try_start_4
    new-instance v0, Lb3/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 944
    .line 945
    const-wide/16 v1, -0x1

    .line 946
    .line 947
    const/4 v3, 0x4

    .line 948
    :try_start_5
    invoke-direct {v0, v3, v1, v2}, Lb3/a;-><init>(IJ)V

    .line 949
    .line 950
    .line 951
    goto :goto_d

    .line 952
    :catch_4
    move-exception v0

    .line 953
    const-wide/16 v1, -0x1

    .line 954
    .line 955
    goto :goto_11

    .line 956
    :cond_18
    const-wide/16 v1, -0x1

    .line 957
    .line 958
    new-instance v0, Lb3/a;

    .line 959
    .line 960
    const/4 v3, 0x3

    .line 961
    invoke-direct {v0, v3, v1, v2}, Lb3/a;-><init>(IJ)V

    .line 962
    .line 963
    .line 964
    goto :goto_d

    .line 965
    :cond_19
    :goto_10
    new-instance v0, Lb3/a;

    .line 966
    .line 967
    const/4 v1, 0x2

    .line 968
    const-wide/16 v2, -0x1

    .line 969
    .line 970
    invoke-direct {v0, v1, v2, v3}, Lb3/a;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 971
    .line 972
    .line 973
    goto :goto_d

    .line 974
    :goto_11
    const-string v1, "TransportRuntime."

    .line 975
    .line 976
    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    const-string v2, "Could not make request to the backend"

    .line 981
    .line 982
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 983
    .line 984
    .line 985
    new-instance v0, Lb3/a;

    .line 986
    .line 987
    const/4 v1, 0x2

    .line 988
    const-wide/16 v2, -0x1

    .line 989
    .line 990
    invoke-direct {v0, v1, v2, v3}, Lb3/a;-><init>(IJ)V

    .line 991
    .line 992
    .line 993
    move-object v3, v0

    .line 994
    :goto_12
    iget v0, v3, Lb3/a;->a:I

    .line 995
    .line 996
    if-ne v0, v1, :cond_1a

    .line 997
    .line 998
    new-instance v0, Lh3/h;

    .line 999
    .line 1000
    move-object v1, v0

    .line 1001
    move-object/from16 v2, p0

    .line 1002
    .line 1003
    move-object v3, v11

    .line 1004
    move-object/from16 v4, p1

    .line 1005
    .line 1006
    invoke-direct/range {v1 .. v6}, Lh3/h;-><init>(Lh3/j;Ljava/lang/Iterable;La3/i;J)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v10, v32

    .line 1010
    .line 1011
    invoke-virtual {v10, v0}, Li3/h;->x(Lj3/a;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    const/4 v1, 0x1

    .line 1015
    add-int/lit8 v0, p2, 0x1

    .line 1016
    .line 1017
    iget-object v2, v7, Lh3/j;->d:Lh3/c;

    .line 1018
    .line 1019
    invoke-virtual {v2, v4, v0, v1}, Lh3/c;->a(La3/i;IZ)V

    .line 1020
    .line 1021
    .line 1022
    return-void

    .line 1023
    :cond_1a
    move-object/from16 v4, p1

    .line 1024
    .line 1025
    move-object/from16 v10, v32

    .line 1026
    .line 1027
    const/4 v1, 0x1

    .line 1028
    new-instance v2, LB0/F;

    .line 1029
    .line 1030
    const/16 v8, 0xc

    .line 1031
    .line 1032
    invoke-direct {v2, v8, v7, v11}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v10, v2}, Li3/h;->x(Lj3/a;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    if-ne v0, v1, :cond_1c

    .line 1039
    .line 1040
    iget-wide v0, v3, Lb3/a;->b:J

    .line 1041
    .line 1042
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v5

    .line 1046
    :cond_1b
    const/4 v3, 0x1

    .line 1047
    goto :goto_14

    .line 1048
    :cond_1c
    const/4 v1, 0x4

    .line 1049
    if-ne v0, v1, :cond_1b

    .line 1050
    .line 1051
    new-instance v0, Ljava/util/HashMap;

    .line 1052
    .line 1053
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-eqz v2, :cond_1e

    .line 1065
    .line 1066
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    check-cast v2, Li3/b;

    .line 1071
    .line 1072
    iget-object v2, v2, Li3/b;->c:La3/h;

    .line 1073
    .line 1074
    iget-object v2, v2, La3/h;->a:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-nez v3, :cond_1d

    .line 1081
    .line 1082
    const/4 v3, 0x1

    .line 1083
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    goto :goto_13

    .line 1091
    :cond_1d
    const/4 v3, 0x1

    .line 1092
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    check-cast v8, Ljava/lang/Integer;

    .line 1097
    .line 1098
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    add-int/2addr v8, v3

    .line 1103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    goto :goto_13

    .line 1111
    :cond_1e
    const/4 v3, 0x1

    .line 1112
    new-instance v1, LB0/F;

    .line 1113
    .line 1114
    const/16 v2, 0xd

    .line 1115
    .line 1116
    invoke-direct {v1, v2, v7, v0}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v10, v1}, Li3/h;->x(Lj3/a;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    :goto_14
    move-object v8, v4

    .line 1123
    move-object/from16 v2, v30

    .line 1124
    .line 1125
    const/4 v1, 0x0

    .line 1126
    const/4 v9, 0x1

    .line 1127
    goto/16 :goto_0

    .line 1128
    .line 1129
    :cond_1f
    move-object v4, v8

    .line 1130
    new-instance v0, Lh3/i;

    .line 1131
    .line 1132
    invoke-direct {v0, v7, v4, v5, v6}, Lh3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v10, v0}, Li3/h;->x(Lj3/a;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    return-void
.end method
