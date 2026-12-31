.class public final Lw0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Z

.field public E:J

.field public F:J

.field public G:Z

.field public H:J

.field public I:Lq0/t;

.field public final a:Lq3/b;

.field public final b:[J

.field public c:Landroid/media/AudioTrack;

.field public d:I

.field public e:Lw0/m;

.field public f:I

.field public g:Z

.field public h:J

.field public i:F

.field public j:Z

.field public k:J

.field public l:I

.field public m:J

.field public n:J

.field public o:Ljava/lang/reflect/Method;

.field public p:J

.field public q:Z

.field public r:Z

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Lq3/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/n;->a:Lq3/b;

    .line 5
    .line 6
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 7
    .line 8
    const-string v0, "getLatency"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lw0/n;->o:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/16 p1, 0xa

    .line 18
    .line 19
    new-array p1, p1, [J

    .line 20
    .line 21
    iput-object p1, p0, Lw0/n;->b:[J

    .line 22
    .line 23
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lw0/n;->F:J

    .line 29
    .line 30
    iput-wide v0, p0, Lw0/n;->E:J

    .line 31
    .line 32
    sget-object p1, Lq0/t;->a:Lq0/t;

    .line 33
    .line 34
    iput-object p1, p0, Lw0/n;->I:Lq0/t;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lw0/n;->c:Landroid/media/AudioTrack;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lw0/n;->a:Lq3/b;

    .line 14
    .line 15
    const-wide/16 v5, 0x3e8

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v11, 0x3

    .line 20
    if-ne v3, v11, :cond_1a

    .line 21
    .line 22
    iget-object v3, v0, Lw0/n;->I:Lq0/t;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v12

    .line 31
    div-long/2addr v12, v5

    .line 32
    iget-wide v14, v0, Lw0/n;->n:J

    .line 33
    .line 34
    sub-long v14, v12, v14

    .line 35
    .line 36
    const-wide/16 v16, 0x7530

    .line 37
    .line 38
    cmp-long v3, v14, v16

    .line 39
    .line 40
    if-ltz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lw0/n;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    iget v3, v0, Lw0/n;->f:I

    .line 47
    .line 48
    invoke-static {v3, v14, v15}, Lq0/y;->J(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v14

    .line 52
    cmp-long v3, v14, v8

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    :goto_0
    move-object/from16 v19, v2

    .line 57
    .line 58
    move-object v11, v4

    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_0
    iget v3, v0, Lw0/n;->x:I

    .line 62
    .line 63
    iget v11, v0, Lw0/n;->i:F

    .line 64
    .line 65
    invoke-static {v14, v15, v11}, Lq0/y;->v(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v14

    .line 69
    sub-long/2addr v14, v12

    .line 70
    iget-object v11, v0, Lw0/n;->b:[J

    .line 71
    .line 72
    aput-wide v14, v11, v3

    .line 73
    .line 74
    iget v3, v0, Lw0/n;->x:I

    .line 75
    .line 76
    add-int/2addr v3, v1

    .line 77
    const/16 v14, 0xa

    .line 78
    .line 79
    rem-int/2addr v3, v14

    .line 80
    iput v3, v0, Lw0/n;->x:I

    .line 81
    .line 82
    iget v3, v0, Lw0/n;->y:I

    .line 83
    .line 84
    if-ge v3, v14, :cond_1

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    iput v3, v0, Lw0/n;->y:I

    .line 88
    .line 89
    :cond_1
    iput-wide v12, v0, Lw0/n;->n:J

    .line 90
    .line 91
    iput-wide v8, v0, Lw0/n;->m:J

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    :goto_1
    iget v14, v0, Lw0/n;->y:I

    .line 95
    .line 96
    if-ge v3, v14, :cond_2

    .line 97
    .line 98
    iget-wide v7, v0, Lw0/n;->m:J

    .line 99
    .line 100
    aget-wide v19, v11, v3

    .line 101
    .line 102
    move-object/from16 v21, v11

    .line 103
    .line 104
    int-to-long v10, v14

    .line 105
    div-long v19, v19, v10

    .line 106
    .line 107
    add-long v7, v19, v7

    .line 108
    .line 109
    iput-wide v7, v0, Lw0/n;->m:J

    .line 110
    .line 111
    add-int/2addr v3, v1

    .line 112
    move-object/from16 v11, v21

    .line 113
    .line 114
    const-wide/16 v8, 0x0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-boolean v3, v0, Lw0/n;->g:Z

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-boolean v3, v0, Lw0/n;->r:Z

    .line 123
    .line 124
    const-wide/32 v7, 0x4c4b40

    .line 125
    .line 126
    .line 127
    const-wide/32 v10, 0x7a120

    .line 128
    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    iget-object v3, v0, Lw0/n;->o:Ljava/lang/reflect/Method;

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    move-object/from16 v19, v2

    .line 137
    .line 138
    iget-wide v1, v0, Lw0/n;->s:J

    .line 139
    .line 140
    sub-long v1, v12, v1

    .line 141
    .line 142
    cmp-long v20, v1, v10

    .line 143
    .line 144
    if-ltz v20, :cond_6

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    :try_start_0
    iget-object v2, v0, Lw0/n;->c:Landroid/media/AudioTrack;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/Integer;

    .line 157
    .line 158
    sget-object v3, Lq0/y;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-long v2, v2

    .line 165
    mul-long v2, v2, v5

    .line 166
    .line 167
    iget-wide v14, v0, Lw0/n;->h:J

    .line 168
    .line 169
    sub-long/2addr v2, v14

    .line 170
    iput-wide v2, v0, Lw0/n;->p:J

    .line 171
    .line 172
    const-wide/16 v14, 0x0

    .line 173
    .line 174
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    iput-wide v2, v0, Lw0/n;->p:J

    .line 179
    .line 180
    cmp-long v14, v2, v7

    .line 181
    .line 182
    if-lez v14, :cond_4

    .line 183
    .line 184
    new-instance v14, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v15, "Ignoring impossibly large audio latency: "

    .line 187
    .line 188
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Lq0/a;->u(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-wide/16 v2, 0x0

    .line 202
    .line 203
    iput-wide v2, v0, Lw0/n;->p:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_0
    iput-object v1, v0, Lw0/n;->o:Ljava/lang/reflect/Method;

    .line 207
    .line 208
    :cond_4
    :goto_2
    iput-wide v12, v0, Lw0/n;->s:J

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    move-object/from16 v19, v2

    .line 212
    .line 213
    :cond_6
    :goto_3
    iget-object v1, v0, Lw0/n;->e:Lw0/m;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget v2, v0, Lw0/n;->i:F

    .line 219
    .line 220
    invoke-virtual {v0, v12, v13}, Lw0/n;->c(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    iget-wide v9, v1, Lw0/m;->g:J

    .line 225
    .line 226
    sub-long v9, v12, v9

    .line 227
    .line 228
    move-object v11, v4

    .line 229
    iget-wide v3, v1, Lw0/m;->f:J

    .line 230
    .line 231
    cmp-long v25, v9, v3

    .line 232
    .line 233
    if-gez v25, :cond_7

    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_7
    iput-wide v12, v1, Lw0/m;->g:J

    .line 238
    .line 239
    iget-object v3, v1, Lw0/m;->a:Lw0/l;

    .line 240
    .line 241
    iget-object v4, v3, Lw0/l;->a:Landroid/media/AudioTrack;

    .line 242
    .line 243
    iget-object v10, v3, Lw0/l;->b:Landroid/media/AudioTimestamp;

    .line 244
    .line 245
    invoke-virtual {v4, v10}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_a

    .line 250
    .line 251
    iget-wide v7, v10, Landroid/media/AudioTimestamp;->framePosition:J

    .line 252
    .line 253
    iget-wide v5, v3, Lw0/l;->d:J

    .line 254
    .line 255
    cmp-long v9, v5, v7

    .line 256
    .line 257
    if-lez v9, :cond_9

    .line 258
    .line 259
    iget-boolean v9, v3, Lw0/l;->f:Z

    .line 260
    .line 261
    if-eqz v9, :cond_8

    .line 262
    .line 263
    move-wide/from16 v27, v14

    .line 264
    .line 265
    iget-wide v14, v3, Lw0/l;->g:J

    .line 266
    .line 267
    add-long/2addr v14, v5

    .line 268
    iput-wide v14, v3, Lw0/l;->g:J

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    iput-boolean v5, v3, Lw0/l;->f:Z

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    move-wide/from16 v27, v14

    .line 275
    .line 276
    iget-wide v5, v3, Lw0/l;->c:J

    .line 277
    .line 278
    const-wide/16 v14, 0x1

    .line 279
    .line 280
    add-long/2addr v5, v14

    .line 281
    iput-wide v5, v3, Lw0/l;->c:J

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    move-wide/from16 v27, v14

    .line 285
    .line 286
    :goto_4
    iput-wide v7, v3, Lw0/l;->d:J

    .line 287
    .line 288
    iget-wide v5, v3, Lw0/l;->g:J

    .line 289
    .line 290
    add-long/2addr v7, v5

    .line 291
    iget-wide v5, v3, Lw0/l;->c:J

    .line 292
    .line 293
    const/16 v14, 0x20

    .line 294
    .line 295
    shl-long/2addr v5, v14

    .line 296
    add-long/2addr v7, v5

    .line 297
    iput-wide v7, v3, Lw0/l;->e:J

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_a
    move-wide/from16 v27, v14

    .line 301
    .line 302
    :goto_5
    iget v5, v1, Lw0/m;->b:I

    .line 303
    .line 304
    if-eqz v4, :cond_d

    .line 305
    .line 306
    iget-wide v7, v10, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 307
    .line 308
    const-wide/16 v14, 0x3e8

    .line 309
    .line 310
    div-long/2addr v7, v14

    .line 311
    move-object/from16 v24, v10

    .line 312
    .line 313
    iget-wide v9, v3, Lw0/l;->e:J

    .line 314
    .line 315
    iget-object v6, v3, Lw0/l;->b:Landroid/media/AudioTimestamp;

    .line 316
    .line 317
    move-object/from16 v29, v3

    .line 318
    .line 319
    move/from16 v30, v4

    .line 320
    .line 321
    iget-wide v3, v6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 322
    .line 323
    div-long/2addr v3, v14

    .line 324
    invoke-static {v5, v9, v10}, Lq0/y;->J(IJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v9

    .line 328
    sub-long v3, v12, v3

    .line 329
    .line 330
    invoke-static {v3, v4, v2}, Lq0/y;->t(JF)J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    add-long/2addr v3, v9

    .line 335
    sub-long v9, v7, v12

    .line 336
    .line 337
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v9

    .line 341
    const-string v6, ", "

    .line 342
    .line 343
    iget-object v14, v1, Lw0/m;->c:Lq3/b;

    .line 344
    .line 345
    const-wide/32 v25, 0x4c4b40

    .line 346
    .line 347
    .line 348
    cmp-long v15, v9, v25

    .line 349
    .line 350
    if-lez v15, :cond_b

    .line 351
    .line 352
    move-object/from16 v10, v29

    .line 353
    .line 354
    iget-wide v3, v10, Lw0/l;->e:J

    .line 355
    .line 356
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v9, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v15, "Spurious audio timestamp (system clock mismatch): "

    .line 362
    .line 363
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    move-wide/from16 v3, v27

    .line 385
    .line 386
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v3, v14, Lq3/b;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Lw0/x;

    .line 395
    .line 396
    invoke-virtual {v3}, Lw0/x;->x()J

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Lw0/x;->y()J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v3}, Lq0/a;->u(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const/4 v3, 0x4

    .line 421
    invoke-virtual {v1, v3}, Lw0/m;->a(I)V

    .line 422
    .line 423
    .line 424
    move-object v0, v1

    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_b
    move-object/from16 v10, v29

    .line 428
    .line 429
    move-wide/from16 v31, v27

    .line 430
    .line 431
    move-object/from16 v27, v1

    .line 432
    .line 433
    move-wide/from16 v0, v31

    .line 434
    .line 435
    sub-long/2addr v3, v0

    .line 436
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    const-wide/32 v25, 0x4c4b40

    .line 441
    .line 442
    .line 443
    cmp-long v9, v3, v25

    .line 444
    .line 445
    if-lez v9, :cond_c

    .line 446
    .line 447
    iget-wide v3, v10, Lw0/l;->e:J

    .line 448
    .line 449
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v9, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v15, "Spurious audio timestamp (frame position mismatch): "

    .line 455
    .line 456
    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v0, v14, Lq3/b;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lw0/x;

    .line 486
    .line 487
    invoke-virtual {v0}, Lw0/x;->x()J

    .line 488
    .line 489
    .line 490
    move-result-wide v3

    .line 491
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0}, Lw0/x;->y()J

    .line 498
    .line 499
    .line 500
    move-result-wide v0

    .line 501
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v27

    .line 512
    .line 513
    const/4 v1, 0x4

    .line 514
    invoke-virtual {v0, v1}, Lw0/m;->a(I)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_c
    move-object/from16 v0, v27

    .line 519
    .line 520
    const/4 v1, 0x4

    .line 521
    iget v3, v0, Lw0/m;->d:I

    .line 522
    .line 523
    if-ne v3, v1, :cond_e

    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    invoke-virtual {v0, v1}, Lw0/m;->a(I)V

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_d
    move-object v0, v1

    .line 531
    move/from16 v30, v4

    .line 532
    .line 533
    move-object/from16 v24, v10

    .line 534
    .line 535
    move-object v10, v3

    .line 536
    :cond_e
    :goto_6
    iget v1, v0, Lw0/m;->d:I

    .line 537
    .line 538
    if-eqz v1, :cond_17

    .line 539
    .line 540
    const/4 v3, 0x1

    .line 541
    if-eq v1, v3, :cond_12

    .line 542
    .line 543
    const/4 v3, 0x2

    .line 544
    if-eq v1, v3, :cond_11

    .line 545
    .line 546
    const/4 v2, 0x3

    .line 547
    if-eq v1, v2, :cond_10

    .line 548
    .line 549
    const/4 v2, 0x4

    .line 550
    if-ne v1, v2, :cond_f

    .line 551
    .line 552
    :goto_7
    goto/16 :goto_a

    .line 553
    .line 554
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 555
    .line 556
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_10
    if-eqz v30, :cond_1b

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    invoke-virtual {v0, v1}, Lw0/m;->a(I)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_a

    .line 567
    .line 568
    :cond_11
    const/4 v1, 0x0

    .line 569
    if-nez v30, :cond_1b

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Lw0/m;->a(I)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_a

    .line 575
    .line 576
    :cond_12
    if-eqz v30, :cond_16

    .line 577
    .line 578
    iget-wide v3, v10, Lw0/l;->e:J

    .line 579
    .line 580
    iget-wide v6, v0, Lw0/m;->h:J

    .line 581
    .line 582
    cmp-long v1, v3, v6

    .line 583
    .line 584
    if-gtz v1, :cond_13

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_13
    iget-wide v3, v0, Lw0/m;->i:J

    .line 588
    .line 589
    invoke-static {v5, v6, v7}, Lq0/y;->J(IJ)J

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    sub-long v3, v12, v3

    .line 594
    .line 595
    invoke-static {v3, v4, v2}, Lq0/y;->t(JF)J

    .line 596
    .line 597
    .line 598
    move-result-wide v3

    .line 599
    add-long/2addr v3, v6

    .line 600
    iget-wide v6, v10, Lw0/l;->e:J

    .line 601
    .line 602
    iget-object v1, v10, Lw0/l;->b:Landroid/media/AudioTimestamp;

    .line 603
    .line 604
    iget-wide v14, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 605
    .line 606
    const-wide/16 v22, 0x3e8

    .line 607
    .line 608
    div-long v14, v14, v22

    .line 609
    .line 610
    invoke-static {v5, v6, v7}, Lq0/y;->J(IJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v5

    .line 614
    sub-long v7, v12, v14

    .line 615
    .line 616
    invoke-static {v7, v8, v2}, Lq0/y;->t(JF)J

    .line 617
    .line 618
    .line 619
    move-result-wide v1

    .line 620
    add-long/2addr v1, v5

    .line 621
    sub-long/2addr v1, v3

    .line 622
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 623
    .line 624
    .line 625
    move-result-wide v1

    .line 626
    cmp-long v3, v1, v22

    .line 627
    .line 628
    if-gez v3, :cond_14

    .line 629
    .line 630
    const/4 v1, 0x2

    .line 631
    invoke-virtual {v0, v1}, Lw0/m;->a(I)V

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_14
    :goto_8
    iget-wide v1, v0, Lw0/m;->e:J

    .line 636
    .line 637
    sub-long/2addr v12, v1

    .line 638
    const-wide/32 v1, 0x1e8480

    .line 639
    .line 640
    .line 641
    cmp-long v3, v12, v1

    .line 642
    .line 643
    if-lez v3, :cond_15

    .line 644
    .line 645
    const/4 v1, 0x3

    .line 646
    invoke-virtual {v0, v1}, Lw0/m;->a(I)V

    .line 647
    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_15
    iget-wide v1, v10, Lw0/l;->e:J

    .line 651
    .line 652
    iput-wide v1, v0, Lw0/m;->h:J

    .line 653
    .line 654
    move-object/from16 v1, v24

    .line 655
    .line 656
    iget-wide v1, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 657
    .line 658
    const-wide/16 v3, 0x3e8

    .line 659
    .line 660
    div-long/2addr v1, v3

    .line 661
    iput-wide v1, v0, Lw0/m;->i:J

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_16
    const/4 v2, 0x0

    .line 665
    const-wide/16 v3, 0x3e8

    .line 666
    .line 667
    invoke-virtual {v0, v2}, Lw0/m;->a(I)V

    .line 668
    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_17
    move-object/from16 v1, v24

    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    const-wide/16 v3, 0x3e8

    .line 675
    .line 676
    if-eqz v30, :cond_18

    .line 677
    .line 678
    iget-wide v5, v1, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 679
    .line 680
    div-long v7, v5, v3

    .line 681
    .line 682
    iget-wide v12, v0, Lw0/m;->e:J

    .line 683
    .line 684
    cmp-long v1, v7, v12

    .line 685
    .line 686
    if-ltz v1, :cond_19

    .line 687
    .line 688
    iget-wide v7, v10, Lw0/l;->e:J

    .line 689
    .line 690
    iput-wide v7, v0, Lw0/m;->h:J

    .line 691
    .line 692
    div-long/2addr v5, v3

    .line 693
    iput-wide v5, v0, Lw0/m;->i:J

    .line 694
    .line 695
    const/4 v1, 0x1

    .line 696
    invoke-virtual {v0, v1}, Lw0/m;->a(I)V

    .line 697
    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_18
    iget-wide v3, v0, Lw0/m;->e:J

    .line 701
    .line 702
    sub-long/2addr v12, v3

    .line 703
    const-wide/32 v3, 0x7a120

    .line 704
    .line 705
    .line 706
    cmp-long v1, v12, v3

    .line 707
    .line 708
    if-lez v1, :cond_19

    .line 709
    .line 710
    const/4 v1, 0x3

    .line 711
    invoke-virtual {v0, v1}, Lw0/m;->a(I)V

    .line 712
    .line 713
    .line 714
    :cond_19
    :goto_9
    move-object/from16 v0, p0

    .line 715
    .line 716
    goto :goto_b

    .line 717
    :cond_1a
    move-object/from16 v19, v2

    .line 718
    .line 719
    move-object v11, v4

    .line 720
    :cond_1b
    :goto_a
    const/4 v2, 0x0

    .line 721
    goto :goto_9

    .line 722
    :goto_b
    iget-object v1, v0, Lw0/n;->I:Lq0/t;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 728
    .line 729
    .line 730
    move-result-wide v3

    .line 731
    const-wide/16 v5, 0x3e8

    .line 732
    .line 733
    div-long/2addr v3, v5

    .line 734
    iget-object v1, v0, Lw0/n;->e:Lw0/m;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    iget v5, v1, Lw0/m;->d:I

    .line 740
    .line 741
    const/4 v6, 0x2

    .line 742
    if-ne v5, v6, :cond_1c

    .line 743
    .line 744
    const/4 v10, 0x1

    .line 745
    goto :goto_c

    .line 746
    :cond_1c
    const/4 v10, 0x0

    .line 747
    :goto_c
    if-eqz v10, :cond_1d

    .line 748
    .line 749
    iget v2, v0, Lw0/n;->i:F

    .line 750
    .line 751
    iget-object v5, v1, Lw0/m;->a:Lw0/l;

    .line 752
    .line 753
    iget-wide v6, v5, Lw0/l;->e:J

    .line 754
    .line 755
    iget-object v5, v5, Lw0/l;->b:Landroid/media/AudioTimestamp;

    .line 756
    .line 757
    iget-wide v8, v5, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 758
    .line 759
    const-wide/16 v12, 0x3e8

    .line 760
    .line 761
    div-long/2addr v8, v12

    .line 762
    iget v5, v1, Lw0/m;->b:I

    .line 763
    .line 764
    invoke-static {v5, v6, v7}, Lq0/y;->J(IJ)J

    .line 765
    .line 766
    .line 767
    move-result-wide v5

    .line 768
    sub-long v7, v3, v8

    .line 769
    .line 770
    invoke-static {v7, v8, v2}, Lq0/y;->t(JF)J

    .line 771
    .line 772
    .line 773
    move-result-wide v7

    .line 774
    add-long/2addr v7, v5

    .line 775
    goto :goto_d

    .line 776
    :cond_1d
    invoke-virtual {v0, v3, v4}, Lw0/n;->c(J)J

    .line 777
    .line 778
    .line 779
    move-result-wide v7

    .line 780
    :goto_d
    invoke-virtual/range {v19 .. v19}, Landroid/media/AudioTrack;->getPlayState()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    const/4 v5, 0x3

    .line 785
    if-ne v2, v5, :cond_22

    .line 786
    .line 787
    if-nez v10, :cond_1e

    .line 788
    .line 789
    iget v1, v1, Lw0/m;->d:I

    .line 790
    .line 791
    if-eqz v1, :cond_1f

    .line 792
    .line 793
    const/4 v2, 0x1

    .line 794
    if-ne v1, v2, :cond_1e

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_1e
    invoke-virtual {v0, v7, v8}, Lw0/n;->f(J)V

    .line 798
    .line 799
    .line 800
    :cond_1f
    :goto_e
    iget-wide v1, v0, Lw0/n;->F:J

    .line 801
    .line 802
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    cmp-long v9, v1, v5

    .line 808
    .line 809
    if-eqz v9, :cond_20

    .line 810
    .line 811
    sub-long v1, v3, v1

    .line 812
    .line 813
    iget-wide v9, v0, Lw0/n;->E:J

    .line 814
    .line 815
    sub-long v9, v7, v9

    .line 816
    .line 817
    iget v12, v0, Lw0/n;->i:F

    .line 818
    .line 819
    invoke-static {v1, v2, v12}, Lq0/y;->t(JF)J

    .line 820
    .line 821
    .line 822
    move-result-wide v1

    .line 823
    iget-wide v12, v0, Lw0/n;->E:J

    .line 824
    .line 825
    add-long/2addr v12, v1

    .line 826
    sub-long v15, v12, v7

    .line 827
    .line 828
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 829
    .line 830
    .line 831
    move-result-wide v15

    .line 832
    const-wide/16 v17, 0x0

    .line 833
    .line 834
    cmp-long v19, v9, v17

    .line 835
    .line 836
    if-eqz v19, :cond_20

    .line 837
    .line 838
    const-wide/32 v9, 0xf4240

    .line 839
    .line 840
    .line 841
    cmp-long v17, v15, v9

    .line 842
    .line 843
    if-gez v17, :cond_20

    .line 844
    .line 845
    const-wide/16 v9, 0xa

    .line 846
    .line 847
    mul-long v1, v1, v9

    .line 848
    .line 849
    const-wide/16 v9, 0x64

    .line 850
    .line 851
    div-long/2addr v1, v9

    .line 852
    sub-long v22, v12, v1

    .line 853
    .line 854
    add-long v24, v12, v1

    .line 855
    .line 856
    move-wide/from16 v20, v7

    .line 857
    .line 858
    invoke-static/range {v20 .. v25}, Lq0/y;->h(JJJ)J

    .line 859
    .line 860
    .line 861
    move-result-wide v7

    .line 862
    :cond_20
    iget-boolean v1, v0, Lw0/n;->D:Z

    .line 863
    .line 864
    if-nez v1, :cond_21

    .line 865
    .line 866
    iget-boolean v1, v0, Lw0/n;->j:Z

    .line 867
    .line 868
    if-nez v1, :cond_21

    .line 869
    .line 870
    iget-wide v1, v0, Lw0/n;->E:J

    .line 871
    .line 872
    cmp-long v9, v1, v5

    .line 873
    .line 874
    if-eqz v9, :cond_21

    .line 875
    .line 876
    cmp-long v5, v7, v1

    .line 877
    .line 878
    if-lez v5, :cond_21

    .line 879
    .line 880
    const/4 v5, 0x1

    .line 881
    iput-boolean v5, v0, Lw0/n;->j:Z

    .line 882
    .line 883
    sub-long v1, v7, v1

    .line 884
    .line 885
    invoke-static {v1, v2}, Lq0/y;->O(J)J

    .line 886
    .line 887
    .line 888
    move-result-wide v1

    .line 889
    iget v5, v0, Lw0/n;->i:F

    .line 890
    .line 891
    invoke-static {v1, v2, v5}, Lq0/y;->v(JF)J

    .line 892
    .line 893
    .line 894
    move-result-wide v1

    .line 895
    iget-object v5, v0, Lw0/n;->I:Lq0/t;

    .line 896
    .line 897
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 901
    .line 902
    .line 903
    move-result-wide v5

    .line 904
    invoke-static {v1, v2}, Lq0/y;->O(J)J

    .line 905
    .line 906
    .line 907
    move-result-wide v1

    .line 908
    sub-long/2addr v5, v1

    .line 909
    iget-object v1, v11, Lq3/b;->a:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Lw0/x;

    .line 912
    .line 913
    iget-object v1, v1, Lw0/x;->t:Ln/m;

    .line 914
    .line 915
    if-eqz v1, :cond_21

    .line 916
    .line 917
    iget-object v1, v1, Ln/m;->a:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lw0/z;

    .line 920
    .line 921
    iget-object v1, v1, Lw0/z;->V0:LG0/F;

    .line 922
    .line 923
    iget-object v2, v1, LG0/F;->b:Landroid/os/Handler;

    .line 924
    .line 925
    if-eqz v2, :cond_21

    .line 926
    .line 927
    new-instance v9, Lw0/h;

    .line 928
    .line 929
    invoke-direct {v9, v1, v5, v6}, Lw0/h;-><init>(LG0/F;J)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 933
    .line 934
    .line 935
    :cond_21
    iput-wide v3, v0, Lw0/n;->F:J

    .line 936
    .line 937
    iput-wide v7, v0, Lw0/n;->E:J

    .line 938
    .line 939
    goto :goto_f

    .line 940
    :cond_22
    const/4 v1, 0x1

    .line 941
    if-ne v2, v1, :cond_23

    .line 942
    .line 943
    invoke-virtual {v0, v7, v8}, Lw0/n;->f(J)V

    .line 944
    .line 945
    .line 946
    :cond_23
    :goto_f
    return-wide v7
.end method

.method public final b()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lw0/n;->z:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lw0/n;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lw0/n;->C:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lw0/n;->I:Lq0/t;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v4, p0, Lw0/n;->t:J

    .line 33
    .line 34
    sub-long v4, v0, v4

    .line 35
    .line 36
    const-wide/16 v6, 0x5

    .line 37
    .line 38
    cmp-long v8, v4, v6

    .line 39
    .line 40
    if-ltz v8, :cond_9

    .line 41
    .line 42
    iget-object v4, p0, Lw0/n;->c:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-long v6, v4

    .line 60
    const-wide v8, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    iget-boolean v4, p0, Lw0/n;->g:Z

    .line 67
    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    if-ne v5, v4, :cond_2

    .line 74
    .line 75
    cmp-long v4, v6, v8

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    iget-wide v10, p0, Lw0/n;->u:J

    .line 80
    .line 81
    iput-wide v10, p0, Lw0/n;->w:J

    .line 82
    .line 83
    :cond_2
    iget-wide v10, p0, Lw0/n;->w:J

    .line 84
    .line 85
    add-long/2addr v6, v10

    .line 86
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v10, 0x1d

    .line 89
    .line 90
    if-gt v4, v10, :cond_5

    .line 91
    .line 92
    cmp-long v4, v6, v8

    .line 93
    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    iget-wide v10, p0, Lw0/n;->u:J

    .line 97
    .line 98
    cmp-long v4, v10, v8

    .line 99
    .line 100
    if-lez v4, :cond_4

    .line 101
    .line 102
    const/4 v4, 0x3

    .line 103
    if-ne v5, v4, :cond_4

    .line 104
    .line 105
    iget-wide v4, p0, Lw0/n;->A:J

    .line 106
    .line 107
    cmp-long v6, v4, v2

    .line 108
    .line 109
    if-nez v6, :cond_8

    .line 110
    .line 111
    iput-wide v0, p0, Lw0/n;->A:J

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iput-wide v2, p0, Lw0/n;->A:J

    .line 115
    .line 116
    :cond_5
    iget-wide v2, p0, Lw0/n;->u:J

    .line 117
    .line 118
    cmp-long v4, v2, v6

    .line 119
    .line 120
    if-lez v4, :cond_7

    .line 121
    .line 122
    iget-boolean v4, p0, Lw0/n;->G:Z

    .line 123
    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    iget-wide v4, p0, Lw0/n;->H:J

    .line 127
    .line 128
    add-long/2addr v4, v2

    .line 129
    iput-wide v4, p0, Lw0/n;->H:J

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iput-boolean v2, p0, Lw0/n;->G:Z

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    iget-wide v2, p0, Lw0/n;->v:J

    .line 136
    .line 137
    const-wide/16 v4, 0x1

    .line 138
    .line 139
    add-long/2addr v2, v4

    .line 140
    iput-wide v2, p0, Lw0/n;->v:J

    .line 141
    .line 142
    :cond_7
    :goto_0
    iput-wide v6, p0, Lw0/n;->u:J

    .line 143
    .line 144
    :cond_8
    :goto_1
    iput-wide v0, p0, Lw0/n;->t:J

    .line 145
    .line 146
    :cond_9
    iget-wide v0, p0, Lw0/n;->u:J

    .line 147
    .line 148
    iget-wide v2, p0, Lw0/n;->H:J

    .line 149
    .line 150
    add-long/2addr v0, v2

    .line 151
    iget-wide v2, p0, Lw0/n;->v:J

    .line 152
    .line 153
    const/16 v4, 0x20

    .line 154
    .line 155
    shl-long/2addr v2, v4

    .line 156
    add-long/2addr v0, v2

    .line 157
    return-wide v0
.end method

.method public final c(J)J
    .locals 5

    .line 1
    iget v0, p0, Lw0/n;->y:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide p1, p0, Lw0/n;->z:J

    .line 11
    .line 12
    cmp-long v0, p1, v1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lw0/n;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget v0, p0, Lw0/n;->f:I

    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lq0/y;->J(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lw0/n;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget v0, p0, Lw0/n;->f:I

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lq0/y;->J(IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-wide v3, p0, Lw0/n;->m:J

    .line 39
    .line 40
    add-long/2addr p1, v3

    .line 41
    iget v0, p0, Lw0/n;->i:F

    .line 42
    .line 43
    invoke-static {p1, p2, v0}, Lq0/y;->t(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    :goto_0
    iget-wide v3, p0, Lw0/n;->p:J

    .line 48
    .line 49
    sub-long/2addr p1, v3

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iget-wide v3, p0, Lw0/n;->z:J

    .line 57
    .line 58
    cmp-long v0, v3, v1

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-wide v0, p0, Lw0/n;->C:J

    .line 63
    .line 64
    iget v2, p0, Lw0/n;->f:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lq0/y;->J(IJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    :cond_2
    return-wide p1
.end method

.method public final d()J
    .locals 10

    .line 1
    iget-object v0, p0, Lw0/n;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lw0/n;->B:J

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v0, p0, Lw0/n;->I:Lq0/t;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lq0/y;->F(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lw0/n;->z:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    iget v2, p0, Lw0/n;->i:F

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lq0/y;->t(JF)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget v0, p0, Lw0/n;->f:I

    .line 39
    .line 40
    int-to-long v5, v0

    .line 41
    const-wide/32 v7, 0xf4240

    .line 42
    .line 43
    .line 44
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 45
    .line 46
    invoke-static/range {v3 .. v9}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p0, Lw0/n;->B:J

    .line 51
    .line 52
    add-long/2addr v2, v0

    .line 53
    return-wide v2
.end method

.method public final e(J)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lw0/n;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lw0/n;->f:I

    .line 6
    .line 7
    sget-object v3, Lq0/y;->a:Ljava/lang/String;

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    const-wide/32 v4, 0xf4240

    .line 11
    .line 12
    .line 13
    sget-object v6, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lq0/y;->L(JJJLjava/math/RoundingMode;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    cmp-long v2, p1, v0

    .line 20
    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lw0/n;->g:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lw0/n;->c:Landroid/media/AudioTrack;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p2, 0x2

    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lw0/n;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    cmp-long v2, p1, v0

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    :goto_1
    return p1
.end method

.method public final f(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lw0/n;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lw0/n;->k:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    cmp-long v4, p1, v0

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-long/2addr p1, v0

    .line 22
    iget v0, p0, Lw0/n;->i:F

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Lq0/y;->v(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-object v0, p0, Lw0/n;->I:Lq0/t;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {p1, p2}, Lq0/y;->O(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    sub-long/2addr v0, p1

    .line 42
    iput-wide v2, p0, Lw0/n;->k:J

    .line 43
    .line 44
    iget-object p1, p0, Lw0/n;->a:Lq3/b;

    .line 45
    .line 46
    iget-object p1, p1, Lq3/b;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lw0/x;

    .line 49
    .line 50
    iget-object p1, p1, Lw0/x;->t:Ln/m;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Ln/m;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lw0/z;

    .line 57
    .line 58
    iget-object p1, p1, Lw0/z;->V0:LG0/F;

    .line 59
    .line 60
    iget-object p2, p1, LG0/F;->b:Landroid/os/Handler;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    new-instance v2, Lw0/h;

    .line 65
    .line 66
    invoke-direct {v2, p1, v0, v1}, Lw0/h;-><init>(LG0/F;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lw0/n;->m:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lw0/n;->y:I

    .line 7
    .line 8
    iput v2, p0, Lw0/n;->x:I

    .line 9
    .line 10
    iput-wide v0, p0, Lw0/n;->n:J

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lw0/n;->E:J

    .line 18
    .line 19
    iput-wide v0, p0, Lw0/n;->F:J

    .line 20
    .line 21
    iput-boolean v2, p0, Lw0/n;->j:Z

    .line 22
    .line 23
    return-void
.end method
