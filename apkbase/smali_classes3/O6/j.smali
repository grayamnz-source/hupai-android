.class public abstract LO6/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static b:Lorg/nobody/multitts/tts/jni/Ngr;

.field public static final c:[Z

.field public static final d:Lcom/google/common/cache/LoadingCache;

.field public static final e:Ljava/util/HashMap;

.field public static f:Ljava/util/Map;

.field public static g:Ljava/util/HashMap;

.field public static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    new-array v5, v4, [Z

    .line 9
    .line 10
    fill-array-data v5, :array_0

    .line 11
    .line 12
    .line 13
    sput-object v5, LO6/j;->c:[Z

    .line 14
    .line 15
    new-instance v5, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v5, LO6/j;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v5, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v5, LO6/j;->f:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v5, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v5, LO6/j;->g:Ljava/util/HashMap;

    .line 35
    .line 36
    const-class v5, LO6/j;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sput-object v5, LO6/j;->h:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v5, Lz6/a;->a0:Lz6/a;

    .line 45
    .line 46
    invoke-static {}, Lh7/e;->i()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Lz6/a;->j(Ljava/util/Locale;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v2}, Lcom/google/common/cache/CacheBuilder;->concurrencyLevel(I)Lcom/google/common/cache/CacheBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget v7, v5, Lz6/a;->f:I

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lcom/google/common/cache/CacheBuilder;->initialCapacity(I)Lcom/google/common/cache/CacheBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget v7, v5, Lz6/a;->f:I

    .line 68
    .line 69
    int-to-long v7, v7

    .line 70
    invoke-virtual {v6, v7, v8}, Lcom/google/common/cache/CacheBuilder;->maximumSize(J)Lcom/google/common/cache/CacheBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v7, LO6/h;

    .line 75
    .line 76
    invoke-direct {v7, v1}, LO6/h;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Lcom/google/common/cache/CacheBuilder;->removalListener(Lcom/google/common/cache/RemovalListener;)Lcom/google/common/cache/CacheBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v7, LO6/i;

    .line 84
    .line 85
    invoke-direct {v7, v1}, LO6/i;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Lcom/google/common/cache/CacheBuilder;->build(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/LoadingCache;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sput-object v6, LO6/j;->d:Lcom/google/common/cache/LoadingCache;

    .line 93
    .line 94
    iget-object v6, v5, Lz6/a;->M:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sput-object v6, LO6/j;->a:Ljava/util/regex/Pattern;

    .line 101
    .line 102
    iget-object v5, v5, Lz6/a;->L:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lorg/nobody/multitts/tts/role/VoicePair;->load()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_1

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lorg/nobody/multitts/tts/role/VoicePair;

    .line 126
    .line 127
    iget-object v7, v6, Lorg/nobody/multitts/tts/role/VoicePair;->voice:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_0

    .line 134
    .line 135
    sget-object v8, LO6/j;->d:Lcom/google/common/cache/LoadingCache;

    .line 136
    .line 137
    iget-object v6, v6, Lorg/nobody/multitts/tts/role/VoicePair;->person:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v8, v6, v7}, Lcom/google/common/cache/Cache;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-static {}, LO6/j;->a()Lorg/nobody/multitts/db/AppDatabase;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lorg/nobody/multitts/db/AppDatabase;->voiceItemDao()LB6/k;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v7, Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    sput-object v7, LO6/j;->f:Ljava/util/Map;

    .line 157
    .line 158
    check-cast v6, LY1/d;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-array v0, v0, [B

    .line 164
    .line 165
    fill-array-data v0, :array_1

    .line 166
    .line 167
    .line 168
    new-array v7, v2, [B

    .line 169
    .line 170
    fill-array-data v7, :array_2

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    new-instance v0, LB6/d;

    .line 177
    .line 178
    const/16 v7, 0x9

    .line 179
    .line 180
    invoke-direct {v0, v7}, LB6/d;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v6, LY1/d;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 186
    .line 187
    invoke-static {v6, v3, v1, v0}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {v5}, Landroidx/room/C;->close()V

    .line 194
    .line 195
    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_4

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/4 v3, 0x0

    .line 209
    move-object v5, v3

    .line 210
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_4

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 221
    .line 222
    iget-object v7, v6, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_2

    .line 229
    .line 230
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_2
    iget-object v3, v6, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 235
    .line 236
    sget-object v5, LO6/j;->f:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/util/List;

    .line 243
    .line 244
    if-nez v5, :cond_3

    .line 245
    .line 246
    new-instance v5, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    sget-object v7, LO6/j;->f:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {v7, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_3
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    invoke-static {}, LO6/j;->c()V

    .line 261
    .line 262
    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_5

    .line 270
    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :cond_5
    sget-object v0, LO6/j;->h:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v1, Ljava/io/File;

    .line 276
    .line 277
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const/4 v5, 0x5

    .line 282
    new-array v5, v5, [B

    .line 283
    .line 284
    fill-array-data v5, :array_3

    .line 285
    .line 286
    .line 287
    new-array v6, v2, [B

    .line 288
    .line 289
    fill-array-data v6, :array_4

    .line 290
    .line 291
    .line 292
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v3, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const/16 v5, 0xf

    .line 301
    .line 302
    new-array v5, v5, [B

    .line 303
    .line 304
    fill-array-data v5, :array_5

    .line 305
    .line 306
    .line 307
    new-array v6, v2, [B

    .line 308
    .line 309
    fill-array-data v6, :array_6

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_6

    .line 324
    .line 325
    new-instance v0, Ljava/util/HashMap;

    .line 326
    .line 327
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 328
    .line 329
    .line 330
    sput-object v0, LO6/j;->f:Ljava/util/Map;

    .line 331
    .line 332
    new-instance v0, Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    sput-object v0, LO6/j;->g:Ljava/util/HashMap;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_6
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 341
    .line 342
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    .line 345
    :try_start_1
    new-instance v1, LP2/a;

    .line 346
    .line 347
    invoke-direct {v1, v4}, LP2/a;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v3}, LP2/a;->j(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/util/Map;

    .line 355
    .line 356
    sput-object v1, LO6/j;->f:Ljava/util/Map;

    .line 357
    .line 358
    invoke-static {}, LO6/j;->c()V

    .line 359
    .line 360
    .line 361
    invoke-static {}, LO6/j;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    .line 363
    .line 364
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :catch_0
    move-exception v1

    .line 369
    goto :goto_3

    .line 370
    :catch_1
    move-exception v1

    .line 371
    goto :goto_4

    .line 372
    :catchall_0
    move-exception v1

    .line 373
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :catchall_1
    move-exception v3

    .line 378
    :try_start_4
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 382
    :goto_3
    const/16 v3, 0x28

    .line 383
    .line 384
    new-array v3, v3, [B

    .line 385
    .line 386
    fill-array-data v3, :array_7

    .line 387
    .line 388
    .line 389
    new-array v2, v2, [B

    .line 390
    .line 391
    fill-array-data v2, :array_8

    .line 392
    .line 393
    .line 394
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v0, v2, v1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :goto_4
    const/16 v3, 0x22

    .line 403
    .line 404
    new-array v3, v3, [B

    .line 405
    .line 406
    fill-array-data v3, :array_9

    .line 407
    .line 408
    .line 409
    new-array v2, v2, [B

    .line 410
    .line 411
    fill-array-data v2, :array_a

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v0, v2, v1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :goto_5
    return-void

    .line 422
    nop

    .line 423
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    nop

    .line 429
    :array_1
    .array-data 1
        -0x1et
        -0x39t
        0x58t
        0x34t
        0x1et
        0x63t
        0x2ft
        0x3ct
        -0x6ft
        -0x3ct
        0x46t
        0x3et
        0x10t
        0x17t
        0x79t
        0x79t
        -0x28t
        -0x1ft
        0x71t
        0x18t
        0x29t
        0x52t
        0x62t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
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
    :array_2
    .array-data 1
        -0x4ft
        -0x7et
        0x14t
        0x71t
        0x5dt
        0x37t
        0xft
        0x16t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_3
    .array-data 1
        0x72t
        0x73t
        0xat
        -0x79t
        0x58t
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    nop

    .line 461
    :array_4
    .array-data 1
        0x4t
        0x1ct
        0x63t
        -0x1ct
        0x3dt
        0x61t
        0x34t
        -0x37t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_5
    .array-data 1
        -0x11t
        0x59t
        -0x36t
        0x17t
        0x3at
        -0x34t
        -0x72t
        -0x3ft
        -0xat
        0x5at
        -0x73t
        0xdt
        0x3et
        -0x2t
        -0x6et
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_6
    .array-data 1
        -0x67t
        0x36t
        -0x5dt
        0x74t
        0x5ft
        -0x6dt
        -0x2t
        -0x52t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_7
    .array-data 1
        0x3t
        0x77t
        -0x14t
        0x13t
        -0x49t
        -0x40t
        -0x54t
        0x14t
        0xat
        0x48t
        -0x1et
        0x18t
        -0x73t
        -0x15t
        -0x5ct
        0x3t
        0xet
        0x22t
        -0x53t
        0x18t
        -0x6ft
        -0x36t
        -0x55t
        0x57t
        0x16t
        0x79t
        -0x20t
        0x1bt
        -0x3ft
        -0x37t
        -0x54t
        0x1bt
        0xat
        0x38t
        -0x18t
        0x5t
        -0x6dt
        -0x40t
        -0x49t
        0x59t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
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
    .line 512
    .line 513
    :array_8
    .array-data 1
        0x6ft
        0x18t
        -0x73t
        0x77t
        -0x1ft
        -0x51t
        -0x3bt
        0x77t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_9
    .array-data 1
        0x46t
        0x51t
        -0x7ct
        -0x51t
        -0x12t
        0x38t
        -0x36t
        0x6t
        0x4ft
        0x6et
        -0x76t
        -0x5ct
        -0x2ct
        0x13t
        -0x3et
        0x11t
        0x4bt
        0x4t
        -0x3bt
        -0x53t
        -0x2ft
        0x3bt
        -0x3at
        0x45t
        0x44t
        0x51t
        -0x6ft
        -0x15t
        -0x22t
        0x38t
        -0x2at
        0xbt
        0x4et
        0x10t
    .end array-data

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
    nop

    .line 543
    :array_a
    .array-data 1
        0x2at
        0x3et
        -0x1bt
        -0x35t
        -0x48t
        0x57t
        -0x5dt
        0x65t
    .end array-data
.end method

.method public static a()Lorg/nobody/multitts/db/AppDatabase;
    .locals 4

    .line 1
    invoke-static {}, Lorg/nobody/multitts/AppContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    new-array v3, v3, [B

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
    invoke-static {v0, v1}, Lr2/q;->p(Landroid/content/ContextWrapper;Ljava/lang/String;)Landroidx/room/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/room/v;->b()V

    .line 29
    .line 30
    .line 31
    iput-boolean v2, v0, Landroidx/room/v;->h:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/room/v;->a()Landroidx/room/C;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lorg/nobody/multitts/db/AppDatabase;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x77t
        -0x24t
        0x3ft
        0x44t
        -0x71t
        -0x1et
        -0x9t
        0x3ct
        0x6ct
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        0x1t
        -0x4dt
        0x56t
        0x27t
        -0x16t
        -0x75t
        -0x7dt
        0x59t
    .end array-data
.end method

.method public static b(Lorg/nobody/multitts/tts/role/VoiceItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, LO6/j;->f:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/nobody/multitts/tts/role/VoiceItem;->fillId()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v1, LO6/j;->g:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, LO6/j;->a()Lorg/nobody/multitts/db/AppDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lorg/nobody/multitts/db/AppDatabase;->voiceItemDao()LB6/k;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LY1/d;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v2, LB6/c;

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-direct {v2, v3, v1, p0}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v1, LY1/d;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static {p0, v1, v3, v2}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/room/C;->close()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LO6/j;->m()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public static c()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO6/j;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v0, LO6/j;->f:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 56
    .line 57
    iget-boolean v5, v4, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sget-object v3, LO6/j;->g:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LO6/j;->d:Lcom/google/common/cache/LoadingCache;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/google/common/cache/Cache;->invalidate(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LO6/j;->c:[Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {}, LO6/j;->a()Lorg/nobody/multitts/db/AppDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/nobody/multitts/db/AppDatabase;->voiceItemDao()LB6/k;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, LY1/d;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x33

    .line 17
    .line 18
    new-array v3, v3, [B

    .line 19
    .line 20
    fill-array-data v3, :array_0

    .line 21
    .line 22
    .line 23
    new-array v4, v0, [B

    .line 24
    .line 25
    fill-array-data v4, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    new-instance v3, LB6/e;

    .line 32
    .line 33
    invoke-direct {v3, p0, v0}, LB6/e;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v2, LY1/d;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p0, v0, v2, v3}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v1}, Landroidx/room/C;->close()V

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x29t
        -0x66t
        0x30t
        0xdt
        0x6bt
        -0x2et
        0x58t
        -0x7ft
        0x22t
        -0x6at
        0x2ft
        0x1ct
        0x7bt
        -0x52t
        0x2bt
        -0x7ft
        0x36t
        -0x66t
        0x3ft
        0x1ct
        0x8t
        -0x49t
        0x58t
        -0x7et
        0x28t
        -0x70t
        0x31t
        0x68t
        0x5et
        -0x17t
        0x11t
        -0x59t
        0x1ft
        -0x4at
        0x8t
        0x2dt
        0x45t
        -0x5at
        0x2ft
        -0x74t
        0x3ft
        -0x73t
        0x39t
        0x68t
        0x41t
        -0x1et
        0x58t
        -0x7t
        0x5at
        -0x20t
        0x55t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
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
    :array_1
    .array-data 1
        0x7at
        -0x21t
        0x7ct
        0x48t
        0x28t
        -0x7at
        0x78t
        -0x3ct
    .end array-data
.end method

.method public static f()V
    .locals 11

    .line 1
    sget-object v0, LO6/j;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    new-array v3, v3, [B

    .line 11
    .line 12
    fill-array-data v3, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    new-array v5, v4, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    const/16 v5, 0xf

    .line 33
    .line 34
    new-array v5, v5, [B

    .line 35
    .line 36
    fill-array-data v5, :array_2

    .line 37
    .line 38
    .line 39
    new-array v6, v4, [B

    .line 40
    .line 41
    fill-array-data v6, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct {v2, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :try_start_1
    new-instance v2, LP2/a;

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-direct {v2, v5}, LP2/a;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sget-object v5, LO6/j;->f:Ljava/util/Map;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, LP2/a;->j(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map;

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/util/List;

    .line 124
    .line 125
    if-nez v8, :cond_2

    .line 126
    .line 127
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v2

    .line 132
    goto :goto_4

    .line 133
    :cond_2
    new-instance v7, Ljava/util/HashSet;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_3

    .line 147
    .line 148
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 153
    .line 154
    iget-object v10, v10, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_5

    .line 169
    .line 170
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 175
    .line 176
    iget-object v10, v10, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_4

    .line 183
    .line 184
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-interface {v8, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 189
    .line 190
    .line 191
    invoke-static {}, LO6/j;->c()V

    .line 192
    .line 193
    .line 194
    invoke-static {}, LO6/j;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_6
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :catch_0
    move-exception v1

    .line 203
    goto :goto_6

    .line 204
    :catch_1
    move-exception v1

    .line 205
    goto :goto_7

    .line 206
    :cond_7
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 207
    .line 208
    .line 209
    invoke-static {}, LO6/j;->m()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    .line 211
    .line 212
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :catchall_1
    move-exception v1

    .line 221
    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    throw v2
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 225
    :goto_6
    const/16 v2, 0x26

    .line 226
    .line 227
    new-array v2, v2, [B

    .line 228
    .line 229
    fill-array-data v2, :array_4

    .line 230
    .line 231
    .line 232
    new-array v3, v4, [B

    .line 233
    .line 234
    fill-array-data v3, :array_5

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v0, v2, v1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :goto_7
    new-array v2, v3, [B

    .line 246
    .line 247
    fill-array-data v2, :array_6

    .line 248
    .line 249
    .line 250
    new-array v3, v4, [B

    .line 251
    .line 252
    fill-array-data v3, :array_7

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v0, v2, v1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_8
    invoke-static {}, LO6/j;->m()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    nop

    .line 267
    :array_0
    .array-data 1
        0x39t
        -0x2bt
        -0x41t
        0x29t
        0x25t
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_1
    .array-data 1
        0x4ft
        -0x46t
        -0x2at
        0x4at
        0x40t
        -0x1at
        0x31t
        0x3bt
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_2
    .array-data 1
        -0xft
        -0x58t
        0xbt
        0x20t
        0x65t
        -0x35t
        0x6t
        -0x56t
        -0x18t
        -0x55t
        0x4ct
        0x3at
        0x61t
        -0x7t
        0x1at
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_3
    .array-data 1
        -0x79t
        -0x39t
        0x62t
        0x43t
        0x0t
        -0x6ct
        0x76t
        -0x3bt
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_4
    .array-data 1
        0x6at
        0x17t
        0x5et
        0x30t
        0x47t
        -0x37t
        -0x2t
        0xdt
        0x62t
        0x31t
        0x44t
        0x36t
        0x4ct
        -0x18t
        -0xet
        0x5bt
        0x27t
        0x1dt
        0x5ct
        0x32t
        0x4ct
        -0x51t
        -0x12t
        0x0t
        0x6at
        0x1et
        0xct
        0x31t
        0x4bt
        -0x1dt
        -0xet
        0x41t
        0x62t
        0x0t
        0x5et
        0x38t
        0x50t
        -0x5ft
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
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
    .line 325
    .line 326
    nop

    .line 327
    :array_5
    .array-data 1
        0x7t
        0x72t
        0x2ct
        0x57t
        0x22t
        -0x71t
        -0x69t
        0x61t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_6
    .array-data 1
        -0x4dt
        -0x3et
        -0x7at
        -0x6dt
        0x62t
        -0x1ct
        -0x2ft
        0x6t
        -0x45t
        -0x1ct
        -0x64t
        -0x6bt
        0x69t
        -0x3bt
        -0x23t
        0x50t
        -0x2t
        -0x3ft
        -0x63t
        -0x68t
        0x62t
        -0x7et
        -0x2at
        0x5t
        -0x56t
        -0x79t
        -0x6et
        -0x65t
        0x72t
        -0x34t
        -0x24t
        0x44t
    .end array-data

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
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_7
    .array-data 1
        -0x22t
        -0x59t
        -0xct
        -0xct
        0x7t
        -0x5et
        -0x48t
        0x6at
    .end array-data
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x61

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v5, LO6/d;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    new-array v6, v3, [B

    .line 18
    .line 19
    const/16 v7, 0x53

    .line 20
    .line 21
    aput-byte v7, v6, v2

    .line 22
    .line 23
    new-array v7, v0, [B

    .line 24
    .line 25
    fill-array-data v7, :array_0

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v7, v4, p0}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v6, LO6/j;->d:Lcom/google/common/cache/LoadingCache;

    .line 33
    .line 34
    invoke-interface {v6, v4}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v7, LO6/d;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    new-array v3, v3, [B

    .line 58
    .line 59
    aput-byte v1, v3, v2

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_1

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v6, v0}, Lcom/google/common/cache/Cache;->getIfPresent(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v4, v0

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_1
    sget-object v0, LO6/j;->b:Lorg/nobody/multitts/tts/jni/Ngr;

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 99
    .line 100
    iget-boolean v0, v0, Lz6/a;->Z:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    sget-object v0, LO6/j;->a:Ljava/util/regex/Pattern;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    sget-object v5, LO6/d;->j:Ljava/lang/String;

    .line 117
    .line 118
    :cond_2
    invoke-static {v5, p0, p1}, LO6/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_3
    new-instance v0, Lorg/nobody/multitts/tts/jni/Ngr;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/nobody/multitts/tts/jni/Ngr;-><init>()V

    .line 126
    .line 127
    .line 128
    sput-object v0, LO6/j;->b:Lorg/nobody/multitts/tts/jni/Ngr;

    .line 129
    .line 130
    :cond_4
    sget-object v0, LO6/j;->b:Lorg/nobody/multitts/tts/jni/Ngr;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lorg/nobody/multitts/tts/jni/Ngr;->b(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    sget-object v5, LO6/d;->j:Ljava/lang/String;

    .line 140
    .line 141
    :goto_1
    invoke-static {v5, p0, p1}, LO6/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :array_0
    .array-data 1
        0x78t
        -0x5bt
        -0x39t
        0x61t
        0x2bt
        -0x63t
        0x23t
        -0x7bt
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 1
        0x4at
        0xct
        -0xet
        -0x34t
        -0x12t
        -0x1et
        0x51t
        0x72t
    .end array-data
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    const/16 v2, -0x33

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-byte v2, v1, v3

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p0, p1}, LB/i;->r([B[BLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, LO6/j;->d:Lcom/google/common/cache/LoadingCache;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcom/google/common/cache/LoadingCache;->getUnchecked(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_0
    sget-object p2, LO6/j;->c:[Z

    .line 40
    .line 41
    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lorg/nobody/multitts/tts/role/VoicePair;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Lorg/nobody/multitts/tts/role/VoicePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lorg/nobody/multitts/tts/role/VoicePair;->add(Lorg/nobody/multitts/tts/role/VoicePair;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :array_0
    .array-data 1
        -0x1at
        -0x25t
        0x46t
        -0xct
        0xdt
        -0x7et
        -0x21t
        -0xct
    .end array-data
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    sget-object v0, LO6/j;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    sget-object v2, LO6/j;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 66
    .line 67
    iget-boolean v3, v2, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :goto_1
    return-object v1

    .line 76
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_6
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 100
    .line 101
    iget-object p0, p0, Lorg/nobody/multitts/ui/common/PairItem;->value:Ljava/lang/String;

    .line 102
    .line 103
    return-object p0
.end method

.method public static j()V
    .locals 8

    .line 1
    invoke-static {}, LO6/j;->a()Lorg/nobody/multitts/db/AppDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/nobody/multitts/db/AppDatabase;->voiceItemDao()LB6/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LY1/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x15

    .line 15
    .line 16
    new-array v2, v2, [B

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    new-array v3, v3, [B

    .line 24
    .line 25
    fill-array-data v3, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    new-instance v2, LB6/d;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-direct {v2, v3}, LB6/d;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, LY1/d;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-static {v3, v4, v5, v2}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v2, LO6/j;->f:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 84
    .line 85
    invoke-virtual {v7}, Lorg/nobody/multitts/tts/role/VoiceItem;->fillId()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v6, LB6/c;

    .line 93
    .line 94
    const/4 v7, 0x3

    .line 95
    invoke-direct {v6, v7, v1, v3}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, LY1/d;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 101
    .line 102
    invoke-static {v3, v4, v5, v6}, Lr2/q;->C(Landroidx/room/C;ZZLA5/l;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v0}, Landroidx/room/C;->close()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x5et
        -0x3t
        -0x34t
        -0x5t
        0x1ft
        0x67t
        -0x3ft
        -0x60t
        0x48t
        -0x9t
        -0x33t
        -0x62t
        0x3dt
        0x4dt
        -0x78t
        -0x7bt
        0x7ft
        -0x2ft
        -0xct
        -0x25t
        0x26t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_1
    .array-data 1
        0x1at
        -0x48t
        -0x80t
        -0x42t
        0x4bt
        0x22t
        -0x1ft
        -0x1at
    .end array-data
.end method

.method public static k()V
    .locals 5

    .line 1
    sget-object v0, LO6/j;->d:Lcom/google/common/cache/LoadingCache;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/LoadingCache;->asMap()Ljava/util/concurrent/ConcurrentMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    new-instance v4, Lorg/nobody/multitts/tts/role/VoicePair;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v4, v2, v3}, Lorg/nobody/multitts/tts/role/VoicePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v1}, Lorg/nobody/multitts/tts/role/VoicePair;->save(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static l(Lorg/nobody/multitts/tts/role/VoiceItem;)V
    .locals 2

    .line 1
    invoke-static {}, LO6/j;->j()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LO6/j;->m()V

    .line 5
    .line 6
    .line 7
    sget-object v0, LO6/j;->g:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v1, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v1, LO6/j;->g:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object p0, p0, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public static declared-synchronized m()V
    .locals 4

    .line 1
    const-class v0, LO6/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, LK6/a;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, v3}, LK6/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method
