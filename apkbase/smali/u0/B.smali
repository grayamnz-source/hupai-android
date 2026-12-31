.class public final Lu0/B;
.super LO0/d;
.source "SourceFile"


# instance fields
.field public final A:LI0/L;

.field public final B:J

.field public final C:LD0/y;

.field public D:I

.field public E:I

.field public F:Z

.field public final G:Lu0/f0;

.field public final H:Lu0/g0;

.field public I:LB0/k0;

.field public final J:Lu0/n;

.field public K:Ln0/E;

.field public L:Ln0/z;

.field public M:Landroid/view/Surface;

.field public N:Landroid/view/Surface;

.field public final O:I

.field public P:Lq0/s;

.field public final Q:Ln0/c;

.field public R:F

.field public S:Z

.field public T:Z

.field public U:Z

.field public final V:I

.field public W:Z

.field public X:Ln0/z;

.field public Y:Lu0/Z;

.field public Z:I

.field public a0:J

.field public final b:LD0/A;

.field public final c:Ln0/E;

.field public final d:Lq0/e;

.field public final e:Landroid/content/Context;

.field public final f:LO0/d;

.field public final g:[Lu0/e;

.field public final h:[Lu0/e;

.field public final i:LD0/z;

.field public final j:Lq0/v;

.field public final k:Lu0/q;

.field public final l:Lu0/I;

.field public final m:Lq0/m;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Ln0/I;

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:LB0/C;

.field public final s:Lv0/d;

.field public final t:Landroid/os/Looper;

.field public final u:LE0/e;

.field public final v:Lq0/t;

.field public final w:Lu0/y;

.field public final x:Lu0/z;

.field public final y:LD0/p;

.field public final z:LI0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer"

    .line 2
    .line 3
    invoke-static {v0}, Ln0/x;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lu0/m;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x14

    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v10, " [AndroidXMedia3/1.8.0] ["

    .line 11
    .line 12
    const-string v11, "Init "

    .line 13
    .line 14
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v12, Ln0/J;

    .line 18
    .line 19
    invoke-direct {v12}, Ln0/J;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v12, v1, LO0/d;->a:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v12, Lq0/e;

    .line 25
    .line 26
    invoke-direct {v12}, Lq0/e;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v12, v1, Lu0/B;->d:Lq0/e;

    .line 30
    .line 31
    :try_start_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v10, Lq0/y;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v10, "]"

    .line 56
    .line 57
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-static {v10}, Lq0/a;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v0, Lu0/m;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    iget-object v11, v0, Lu0/m;->i:Landroid/os/Looper;

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iput-object v12, v1, Lu0/B;->e:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v12, v0, Lu0/m;->h:LB0/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    iget-object v13, v0, Lu0/m;->b:Lq0/t;

    .line 80
    .line 81
    :try_start_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v12, Lv0/d;

    .line 85
    .line 86
    invoke-direct {v12, v13}, Lv0/d;-><init>(Lq0/t;)V

    .line 87
    .line 88
    .line 89
    iput-object v12, v1, Lu0/B;->s:Lv0/d;

    .line 90
    .line 91
    iget v12, v0, Lu0/m;->j:I

    .line 92
    .line 93
    iput v12, v1, Lu0/B;->V:I

    .line 94
    .line 95
    iget-object v12, v0, Lu0/m;->k:Ln0/c;

    .line 96
    .line 97
    iput-object v12, v1, Lu0/B;->Q:Ln0/c;

    .line 98
    .line 99
    iget v12, v0, Lu0/m;->l:I

    .line 100
    .line 101
    iput v12, v1, Lu0/B;->O:I

    .line 102
    .line 103
    iput-boolean v9, v1, Lu0/B;->S:Z

    .line 104
    .line 105
    iget-wide v14, v0, Lu0/m;->r:J

    .line 106
    .line 107
    iput-wide v14, v1, Lu0/B;->B:J

    .line 108
    .line 109
    new-instance v12, Lu0/y;

    .line 110
    .line 111
    invoke-direct {v12, v1}, Lu0/y;-><init>(Lu0/B;)V

    .line 112
    .line 113
    .line 114
    iput-object v12, v1, Lu0/B;->w:Lu0/y;

    .line 115
    .line 116
    new-instance v14, Lu0/z;

    .line 117
    .line 118
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v14, v1, Lu0/B;->x:Lu0/z;

    .line 122
    .line 123
    new-instance v14, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-direct {v14, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 126
    .line 127
    .line 128
    iget-object v15, v0, Lu0/m;->c:Lcom/google/common/base/Supplier;

    .line 129
    .line 130
    invoke-interface {v15}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    move-object/from16 v16, v15

    .line 135
    .line 136
    check-cast v16, Lu0/k;

    .line 137
    .line 138
    move-object/from16 v17, v14

    .line 139
    .line 140
    move-object/from16 v18, v12

    .line 141
    .line 142
    move-object/from16 v19, v12

    .line 143
    .line 144
    move-object/from16 v20, v12

    .line 145
    .line 146
    move-object/from16 v21, v12

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v21}, Lu0/k;->b(Landroid/os/Handler;Lu0/y;Lu0/y;Lu0/y;Lu0/y;)[Lu0/e;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iput-object v12, v1, Lu0/B;->g:[Lu0/e;

    .line 153
    .line 154
    array-length v14, v12

    .line 155
    if-lez v14, :cond_0

    .line 156
    .line 157
    const/4 v14, 0x1

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    const/4 v14, 0x0

    .line 160
    :goto_0
    invoke-static {v14}, Lq0/a;->h(Z)V

    .line 161
    .line 162
    .line 163
    array-length v12, v12

    .line 164
    new-array v12, v12, [Lu0/e;

    .line 165
    .line 166
    iput-object v12, v1, Lu0/B;->h:[Lu0/e;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    :goto_1
    iget-object v14, v1, Lu0/B;->h:[Lu0/e;

    .line 170
    .line 171
    array-length v15, v14

    .line 172
    if-ge v12, v15, :cond_1

    .line 173
    .line 174
    iget-object v15, v1, Lu0/B;->g:[Lu0/e;

    .line 175
    .line 176
    aget-object v15, v15, v12

    .line 177
    .line 178
    iget v15, v15, Lu0/e;->b:I

    .line 179
    .line 180
    aput-object v5, v14, v12

    .line 181
    .line 182
    add-int/2addr v12, v8

    .line 183
    goto :goto_1

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto/16 :goto_6

    .line 186
    .line 187
    :cond_1
    iget-object v12, v0, Lu0/m;->e:Lu0/c;

    .line 188
    .line 189
    invoke-virtual {v12}, Lu0/c;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    check-cast v12, LD0/z;

    .line 194
    .line 195
    iput-object v12, v1, Lu0/B;->i:LD0/z;

    .line 196
    .line 197
    iget-object v12, v0, Lu0/m;->d:Lcom/google/common/base/Supplier;

    .line 198
    .line 199
    invoke-interface {v12}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, LB0/C;

    .line 204
    .line 205
    iput-object v12, v1, Lu0/B;->r:LB0/C;

    .line 206
    .line 207
    iget-object v12, v0, Lu0/m;->g:Lu0/c;

    .line 208
    .line 209
    invoke-virtual {v12}, Lu0/c;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, LE0/e;

    .line 214
    .line 215
    iput-object v12, v1, Lu0/B;->u:LE0/e;

    .line 216
    .line 217
    iget-boolean v12, v0, Lu0/m;->m:Z

    .line 218
    .line 219
    iput-boolean v12, v1, Lu0/B;->q:Z

    .line 220
    .line 221
    iget-object v12, v0, Lu0/m;->n:Lu0/g0;

    .line 222
    .line 223
    iput-object v12, v1, Lu0/B;->H:Lu0/g0;

    .line 224
    .line 225
    iget-object v12, v0, Lu0/m;->o:Lu0/f0;

    .line 226
    .line 227
    iput-object v12, v1, Lu0/B;->G:Lu0/f0;

    .line 228
    .line 229
    iput-object v11, v1, Lu0/B;->t:Landroid/os/Looper;

    .line 230
    .line 231
    iput-object v13, v1, Lu0/B;->v:Lq0/t;

    .line 232
    .line 233
    iput-object v1, v1, Lu0/B;->f:LO0/d;

    .line 234
    .line 235
    new-instance v12, Lq0/m;

    .line 236
    .line 237
    new-instance v14, Lu0/q;

    .line 238
    .line 239
    invoke-direct {v14, v1}, Lu0/q;-><init>(Lu0/B;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v12, v11, v13, v14}, Lq0/m;-><init>(Landroid/os/Looper;Lq0/t;Lq0/k;)V

    .line 243
    .line 244
    .line 245
    iput-object v12, v1, Lu0/B;->m:Lq0/m;

    .line 246
    .line 247
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v11, v1, Lu0/B;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 253
    .line 254
    new-instance v11, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v11, v1, Lu0/B;->p:Ljava/util/ArrayList;

    .line 260
    .line 261
    new-instance v11, LB0/k0;

    .line 262
    .line 263
    invoke-direct {v11}, LB0/k0;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v11, v1, Lu0/B;->I:LB0/k0;

    .line 267
    .line 268
    sget-object v11, Lu0/n;->a:Lu0/n;

    .line 269
    .line 270
    iput-object v11, v1, Lu0/B;->J:Lu0/n;

    .line 271
    .line 272
    new-instance v11, LD0/A;

    .line 273
    .line 274
    iget-object v12, v1, Lu0/B;->g:[Lu0/e;

    .line 275
    .line 276
    array-length v13, v12

    .line 277
    new-array v13, v13, [Lu0/e0;

    .line 278
    .line 279
    array-length v12, v12

    .line 280
    new-array v12, v12, [LD0/w;

    .line 281
    .line 282
    sget-object v14, Ln0/Q;->b:Ln0/Q;

    .line 283
    .line 284
    invoke-direct {v11, v13, v12, v14, v5}, LD0/A;-><init>([Lu0/e0;[LD0/w;Ln0/Q;LD0/y;)V

    .line 285
    .line 286
    .line 287
    iput-object v11, v1, Lu0/B;->b:LD0/A;

    .line 288
    .line 289
    new-instance v11, Ln0/I;

    .line 290
    .line 291
    invoke-direct {v11}, Ln0/I;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v11, v1, Lu0/B;->o:Ln0/I;

    .line 295
    .line 296
    new-instance v11, Landroid/util/SparseBooleanArray;

    .line 297
    .line 298
    invoke-direct {v11}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 299
    .line 300
    .line 301
    new-array v12, v6, [I

    .line 302
    .line 303
    fill-array-data v12, :array_0

    .line 304
    .line 305
    .line 306
    const/4 v13, 0x0

    .line 307
    :goto_2
    if-ge v13, v6, :cond_2

    .line 308
    .line 309
    aget v14, v12, v13

    .line 310
    .line 311
    xor-int/lit8 v15, v9, 0x1

    .line 312
    .line 313
    invoke-static {v15}, Lq0/a;->h(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v14, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 317
    .line 318
    .line 319
    add-int/2addr v13, v8

    .line 320
    goto :goto_2

    .line 321
    :cond_2
    iget-object v6, v1, Lu0/B;->i:LD0/z;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    xor-int/lit8 v6, v9, 0x1

    .line 327
    .line 328
    invoke-static {v6}, Lq0/a;->h(Z)V

    .line 329
    .line 330
    .line 331
    const/16 v6, 0x1d

    .line 332
    .line 333
    invoke-virtual {v11, v6, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 334
    .line 335
    .line 336
    new-instance v6, Ln0/E;

    .line 337
    .line 338
    xor-int/lit8 v12, v9, 0x1

    .line 339
    .line 340
    invoke-static {v12}, Lq0/a;->h(Z)V

    .line 341
    .line 342
    .line 343
    new-instance v12, Ln0/l;

    .line 344
    .line 345
    invoke-direct {v12, v11}, Ln0/l;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v6, v12}, Ln0/E;-><init>(Ln0/l;)V

    .line 349
    .line 350
    .line 351
    iput-object v6, v1, Lu0/B;->c:Ln0/E;

    .line 352
    .line 353
    new-instance v6, Landroid/util/SparseBooleanArray;

    .line 354
    .line 355
    invoke-direct {v6}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 356
    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    :goto_3
    iget-object v13, v12, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 360
    .line 361
    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-ge v11, v13, :cond_3

    .line 366
    .line 367
    invoke-virtual {v12, v11}, Ln0/l;->a(I)I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    xor-int/lit8 v14, v9, 0x1

    .line 372
    .line 373
    invoke-static {v14}, Lq0/a;->h(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v13, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 377
    .line 378
    .line 379
    add-int/2addr v11, v8

    .line 380
    goto :goto_3

    .line 381
    :cond_3
    xor-int/lit8 v11, v9, 0x1

    .line 382
    .line 383
    invoke-static {v11}, Lq0/a;->h(Z)V

    .line 384
    .line 385
    .line 386
    const/4 v11, 0x4

    .line 387
    invoke-virtual {v6, v11, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 388
    .line 389
    .line 390
    xor-int/lit8 v12, v9, 0x1

    .line 391
    .line 392
    invoke-static {v12}, Lq0/a;->h(Z)V

    .line 393
    .line 394
    .line 395
    const/16 v12, 0xa

    .line 396
    .line 397
    invoke-virtual {v6, v12, v8}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 398
    .line 399
    .line 400
    new-instance v12, Ln0/E;

    .line 401
    .line 402
    xor-int/lit8 v13, v9, 0x1

    .line 403
    .line 404
    invoke-static {v13}, Lq0/a;->h(Z)V

    .line 405
    .line 406
    .line 407
    new-instance v13, Ln0/l;

    .line 408
    .line 409
    invoke-direct {v13, v6}, Ln0/l;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v12, v13}, Ln0/E;-><init>(Ln0/l;)V

    .line 413
    .line 414
    .line 415
    iput-object v12, v1, Lu0/B;->K:Ln0/E;

    .line 416
    .line 417
    iget-object v6, v1, Lu0/B;->v:Lq0/t;

    .line 418
    .line 419
    iget-object v12, v1, Lu0/B;->t:Landroid/os/Looper;

    .line 420
    .line 421
    invoke-virtual {v6, v12, v5}, Lq0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/v;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    iput-object v6, v1, Lu0/B;->j:Lq0/v;

    .line 426
    .line 427
    new-instance v6, Lu0/q;

    .line 428
    .line 429
    invoke-direct {v6, v1}, Lu0/q;-><init>(Lu0/B;)V

    .line 430
    .line 431
    .line 432
    iput-object v6, v1, Lu0/B;->k:Lu0/q;

    .line 433
    .line 434
    iget-object v12, v1, Lu0/B;->b:LD0/A;

    .line 435
    .line 436
    invoke-static {v12}, Lu0/Z;->j(LD0/A;)Lu0/Z;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    iput-object v12, v1, Lu0/B;->Y:Lu0/Z;

    .line 441
    .line 442
    iget-object v12, v1, Lu0/B;->s:Lv0/d;

    .line 443
    .line 444
    iget-object v13, v1, Lu0/B;->f:LO0/d;

    .line 445
    .line 446
    iget-object v14, v1, Lu0/B;->t:Landroid/os/Looper;

    .line 447
    .line 448
    invoke-virtual {v12, v13, v14}, Lv0/d;->I(LO0/d;Landroid/os/Looper;)V

    .line 449
    .line 450
    .line 451
    new-instance v15, Lv0/j;

    .line 452
    .line 453
    iget-object v12, v0, Lu0/m;->u:Ljava/lang/String;

    .line 454
    .line 455
    invoke-direct {v15, v12}, Lv0/j;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v14, Lu0/I;

    .line 459
    .line 460
    iget-object v13, v1, Lu0/B;->e:Landroid/content/Context;

    .line 461
    .line 462
    iget-object v12, v1, Lu0/B;->g:[Lu0/e;

    .line 463
    .line 464
    iget-object v3, v1, Lu0/B;->h:[Lu0/e;

    .line 465
    .line 466
    iget-object v11, v1, Lu0/B;->i:LD0/z;

    .line 467
    .line 468
    iget-object v4, v1, Lu0/B;->b:LD0/A;

    .line 469
    .line 470
    iget-object v7, v0, Lu0/m;->f:LG0/q;

    .line 471
    .line 472
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    new-instance v18, Lu0/j;

    .line 476
    .line 477
    invoke-direct/range {v18 .. v18}, Lu0/j;-><init>()V

    .line 478
    .line 479
    .line 480
    iget-object v7, v1, Lu0/B;->u:LE0/e;

    .line 481
    .line 482
    iget-object v9, v1, Lu0/B;->s:Lv0/d;

    .line 483
    .line 484
    iget-object v5, v1, Lu0/B;->H:Lu0/g0;

    .line 485
    .line 486
    iget-object v2, v0, Lu0/m;->p:Lu0/h;

    .line 487
    .line 488
    move-object/from16 v20, v9

    .line 489
    .line 490
    iget-wide v8, v0, Lu0/m;->q:J

    .line 491
    .line 492
    move-object/from16 v31, v10

    .line 493
    .line 494
    iget-object v10, v1, Lu0/B;->t:Landroid/os/Looper;

    .line 495
    .line 496
    iget-object v0, v1, Lu0/B;->v:Lq0/t;

    .line 497
    .line 498
    move-object/from16 v27, v6

    .line 499
    .line 500
    iget-object v6, v1, Lu0/B;->J:Lu0/n;

    .line 501
    .line 502
    move-object/from16 v29, v6

    .line 503
    .line 504
    iget-object v6, v1, Lu0/B;->x:Lu0/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 505
    .line 506
    move-object/from16 v16, v12

    .line 507
    .line 508
    move-object v12, v14

    .line 509
    move-object v1, v14

    .line 510
    move-object/from16 v14, v16

    .line 511
    .line 512
    move-object/from16 v32, v15

    .line 513
    .line 514
    move-object v15, v3

    .line 515
    move-object/from16 v16, v11

    .line 516
    .line 517
    move-object/from16 v17, v4

    .line 518
    .line 519
    move-object/from16 v19, v7

    .line 520
    .line 521
    move-object/from16 v21, v5

    .line 522
    .line 523
    move-object/from16 v22, v2

    .line 524
    .line 525
    move-wide/from16 v23, v8

    .line 526
    .line 527
    move-object/from16 v25, v10

    .line 528
    .line 529
    move-object/from16 v26, v0

    .line 530
    .line 531
    move-object/from16 v28, v32

    .line 532
    .line 533
    move-object/from16 v30, v6

    .line 534
    .line 535
    :try_start_3
    invoke-direct/range {v12 .. v30}, Lu0/I;-><init>(Landroid/content/Context;[Lu0/e;[Lu0/e;LD0/z;LD0/A;Lu0/j;LE0/e;Lv0/d;Lu0/g0;Lu0/h;JLandroid/os/Looper;Lq0/t;Lu0/q;Lv0/j;Lu0/n;LG0/v;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v1, Lu0/I;->h:Lq0/v;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 539
    .line 540
    move-object v2, v1

    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    :try_start_4
    iput-object v2, v1, Lu0/B;->l:Lu0/I;

    .line 544
    .line 545
    iget-object v9, v2, Lu0/I;->j:Landroid/os/Looper;

    .line 546
    .line 547
    const/high16 v3, 0x3f800000    # 1.0f

    .line 548
    .line 549
    iput v3, v1, Lu0/B;->R:F

    .line 550
    .line 551
    sget-object v3, Ln0/z;->B:Ln0/z;

    .line 552
    .line 553
    iput-object v3, v1, Lu0/B;->L:Ln0/z;

    .line 554
    .line 555
    iput-object v3, v1, Lu0/B;->X:Ln0/z;

    .line 556
    .line 557
    const/4 v10, -0x1

    .line 558
    iput v10, v1, Lu0/B;->Z:I

    .line 559
    .line 560
    sget-object v3, Lp0/c;->b:Lcom/google/common/collect/Ordering;

    .line 561
    .line 562
    const/4 v3, 0x1

    .line 563
    iput-boolean v3, v1, Lu0/B;->T:Z

    .line 564
    .line 565
    iget-object v3, v1, Lu0/B;->s:Lv0/d;

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    iget-object v4, v1, Lu0/B;->m:Lq0/m;

    .line 571
    .line 572
    invoke-virtual {v4, v3}, Lq0/m;->a(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iget-object v3, v1, Lu0/B;->u:LE0/e;

    .line 576
    .line 577
    new-instance v4, Landroid/os/Handler;

    .line 578
    .line 579
    iget-object v5, v1, Lu0/B;->t:Landroid/os/Looper;

    .line 580
    .line 581
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 582
    .line 583
    .line 584
    iget-object v5, v1, Lu0/B;->s:Lv0/d;

    .line 585
    .line 586
    check-cast v3, LE0/h;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object v3, v3, LE0/h;->c:LE0/d;

    .line 595
    .line 596
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 597
    .line 598
    .line 599
    iget-object v3, v3, LE0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 600
    .line 601
    :try_start_5
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-eqz v7, :cond_5

    .line 610
    .line 611
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    check-cast v7, LE0/c;

    .line 616
    .line 617
    iget-object v8, v7, LE0/c;->b:Lv0/d;

    .line 618
    .line 619
    if-ne v8, v5, :cond_4

    .line 620
    .line 621
    const/4 v8, 0x1

    .line 622
    iput-boolean v8, v7, LE0/c;->c:Z

    .line 623
    .line 624
    invoke-virtual {v3, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_4

    .line 628
    :cond_5
    new-instance v6, LE0/c;

    .line 629
    .line 630
    invoke-direct {v6, v4, v5}, LE0/c;-><init>(Landroid/os/Handler;Lv0/d;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    iget-object v3, v1, Lu0/B;->w:Lu0/y;

    .line 637
    .line 638
    iget-object v4, v1, Lu0/B;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 639
    .line 640
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 644
    .line 645
    const/16 v4, 0x1f

    .line 646
    .line 647
    if-lt v3, v4, :cond_6

    .line 648
    .line 649
    iget-object v3, v1, Lu0/B;->e:Landroid/content/Context;

    .line 650
    .line 651
    move-object/from16 v11, p1

    .line 652
    .line 653
    iget-boolean v4, v11, Lu0/m;->s:Z

    .line 654
    .line 655
    iget-object v5, v1, Lu0/B;->v:Lq0/t;

    .line 656
    .line 657
    iget-object v2, v2, Lu0/I;->j:Landroid/os/Looper;

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    invoke-virtual {v5, v2, v6}, Lq0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/v;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    new-instance v5, Lu0/t;

    .line 665
    .line 666
    move-object/from16 v6, v32

    .line 667
    .line 668
    invoke-direct {v5, v3, v4, v1, v6}, Lu0/t;-><init>(Landroid/content/Context;ZLu0/B;Lv0/j;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2, v5}, Lq0/v;->c(Ljava/lang/Runnable;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_6
    move-object/from16 v11, p1

    .line 676
    .line 677
    :goto_5
    new-instance v2, LD0/y;

    .line 678
    .line 679
    const/4 v3, 0x0

    .line 680
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    iget-object v6, v1, Lu0/B;->t:Landroid/os/Looper;

    .line 685
    .line 686
    iget-object v7, v1, Lu0/B;->v:Lq0/t;

    .line 687
    .line 688
    new-instance v8, Lu0/q;

    .line 689
    .line 690
    invoke-direct {v8, v1}, Lu0/q;-><init>(Lu0/B;)V

    .line 691
    .line 692
    .line 693
    move-object v3, v2

    .line 694
    move-object v5, v9

    .line 695
    invoke-direct/range {v3 .. v8}, LD0/y;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lq0/t;Lu0/q;)V

    .line 696
    .line 697
    .line 698
    iput-object v2, v1, Lu0/B;->C:LD0/y;

    .line 699
    .line 700
    new-instance v3, LD3/A;

    .line 701
    .line 702
    const/16 v4, 0x1a

    .line 703
    .line 704
    invoke-direct {v3, v1, v4}, LD3/A;-><init>(Ljava/lang/Object;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v3}, LD0/y;->t(Ljava/lang/Runnable;)V

    .line 708
    .line 709
    .line 710
    new-instance v2, LD0/p;

    .line 711
    .line 712
    iget-object v3, v11, Lu0/m;->a:Landroid/content/Context;

    .line 713
    .line 714
    iget-object v4, v11, Lu0/m;->i:Landroid/os/Looper;

    .line 715
    .line 716
    iget-object v5, v1, Lu0/B;->w:Lu0/y;

    .line 717
    .line 718
    iget-object v6, v1, Lu0/B;->v:Lq0/t;

    .line 719
    .line 720
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    iput-object v3, v2, LD0/p;->b:Ljava/lang/Object;

    .line 728
    .line 729
    const/4 v3, 0x0

    .line 730
    invoke-virtual {v6, v9, v3}, Lq0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/v;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    iput-object v7, v2, LD0/p;->d:Ljava/lang/Object;

    .line 735
    .line 736
    new-instance v7, Lu0/a;

    .line 737
    .line 738
    invoke-virtual {v6, v4, v3}, Lq0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/v;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-direct {v7, v2, v3, v5}, Lu0/a;-><init>(LD0/p;Lq0/v;Lu0/y;)V

    .line 743
    .line 744
    .line 745
    iput-object v7, v2, LD0/p;->c:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v2, v1, Lu0/B;->y:LD0/p;

    .line 748
    .line 749
    invoke-virtual {v2}, LD0/p;->f()V

    .line 750
    .line 751
    .line 752
    new-instance v2, LI0/L;

    .line 753
    .line 754
    iget-object v3, v1, Lu0/B;->v:Lq0/t;

    .line 755
    .line 756
    move-object/from16 v4, v31

    .line 757
    .line 758
    const/4 v5, 0x1

    .line 759
    invoke-direct {v2, v4, v9, v3, v5}, LI0/L;-><init>(Landroid/content/Context;Landroid/os/Looper;Lq0/t;I)V

    .line 760
    .line 761
    .line 762
    iput-object v2, v1, Lu0/B;->z:LI0/L;

    .line 763
    .line 764
    new-instance v2, LI0/L;

    .line 765
    .line 766
    iget-object v3, v1, Lu0/B;->v:Lq0/t;

    .line 767
    .line 768
    const/4 v5, 0x2

    .line 769
    invoke-direct {v2, v4, v9, v3, v5}, LI0/L;-><init>(Landroid/content/Context;Landroid/os/Looper;Lq0/t;I)V

    .line 770
    .line 771
    .line 772
    iput-object v2, v1, Lu0/B;->A:LI0/L;

    .line 773
    .line 774
    sget v2, Ln0/h;->c:I

    .line 775
    .line 776
    sget-object v2, Ln0/V;->d:Ln0/V;

    .line 777
    .line 778
    sget-object v2, Lq0/s;->c:Lq0/s;

    .line 779
    .line 780
    iput-object v2, v1, Lu0/B;->P:Lq0/s;

    .line 781
    .line 782
    iget-object v2, v1, Lu0/B;->G:Lu0/f0;

    .line 783
    .line 784
    const/16 v3, 0x26

    .line 785
    .line 786
    invoke-virtual {v0, v3, v2}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v2}, Lq0/u;->b()V

    .line 791
    .line 792
    .line 793
    iget-object v2, v1, Lu0/B;->Q:Ln0/c;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-static {}, Lq0/v;->b()Lq0/u;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    iget-object v0, v0, Lq0/v;->a:Landroid/os/Handler;

    .line 803
    .line 804
    const/4 v4, 0x0

    .line 805
    const/16 v5, 0x1f

    .line 806
    .line 807
    invoke-virtual {v0, v5, v4, v4, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iput-object v0, v3, Lq0/u;->a:Landroid/os/Message;

    .line 812
    .line 813
    invoke-virtual {v3}, Lq0/u;->b()V

    .line 814
    .line 815
    .line 816
    iget-object v0, v1, Lu0/B;->Q:Ln0/c;

    .line 817
    .line 818
    const/4 v2, 0x1

    .line 819
    const/4 v3, 0x3

    .line 820
    invoke-virtual {v1, v2, v3, v0}, Lu0/B;->y(IILjava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    iget v0, v1, Lu0/B;->O:I

    .line 824
    .line 825
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const/4 v2, 0x4

    .line 830
    const/4 v3, 0x2

    .line 831
    invoke-virtual {v1, v3, v2, v0}, Lu0/B;->y(IILjava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    const/4 v0, 0x0

    .line 835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    const/4 v2, 0x5

    .line 840
    invoke-virtual {v1, v3, v2, v0}, Lu0/B;->y(IILjava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    iget-boolean v0, v1, Lu0/B;->S:Z

    .line 844
    .line 845
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const/16 v2, 0x9

    .line 850
    .line 851
    const/4 v3, 0x1

    .line 852
    invoke-virtual {v1, v3, v2, v0}, Lu0/B;->y(IILjava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    iget-object v0, v1, Lu0/B;->x:Lu0/z;

    .line 856
    .line 857
    const/4 v2, 0x6

    .line 858
    const/16 v3, 0x8

    .line 859
    .line 860
    invoke-virtual {v1, v2, v3, v0}, Lu0/B;->y(IILjava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    iget v0, v1, Lu0/B;->V:I

    .line 864
    .line 865
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const/16 v2, 0x10

    .line 870
    .line 871
    invoke-virtual {v1, v10, v2, v0}, Lu0/B;->y(IILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 872
    .line 873
    .line 874
    iget-object v0, v1, Lu0/B;->d:Lq0/e;

    .line 875
    .line 876
    invoke-virtual {v0}, Lq0/e;->e()Z

    .line 877
    .line 878
    .line 879
    return-void

    .line 880
    :catchall_1
    move-exception v0

    .line 881
    move-object/from16 v1, p0

    .line 882
    .line 883
    :goto_6
    iget-object v2, v1, Lu0/B;->d:Lq0/e;

    .line 884
    .line 885
    invoke-virtual {v2}, Lq0/e;->e()Z

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static g(Lu0/B;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/B;->P:Lq0/s;

    .line 2
    .line 3
    iget v1, v0, Lq0/s;->a:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lq0/s;->b:I

    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lq0/s;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lq0/s;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu0/B;->P:Lq0/s;

    .line 17
    .line 18
    new-instance v0, Lu0/r;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lu0/r;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lu0/B;->m:Lq0/m;

    .line 24
    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lq0/m;->e(ILq0/j;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lq0/s;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lq0/s;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const/16 p2, 0xe

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lu0/B;->y(IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public static q(Lu0/Z;)J
    .locals 7

    .line 1
    new-instance v0, Ln0/J;

    .line 2
    .line 3
    invoke-direct {v0}, Ln0/J;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln0/I;

    .line 7
    .line 8
    invoke-direct {v1}, Ln0/I;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lu0/Z;->a:Ln0/K;

    .line 12
    .line 13
    iget-object v3, p0, Lu0/Z;->b:LB0/D;

    .line 14
    .line 15
    iget-object v3, v3, LB0/D;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 18
    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-wide v4, p0, Lu0/Z;->c:J

    .line 26
    .line 27
    cmp-long v6, v4, v2

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    iget v1, v1, Ln0/I;->c:I

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iget-object p0, p0, Lu0/Z;->a:Ln0/K;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0, v2, v3}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide v0, p0, Ln0/J;->k:J

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-wide v0, v1, Ln0/I;->e:J

    .line 45
    .line 46
    add-long/2addr v0, v4

    .line 47
    :goto_0
    return-wide v0
.end method

.method public static s(Lu0/Z;I)Lu0/Z;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lu0/Z;->g(I)Lu0/Z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lu0/Z;->b(Z)Lu0/Z;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lu0/B;->F(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B(Landroid/view/Surface;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/B;->M:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v4, p0, Lu0/B;->B:J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide v4, v2

    .line 22
    :goto_1
    iget-object v6, p0, Lu0/B;->l:Lu0/I;

    .line 23
    .line 24
    iget-boolean v7, v6, Lu0/I;->H:Z

    .line 25
    .line 26
    if-nez v7, :cond_3

    .line 27
    .line 28
    iget-object v7, v6, Lu0/I;->j:Landroid/os/Looper;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance v7, Lq0/e;

    .line 42
    .line 43
    iget-object v8, v6, Lu0/I;->p:Lq0/t;

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lq0/e;-><init>(Lq0/t;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Landroid/util/Pair;

    .line 49
    .line 50
    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 v9, 0x1e

    .line 54
    .line 55
    iget-object v6, v6, Lu0/I;->h:Lq0/v;

    .line 56
    .line 57
    invoke-virtual {v6, v9, v8}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Lq0/u;->b()V

    .line 62
    .line 63
    .line 64
    cmp-long v6, v4, v2

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7, v4, v5}, Lq0/e;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lu0/B;->M:Landroid/view/Surface;

    .line 75
    .line 76
    iget-object v2, p0, Lu0/B;->N:Landroid/view/Surface;

    .line 77
    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lu0/B;->N:Landroid/view/Surface;

    .line 85
    .line 86
    :cond_4
    iput-object p1, p0, Lu0/B;->M:Landroid/view/Surface;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    new-instance p1, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 91
    .line 92
    const-string v0, "Detaching surface timed out."

    .line 93
    .line 94
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    const/16 v2, 0x3eb

    .line 101
    .line 102
    invoke-direct {v0, v1, p1, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lu0/B;->E(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final C(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lq0/y;->f(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lu0/B;->R:F

    .line 12
    .line 13
    cmpl-float v0, v0, p1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput p1, p0, Lu0/B;->R:F

    .line 19
    .line 20
    iget-object v0, p0, Lu0/B;->l:Lu0/I;

    .line 21
    .line 22
    iget-object v0, v0, Lu0/I;->h:Lq0/v;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lq0/u;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lu0/p;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lu0/p;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lu0/B;->m:Lq0/m;

    .line 43
    .line 44
    const/16 v1, 0x16

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lq0/m;->e(ILq0/j;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lu0/B;->E(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lp0/c;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lu0/B;->Y:Lu0/Z;

    .line 15
    .line 16
    iget-wide v2, v2, Lu0/Z;->s:J

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lp0/c;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final E(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/Z;->b:LB0/D;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu0/Z;->c(LB0/D;)Lu0/Z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, v0, Lu0/Z;->s:J

    .line 10
    .line 11
    iput-wide v1, v0, Lu0/Z;->q:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lu0/Z;->r:J

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lu0/B;->s(Lu0/Z;I)Lu0/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lu0/Z;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lu0/Z;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    iget p1, p0, Lu0/B;->D:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lu0/B;->D:I

    .line 33
    .line 34
    iget-object p1, p0, Lu0/B;->l:Lu0/I;

    .line 35
    .line 36
    iget-object p1, p1, Lu0/I;->h:Lq0/v;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lq0/v;->b()Lq0/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Lq0/v;->a:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v0, Lq0/u;->a:Landroid/os/Message;

    .line 53
    .line 54
    invoke-virtual {v0}, Lq0/u;->b()V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v9, -0x1

    .line 66
    move-object v2, p0

    .line 67
    invoke-virtual/range {v2 .. v9}, Lu0/B;->G(Lu0/Z;IZIJI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final F(IZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 2
    .line 3
    iget v1, v0, Lu0/Z;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-boolean v4, v0, Lu0/Z;->l:Z

    .line 14
    .line 15
    if-ne v4, p2, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lu0/Z;->m:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v1, p0, Lu0/B;->D:I

    .line 25
    .line 26
    add-int/2addr v1, v2

    .line 27
    iput v1, p0, Lu0/B;->D:I

    .line 28
    .line 29
    iget-boolean v1, v0, Lu0/Z;->p:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lu0/Z;->a()Lu0/Z;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-virtual {v0, p1, v3, p2}, Lu0/Z;->e(IIZ)Lu0/Z;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    shl-int/lit8 v0, v3, 0x4

    .line 42
    .line 43
    or-int/2addr p1, v0

    .line 44
    iget-object v0, p0, Lu0/B;->l:Lu0/I;

    .line 45
    .line 46
    iget-object v0, v0, Lu0/I;->h:Lq0/v;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lq0/v;->b()Lq0/u;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v0, v0, Lq0/v;->a:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v1, Lq0/u;->a:Landroid/os/Message;

    .line 62
    .line 63
    invoke-virtual {v1}, Lq0/u;->b()V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x5

    .line 67
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v11, -0x1

    .line 75
    move-object v4, p0

    .line 76
    invoke-virtual/range {v4 .. v11}, Lu0/B;->G(Lu0/Z;IZIJI)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final G(Lu0/Z;IZIJI)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v9, 0x3

    .line 8
    const/4 v12, 0x1

    .line 9
    iget-object v13, v0, Lu0/B;->Y:Lu0/Z;

    .line 10
    .line 11
    iput-object v1, v0, Lu0/B;->Y:Lu0/Z;

    .line 12
    .line 13
    iget-object v14, v13, Lu0/Z;->a:Ln0/K;

    .line 14
    .line 15
    iget-object v15, v1, Lu0/Z;->a:Ln0/K;

    .line 16
    .line 17
    invoke-virtual {v14, v15}, Ln0/K;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    iget-object v15, v13, Lu0/Z;->a:Ln0/K;

    .line 22
    .line 23
    iget-object v3, v1, Lu0/Z;->a:Ln0/K;

    .line 24
    .line 25
    invoke-virtual {v3}, Ln0/K;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    const/4 v4, -0x1

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    if-eqz v16, :cond_0

    .line 37
    .line 38
    invoke-virtual {v15}, Ln0/K;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v16

    .line 42
    if-eqz v16, :cond_0

    .line 43
    .line 44
    new-instance v3, Landroid/util/Pair;

    .line 45
    .line 46
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-direct {v3, v15, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v3}, Ln0/K;->p()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v15}, Ln0/K;->p()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eq v8, v10, :cond_1

    .line 62
    .line 63
    new-instance v3, Landroid/util/Pair;

    .line 64
    .line 65
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-direct {v3, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    iget-object v8, v13, Lu0/Z;->b:LB0/D;

    .line 77
    .line 78
    iget-object v10, v8, LB0/D;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v9, v0, Lu0/B;->o:Ln0/I;

    .line 81
    .line 82
    invoke-virtual {v15, v10, v9}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget v10, v10, Ln0/I;->c:I

    .line 87
    .line 88
    iget-object v4, v0, LO0/d;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ln0/J;

    .line 91
    .line 92
    invoke-virtual {v15, v10, v4, v6, v7}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v10, v10, Ln0/J;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v15, v1, Lu0/Z;->b:LB0/D;

    .line 99
    .line 100
    iget-object v11, v15, LB0/D;->a:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v3, v11, v9}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget v9, v9, Ln0/I;->c:I

    .line 107
    .line 108
    invoke-virtual {v3, v9, v4, v6, v7}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Ln0/J;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    if-eqz p3, :cond_2

    .line 121
    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    if-eqz p3, :cond_3

    .line 127
    .line 128
    if-ne v2, v12, :cond_3

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    if-nez v14, :cond_4

    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    :goto_0
    new-instance v4, Landroid/util/Pair;

    .line 136
    .line 137
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v4

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_5
    if-eqz p3, :cond_6

    .line 155
    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    iget-wide v3, v8, LB0/D;->d:J

    .line 159
    .line 160
    iget-wide v8, v15, LB0/D;->d:J

    .line 161
    .line 162
    cmp-long v10, v3, v8

    .line 163
    .line 164
    if-gez v10, :cond_6

    .line 165
    .line 166
    new-instance v3, Landroid/util/Pair;

    .line 167
    .line 168
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-direct {v3, v4, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    new-instance v3, Landroid/util/Pair;

    .line 180
    .line 181
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    iget-object v8, v1, Lu0/Z;->a:Ln0/K;

    .line 205
    .line 206
    invoke-virtual {v8}, Ln0/K;->p()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_7

    .line 211
    .line 212
    iget-object v8, v1, Lu0/Z;->a:Ln0/K;

    .line 213
    .line 214
    iget-object v9, v1, Lu0/Z;->b:LB0/D;

    .line 215
    .line 216
    iget-object v9, v9, LB0/D;->a:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v10, v0, Lu0/B;->o:Ln0/I;

    .line 219
    .line 220
    invoke-virtual {v8, v9, v10}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iget v8, v8, Ln0/I;->c:I

    .line 225
    .line 226
    iget-object v9, v1, Lu0/Z;->a:Ln0/K;

    .line 227
    .line 228
    iget-object v10, v0, LO0/d;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v10, Ln0/J;

    .line 231
    .line 232
    invoke-virtual {v9, v8, v10, v6, v7}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v8, v8, Ln0/J;->c:Ln0/w;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    const/4 v8, 0x0

    .line 240
    :goto_2
    sget-object v9, Ln0/z;->B:Ln0/z;

    .line 241
    .line 242
    iput-object v9, v0, Lu0/B;->X:Ln0/z;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    const/4 v8, 0x0

    .line 246
    :goto_3
    if-nez v4, :cond_9

    .line 247
    .line 248
    iget-object v9, v13, Lu0/Z;->j:Ljava/util/List;

    .line 249
    .line 250
    iget-object v10, v1, Lu0/Z;->j:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_c

    .line 257
    .line 258
    :cond_9
    iget-object v9, v0, Lu0/B;->X:Ln0/z;

    .line 259
    .line 260
    invoke-virtual {v9}, Ln0/z;->a()Ln0/y;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iget-object v10, v1, Lu0/Z;->j:Ljava/util/List;

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-ge v11, v15, :cond_b

    .line 272
    .line 273
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    check-cast v15, Ln0/B;

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    :goto_5
    iget-object v6, v15, Ln0/B;->a:[Ln0/A;

    .line 281
    .line 282
    array-length v7, v6

    .line 283
    if-ge v5, v7, :cond_a

    .line 284
    .line 285
    aget-object v6, v6, v5

    .line 286
    .line 287
    invoke-interface {v6, v9}, Ln0/A;->b(Ln0/y;)V

    .line 288
    .line 289
    .line 290
    add-int/2addr v5, v12

    .line 291
    goto :goto_5

    .line 292
    :cond_a
    add-int/2addr v11, v12

    .line 293
    const-wide/16 v6, 0x0

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    new-instance v5, Ln0/z;

    .line 297
    .line 298
    invoke-direct {v5, v9}, Ln0/z;-><init>(Ln0/y;)V

    .line 299
    .line 300
    .line 301
    iput-object v5, v0, Lu0/B;->X:Ln0/z;

    .line 302
    .line 303
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lu0/B;->h()Ln0/z;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    iget-object v6, v0, Lu0/B;->L:Ln0/z;

    .line 308
    .line 309
    invoke-virtual {v5, v6}, Ln0/z;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    iput-object v5, v0, Lu0/B;->L:Ln0/z;

    .line 314
    .line 315
    iget-boolean v5, v13, Lu0/Z;->l:Z

    .line 316
    .line 317
    iget-boolean v7, v1, Lu0/Z;->l:Z

    .line 318
    .line 319
    if-eq v5, v7, :cond_d

    .line 320
    .line 321
    const/4 v5, 0x1

    .line 322
    goto :goto_6

    .line 323
    :cond_d
    const/4 v5, 0x0

    .line 324
    :goto_6
    iget v7, v13, Lu0/Z;->e:I

    .line 325
    .line 326
    iget v9, v1, Lu0/Z;->e:I

    .line 327
    .line 328
    if-eq v7, v9, :cond_e

    .line 329
    .line 330
    const/4 v7, 0x1

    .line 331
    goto :goto_7

    .line 332
    :cond_e
    const/4 v7, 0x0

    .line 333
    :goto_7
    if-nez v7, :cond_f

    .line 334
    .line 335
    if-eqz v5, :cond_10

    .line 336
    .line 337
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lu0/B;->H()V

    .line 338
    .line 339
    .line 340
    :cond_10
    iget-boolean v9, v13, Lu0/Z;->g:Z

    .line 341
    .line 342
    iget-boolean v10, v1, Lu0/Z;->g:Z

    .line 343
    .line 344
    if-eq v9, v10, :cond_11

    .line 345
    .line 346
    const/4 v9, 0x1

    .line 347
    goto :goto_8

    .line 348
    :cond_11
    const/4 v9, 0x0

    .line 349
    :goto_8
    if-nez v14, :cond_12

    .line 350
    .line 351
    iget-object v10, v0, Lu0/B;->m:Lq0/m;

    .line 352
    .line 353
    new-instance v11, LL3/b;

    .line 354
    .line 355
    move/from16 v14, p2

    .line 356
    .line 357
    invoke-direct {v11, v1, v14, v12}, LL3/b;-><init>(Ljava/lang/Object;II)V

    .line 358
    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    invoke-virtual {v10, v14, v11}, Lq0/m;->c(ILq0/j;)V

    .line 362
    .line 363
    .line 364
    :cond_12
    if-eqz p3, :cond_1a

    .line 365
    .line 366
    new-instance v11, Ln0/I;

    .line 367
    .line 368
    invoke-direct {v11}, Ln0/I;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object v14, v13, Lu0/Z;->a:Ln0/K;

    .line 372
    .line 373
    invoke-virtual {v14}, Ln0/K;->p()Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-nez v14, :cond_13

    .line 378
    .line 379
    iget-object v14, v13, Lu0/Z;->b:LB0/D;

    .line 380
    .line 381
    iget-object v14, v14, LB0/D;->a:Ljava/lang/Object;

    .line 382
    .line 383
    iget-object v15, v13, Lu0/Z;->a:Ln0/K;

    .line 384
    .line 385
    invoke-virtual {v15, v14, v11}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 386
    .line 387
    .line 388
    iget v15, v11, Ln0/I;->c:I

    .line 389
    .line 390
    iget-object v12, v13, Lu0/Z;->a:Ln0/K;

    .line 391
    .line 392
    invoke-virtual {v12, v14}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    iget-object v10, v13, Lu0/Z;->a:Ln0/K;

    .line 397
    .line 398
    move/from16 p3, v12

    .line 399
    .line 400
    iget-object v12, v0, LO0/d;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v12, Ln0/J;

    .line 403
    .line 404
    move/from16 v18, v5

    .line 405
    .line 406
    move/from16 v17, v6

    .line 407
    .line 408
    const-wide/16 v5, 0x0

    .line 409
    .line 410
    invoke-virtual {v10, v15, v12, v5, v6}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    iget-object v5, v10, Ln0/J;->a:Ljava/lang/Object;

    .line 415
    .line 416
    iget-object v6, v0, LO0/d;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v6, Ln0/J;

    .line 419
    .line 420
    iget-object v6, v6, Ln0/J;->c:Ln0/w;

    .line 421
    .line 422
    move/from16 v24, p3

    .line 423
    .line 424
    move-object/from16 v20, v5

    .line 425
    .line 426
    move-object/from16 v22, v6

    .line 427
    .line 428
    move-object/from16 v23, v14

    .line 429
    .line 430
    move/from16 v21, v15

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_13
    move/from16 v18, v5

    .line 434
    .line 435
    move/from16 v17, v6

    .line 436
    .line 437
    move/from16 v21, p7

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const/16 v23, 0x0

    .line 444
    .line 445
    const/16 v24, -0x1

    .line 446
    .line 447
    :goto_9
    if-nez v2, :cond_16

    .line 448
    .line 449
    iget-object v5, v13, Lu0/Z;->b:LB0/D;

    .line 450
    .line 451
    invoke-virtual {v5}, LB0/D;->b()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_14

    .line 456
    .line 457
    iget-object v5, v13, Lu0/Z;->b:LB0/D;

    .line 458
    .line 459
    iget v6, v5, LB0/D;->b:I

    .line 460
    .line 461
    iget v5, v5, LB0/D;->c:I

    .line 462
    .line 463
    invoke-virtual {v11, v6, v5}, Ln0/I;->a(II)J

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    invoke-static {v13}, Lu0/B;->q(Lu0/Z;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v10

    .line 471
    goto :goto_c

    .line 472
    :cond_14
    iget-object v5, v13, Lu0/Z;->b:LB0/D;

    .line 473
    .line 474
    iget v5, v5, LB0/D;->e:I

    .line 475
    .line 476
    const/4 v6, -0x1

    .line 477
    if-eq v5, v6, :cond_15

    .line 478
    .line 479
    iget-object v5, v0, Lu0/B;->Y:Lu0/Z;

    .line 480
    .line 481
    invoke-static {v5}, Lu0/B;->q(Lu0/Z;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v5

    .line 485
    :goto_a
    move-wide v10, v5

    .line 486
    goto :goto_c

    .line 487
    :cond_15
    iget-wide v5, v11, Ln0/I;->e:J

    .line 488
    .line 489
    iget-wide v10, v11, Ln0/I;->d:J

    .line 490
    .line 491
    :goto_b
    add-long/2addr v5, v10

    .line 492
    goto :goto_a

    .line 493
    :cond_16
    iget-object v5, v13, Lu0/Z;->b:LB0/D;

    .line 494
    .line 495
    invoke-virtual {v5}, LB0/D;->b()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_17

    .line 500
    .line 501
    iget-wide v5, v13, Lu0/Z;->s:J

    .line 502
    .line 503
    invoke-static {v13}, Lu0/B;->q(Lu0/Z;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v10

    .line 507
    goto :goto_c

    .line 508
    :cond_17
    iget-wide v5, v11, Ln0/I;->e:J

    .line 509
    .line 510
    iget-wide v10, v13, Lu0/Z;->s:J

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :goto_c
    new-instance v12, Ln0/G;

    .line 514
    .line 515
    invoke-static {v5, v6}, Lq0/y;->O(J)J

    .line 516
    .line 517
    .line 518
    move-result-wide v25

    .line 519
    invoke-static {v10, v11}, Lq0/y;->O(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v27

    .line 523
    iget-object v5, v13, Lu0/Z;->b:LB0/D;

    .line 524
    .line 525
    iget v6, v5, LB0/D;->b:I

    .line 526
    .line 527
    iget v5, v5, LB0/D;->c:I

    .line 528
    .line 529
    move-object/from16 v19, v12

    .line 530
    .line 531
    move/from16 v29, v6

    .line 532
    .line 533
    move/from16 v30, v5

    .line 534
    .line 535
    invoke-direct/range {v19 .. v30}, Ln0/G;-><init>(Ljava/lang/Object;ILn0/w;Ljava/lang/Object;IJJII)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {p0 .. p0}, Lu0/B;->l()I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    iget-object v6, v0, Lu0/B;->Y:Lu0/Z;

    .line 543
    .line 544
    iget-object v6, v6, Lu0/Z;->a:Ln0/K;

    .line 545
    .line 546
    invoke-virtual {v6}, Ln0/K;->p()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-nez v6, :cond_18

    .line 551
    .line 552
    iget-object v6, v0, Lu0/B;->Y:Lu0/Z;

    .line 553
    .line 554
    iget-object v10, v6, Lu0/Z;->b:LB0/D;

    .line 555
    .line 556
    iget-object v10, v10, LB0/D;->a:Ljava/lang/Object;

    .line 557
    .line 558
    iget-object v6, v6, Lu0/Z;->a:Ln0/K;

    .line 559
    .line 560
    iget-object v11, v0, Lu0/B;->o:Ln0/I;

    .line 561
    .line 562
    invoke-virtual {v6, v10, v11}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 563
    .line 564
    .line 565
    iget-object v6, v0, Lu0/B;->Y:Lu0/Z;

    .line 566
    .line 567
    iget-object v6, v6, Lu0/Z;->a:Ln0/K;

    .line 568
    .line 569
    invoke-virtual {v6, v10}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    iget-object v11, v0, Lu0/B;->Y:Lu0/Z;

    .line 574
    .line 575
    iget-object v11, v11, Lu0/Z;->a:Ln0/K;

    .line 576
    .line 577
    iget-object v14, v0, LO0/d;->a:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v14, Ln0/J;

    .line 580
    .line 581
    move/from16 p3, v6

    .line 582
    .line 583
    move v15, v7

    .line 584
    const-wide/16 v6, 0x0

    .line 585
    .line 586
    invoke-virtual {v11, v5, v14, v6, v7}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    iget-object v6, v11, Ln0/J;->a:Ljava/lang/Object;

    .line 591
    .line 592
    iget-object v7, v14, Ln0/J;->c:Ln0/w;

    .line 593
    .line 594
    move/from16 v34, p3

    .line 595
    .line 596
    move-object/from16 v30, v6

    .line 597
    .line 598
    move-object/from16 v32, v7

    .line 599
    .line 600
    move-object/from16 v33, v10

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_18
    move v15, v7

    .line 604
    const/16 v30, 0x0

    .line 605
    .line 606
    const/16 v32, 0x0

    .line 607
    .line 608
    const/16 v33, 0x0

    .line 609
    .line 610
    const/16 v34, -0x1

    .line 611
    .line 612
    :goto_d
    invoke-static/range {p5 .. p6}, Lq0/y;->O(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v35

    .line 616
    new-instance v6, Ln0/G;

    .line 617
    .line 618
    iget-object v7, v0, Lu0/B;->Y:Lu0/Z;

    .line 619
    .line 620
    iget-object v7, v7, Lu0/Z;->b:LB0/D;

    .line 621
    .line 622
    invoke-virtual {v7}, LB0/D;->b()Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-eqz v7, :cond_19

    .line 627
    .line 628
    iget-object v7, v0, Lu0/B;->Y:Lu0/Z;

    .line 629
    .line 630
    invoke-static {v7}, Lu0/B;->q(Lu0/Z;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v10

    .line 634
    invoke-static {v10, v11}, Lq0/y;->O(J)J

    .line 635
    .line 636
    .line 637
    move-result-wide v10

    .line 638
    move-wide/from16 v37, v10

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_19
    move-wide/from16 v37, v35

    .line 642
    .line 643
    :goto_e
    iget-object v7, v0, Lu0/B;->Y:Lu0/Z;

    .line 644
    .line 645
    iget-object v7, v7, Lu0/Z;->b:LB0/D;

    .line 646
    .line 647
    iget v10, v7, LB0/D;->b:I

    .line 648
    .line 649
    iget v7, v7, LB0/D;->c:I

    .line 650
    .line 651
    move-object/from16 v29, v6

    .line 652
    .line 653
    move/from16 v31, v5

    .line 654
    .line 655
    move/from16 v39, v10

    .line 656
    .line 657
    move/from16 v40, v7

    .line 658
    .line 659
    invoke-direct/range {v29 .. v40}, Ln0/G;-><init>(Ljava/lang/Object;ILn0/w;Ljava/lang/Object;IJJII)V

    .line 660
    .line 661
    .line 662
    iget-object v5, v0, Lu0/B;->m:Lq0/m;

    .line 663
    .line 664
    new-instance v7, Lh3/f;

    .line 665
    .line 666
    invoke-direct {v7, v2, v12, v6}, Lh3/f;-><init>(ILn0/G;Ln0/G;)V

    .line 667
    .line 668
    .line 669
    const/16 v2, 0xb

    .line 670
    .line 671
    invoke-virtual {v5, v2, v7}, Lq0/m;->c(ILq0/j;)V

    .line 672
    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_1a
    move/from16 v18, v5

    .line 676
    .line 677
    move/from16 v17, v6

    .line 678
    .line 679
    move v15, v7

    .line 680
    :goto_f
    if-eqz v4, :cond_1b

    .line 681
    .line 682
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 683
    .line 684
    new-instance v4, LL3/b;

    .line 685
    .line 686
    const/4 v5, 0x2

    .line 687
    invoke-direct {v4, v8, v3, v5}, LL3/b;-><init>(Ljava/lang/Object;II)V

    .line 688
    .line 689
    .line 690
    const/4 v3, 0x1

    .line 691
    invoke-virtual {v2, v3, v4}, Lq0/m;->c(ILq0/j;)V

    .line 692
    .line 693
    .line 694
    :cond_1b
    iget-object v2, v13, Lu0/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 695
    .line 696
    iget-object v3, v1, Lu0/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 697
    .line 698
    const/16 v4, 0xa

    .line 699
    .line 700
    if-eq v2, v3, :cond_1c

    .line 701
    .line 702
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 703
    .line 704
    new-instance v3, Lu0/o;

    .line 705
    .line 706
    const/4 v5, 0x7

    .line 707
    invoke-direct {v3, v1, v5}, Lu0/o;-><init>(Lu0/Z;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v4, v3}, Lq0/m;->c(ILq0/j;)V

    .line 711
    .line 712
    .line 713
    iget-object v2, v1, Lu0/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 714
    .line 715
    if-eqz v2, :cond_1c

    .line 716
    .line 717
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 718
    .line 719
    new-instance v3, Lu0/o;

    .line 720
    .line 721
    const/16 v5, 0x8

    .line 722
    .line 723
    invoke-direct {v3, v1, v5}, Lu0/o;-><init>(Lu0/Z;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v4, v3}, Lq0/m;->c(ILq0/j;)V

    .line 727
    .line 728
    .line 729
    :cond_1c
    iget-object v2, v13, Lu0/Z;->i:LD0/A;

    .line 730
    .line 731
    iget-object v3, v1, Lu0/Z;->i:LD0/A;

    .line 732
    .line 733
    if-eq v2, v3, :cond_1d

    .line 734
    .line 735
    iget-object v2, v0, Lu0/B;->i:LD0/z;

    .line 736
    .line 737
    iget-object v3, v3, LD0/A;->e:LD0/y;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 743
    .line 744
    new-instance v3, Lu0/o;

    .line 745
    .line 746
    const/16 v5, 0x9

    .line 747
    .line 748
    invoke-direct {v3, v1, v5}, Lu0/o;-><init>(Lu0/Z;I)V

    .line 749
    .line 750
    .line 751
    const/4 v5, 0x2

    .line 752
    invoke-virtual {v2, v5, v3}, Lq0/m;->c(ILq0/j;)V

    .line 753
    .line 754
    .line 755
    :cond_1d
    if-nez v17, :cond_1e

    .line 756
    .line 757
    iget-object v2, v0, Lu0/B;->L:Ln0/z;

    .line 758
    .line 759
    iget-object v3, v0, Lu0/B;->m:Lq0/m;

    .line 760
    .line 761
    new-instance v5, LB0/Z;

    .line 762
    .line 763
    const/16 v6, 0x1c

    .line 764
    .line 765
    invoke-direct {v5, v2, v6}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 766
    .line 767
    .line 768
    const/16 v2, 0xe

    .line 769
    .line 770
    invoke-virtual {v3, v2, v5}, Lq0/m;->c(ILq0/j;)V

    .line 771
    .line 772
    .line 773
    :cond_1e
    if-eqz v9, :cond_1f

    .line 774
    .line 775
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 776
    .line 777
    new-instance v3, Lu0/o;

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    invoke-direct {v3, v1, v5}, Lu0/o;-><init>(Lu0/Z;I)V

    .line 781
    .line 782
    .line 783
    const/4 v5, 0x3

    .line 784
    invoke-virtual {v2, v5, v3}, Lq0/m;->c(ILq0/j;)V

    .line 785
    .line 786
    .line 787
    :cond_1f
    if-nez v15, :cond_20

    .line 788
    .line 789
    if-eqz v18, :cond_21

    .line 790
    .line 791
    :cond_20
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 792
    .line 793
    new-instance v3, Lu0/o;

    .line 794
    .line 795
    const/4 v5, 0x1

    .line 796
    invoke-direct {v3, v1, v5}, Lu0/o;-><init>(Lu0/Z;I)V

    .line 797
    .line 798
    .line 799
    const/4 v5, -0x1

    .line 800
    invoke-virtual {v2, v5, v3}, Lq0/m;->c(ILq0/j;)V

    .line 801
    .line 802
    .line 803
    :cond_21
    if-eqz v15, :cond_22

    .line 804
    .line 805
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 806
    .line 807
    new-instance v3, Lu0/o;

    .line 808
    .line 809
    const/4 v5, 0x2

    .line 810
    invoke-direct {v3, v1, v5}, Lu0/o;-><init>(Lu0/Z;I)V

    .line 811
    .line 812
    .line 813
    const/4 v5, 0x4

    .line 814
    invoke-virtual {v2, v5, v3}, Lq0/m;->c(ILq0/j;)V

    .line 815
    .line 816
    .line 817
    :cond_22
    if-nez v18, :cond_23

    .line 818
    .line 819
    iget v2, v13, Lu0/Z;->m:I

    .line 820
    .line 821
    iget v3, v1, Lu0/Z;->m:I

    .line 822
    .line 823
    if-eq v2, v3, :cond_24

    .line 824
    .line 825
    :cond_23
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 826
    .line 827
    new-instance v3, Lu0/o;

    .line 828
    .line 829
    const/4 v5, 0x3

    .line 830
    invoke-direct {v3, v1, v5}, Lu0/o;-><init>(Lu0/Z;I)V

    .line 831
    .line 832
    .line 833
    const/4 v5, 0x5

    .line 834
    invoke-virtual {v2, v5, v3}, Lq0/m;->c(ILq0/j;)V

    .line 835
    .line 836
    .line 837
    :cond_24
    iget v2, v13, Lu0/Z;->n:I

    .line 838
    .line 839
    iget v3, v1, Lu0/Z;->n:I

    .line 840
    .line 841
    if-eq v2, v3, :cond_25

    .line 842
    .line 843
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 844
    .line 845
    new-instance v3, Lu0/o;

    .line 846
    .line 847
    const/4 v5, 0x4

    .line 848
    invoke-direct {v3, v1, v5}, Lu0/o;-><init>(Lu0/Z;I)V

    .line 849
    .line 850
    .line 851
    const/4 v5, 0x6

    .line 852
    invoke-virtual {v2, v5, v3}, Lq0/m;->c(ILq0/j;)V

    .line 853
    .line 854
    .line 855
    :cond_25
    invoke-virtual {v13}, Lu0/Z;->l()Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-virtual/range {p1 .. p1}, Lu0/Z;->l()Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eq v2, v3, :cond_26

    .line 864
    .line 865
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 866
    .line 867
    new-instance v3, Lu0/o;

    .line 868
    .line 869
    const/4 v5, 0x5

    .line 870
    invoke-direct {v3, v1, v5}, Lu0/o;-><init>(Lu0/Z;I)V

    .line 871
    .line 872
    .line 873
    const/4 v5, 0x7

    .line 874
    invoke-virtual {v2, v5, v3}, Lq0/m;->c(ILq0/j;)V

    .line 875
    .line 876
    .line 877
    :cond_26
    iget-object v2, v13, Lu0/Z;->o:Ln0/D;

    .line 878
    .line 879
    iget-object v3, v1, Lu0/Z;->o:Ln0/D;

    .line 880
    .line 881
    invoke-virtual {v2, v3}, Ln0/D;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    const/16 v3, 0xc

    .line 886
    .line 887
    if-nez v2, :cond_27

    .line 888
    .line 889
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 890
    .line 891
    new-instance v5, Lu0/o;

    .line 892
    .line 893
    const/4 v6, 0x6

    .line 894
    invoke-direct {v5, v1, v6}, Lu0/o;-><init>(Lu0/Z;I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v3, v5}, Lq0/m;->c(ILq0/j;)V

    .line 898
    .line 899
    .line 900
    :cond_27
    iget-object v2, v0, Lu0/B;->K:Ln0/E;

    .line 901
    .line 902
    sget-object v5, Lq0/y;->a:Ljava/lang/String;

    .line 903
    .line 904
    iget-object v5, v0, Lu0/B;->f:LO0/d;

    .line 905
    .line 906
    check-cast v5, Lu0/B;

    .line 907
    .line 908
    invoke-virtual {v5}, Lu0/B;->r()Z

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    invoke-virtual {v5}, Lu0/B;->o()Ln0/K;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-virtual {v7}, Ln0/K;->p()Z

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    iget-object v9, v5, LO0/d;->a:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v9, Ln0/J;

    .line 923
    .line 924
    if-nez v8, :cond_28

    .line 925
    .line 926
    invoke-virtual {v5}, Lu0/B;->l()I

    .line 927
    .line 928
    .line 929
    move-result v8

    .line 930
    const-wide/16 v10, 0x0

    .line 931
    .line 932
    invoke-virtual {v7, v8, v9, v10, v11}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    iget-boolean v7, v7, Ln0/J;->g:Z

    .line 937
    .line 938
    if-eqz v7, :cond_28

    .line 939
    .line 940
    const/4 v7, 0x1

    .line 941
    goto :goto_10

    .line 942
    :cond_28
    const/4 v7, 0x0

    .line 943
    :goto_10
    invoke-virtual {v5}, Lu0/B;->o()Ln0/K;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    invoke-virtual {v8}, Ln0/K;->p()Z

    .line 948
    .line 949
    .line 950
    move-result v10

    .line 951
    if-eqz v10, :cond_29

    .line 952
    .line 953
    const/4 v8, -0x1

    .line 954
    :goto_11
    const/4 v10, -0x1

    .line 955
    goto :goto_12

    .line 956
    :cond_29
    invoke-virtual {v5}, Lu0/B;->l()I

    .line 957
    .line 958
    .line 959
    move-result v10

    .line 960
    invoke-virtual {v5}, Lu0/B;->I()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5}, Lu0/B;->I()V

    .line 964
    .line 965
    .line 966
    const/4 v11, 0x0

    .line 967
    invoke-virtual {v8, v10, v11, v11}, Ln0/K;->k(IIZ)I

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    goto :goto_11

    .line 972
    :goto_12
    if-eq v8, v10, :cond_2a

    .line 973
    .line 974
    const/4 v8, 0x1

    .line 975
    goto :goto_13

    .line 976
    :cond_2a
    const/4 v8, 0x0

    .line 977
    :goto_13
    invoke-virtual {v5}, Lu0/B;->o()Ln0/K;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    invoke-virtual {v10}, Ln0/K;->p()Z

    .line 982
    .line 983
    .line 984
    move-result v11

    .line 985
    if-eqz v11, :cond_2b

    .line 986
    .line 987
    const/4 v10, -0x1

    .line 988
    :goto_14
    const/4 v11, -0x1

    .line 989
    goto :goto_15

    .line 990
    :cond_2b
    invoke-virtual {v5}, Lu0/B;->l()I

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    invoke-virtual {v5}, Lu0/B;->I()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5}, Lu0/B;->I()V

    .line 998
    .line 999
    .line 1000
    const/4 v12, 0x0

    .line 1001
    invoke-virtual {v10, v11, v12, v12}, Ln0/K;->e(IIZ)I

    .line 1002
    .line 1003
    .line 1004
    move-result v10

    .line 1005
    goto :goto_14

    .line 1006
    :goto_15
    if-eq v10, v11, :cond_2c

    .line 1007
    .line 1008
    const/4 v10, 0x1

    .line 1009
    goto :goto_16

    .line 1010
    :cond_2c
    const/4 v10, 0x0

    .line 1011
    :goto_16
    invoke-virtual {v5}, Lu0/B;->o()Ln0/K;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v11

    .line 1015
    invoke-virtual {v11}, Ln0/K;->p()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v12

    .line 1019
    if-nez v12, :cond_2d

    .line 1020
    .line 1021
    invoke-virtual {v5}, Lu0/B;->l()I

    .line 1022
    .line 1023
    .line 1024
    move-result v12

    .line 1025
    const-wide/16 v14, 0x0

    .line 1026
    .line 1027
    invoke-virtual {v11, v12, v9, v14, v15}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    invoke-virtual {v11}, Ln0/J;->a()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    if-eqz v11, :cond_2d

    .line 1036
    .line 1037
    const/4 v11, 0x1

    .line 1038
    goto :goto_17

    .line 1039
    :cond_2d
    const/4 v11, 0x0

    .line 1040
    :goto_17
    invoke-virtual {v5}, Lu0/B;->o()Ln0/K;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v12

    .line 1044
    invoke-virtual {v12}, Ln0/K;->p()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v14

    .line 1048
    if-nez v14, :cond_2e

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lu0/B;->l()I

    .line 1051
    .line 1052
    .line 1053
    move-result v14

    .line 1054
    const-wide/16 v3, 0x0

    .line 1055
    .line 1056
    invoke-virtual {v12, v14, v9, v3, v4}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    iget-boolean v3, v3, Ln0/J;->h:Z

    .line 1061
    .line 1062
    if-eqz v3, :cond_2e

    .line 1063
    .line 1064
    const/4 v3, 0x1

    .line 1065
    goto :goto_18

    .line 1066
    :cond_2e
    const/4 v3, 0x0

    .line 1067
    :goto_18
    invoke-virtual {v5}, Lu0/B;->o()Ln0/K;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v4}, Ln0/K;->p()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    new-instance v5, Lb2/V;

    .line 1076
    .line 1077
    const/16 v9, 0x1a

    .line 1078
    .line 1079
    const/4 v12, 0x0

    .line 1080
    invoke-direct {v5, v9, v12}, Lb2/V;-><init>(IB)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v9, v0, Lu0/B;->c:Ln0/E;

    .line 1084
    .line 1085
    iget-object v9, v9, Ln0/E;->a:Ln0/l;

    .line 1086
    .line 1087
    iget-object v14, v5, Lb2/V;->b:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v14, LP/f;

    .line 1090
    .line 1091
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    const/4 v15, 0x0

    .line 1095
    :goto_19
    iget-object v12, v9, Ln0/l;->a:Landroid/util/SparseBooleanArray;

    .line 1096
    .line 1097
    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v12

    .line 1101
    if-ge v15, v12, :cond_2f

    .line 1102
    .line 1103
    invoke-virtual {v9, v15}, Ln0/l;->a(I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v12

    .line 1107
    invoke-virtual {v14, v12}, LP/f;->b(I)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v12, 0x1

    .line 1111
    add-int/2addr v15, v12

    .line 1112
    goto :goto_19

    .line 1113
    :cond_2f
    const/4 v12, 0x1

    .line 1114
    xor-int/lit8 v9, v6, 0x1

    .line 1115
    .line 1116
    const/4 v14, 0x4

    .line 1117
    invoke-virtual {v5, v14, v9}, Lb2/V;->y(IZ)V

    .line 1118
    .line 1119
    .line 1120
    if-eqz v7, :cond_30

    .line 1121
    .line 1122
    if-nez v6, :cond_30

    .line 1123
    .line 1124
    const/4 v14, 0x1

    .line 1125
    :goto_1a
    const/4 v15, 0x5

    .line 1126
    goto :goto_1b

    .line 1127
    :cond_30
    const/4 v14, 0x0

    .line 1128
    goto :goto_1a

    .line 1129
    :goto_1b
    invoke-virtual {v5, v15, v14}, Lb2/V;->y(IZ)V

    .line 1130
    .line 1131
    .line 1132
    if-eqz v8, :cond_31

    .line 1133
    .line 1134
    if-nez v6, :cond_31

    .line 1135
    .line 1136
    const/4 v14, 0x1

    .line 1137
    :goto_1c
    const/4 v15, 0x6

    .line 1138
    goto :goto_1d

    .line 1139
    :cond_31
    const/4 v14, 0x0

    .line 1140
    goto :goto_1c

    .line 1141
    :goto_1d
    invoke-virtual {v5, v15, v14}, Lb2/V;->y(IZ)V

    .line 1142
    .line 1143
    .line 1144
    if-nez v4, :cond_33

    .line 1145
    .line 1146
    if-nez v8, :cond_32

    .line 1147
    .line 1148
    if-eqz v11, :cond_32

    .line 1149
    .line 1150
    if-eqz v7, :cond_33

    .line 1151
    .line 1152
    :cond_32
    if-nez v6, :cond_33

    .line 1153
    .line 1154
    const/4 v8, 0x1

    .line 1155
    :goto_1e
    const/4 v14, 0x7

    .line 1156
    goto :goto_1f

    .line 1157
    :cond_33
    const/4 v8, 0x0

    .line 1158
    goto :goto_1e

    .line 1159
    :goto_1f
    invoke-virtual {v5, v14, v8}, Lb2/V;->y(IZ)V

    .line 1160
    .line 1161
    .line 1162
    if-eqz v10, :cond_34

    .line 1163
    .line 1164
    if-nez v6, :cond_34

    .line 1165
    .line 1166
    const/4 v8, 0x1

    .line 1167
    :goto_20
    const/16 v14, 0x8

    .line 1168
    .line 1169
    goto :goto_21

    .line 1170
    :cond_34
    const/4 v8, 0x0

    .line 1171
    goto :goto_20

    .line 1172
    :goto_21
    invoke-virtual {v5, v14, v8}, Lb2/V;->y(IZ)V

    .line 1173
    .line 1174
    .line 1175
    if-nez v4, :cond_36

    .line 1176
    .line 1177
    if-nez v10, :cond_35

    .line 1178
    .line 1179
    if-eqz v11, :cond_36

    .line 1180
    .line 1181
    if-eqz v3, :cond_36

    .line 1182
    .line 1183
    :cond_35
    if-nez v6, :cond_36

    .line 1184
    .line 1185
    const/4 v3, 0x1

    .line 1186
    :goto_22
    const/16 v4, 0x9

    .line 1187
    .line 1188
    goto :goto_23

    .line 1189
    :cond_36
    const/4 v3, 0x0

    .line 1190
    goto :goto_22

    .line 1191
    :goto_23
    invoke-virtual {v5, v4, v3}, Lb2/V;->y(IZ)V

    .line 1192
    .line 1193
    .line 1194
    const/16 v3, 0xa

    .line 1195
    .line 1196
    invoke-virtual {v5, v3, v9}, Lb2/V;->y(IZ)V

    .line 1197
    .line 1198
    .line 1199
    if-eqz v7, :cond_37

    .line 1200
    .line 1201
    if-nez v6, :cond_37

    .line 1202
    .line 1203
    const/4 v3, 0x1

    .line 1204
    :goto_24
    const/16 v4, 0xb

    .line 1205
    .line 1206
    goto :goto_25

    .line 1207
    :cond_37
    const/4 v3, 0x0

    .line 1208
    goto :goto_24

    .line 1209
    :goto_25
    invoke-virtual {v5, v4, v3}, Lb2/V;->y(IZ)V

    .line 1210
    .line 1211
    .line 1212
    if-eqz v7, :cond_38

    .line 1213
    .line 1214
    if-nez v6, :cond_38

    .line 1215
    .line 1216
    const/16 v3, 0xc

    .line 1217
    .line 1218
    const/4 v11, 0x1

    .line 1219
    goto :goto_26

    .line 1220
    :cond_38
    const/16 v3, 0xc

    .line 1221
    .line 1222
    const/4 v11, 0x0

    .line 1223
    :goto_26
    invoke-virtual {v5, v3, v11}, Lb2/V;->y(IZ)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v3, Ln0/E;

    .line 1227
    .line 1228
    iget-object v4, v5, Lb2/V;->b:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v4, LP/f;

    .line 1231
    .line 1232
    invoke-virtual {v4}, LP/f;->c()Ln0/l;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    invoke-direct {v3, v4}, Ln0/E;-><init>(Ln0/l;)V

    .line 1237
    .line 1238
    .line 1239
    iput-object v3, v0, Lu0/B;->K:Ln0/E;

    .line 1240
    .line 1241
    invoke-virtual {v3, v2}, Ln0/E;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    if-nez v2, :cond_39

    .line 1246
    .line 1247
    new-instance v2, Lu0/q;

    .line 1248
    .line 1249
    invoke-direct {v2, v0}, Lu0/q;-><init>(Lu0/B;)V

    .line 1250
    .line 1251
    .line 1252
    iget-object v3, v0, Lu0/B;->m:Lq0/m;

    .line 1253
    .line 1254
    const/16 v4, 0xd

    .line 1255
    .line 1256
    invoke-virtual {v3, v4, v2}, Lq0/m;->c(ILq0/j;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_39
    iget-object v2, v0, Lu0/B;->m:Lq0/m;

    .line 1260
    .line 1261
    invoke-virtual {v2}, Lq0/m;->b()V

    .line 1262
    .line 1263
    .line 1264
    iget-boolean v2, v13, Lu0/Z;->p:Z

    .line 1265
    .line 1266
    iget-boolean v1, v1, Lu0/Z;->p:Z

    .line 1267
    .line 1268
    if-eq v2, v1, :cond_3a

    .line 1269
    .line 1270
    iget-object v1, v0, Lu0/B;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    if-eqz v2, :cond_3a

    .line 1281
    .line 1282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    check-cast v2, Lu0/y;

    .line 1287
    .line 1288
    iget-object v2, v2, Lu0/y;->a:Lu0/B;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Lu0/B;->H()V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_27

    .line 1294
    :cond_3a
    return-void
.end method

.method public final H()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 5
    .line 6
    iget v0, v0, Lu0/Z;->e:I

    .line 7
    .line 8
    iget-object v1, p0, Lu0/B;->A:LI0/L;

    .line 9
    .line 10
    iget-object v2, p0, Lu0/B;->z:LI0/L;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    if-eq v0, v5, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 36
    .line 37
    iget-boolean v0, v0, Lu0/Z;->p:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lu0/B;->Y:Lu0/Z;

    .line 43
    .line 44
    iget-boolean v5, v5, Lu0/Z;->l:Z

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_0
    invoke-virtual {v2, v3}, LI0/L;->a(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 59
    .line 60
    iget-boolean v0, v0, Lu0/Z;->l:Z

    .line 61
    .line 62
    invoke-virtual {v1, v0}, LI0/L;->a(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    invoke-virtual {v2, v4}, LI0/L;->a(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, LI0/L;->a(Z)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/B;->d:Lq0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq0/e;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lu0/B;->t:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lq0/y;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "\'\nExpected thread: \'"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-boolean v1, p0, Lu0/B;->T:Z

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-boolean v1, p0, Lu0/B;->U:Z

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-static {v0, v1}, Lq0/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lu0/B;->U:Z

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    :goto_1
    return-void
.end method

.method public final h()Ln0/z;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lu0/B;->o()Ln0/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln0/K;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu0/B;->X:Ln0/z;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lu0/B;->l()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, LO0/d;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ln0/J;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3, v4}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Ln0/J;->c:Ln0/w;

    .line 29
    .line 30
    iget-object v1, p0, Lu0/B;->X:Ln0/z;

    .line 31
    .line 32
    invoke-virtual {v1}, Ln0/z;->a()Ln0/y;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v0, v0, Ln0/w;->d:Ln0/z;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object v2, v0, Ln0/z;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iput-object v2, v1, Ln0/y;->a:Ljava/lang/CharSequence;

    .line 47
    .line 48
    :cond_2
    iget-object v2, v0, Ln0/z;->b:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iput-object v2, v1, Ln0/y;->b:Ljava/lang/CharSequence;

    .line 53
    .line 54
    :cond_3
    iget-object v2, v0, Ln0/z;->c:Ljava/lang/CharSequence;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iput-object v2, v1, Ln0/y;->c:Ljava/lang/CharSequence;

    .line 59
    .line 60
    :cond_4
    iget-object v2, v0, Ln0/z;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iput-object v2, v1, Ln0/y;->d:Ljava/lang/CharSequence;

    .line 65
    .line 66
    :cond_5
    iget-object v2, v0, Ln0/z;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iput-object v2, v1, Ln0/y;->e:Ljava/lang/CharSequence;

    .line 71
    .line 72
    :cond_6
    iget-object v2, v0, Ln0/z;->f:[B

    .line 73
    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_7
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, [B

    .line 85
    .line 86
    :goto_0
    iput-object v2, v1, Ln0/y;->f:[B

    .line 87
    .line 88
    iget-object v2, v0, Ln0/z;->g:Ljava/lang/Integer;

    .line 89
    .line 90
    iput-object v2, v1, Ln0/y;->g:Ljava/lang/Integer;

    .line 91
    .line 92
    :cond_8
    iget-object v2, v0, Ln0/z;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    iput-object v2, v1, Ln0/y;->h:Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_9
    iget-object v2, v0, Ln0/z;->i:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v2, :cond_a

    .line 101
    .line 102
    iput-object v2, v1, Ln0/y;->i:Ljava/lang/Integer;

    .line 103
    .line 104
    :cond_a
    iget-object v2, v0, Ln0/z;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    iput-object v2, v1, Ln0/y;->j:Ljava/lang/Integer;

    .line 109
    .line 110
    :cond_b
    iget-object v2, v0, Ln0/z;->k:Ljava/lang/Boolean;

    .line 111
    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    iput-object v2, v1, Ln0/y;->k:Ljava/lang/Boolean;

    .line 115
    .line 116
    :cond_c
    iget-object v2, v0, Ln0/z;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v2, :cond_d

    .line 119
    .line 120
    iput-object v2, v1, Ln0/y;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_d
    iget-object v2, v0, Ln0/z;->m:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v2, :cond_e

    .line 125
    .line 126
    iput-object v2, v1, Ln0/y;->l:Ljava/lang/Integer;

    .line 127
    .line 128
    :cond_e
    iget-object v2, v0, Ln0/z;->n:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_f

    .line 131
    .line 132
    iput-object v2, v1, Ln0/y;->m:Ljava/lang/Integer;

    .line 133
    .line 134
    :cond_f
    iget-object v2, v0, Ln0/z;->o:Ljava/lang/Integer;

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    iput-object v2, v1, Ln0/y;->n:Ljava/lang/Integer;

    .line 139
    .line 140
    :cond_10
    iget-object v2, v0, Ln0/z;->p:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v2, :cond_11

    .line 143
    .line 144
    iput-object v2, v1, Ln0/y;->o:Ljava/lang/Integer;

    .line 145
    .line 146
    :cond_11
    iget-object v2, v0, Ln0/z;->q:Ljava/lang/Integer;

    .line 147
    .line 148
    if-eqz v2, :cond_12

    .line 149
    .line 150
    iput-object v2, v1, Ln0/y;->p:Ljava/lang/Integer;

    .line 151
    .line 152
    :cond_12
    iget-object v2, v0, Ln0/z;->r:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz v2, :cond_13

    .line 155
    .line 156
    iput-object v2, v1, Ln0/y;->q:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_13
    iget-object v2, v0, Ln0/z;->s:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v2, :cond_14

    .line 161
    .line 162
    iput-object v2, v1, Ln0/y;->r:Ljava/lang/CharSequence;

    .line 163
    .line 164
    :cond_14
    iget-object v2, v0, Ln0/z;->t:Ljava/lang/CharSequence;

    .line 165
    .line 166
    if-eqz v2, :cond_15

    .line 167
    .line 168
    iput-object v2, v1, Ln0/y;->s:Ljava/lang/CharSequence;

    .line 169
    .line 170
    :cond_15
    iget-object v2, v0, Ln0/z;->u:Ljava/lang/CharSequence;

    .line 171
    .line 172
    if-eqz v2, :cond_16

    .line 173
    .line 174
    iput-object v2, v1, Ln0/y;->t:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :cond_16
    iget-object v2, v0, Ln0/z;->v:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v2, :cond_17

    .line 179
    .line 180
    iput-object v2, v1, Ln0/y;->u:Ljava/lang/Integer;

    .line 181
    .line 182
    :cond_17
    iget-object v2, v0, Ln0/z;->w:Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v2, :cond_18

    .line 185
    .line 186
    iput-object v2, v1, Ln0/y;->v:Ljava/lang/Integer;

    .line 187
    .line 188
    :cond_18
    iget-object v2, v0, Ln0/z;->x:Ljava/lang/CharSequence;

    .line 189
    .line 190
    if-eqz v2, :cond_19

    .line 191
    .line 192
    iput-object v2, v1, Ln0/y;->w:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :cond_19
    iget-object v2, v0, Ln0/z;->y:Ljava/lang/CharSequence;

    .line 195
    .line 196
    if-eqz v2, :cond_1a

    .line 197
    .line 198
    iput-object v2, v1, Ln0/y;->x:Ljava/lang/CharSequence;

    .line 199
    .line 200
    :cond_1a
    iget-object v2, v0, Ln0/z;->z:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v2, :cond_1b

    .line 203
    .line 204
    iput-object v2, v1, Ln0/y;->y:Ljava/lang/Integer;

    .line 205
    .line 206
    :cond_1b
    iget-object v0, v0, Ln0/z;->A:Lcom/google/common/collect/ImmutableList;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_1c

    .line 213
    .line 214
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v1, Ln0/y;->z:Lcom/google/common/collect/ImmutableList;

    .line 219
    .line 220
    :cond_1c
    :goto_1
    new-instance v0, Ln0/z;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ln0/z;-><init>(Ln0/y;)V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method

.method public final i(Lu0/Z;)J
    .locals 7

    .line 1
    iget-object v0, p1, Lu0/Z;->b:LB0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/D;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lu0/Z;->b:LB0/D;

    .line 10
    .line 11
    iget-object v0, v0, LB0/D;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p1, Lu0/Z;->a:Ln0/K;

    .line 14
    .line 15
    iget-object v2, p0, Lu0/B;->o:Ln0/I;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 18
    .line 19
    .line 20
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-wide v5, p1, Lu0/Z;->c:J

    .line 26
    .line 27
    cmp-long v0, v5, v3

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lu0/B;->p(Lu0/Z;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iget-object v0, p0, LO0/d;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ln0/J;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0, v2, v3}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide v0, p1, Ln0/J;->k:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Lq0/y;->O(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v0, v2, Ln0/I;->e:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Lq0/y;->O(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v5, v6}, Lq0/y;->O(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    add-long/2addr v0, v2

    .line 63
    :goto_0
    return-wide v0

    .line 64
    :cond_1
    invoke-virtual {p0, p1}, Lu0/B;->n(Lu0/Z;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-static {v0, v1}, Lq0/y;->O(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu0/B;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 11
    .line 12
    iget-object v0, v0, Lu0/Z;->b:LB0/D;

    .line 13
    .line 14
    iget v0, v0, LB0/D;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu0/B;->r()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 11
    .line 12
    iget-object v0, v0, Lu0/Z;->b:LB0/D;

    .line 13
    .line 14
    iget v0, v0, LB0/D;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    return v0
.end method

.method public final l()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lu0/B;->p(Lu0/Z;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    return v0
.end method

.method public final m()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lu0/B;->n(Lu0/Z;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lq0/y;->O(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final n(Lu0/Z;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lu0/Z;->a:Ln0/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/K;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lu0/B;->a0:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lq0/y;->F(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-boolean v0, p1, Lu0/Z;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lu0/Z;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v0, p1, Lu0/Z;->s:J

    .line 26
    .line 27
    :goto_0
    iget-object v2, p1, Lu0/Z;->b:LB0/D;

    .line 28
    .line 29
    invoke-virtual {v2}, LB0/D;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-object v2, p1, Lu0/Z;->a:Ln0/K;

    .line 37
    .line 38
    iget-object p1, p1, Lu0/Z;->b:LB0/D;

    .line 39
    .line 40
    iget-object p1, p1, LB0/D;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Lu0/B;->o:Ln0/I;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 45
    .line 46
    .line 47
    iget-wide v2, v3, Ln0/I;->e:J

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method public final o()Ln0/K;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 5
    .line 6
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 7
    .line 8
    return-object v0
.end method

.method public final p(Lu0/Z;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lu0/Z;->a:Ln0/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln0/K;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lu0/B;->Z:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p1, Lu0/Z;->b:LB0/D;

    .line 13
    .line 14
    iget-object v0, v0, LB0/D;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lu0/B;->o:Ln0/I;

    .line 17
    .line 18
    iget-object p1, p1, Lu0/Z;->a:Ln0/K;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Ln0/I;->c:I

    .line 25
    .line 26
    return p1
.end method

.method public final r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 5
    .line 6
    iget-object v0, v0, Lu0/Z;->b:LB0/D;

    .line 7
    .line 8
    invoke-virtual {v0}, LB0/D;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public setThrowsWhenUsingWrongThread(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lu0/B;->T:Z

    .line 2
    .line 3
    iget-object v0, p0, Lu0/B;->m:Lq0/m;

    .line 4
    .line 5
    iput-boolean p1, v0, Lq0/m;->i:Z

    .line 6
    .line 7
    iget-object v0, p0, Lu0/B;->s:Lv0/d;

    .line 8
    .line 9
    instance-of v1, v0, Lv0/d;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lv0/d;->f:Lq0/m;

    .line 14
    .line 15
    iput-boolean p1, v0, Lq0/m;->i:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final t(Lu0/Z;Ln0/K;Landroid/util/Pair;)Lu0/Z;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ln0/K;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 21
    :goto_1
    invoke-static {v3}, Lq0/a;->b(Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    iget-object v6, v3, Lu0/Z;->a:Ln0/K;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lu0/B;->i(Lu0/Z;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual/range {p1 .. p2}, Lu0/Z;->i(Ln0/K;)Lu0/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual/range {p2 .. p2}, Ln0/K;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sget-object v1, Lu0/Z;->u:LB0/D;

    .line 43
    .line 44
    iget-wide v2, v0, Lu0/B;->a0:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Lq0/y;->F(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v15

    .line 50
    sget-object v19, LB0/q0;->d:LB0/q0;

    .line 51
    .line 52
    iget-object v2, v0, Lu0/B;->b:LD0/A;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    .line 57
    move-result-object v21

    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    move-object v10, v1

    .line 61
    move-wide v11, v15

    .line 62
    move-wide v13, v15

    .line 63
    move-object/from16 v20, v2

    .line 64
    .line 65
    invoke-virtual/range {v9 .. v21}, Lu0/Z;->d(LB0/D;JJJJLB0/q0;LD0/A;Ljava/util/List;)Lu0/Z;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v1}, Lu0/Z;->c(LB0/D;)Lu0/Z;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-wide v2, v1, Lu0/Z;->s:J

    .line 74
    .line 75
    iput-wide v2, v1, Lu0/Z;->q:J

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    iget-object v3, v9, Lu0/Z;->b:LB0/D;

    .line 79
    .line 80
    iget-object v3, v3, LB0/D;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_3

    .line 89
    .line 90
    new-instance v11, LB0/D;

    .line 91
    .line 92
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v11, v12}, LB0/D;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    move-object v15, v11

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    iget-object v11, v9, Lu0/Z;->b:LB0/D;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    invoke-static {v7, v8}, Lq0/y;->F(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-virtual {v6}, Ln0/K;->p()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    iget-object v2, v0, Lu0/B;->o:Ln0/I;

    .line 121
    .line 122
    invoke-virtual {v6, v3, v2}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-wide v2, v2, Ln0/I;->e:J

    .line 127
    .line 128
    sub-long/2addr v7, v2

    .line 129
    :cond_4
    if-eqz v10, :cond_5

    .line 130
    .line 131
    cmp-long v2, v13, v7

    .line 132
    .line 133
    if-gez v2, :cond_6

    .line 134
    .line 135
    :cond_5
    move-wide v7, v13

    .line 136
    move-object v1, v15

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_6
    if-nez v2, :cond_9

    .line 140
    .line 141
    iget-object v2, v9, Lu0/Z;->k:LB0/D;

    .line 142
    .line 143
    iget-object v2, v2, LB0/D;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v3, -0x1

    .line 150
    if-eq v2, v3, :cond_7

    .line 151
    .line 152
    iget-object v3, v0, Lu0/B;->o:Ln0/I;

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3, v4}, Ln0/K;->f(ILn0/I;Z)Ln0/I;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget v2, v2, Ln0/I;->c:I

    .line 159
    .line 160
    iget-object v3, v15, LB0/D;->a:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v4, v0, Lu0/B;->o:Ln0/I;

    .line 163
    .line 164
    invoke-virtual {v1, v3, v4}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget v3, v3, Ln0/I;->c:I

    .line 169
    .line 170
    if-eq v2, v3, :cond_e

    .line 171
    .line 172
    :cond_7
    iget-object v2, v15, LB0/D;->a:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v3, v0, Lu0/B;->o:Ln0/I;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15}, LB0/D;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iget-object v1, v0, Lu0/B;->o:Ln0/I;

    .line 186
    .line 187
    iget v2, v15, LB0/D;->b:I

    .line 188
    .line 189
    iget v3, v15, LB0/D;->c:I

    .line 190
    .line 191
    invoke-virtual {v1, v2, v3}, Ln0/I;->a(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    iget-object v1, v0, Lu0/B;->o:Ln0/I;

    .line 197
    .line 198
    iget-wide v1, v1, Ln0/I;->d:J

    .line 199
    .line 200
    :goto_4
    iget-wide v11, v9, Lu0/Z;->s:J

    .line 201
    .line 202
    iget-wide v13, v9, Lu0/Z;->s:J

    .line 203
    .line 204
    iget-wide v3, v9, Lu0/Z;->d:J

    .line 205
    .line 206
    iget-wide v5, v9, Lu0/Z;->s:J

    .line 207
    .line 208
    sub-long v17, v1, v5

    .line 209
    .line 210
    iget-object v5, v9, Lu0/Z;->h:LB0/q0;

    .line 211
    .line 212
    iget-object v6, v9, Lu0/Z;->i:LD0/A;

    .line 213
    .line 214
    iget-object v7, v9, Lu0/Z;->j:Ljava/util/List;

    .line 215
    .line 216
    move-object v10, v15

    .line 217
    move-object v8, v15

    .line 218
    move-wide v15, v3

    .line 219
    move-object/from16 v19, v5

    .line 220
    .line 221
    move-object/from16 v20, v6

    .line 222
    .line 223
    move-object/from16 v21, v7

    .line 224
    .line 225
    invoke-virtual/range {v9 .. v21}, Lu0/Z;->d(LB0/D;JJJJLB0/q0;LD0/A;Ljava/util/List;)Lu0/Z;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3, v8}, Lu0/Z;->c(LB0/D;)Lu0/Z;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iput-wide v1, v9, Lu0/Z;->q:J

    .line 234
    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :cond_9
    move-object v1, v15

    .line 238
    invoke-virtual {v1}, LB0/D;->b()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    xor-int/2addr v2, v5

    .line 243
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 244
    .line 245
    .line 246
    iget-wide v2, v9, Lu0/Z;->r:J

    .line 247
    .line 248
    sub-long v4, v13, v7

    .line 249
    .line 250
    sub-long/2addr v2, v4

    .line 251
    const-wide/16 v4, 0x0

    .line 252
    .line 253
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v17

    .line 257
    iget-wide v2, v9, Lu0/Z;->q:J

    .line 258
    .line 259
    iget-object v4, v9, Lu0/Z;->k:LB0/D;

    .line 260
    .line 261
    iget-object v5, v9, Lu0/Z;->b:LB0/D;

    .line 262
    .line 263
    invoke-virtual {v4, v5}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_a

    .line 268
    .line 269
    add-long v2, v13, v17

    .line 270
    .line 271
    :cond_a
    iget-object v4, v9, Lu0/Z;->h:LB0/q0;

    .line 272
    .line 273
    iget-object v5, v9, Lu0/Z;->i:LD0/A;

    .line 274
    .line 275
    iget-object v6, v9, Lu0/Z;->j:Ljava/util/List;

    .line 276
    .line 277
    move-object v10, v1

    .line 278
    move-wide v11, v13

    .line 279
    move-wide v7, v13

    .line 280
    move-wide v15, v7

    .line 281
    move-object/from16 v19, v4

    .line 282
    .line 283
    move-object/from16 v20, v5

    .line 284
    .line 285
    move-object/from16 v21, v6

    .line 286
    .line 287
    invoke-virtual/range {v9 .. v21}, Lu0/Z;->d(LB0/D;JJJJLB0/q0;LD0/A;Ljava/util/List;)Lu0/Z;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    iput-wide v2, v9, Lu0/Z;->q:J

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :goto_5
    invoke-virtual {v1}, LB0/D;->b()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    xor-int/2addr v2, v5

    .line 299
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 300
    .line 301
    .line 302
    if-nez v10, :cond_b

    .line 303
    .line 304
    sget-object v2, LB0/q0;->d:LB0/q0;

    .line 305
    .line 306
    :goto_6
    move-object/from16 v19, v2

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_b
    iget-object v2, v9, Lu0/Z;->h:LB0/q0;

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_7
    if-nez v10, :cond_c

    .line 313
    .line 314
    iget-object v2, v0, Lu0/B;->b:LD0/A;

    .line 315
    .line 316
    :goto_8
    move-object/from16 v20, v2

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_c
    iget-object v2, v9, Lu0/Z;->i:LD0/A;

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :goto_9
    if-nez v10, :cond_d

    .line 323
    .line 324
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :goto_a
    move-object/from16 v21, v2

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_d
    iget-object v2, v9, Lu0/Z;->j:Ljava/util/List;

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :goto_b
    const-wide/16 v17, 0x0

    .line 335
    .line 336
    move-object v10, v1

    .line 337
    move-wide v11, v7

    .line 338
    move-wide v13, v7

    .line 339
    move-wide v15, v7

    .line 340
    invoke-virtual/range {v9 .. v21}, Lu0/Z;->d(LB0/D;JJJJLB0/q0;LD0/A;Ljava/util/List;)Lu0/Z;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2, v1}, Lu0/Z;->c(LB0/D;)Lu0/Z;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    iput-wide v7, v9, Lu0/Z;->q:J

    .line 349
    .line 350
    :cond_e
    :goto_c
    return-object v9
.end method

.method public final u(Ln0/K;IJ)Landroid/util/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ln0/K;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lu0/B;->Z:I

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v0, p3, p1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-wide p3, v1

    .line 21
    :cond_0
    iput-wide p3, p0, Lu0/B;->a0:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    if-eq p2, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Ln0/K;->o()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lt p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v3, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Ln0/K;->a(Z)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object p3, p0, LO0/d;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p3, Ln0/J;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3, v1, v2}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-wide p3, p3, Ln0/J;->k:J

    .line 51
    .line 52
    invoke-static {p3, p4}, Lq0/y;->O(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    goto :goto_0

    .line 57
    :goto_2
    invoke-static {p3, p4}, Lq0/y;->F(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object p2, p0, LO0/d;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, p2

    .line 64
    check-cast v1, Ln0/J;

    .line 65
    .line 66
    iget-object v2, p0, Lu0/B;->o:Ln0/I;

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Ln0/K;->i(Ln0/J;Ln0/I;IJ)Landroid/util/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final v()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 5
    .line 6
    iget v1, v0, Lu0/Z;->e:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lu0/Z;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lu0/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lu0/Z;->a:Ln0/K;

    .line 18
    .line 19
    invoke-virtual {v1}, Ln0/K;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lu0/B;->s(Lu0/Z;I)Lu0/Z;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v0, p0, Lu0/B;->D:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lu0/B;->D:I

    .line 36
    .line 37
    iget-object v0, p0, Lu0/B;->l:Lu0/I;

    .line 38
    .line 39
    iget-object v0, v0, Lu0/I;->h:Lq0/v;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lq0/v;->b()Lq0/u;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Lq0/v;->a:Landroid/os/Handler;

    .line 49
    .line 50
    const/16 v2, 0x1d

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lq0/u;->a:Landroid/os/Message;

    .line 57
    .line 58
    invoke-virtual {v1}, Lq0/u;->b()V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x5

    .line 62
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v10, -0x1

    .line 70
    move-object v3, p0

    .line 71
    invoke-virtual/range {v3 .. v10}, Lu0/B;->G(Lu0/Z;IZIJI)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final w()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.8.0] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Ln0/x;->a:Ljava/util/HashSet;

    .line 35
    .line 36
    const-class v1, Ln0/x;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v2, Ln0/x;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "]"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lq0/a;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lu0/B;->y:LD0/p;

    .line 61
    .line 62
    invoke-virtual {v0}, LD0/p;->f()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lu0/B;->z:LI0/L;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, LI0/L;->a(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lu0/B;->A:LI0/L;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, LI0/L;->a(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lu0/B;->l:Lu0/I;

    .line 77
    .line 78
    iget-boolean v1, v0, Lu0/I;->H:Z

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    iget-object v1, v0, Lu0/I;->j:Landroid/os/Looper;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iput-boolean v2, v0, Lu0/I;->H:Z

    .line 97
    .line 98
    new-instance v1, Lq0/e;

    .line 99
    .line 100
    iget-object v3, v0, Lu0/I;->p:Lq0/t;

    .line 101
    .line 102
    invoke-direct {v1, v3}, Lq0/e;-><init>(Lq0/t;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lu0/I;->h:Lq0/v;

    .line 106
    .line 107
    const/4 v4, 0x7

    .line 108
    invoke-virtual {v3, v4, v1}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lq0/u;->b()V

    .line 113
    .line 114
    .line 115
    iget-wide v3, v0, Lu0/I;->u:J

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Lq0/e;->c(J)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 123
    :goto_1
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lu0/B;->m:Lq0/m;

    .line 126
    .line 127
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 128
    .line 129
    const/4 v3, 0x6

    .line 130
    invoke-direct {v1, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const/16 v3, 0xa

    .line 134
    .line 135
    invoke-virtual {v0, v3, v1}, Lq0/m;->e(ILq0/j;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object v0, p0, Lu0/B;->m:Lq0/m;

    .line 139
    .line 140
    invoke-virtual {v0}, Lq0/m;->d()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lu0/B;->j:Lq0/v;

    .line 144
    .line 145
    iget-object v0, v0, Lq0/v;->a:Landroid/os/Handler;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lu0/B;->u:LE0/e;

    .line 152
    .line 153
    iget-object v3, p0, Lu0/B;->s:Lv0/d;

    .line 154
    .line 155
    check-cast v0, LE0/h;

    .line 156
    .line 157
    iget-object v0, v0, LE0/h;->c:LE0/d;

    .line 158
    .line 159
    iget-object v0, v0, LE0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, LE0/c;

    .line 176
    .line 177
    iget-object v6, v5, LE0/c;->b:Lv0/d;

    .line 178
    .line 179
    if-ne v6, v3, :cond_3

    .line 180
    .line 181
    iput-boolean v2, v5, LE0/c;->c:Z

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 188
    .line 189
    iget-boolean v3, v0, Lu0/Z;->p:Z

    .line 190
    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    invoke-virtual {v0}, Lu0/Z;->a()Lu0/Z;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 198
    .line 199
    :cond_5
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 200
    .line 201
    invoke-static {v0, v2}, Lu0/B;->s(Lu0/Z;I)Lu0/Z;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 206
    .line 207
    iget-object v3, v0, Lu0/Z;->b:LB0/D;

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lu0/Z;->c(LB0/D;)Lu0/Z;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 214
    .line 215
    iget-wide v3, v0, Lu0/Z;->s:J

    .line 216
    .line 217
    iput-wide v3, v0, Lu0/Z;->q:J

    .line 218
    .line 219
    iget-object v0, p0, Lu0/B;->Y:Lu0/Z;

    .line 220
    .line 221
    const-wide/16 v3, 0x0

    .line 222
    .line 223
    iput-wide v3, v0, Lu0/Z;->r:J

    .line 224
    .line 225
    iget-object v0, p0, Lu0/B;->s:Lv0/d;

    .line 226
    .line 227
    iget-object v3, v0, Lv0/d;->h:Lq0/v;

    .line 228
    .line 229
    invoke-static {v3}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, LD3/A;

    .line 233
    .line 234
    const/16 v5, 0x1b

    .line 235
    .line 236
    invoke-direct {v4, v0, v5}, LD3/A;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v4}, Lq0/v;->c(Ljava/lang/Runnable;)Z

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lu0/B;->N:Landroid/view/Surface;

    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 247
    .line 248
    .line 249
    iput-object v1, p0, Lu0/B;->N:Landroid/view/Surface;

    .line 250
    .line 251
    :cond_6
    sget-object v0, Lp0/c;->b:Lcom/google/common/collect/Ordering;

    .line 252
    .line 253
    iput-boolean v2, p0, Lu0/B;->W:Z

    .line 254
    .line 255
    return-void

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    throw v0
.end method

.method public final x(I)V
    .locals 7

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lu0/B;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lu0/B;->I:LB0/k0;

    .line 14
    .line 15
    iget-object v1, v0, LB0/k0;->b:[I

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    sub-int/2addr v2, p1

    .line 19
    new-array v2, v2, [I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_1
    array-length v5, v1

    .line 24
    if-ge v3, v5, :cond_3

    .line 25
    .line 26
    aget v5, v1, v3

    .line 27
    .line 28
    if-ltz v5, :cond_1

    .line 29
    .line 30
    if-ge v5, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    sub-int v6, v3, v4

    .line 36
    .line 37
    if-ltz v5, :cond_2

    .line 38
    .line 39
    sub-int/2addr v5, p1

    .line 40
    :cond_2
    aput v5, v2, v6

    .line 41
    .line 42
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance p1, LB0/k0;

    .line 46
    .line 47
    new-instance v1, Ljava/util/Random;

    .line 48
    .line 49
    iget-object v0, v0, LB0/k0;->a:Ljava/util/Random;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-direct {v1, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v2, v1}, LB0/k0;-><init>([ILjava/util/Random;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lu0/B;->I:LB0/k0;

    .line 62
    .line 63
    return-void
.end method

.method public final y(IILjava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lu0/B;->g:[Lu0/e;

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    const/4 v7, 0x0

    .line 13
    :goto_0
    iget-object v14, v0, Lu0/B;->l:Lu0/I;

    .line 14
    .line 15
    const/4 v15, -0x1

    .line 16
    if-ge v7, v5, :cond_3

    .line 17
    .line 18
    aget-object v10, v4, v7

    .line 19
    .line 20
    if-eq v1, v15, :cond_0

    .line 21
    .line 22
    iget v8, v10, Lu0/e;->b:I

    .line 23
    .line 24
    if-ne v8, v1, :cond_2

    .line 25
    .line 26
    :cond_0
    iget-object v8, v0, Lu0/B;->Y:Lu0/Z;

    .line 27
    .line 28
    invoke-virtual {v0, v8}, Lu0/B;->p(Lu0/Z;)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    new-instance v13, Lu0/c0;

    .line 33
    .line 34
    iget-object v9, v0, Lu0/B;->Y:Lu0/Z;

    .line 35
    .line 36
    iget-object v11, v9, Lu0/Z;->a:Ln0/K;

    .line 37
    .line 38
    if-ne v8, v15, :cond_1

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v12, v8

    .line 43
    :goto_1
    iget-object v15, v14, Lu0/I;->j:Landroid/os/Looper;

    .line 44
    .line 45
    move-object v8, v13

    .line 46
    move-object v9, v14

    .line 47
    move-object v14, v13

    .line 48
    move-object v13, v15

    .line 49
    invoke-direct/range {v8 .. v13}, Lu0/c0;-><init>(Lu0/a0;Lu0/e;Ln0/K;ILandroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v8, v14, Lu0/c0;->f:Z

    .line 53
    .line 54
    xor-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    invoke-static {v8}, Lq0/a;->h(Z)V

    .line 57
    .line 58
    .line 59
    iput v2, v14, Lu0/c0;->c:I

    .line 60
    .line 61
    iget-boolean v8, v14, Lu0/c0;->f:Z

    .line 62
    .line 63
    xor-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    invoke-static {v8}, Lq0/a;->h(Z)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v14, Lu0/c0;->d:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v14}, Lu0/c0;->b()V

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v4, v0, Lu0/B;->h:[Lu0/e;

    .line 77
    .line 78
    array-length v5, v4

    .line 79
    const/4 v7, 0x0

    .line 80
    :goto_2
    if-ge v7, v5, :cond_7

    .line 81
    .line 82
    aget-object v10, v4, v7

    .line 83
    .line 84
    if-eqz v10, :cond_6

    .line 85
    .line 86
    if-eq v1, v15, :cond_4

    .line 87
    .line 88
    iget v8, v10, Lu0/e;->b:I

    .line 89
    .line 90
    if-ne v8, v1, :cond_6

    .line 91
    .line 92
    :cond_4
    iget-object v8, v0, Lu0/B;->Y:Lu0/Z;

    .line 93
    .line 94
    invoke-virtual {v0, v8}, Lu0/B;->p(Lu0/Z;)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    new-instance v13, Lu0/c0;

    .line 99
    .line 100
    iget-object v9, v0, Lu0/B;->Y:Lu0/Z;

    .line 101
    .line 102
    iget-object v11, v9, Lu0/Z;->a:Ln0/K;

    .line 103
    .line 104
    if-ne v8, v15, :cond_5

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move v12, v8

    .line 109
    :goto_3
    iget-object v9, v14, Lu0/I;->j:Landroid/os/Looper;

    .line 110
    .line 111
    move-object v8, v13

    .line 112
    move-object/from16 v16, v9

    .line 113
    .line 114
    move-object v9, v14

    .line 115
    move-object v6, v13

    .line 116
    move-object/from16 v13, v16

    .line 117
    .line 118
    invoke-direct/range {v8 .. v13}, Lu0/c0;-><init>(Lu0/a0;Lu0/e;Ln0/K;ILandroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    iget-boolean v8, v6, Lu0/c0;->f:Z

    .line 122
    .line 123
    xor-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    invoke-static {v8}, Lq0/a;->h(Z)V

    .line 126
    .line 127
    .line 128
    iput v2, v6, Lu0/c0;->c:I

    .line 129
    .line 130
    iget-boolean v8, v6, Lu0/c0;->f:Z

    .line 131
    .line 132
    xor-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    invoke-static {v8}, Lq0/a;->h(Z)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v6, Lu0/c0;->d:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v6}, Lu0/c0;->b()V

    .line 140
    .line 141
    .line 142
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 15

    .line 1
    move-object v8, p0

    .line 2
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 3
    .line 4
    .line 5
    iget-object v0, v8, Lu0/B;->Y:Lu0/Z;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lu0/B;->p(Lu0/Z;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lu0/B;->m()J

    .line 11
    .line 12
    .line 13
    iget v0, v8, Lu0/B;->D:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iput v0, v8, Lu0/B;->D:I

    .line 18
    .line 19
    iget-object v0, v8, Lu0/B;->p:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, v2}, Lu0/B;->x(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Lu0/Y;

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, LB0/a;

    .line 56
    .line 57
    iget-boolean v7, v8, Lu0/B;->q:Z

    .line 58
    .line 59
    invoke-direct {v4, v6, v7}, Lu0/Y;-><init>(LB0/a;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v6, Lu0/A;

    .line 66
    .line 67
    iget-object v7, v4, Lu0/Y;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v4, v4, Lu0/Y;->a:LB0/y;

    .line 70
    .line 71
    invoke-direct {v6, v7, v4}, Lu0/A;-><init>(Ljava/lang/Object;LB0/y;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v3, v8, Lu0/B;->I:LB0/k0;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, LB0/k0;->a(I)LB0/k0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v8, Lu0/B;->I:LB0/k0;

    .line 91
    .line 92
    new-instance v3, Lu0/d0;

    .line 93
    .line 94
    iget-object v4, v8, Lu0/B;->I:LB0/k0;

    .line 95
    .line 96
    invoke-direct {v3, v0, v4}, Lu0/d0;-><init>(Ljava/util/ArrayList;LB0/k0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ln0/K;->p()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v4, v3, Lu0/d0;->d:I

    .line 104
    .line 105
    const/4 v5, -0x1

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    if-ge v5, v4, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v0, Landroidx/media3/common/IllegalSeekPositionException;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Lu0/d0;->a(Z)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    iget-object v0, v8, Lu0/B;->Y:Lu0/Z;

    .line 122
    .line 123
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3, v12, v6, v7}, Lu0/B;->u(Ln0/K;IJ)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {p0, v0, v3, v9}, Lu0/B;->t(Lu0/Z;Ln0/K;Landroid/util/Pair;)Lu0/Z;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v9, v0, Lu0/Z;->e:I

    .line 137
    .line 138
    if-eq v12, v5, :cond_6

    .line 139
    .line 140
    if-eq v9, v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v3}, Ln0/K;->p()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    if-lt v12, v4, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const/4 v9, 0x2

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    const/4 v9, 0x4

    .line 154
    :cond_6
    :goto_3
    invoke-static {v0, v9}, Lu0/B;->s(Lu0/Z;I)Lu0/Z;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v6, v7}, Lq0/y;->F(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    iget-object v11, v8, Lu0/B;->I:LB0/k0;

    .line 163
    .line 164
    iget-object v0, v8, Lu0/B;->l:Lu0/I;

    .line 165
    .line 166
    iget-object v0, v0, Lu0/I;->h:Lq0/v;

    .line 167
    .line 168
    new-instance v4, Lu0/F;

    .line 169
    .line 170
    move-object v9, v4

    .line 171
    invoke-direct/range {v9 .. v14}, Lu0/F;-><init>(Ljava/util/ArrayList;LB0/k0;IJ)V

    .line 172
    .line 173
    .line 174
    const/16 v5, 0x11

    .line 175
    .line 176
    invoke-virtual {v0, v5, v4}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lq0/u;->b()V

    .line 181
    .line 182
    .line 183
    iget-object v0, v8, Lu0/B;->Y:Lu0/Z;

    .line 184
    .line 185
    iget-object v0, v0, Lu0/Z;->b:LB0/D;

    .line 186
    .line 187
    iget-object v0, v0, LB0/D;->a:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v4, v3, Lu0/Z;->b:LB0/D;

    .line 190
    .line 191
    iget-object v4, v4, LB0/D;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    iget-object v0, v8, Lu0/B;->Y:Lu0/Z;

    .line 200
    .line 201
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 202
    .line 203
    invoke-virtual {v0}, Ln0/K;->p()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    const/4 v4, 0x0

    .line 212
    :goto_4
    invoke-virtual {p0, v3}, Lu0/B;->n(Lu0/Z;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    const/4 v7, 0x4

    .line 217
    const/4 v9, -0x1

    .line 218
    const/4 v2, 0x0

    .line 219
    move-object v0, p0

    .line 220
    move-object v1, v3

    .line 221
    move v3, v4

    .line 222
    move v4, v7

    .line 223
    move v7, v9

    .line 224
    invoke-virtual/range {v0 .. v7}, Lu0/B;->G(Lu0/Z;IZIJI)V

    .line 225
    .line 226
    .line 227
    return-void
.end method
