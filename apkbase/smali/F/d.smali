.class public final LF/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF/d;->a:I

    iput-object p2, p0, LF/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LF/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p2, p0, LF/d;->a:I

    iput-object p1, p0, LF/d;->c:Ljava/lang/Object;

    iput-object p3, p0, LF/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequest;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LF/d;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz1/y;Lz1/v;I)V
    .locals 0

    const/16 p3, 0x1c

    iput p3, p0, LF/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LF/d;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    const-string v0, "EPKN.-DiskLruCacheImpl"

    .line 2
    .line 3
    sget-object v1, Lr2/d0;->a:Lw2/a;

    .line 4
    .line 5
    sget-object v1, Lr2/e0;->a:Lr2/o;

    .line 6
    .line 7
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lr2/r0;

    .line 10
    .line 11
    iget-object v1, v1, Lr2/r0;->f:Lr2/v;

    .line 12
    .line 13
    iget-object v1, v1, Lr2/v;->q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lr2/e0;->a(Ljava/lang/String;)Lr2/X;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_d

    .line 20
    .line 21
    iget-object v2, p0, LF/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lr2/l0;

    .line 24
    .line 25
    iget-object v3, v2, Lr2/l0;->b:Lr2/o;

    .line 26
    .line 27
    iget-object v4, v3, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    iget-object v2, v2, Lr2/l0;->a:Ln/m;

    .line 36
    .line 37
    invoke-virtual {v2}, Ln/m;->n()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lr2/k0;

    .line 56
    .line 57
    iget-object v5, v4, Lr2/k0;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v4, v4, Lr2/k0;->a:Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 64
    .line 65
    invoke-virtual {v3, v5, v4}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v2, v3, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sget-object v4, Lr2/d0;->c:Lq3/b;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lq3/b;->a(Z)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_1
    sget-object v3, LQ6/c;->b:Le/a;

    .line 86
    .line 87
    iget-object v6, v1, Lr2/X;->e:Lr2/j0;

    .line 88
    .line 89
    const-string v7, ""

    .line 90
    .line 91
    new-instance v8, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    :try_start_0
    const-string v9, "model"

    .line 97
    .line 98
    invoke-virtual {v6, v9}, Lr2/j0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/String;

    .line 119
    .line 120
    new-instance v11, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v12, "model/"

    .line 126
    .line 127
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v6, v10}, Lr2/j0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-eqz v10, :cond_2

    .line 142
    .line 143
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_2

    .line 152
    .line 153
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 158
    .line 159
    :try_start_1
    invoke-static {v11}, Lo0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    goto :goto_2

    .line 164
    :catch_0
    move-object v12, v7

    .line 165
    :goto_2
    :try_start_2
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-nez v13, :cond_3

    .line 170
    .line 171
    const-string v13, "sourceStr"

    .line 172
    .line 173
    invoke-static {v11, v13}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v13, "/"

    .line 177
    .line 178
    const/4 v14, 0x6

    .line 179
    invoke-static {v11, v14, v13}, LH5/n;->Y(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    const-string v13, "_v"

    .line 183
    .line 184
    invoke-static {v11, v14, v13}, LH5/n;->Y(Ljava/lang/CharSequence;ILjava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    const-string v14, "\\.model|_model|\\.dat"

    .line 189
    .line 190
    invoke-static {v11, v14}, Li2/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-lez v13, :cond_4

    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x2

    .line 197
    .line 198
    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const-string v13, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 203
    .line 204
    invoke-static {v11, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    const-string v11, "1.0"

    .line 209
    .line 210
    :goto_3
    new-instance v13, Lr2/o0;

    .line 211
    .line 212
    invoke-direct {v13, v7}, Lr2/o0;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v12, v13, Lr2/o0;->a:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v11, v13, Lr2/o0;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :catch_1
    move-exception v6

    .line 224
    iget-object v7, v3, Le/a;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v7, Lr2/t;

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v7, "getLocalModelInfoList built in error"

    .line 232
    .line 233
    invoke-static {v0, v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 234
    .line 235
    .line 236
    :cond_5
    :try_start_3
    invoke-virtual {v1}, Lr2/X;->a()Lr2/w0;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const/4 v7, 0x0

    .line 241
    if-eqz v6, :cond_6

    .line 242
    .line 243
    invoke-virtual {v6}, Lr2/w0;->e()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    goto :goto_4

    .line 248
    :catch_2
    move-exception v1

    .line 249
    goto :goto_7

    .line 250
    :cond_6
    move-object v6, v7

    .line 251
    :goto_4
    if-eqz v6, :cond_9

    .line 252
    .line 253
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_9

    .line 262
    .line 263
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v9}, Lo0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v1}, Lr2/X;->a()Lr2/w0;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    if-eqz v11, :cond_8

    .line 278
    .line 279
    invoke-virtual {v11, v9}, Lr2/w0;->d(Ljava/lang/String;)Le5/d;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    goto :goto_6

    .line 284
    :cond_8
    move-object v9, v7

    .line 285
    :goto_6
    if-eqz v9, :cond_7

    .line 286
    .line 287
    iget-object v9, v9, Le5/d;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v9, [Le5/d;

    .line 290
    .line 291
    aget-object v9, v9, v5

    .line 292
    .line 293
    if-eqz v9, :cond_7

    .line 294
    .line 295
    iget-object v9, v9, Le5/d;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v9, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v9, :cond_7

    .line 300
    .line 301
    new-instance v11, Lr2/o0;

    .line 302
    .line 303
    invoke-direct {v11, v9}, Lr2/o0;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :goto_7
    iget-object v3, v3, Le/a;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Lr2/t;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v3, "error while getLocalModelInfoList"

    .line 318
    .line 319
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    :cond_9
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_a

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Lq3/b;->a(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_a
    sget-object v0, Lr2/d0;->a:Lw2/a;

    .line 333
    .line 334
    invoke-virtual {v0}, Lw2/a;->t()V

    .line 335
    .line 336
    .line 337
    :try_start_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_c

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/util/Map$Entry;

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lr2/o0;

    .line 368
    .line 369
    if-eqz v5, :cond_b

    .line 370
    .line 371
    new-instance v6, Lr2/t0;

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 378
    .line 379
    invoke-direct {v6, v5, v2}, Lr2/t0;-><init>(Lr2/o0;Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Lr2/d0;->b:Lr2/o;

    .line 383
    .line 384
    invoke-virtual {v2, v3, v6}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :catchall_0
    move-exception v1

    .line 389
    goto :goto_a

    .line 390
    :cond_c
    invoke-virtual {v0}, Lw2/a;->w()V

    .line 391
    .line 392
    .line 393
    const/4 v0, 0x1

    .line 394
    invoke-virtual {v4, v0}, Lq3/b;->a(Z)V

    .line 395
    .line 396
    .line 397
    :goto_9
    return-void

    .line 398
    :goto_a
    invoke-virtual {v0}, Lw2/a;->w()V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_d
    new-instance v0, Lkotlin/TypeCastException;

    .line 403
    .line 404
    const-string v1, "null cannot be cast to non-null type com.ss.ugc.effectplatform.cache.AlgorithmModelCache"

    .line 405
    .line 406
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->u()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 18
    .line 19
    iget-object v1, v1, Lorg/chromium/net/impl/CronetUrlRequest;->p:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    iget-object v2, p0, LF/d;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/chromium/net/impl/CronetUrlRequest;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, p0, LF/d;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iput-boolean v3, v2, Lorg/chromium/net/impl/CronetUrlRequest;->o:Z

    .line 42
    .line 43
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    iget-object v1, v2, Lorg/chromium/net/impl/CronetUrlRequest;->t:Lw6/m;

    .line 45
    .line 46
    iget-object v3, v2, Lorg/chromium/net/impl/CronetUrlRequest;->C:LZ5/y;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3, v0}, Lw6/m;->s(Lt6/x;LZ5/y;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 56
    :goto_1
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lorg/chromium/net/impl/CronetUrlRequest;->s(Lorg/chromium/net/impl/CronetUrlRequest;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x1e

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, -0x1

    .line 13
    const/4 v8, 0x4

    .line 14
    const/16 v9, 0x9

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    const/16 v12, 0x8

    .line 19
    .line 20
    iget v13, p0, LF/d;->a:I

    .line 21
    .line 22
    packed-switch v13, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lz1/y;

    .line 28
    .line 29
    iget-object v1, v0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lz1/v;

    .line 40
    .line 41
    iget-boolean v2, v1, Lz1/v;->k:Z

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    iget-object v1, v1, Lz1/v;->e:Lz1/k0;

    .line 46
    .line 47
    invoke-virtual {v1}, Lz1/k0;->b()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eq v2, v7, :cond_4

    .line 52
    .line 53
    iget-object v2, v0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lz1/P;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Lz1/P;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    :cond_0
    iget-object v2, v0, Lz1/y;->p:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_0
    if-ge v11, v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lz1/v;

    .line 80
    .line 81
    iget-boolean v4, v4, Lz1/v;->l:Z

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    :cond_1
    iget-object v0, v0, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    add-int/2addr v11, v10

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v0, v0, Lz1/y;->m:Lz1/w;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lz1/w;->k(Lz1/k0;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    return-void

    .line 99
    :pswitch_0
    invoke-direct {p0}, LF/d;->b()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_1
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lt6/n;

    .line 106
    .line 107
    iget-object v0, v0, Lt6/n;->b:Lt6/q;

    .line 108
    .line 109
    iget-object v0, v0, Lt6/q;->d:Ln/m;

    .line 110
    .line 111
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Landroid/net/Network;

    .line 114
    .line 115
    invoke-static {v1}, Lt6/q;->e(Landroid/net/Network;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iget-object v0, v0, Ln/m;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lorg/chromium/net/NetworkChangeNotifier;

    .line 122
    .line 123
    iget-object v3, v0, Lorg/chromium/net/NetworkChangeNotifier;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-static {v4, v5, v0, v1, v2}, LJ/N;->MDpuHJTB(JLjava/lang/Object;J)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    return-void

    .line 150
    :pswitch_2
    invoke-direct {p0}, LF/d;->a()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_3
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, LY1/d;

    .line 157
    .line 158
    iget-object v1, v0, LY1/d;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lr2/o;

    .line 161
    .line 162
    iget-object v2, p0, LF/d;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lr2/I;

    .line 165
    .line 166
    invoke-interface {v2}, Lr2/I;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v1, v3, v2}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Lr2/I;->run()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, Lr2/I;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lr2/o;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lr2/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_4
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    .line 189
    .line 190
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/h;

    .line 193
    .line 194
    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/h;->b:Lcom/microsoft/cognitiveservices/speech/Recognizer;

    .line 195
    .line 196
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 197
    .line 198
    sget-object v2, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->recognize()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;-><init>(J)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, [Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    .line 210
    .line 211
    aput-object v0, v1, v11

    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_5
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lq5/d;

    .line 217
    .line 218
    invoke-static {v0}, Li2/b;->r(Lq5/d;)Lq5/d;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Exception;

    .line 225
    .line 226
    invoke-static {v1}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v0, v1}, Lq5/d;->resumeWith(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_6
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lk2/k;

    .line 237
    .line 238
    iget-object v1, v0, Lk2/k;->a:Lk2/g;

    .line 239
    .line 240
    iget-object v0, v0, Lk2/k;->b:Lk2/l;

    .line 241
    .line 242
    iget-object v2, p0, LF/d;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Ljava/lang/Throwable;

    .line 245
    .line 246
    invoke-interface {v1, v0, v2}, Lk2/g;->t(Lk2/c;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_7
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lk2/k;

    .line 253
    .line 254
    iget-object v1, v0, Lk2/k;->b:Lk2/l;

    .line 255
    .line 256
    iget-object v1, v1, Lk2/l;->b:Lk2/c;

    .line 257
    .line 258
    invoke-interface {v1}, Lk2/c;->f()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget-object v2, v0, Lk2/k;->b:Lk2/l;

    .line 263
    .line 264
    iget-object v0, v0, Lk2/k;->a:Lk2/g;

    .line 265
    .line 266
    if-eqz v1, :cond_6

    .line 267
    .line 268
    new-instance v1, Ljava/io/IOException;

    .line 269
    .line 270
    const-string v3, "Canceled"

    .line 271
    .line 272
    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v2, v1}, Lk2/g;->t(Lk2/c;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lk2/W;

    .line 282
    .line 283
    invoke-interface {v0, v2, v1}, Lk2/g;->m(Lk2/c;Lk2/W;)V

    .line 284
    .line 285
    .line 286
    :goto_3
    return-void

    .line 287
    :pswitch_8
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lj4/n;

    .line 290
    .line 291
    iget-object v1, v0, Lj4/n;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->from(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v0, v0, Lj4/n;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 298
    .line 299
    iget-object v2, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v0, v2, v3}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->F(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 315
    .line 316
    aput-object v1, v0, v11

    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_9
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lj4/c;

    .line 322
    .line 323
    iget-object v1, v0, Lj4/c;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->from(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v0, v0, Lj4/c;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;

    .line 330
    .line 331
    iget-object v2, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/transcription/Participant;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v0, v2, v3}, Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;->F(Lcom/microsoft/cognitiveservices/speech/transcription/Conversation;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/transcription/Participant;

    .line 347
    .line 348
    aput-object v1, v0, v11

    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_a
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Le5/e;

    .line 354
    .line 355
    iget-object v0, v0, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 356
    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Le5/e;

    .line 362
    .line 363
    iget-object v0, v0, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 364
    .line 365
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    new-instance v2, Ljava/lang/Object;

    .line 370
    .line 371
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    int-to-long v2, v2

    .line 383
    invoke-interface {v0, v1, v2, v3}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->uploadText(Ljava/lang/String;J)V

    .line 384
    .line 385
    .line 386
    :cond_7
    return-void

    .line 387
    :pswitch_b
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 388
    .line 389
    invoke-direct {v0, v5, v6}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/a;

    .line 395
    .line 396
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 397
    .line 398
    check-cast v2, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;

    .line 399
    .line 400
    const-string v3, "Invalid recognizer handle"

    .line 401
    .line 402
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 406
    .line 407
    check-cast v2, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iget-object v3, v1, Lcom/microsoft/cognitiveservices/speech/a;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Ljava/lang/String;

    .line 416
    .line 417
    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/a;->c:Ljava/lang/AutoCloseable;

    .line 418
    .line 419
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;

    .line 420
    .line 421
    invoke-static {v1, v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;->f(Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;->getValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v2

    .line 434
    invoke-direct {v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;-><init>(J)V

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    .line 440
    .line 441
    aput-object v1, v0, v11

    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_c
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    .line 445
    .line 446
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/h;

    .line 449
    .line 450
    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/h;->b:Lcom/microsoft/cognitiveservices/speech/Recognizer;

    .line 451
    .line 452
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;

    .line 453
    .line 454
    sget-object v2, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognizer;->g:Ljava/util/Set;

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->recognize()J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;-><init>(J)V

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, [Lcom/microsoft/cognitiveservices/speech/intent/IntentRecognitionResult;

    .line 466
    .line 467
    aput-object v0, v1, v11

    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_d
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 471
    .line 472
    invoke-direct {v0, v5, v6}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 473
    .line 474
    .line 475
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/k;

    .line 478
    .line 479
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/k;->d:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 480
    .line 481
    iget-object v3, v2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 482
    .line 483
    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/k;->b:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v2, v3, v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->K(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v1

    .line 489
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;

    .line 493
    .line 494
    invoke-direct {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/SynthesisVoicesResult;

    .line 500
    .line 501
    aput-object v1, v0, v11

    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_e
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 505
    .line 506
    invoke-direct {v0, v5, v6}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 507
    .line 508
    .line 509
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/k;

    .line 512
    .line 513
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/k;->d:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 514
    .line 515
    iget-object v3, v2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 516
    .line 517
    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/k;->b:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v2, v3, v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->I(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 527
    .line 528
    invoke-direct {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 534
    .line 535
    aput-object v1, v0, v11

    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_f
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 539
    .line 540
    invoke-direct {v0, v5, v6}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 541
    .line 542
    .line 543
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/k;

    .line 546
    .line 547
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/k;->d:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 548
    .line 549
    iget-object v3, v2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 550
    .line 551
    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/k;->b:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v2, v3, v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->H(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v1

    .line 557
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 558
    .line 559
    .line 560
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 561
    .line 562
    invoke-direct {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 568
    .line 569
    aput-object v1, v0, v11

    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_10
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 573
    .line 574
    invoke-direct {v0, v5, v6}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 575
    .line 576
    .line 577
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/k;

    .line 580
    .line 581
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/k;->d:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 582
    .line 583
    iget-object v3, v2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 584
    .line 585
    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/k;->b:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v2, v3, v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->G(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 588
    .line 589
    .line 590
    move-result-wide v1

    .line 591
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 595
    .line 596
    invoke-direct {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    .line 597
    .line 598
    .line 599
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 602
    .line 603
    aput-object v1, v0, v11

    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_11
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/util/IntRef;

    .line 607
    .line 608
    invoke-direct {v0, v5, v6}, Lcom/microsoft/cognitiveservices/speech/util/IntRef;-><init>(J)V

    .line 609
    .line 610
    .line 611
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/k;

    .line 614
    .line 615
    iget-object v2, v1, Lcom/microsoft/cognitiveservices/speech/k;->d:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    .line 616
    .line 617
    iget-object v3, v2, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->c:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 618
    .line 619
    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/k;->b:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v2, v3, v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->f(Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/util/IntRef;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v1

    .line 625
    invoke-static {v1, v2}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 626
    .line 627
    .line 628
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 629
    .line 630
    invoke-direct {v1, v0}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;-><init>(Lcom/microsoft/cognitiveservices/speech/util/IntRef;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    .line 636
    .line 637
    aput-object v1, v0, v11

    .line 638
    .line 639
    return-void

    .line 640
    :pswitch_12
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    .line 641
    .line 642
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/h;

    .line 645
    .line 646
    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/h;->b:Lcom/microsoft/cognitiveservices/speech/Recognizer;

    .line 647
    .line 648
    check-cast v1, Lcom/microsoft/cognitiveservices/speech/SpeechRecognizer;

    .line 649
    .line 650
    invoke-virtual {v1}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->recognize()J

    .line 651
    .line 652
    .line 653
    move-result-wide v1

    .line 654
    invoke-direct {v0, v1, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;-><init>(J)V

    .line 655
    .line 656
    .line 657
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, [Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionResult;

    .line 660
    .line 661
    aput-object v0, v1, v11

    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_13
    iget-object v5, p0, LF/d;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v5, Ld5/a;

    .line 667
    .line 668
    invoke-virtual {v5}, Ld5/a;->z()Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-nez v5, :cond_9

    .line 673
    .line 674
    invoke-static {}, LV4/a;->a()LV4/a;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    sget-object v6, LS4/a;->i:Landroid/app/Application;

    .line 679
    .line 680
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    if-eqz v6, :cond_8

    .line 684
    .line 685
    new-array v7, v9, [B

    .line 686
    .line 687
    fill-array-data v7, :array_0

    .line 688
    .line 689
    .line 690
    new-array v13, v12, [B

    .line 691
    .line 692
    fill-array-data v13, :array_1

    .line 693
    .line 694
    .line 695
    invoke-static {v7, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    invoke-virtual {v6, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    if-eqz v6, :cond_8

    .line 704
    .line 705
    new-instance v7, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    new-array v6, v12, [B

    .line 718
    .line 719
    fill-array-data v6, :array_2

    .line 720
    .line 721
    .line 722
    new-array v13, v12, [B

    .line 723
    .line 724
    fill-array-data v13, :array_3

    .line 725
    .line 726
    .line 727
    invoke-static {v6, v13, v7}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    iput-object v6, v5, LV4/a;->a:Ljava/lang/String;

    .line 732
    .line 733
    new-instance v6, Ljava/io/File;

    .line 734
    .line 735
    iget-object v7, v5, LV4/a;->a:Ljava/lang/String;

    .line 736
    .line 737
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    if-nez v7, :cond_8

    .line 745
    .line 746
    new-array v7, v1, [B

    .line 747
    .line 748
    fill-array-data v7, :array_4

    .line 749
    .line 750
    .line 751
    new-array v13, v12, [B

    .line 752
    .line 753
    fill-array-data v13, :array_5

    .line 754
    .line 755
    .line 756
    invoke-static {v7, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 760
    .line 761
    .line 762
    sget-object v6, Lb5/g;->a:Ljava/lang/String;

    .line 763
    .line 764
    :cond_8
    iget-object v6, p0, LF/d;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v6, Ld5/a;

    .line 767
    .line 768
    invoke-virtual {v6}, Ld5/a;->x()Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    iput-boolean v6, v5, LV4/a;->b:Z

    .line 773
    .line 774
    invoke-virtual {v5}, LV4/a;->c()V

    .line 775
    .line 776
    .line 777
    iget-object v6, p0, LF/d;->b:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v6, Ld5/a;

    .line 780
    .line 781
    iget-object v6, v6, Ld5/a;->b:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v6, Landroid/os/Bundle;

    .line 784
    .line 785
    new-array v7, v12, [B

    .line 786
    .line 787
    fill-array-data v7, :array_6

    .line 788
    .line 789
    .line 790
    new-array v13, v12, [B

    .line 791
    .line 792
    fill-array-data v13, :array_7

    .line 793
    .line 794
    .line 795
    invoke-static {v7, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    invoke-virtual {v5, v6, v7}, LV4/a;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :cond_9
    iget-object v5, p0, LF/d;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v5, Ld5/a;

    .line 805
    .line 806
    sput-object v5, LS4/a;->l:Ld5/a;

    .line 807
    .line 808
    sget v5, Lb5/g;->b:I

    .line 809
    .line 810
    if-ne v5, v3, :cond_a

    .line 811
    .line 812
    new-array v5, v9, [B

    .line 813
    .line 814
    fill-array-data v5, :array_8

    .line 815
    .line 816
    .line 817
    new-array v6, v12, [B

    .line 818
    .line 819
    fill-array-data v6, :array_9

    .line 820
    .line 821
    .line 822
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    new-array v4, v4, [B

    .line 826
    .line 827
    fill-array-data v4, :array_a

    .line 828
    .line 829
    .line 830
    new-array v5, v12, [B

    .line 831
    .line 832
    fill-array-data v5, :array_b

    .line 833
    .line 834
    .line 835
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    sget-object v4, LS4/a;->l:Ld5/a;

    .line 839
    .line 840
    iget-object v4, v4, Ld5/a;->b:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v4, Landroid/os/Bundle;

    .line 843
    .line 844
    invoke-virtual {v4}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    :cond_a
    invoke-static {}, LY4/e;->d()LY4/e;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    sget-object v5, LS4/a;->i:Landroid/app/Application;

    .line 852
    .line 853
    sget-object v6, LS4/a;->o:Lcom/bytedance/ttnet/config/f;

    .line 854
    .line 855
    monitor-enter v4

    .line 856
    if-nez v5, :cond_b

    .line 857
    .line 858
    monitor-exit v4

    .line 859
    goto :goto_5

    .line 860
    :cond_b
    :try_start_0
    iput-object v6, v4, LY4/e;->b:Lcom/bytedance/ttnet/config/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 861
    .line 862
    :try_start_1
    iget-object v6, v4, LY4/e;->a:LY4/c;

    .line 863
    .line 864
    if-nez v6, :cond_c

    .line 865
    .line 866
    new-instance v6, Landroid/content/Intent;

    .line 867
    .line 868
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 869
    .line 870
    .line 871
    sget-object v7, LY4/e;->f:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 874
    .line 875
    .line 876
    sget-object v7, LY4/e;->e:Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 879
    .line 880
    .line 881
    sget-object v13, LY4/e;->h:Ljava/lang/String;

    .line 882
    .line 883
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v14

    .line 887
    invoke-virtual {v6, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 888
    .line 889
    .line 890
    new-instance v13, Landroid/content/ComponentName;

    .line 891
    .line 892
    sget-object v14, LY4/e;->g:Ljava/lang/String;

    .line 893
    .line 894
    invoke-direct {v13, v7, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v6, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 898
    .line 899
    .line 900
    iget-object v7, v4, LY4/e;->c:LY4/d;

    .line 901
    .line 902
    const/16 v13, 0x40

    .line 903
    .line 904
    invoke-virtual {v5, v6, v7, v13}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 905
    .line 906
    .line 907
    goto :goto_4

    .line 908
    :catchall_0
    move-exception v0

    .line 909
    goto/16 :goto_10

    .line 910
    .line 911
    :catch_0
    :try_start_2
    new-array v1, v1, [B

    .line 912
    .line 913
    fill-array-data v1, :array_c

    .line 914
    .line 915
    .line 916
    new-array v5, v12, [B

    .line 917
    .line 918
    fill-array-data v5, :array_d

    .line 919
    .line 920
    .line 921
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    sget-object v1, Lb5/g;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 925
    .line 926
    :cond_c
    :goto_4
    monitor-exit v4

    .line 927
    :goto_5
    sget-object v1, LS4/a;->i:Landroid/app/Application;

    .line 928
    .line 929
    if-nez v1, :cond_e

    .line 930
    .line 931
    sget-object v0, LS4/a;->j:Ld5/a;

    .line 932
    .line 933
    if-eqz v0, :cond_d

    .line 934
    .line 935
    new-instance v1, Lcom/vivo/speechsdk/api/SpeechError;

    .line 936
    .line 937
    const/16 v2, 0x4e85

    .line 938
    .line 939
    invoke-direct {v1, v2}, Lcom/vivo/speechsdk/api/SpeechError;-><init>(I)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v1}, Ld5/a;->C(Lcom/vivo/speechsdk/api/SpeechError;)V

    .line 943
    .line 944
    .line 945
    :cond_d
    sput v11, LS4/a;->k:I

    .line 946
    .line 947
    goto/16 :goto_f

    .line 948
    .line 949
    :cond_e
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Ld5/a;

    .line 952
    .line 953
    const/16 v4, 0xb

    .line 954
    .line 955
    new-array v4, v4, [B

    .line 956
    .line 957
    fill-array-data v4, :array_e

    .line 958
    .line 959
    .line 960
    new-array v5, v12, [B

    .line 961
    .line 962
    fill-array-data v5, :array_f

    .line 963
    .line 964
    .line 965
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    iget-object v1, v1, Ld5/a;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Landroid/os/Bundle;

    .line 972
    .line 973
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    iget-object v4, p0, LF/d;->b:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v4, Ld5/a;

    .line 980
    .line 981
    new-array v2, v2, [B

    .line 982
    .line 983
    fill-array-data v2, :array_10

    .line 984
    .line 985
    .line 986
    new-array v5, v12, [B

    .line 987
    .line 988
    fill-array-data v5, :array_11

    .line 989
    .line 990
    .line 991
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    iget-object v4, v4, Ld5/a;->b:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v4, Landroid/os/Bundle;

    .line 998
    .line 999
    invoke-virtual {v4, v2, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    iget-object v4, p0, LF/d;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v4, Ld5/a;

    .line 1006
    .line 1007
    invoke-virtual {v4}, Ld5/a;->x()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    const/16 v6, 0xa

    .line 1017
    .line 1018
    new-array v6, v6, [B

    .line 1019
    .line 1020
    fill-array-data v6, :array_12

    .line 1021
    .line 1022
    .line 1023
    new-array v7, v12, [B

    .line 1024
    .line 1025
    fill-array-data v7, :array_13

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v6, v7, v5, v1}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    new-array v1, v10, [B

    .line 1032
    .line 1033
    const/16 v6, -0x20

    .line 1034
    .line 1035
    aput-byte v6, v1, v11

    .line 1036
    .line 1037
    new-array v6, v12, [B

    .line 1038
    .line 1039
    fill-array-data v6, :array_14

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v1, v6, v5}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    sput-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 1047
    .line 1048
    const/4 v1, 0x7

    .line 1049
    new-array v1, v1, [B

    .line 1050
    .line 1051
    fill-array-data v1, :array_15

    .line 1052
    .line 1053
    .line 1054
    new-array v5, v12, [B

    .line 1055
    .line 1056
    fill-array-data v5, :array_16

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    new-array v6, v9, [B

    .line 1068
    .line 1069
    fill-array-data v6, :array_17

    .line 1070
    .line 1071
    .line 1072
    new-array v7, v12, [B

    .line 1073
    .line 1074
    fill-array-data v7, :array_18

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    new-array v13, v8, [Ljava/lang/Object;

    .line 1086
    .line 1087
    aput-object v1, v13, v11

    .line 1088
    .line 1089
    aput-object v5, v13, v10

    .line 1090
    .line 1091
    aput-object v6, v13, v3

    .line 1092
    .line 1093
    const/4 v1, 0x3

    .line 1094
    aput-object v7, v13, v1

    .line 1095
    .line 1096
    invoke-static {v13}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    if-eqz v4, :cond_f

    .line 1100
    .line 1101
    sput v3, Lb5/g;->b:I

    .line 1102
    .line 1103
    goto :goto_6

    .line 1104
    :cond_f
    if-lt v2, v3, :cond_10

    .line 1105
    .line 1106
    const/4 v1, 0x7

    .line 1107
    if-le v2, v1, :cond_11

    .line 1108
    .line 1109
    :cond_10
    const/4 v2, 0x4

    .line 1110
    :cond_11
    sput v2, Lb5/g;->b:I

    .line 1111
    .line 1112
    :goto_6
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v1, Ld5/a;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Ld5/a;->x()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    sput-boolean v1, LW4/a;->c:Z

    .line 1121
    .line 1122
    sget-object v1, Lb5/d;->a:Ljava/lang/String;

    .line 1123
    .line 1124
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1125
    .line 1126
    new-array v2, v8, [B

    .line 1127
    .line 1128
    fill-array-data v2, :array_19

    .line 1129
    .line 1130
    .line 1131
    new-array v4, v12, [B

    .line 1132
    .line 1133
    fill-array-data v4, :array_1a

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-nez v2, :cond_12

    .line 1145
    .line 1146
    const/4 v2, 0x3

    .line 1147
    new-array v2, v2, [B

    .line 1148
    .line 1149
    fill-array-data v2, :array_1b

    .line 1150
    .line 1151
    .line 1152
    new-array v4, v12, [B

    .line 1153
    .line 1154
    fill-array-data v4, :array_1c

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-nez v1, :cond_12

    .line 1166
    .line 1167
    goto :goto_7

    .line 1168
    :cond_12
    sget-object v1, LS4/a;->n:La5/e;

    .line 1169
    .line 1170
    new-instance v2, LE0/l;

    .line 1171
    .line 1172
    invoke-direct {v2, p0, v3}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1176
    .line 1177
    .line 1178
    :goto_7
    invoke-static {}, Lb5/h;->a()Lb5/h;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    iget-object v2, p0, LF/d;->c:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v2, Landroid/app/Application;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    const/16 v4, 0xa

    .line 1190
    .line 1191
    :try_start_3
    new-array v4, v4, [B

    .line 1192
    .line 1193
    fill-array-data v4, :array_1d

    .line 1194
    .line 1195
    .line 1196
    new-array v5, v12, [B

    .line 1197
    .line 1198
    fill-array-data v5, :array_1e

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-virtual {v2, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    iput-object v2, v1, Lb5/h;->a:Landroid/content/SharedPreferences;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1210
    .line 1211
    goto :goto_8

    .line 1212
    :catch_1
    move-exception v1

    .line 1213
    sget-object v2, Lb5/h;->b:Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-static {v2, v1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    :goto_8
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Landroid/app/Application;

    .line 1225
    .line 1226
    iget-object v2, p0, LF/d;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v2, Ld5/a;

    .line 1229
    .line 1230
    invoke-static {v1, v2}, LS4/a;->d(Landroid/content/Context;Ld5/a;)LU4/c;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    iget-object v2, p0, LF/d;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v2, Ld5/a;

    .line 1237
    .line 1238
    const/16 v4, 0xe

    .line 1239
    .line 1240
    new-array v4, v4, [B

    .line 1241
    .line 1242
    fill-array-data v4, :array_1f

    .line 1243
    .line 1244
    .line 1245
    new-array v5, v12, [B

    .line 1246
    .line 1247
    fill-array-data v5, :array_20

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    iget-object v2, v2, Ld5/a;->b:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v2, Landroid/os/Bundle;

    .line 1257
    .line 1258
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    iget-object v4, p0, LF/d;->b:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v4, Ld5/a;

    .line 1265
    .line 1266
    invoke-virtual {v4}, Ld5/a;->z()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v5

    .line 1274
    invoke-virtual {v5, v1}, Lcom/vivo/speechsdk/common/module/ModuleManager;->setSpeechContext(LU4/c;)V

    .line 1275
    .line 1276
    .line 1277
    const/4 v1, 0x0

    .line 1278
    :goto_9
    sget-object v5, LS4/a;->m:[Ljava/lang/String;

    .line 1279
    .line 1280
    array-length v6, v5

    .line 1281
    if-ge v1, v6, :cond_15

    .line 1282
    .line 1283
    const/4 v6, 0x3

    .line 1284
    new-array v6, v6, [B

    .line 1285
    .line 1286
    fill-array-data v6, :array_21

    .line 1287
    .line 1288
    .line 1289
    new-array v7, v12, [B

    .line 1290
    .line 1291
    fill-array-data v7, :array_22

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v6

    .line 1298
    aget-object v7, v5, v1

    .line 1299
    .line 1300
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    if-eqz v6, :cond_13

    .line 1305
    .line 1306
    if-eqz v2, :cond_14

    .line 1307
    .line 1308
    if-nez v4, :cond_14

    .line 1309
    .line 1310
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    aget-object v5, v5, v1

    .line 1315
    .line 1316
    invoke-virtual {v6, v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->register(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_a

    .line 1320
    :cond_13
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    aget-object v5, v5, v1

    .line 1325
    .line 1326
    invoke-virtual {v6, v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->register(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    :cond_14
    :goto_a
    add-int/2addr v1, v10

    .line 1330
    goto :goto_9

    .line 1331
    :cond_15
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Ld5/a;

    .line 1334
    .line 1335
    new-array v2, v12, [B

    .line 1336
    .line 1337
    fill-array-data v2, :array_23

    .line 1338
    .line 1339
    .line 1340
    new-array v4, v12, [B

    .line 1341
    .line 1342
    fill-array-data v4, :array_24

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    iget-object v1, v1, Ld5/a;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Landroid/os/Bundle;

    .line 1352
    .line 1353
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    iget-object v2, p0, LF/d;->b:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v2, Ld5/a;

    .line 1360
    .line 1361
    const/16 v4, 0xb

    .line 1362
    .line 1363
    new-array v4, v4, [B

    .line 1364
    .line 1365
    fill-array-data v4, :array_25

    .line 1366
    .line 1367
    .line 1368
    new-array v5, v12, [B

    .line 1369
    .line 1370
    fill-array-data v5, :array_26

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v4

    .line 1377
    iget-object v2, v2, Ld5/a;->b:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v2, Landroid/os/Bundle;

    .line 1380
    .line 1381
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    invoke-virtual {v4}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    if-eqz v4, :cond_19

    .line 1394
    .line 1395
    const/16 v5, 0xb

    .line 1396
    .line 1397
    new-array v5, v5, [B

    .line 1398
    .line 1399
    fill-array-data v5, :array_27

    .line 1400
    .line 1401
    .line 1402
    new-array v6, v12, [B

    .line 1403
    .line 1404
    fill-array-data v6, :array_28

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v6

    .line 1415
    const-string v7, ""

    .line 1416
    .line 1417
    if-eqz v6, :cond_16

    .line 1418
    .line 1419
    invoke-static {}, Lb5/h;->a()Lb5/h;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    :try_start_4
    iget-object v2, v2, Lb5/h;->a:Landroid/content/SharedPreferences;

    .line 1427
    .line 1428
    sget-object v6, Lb5/h;->c:Ljava/lang/String;

    .line 1429
    .line 1430
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1434
    goto :goto_b

    .line 1435
    :catch_2
    move-exception v2

    .line 1436
    sget-object v6, Lb5/h;->b:Ljava/lang/String;

    .line 1437
    .line 1438
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-static {v6, v2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    move-object v2, v7

    .line 1446
    :cond_16
    :goto_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v6

    .line 1450
    if-eqz v6, :cond_18

    .line 1451
    .line 1452
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    if-eqz v2, :cond_17

    .line 1457
    .line 1458
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    new-array v2, v10, [B

    .line 1467
    .line 1468
    const/16 v6, -0x3b

    .line 1469
    .line 1470
    aput-byte v6, v2, v11

    .line 1471
    .line 1472
    new-array v6, v12, [B

    .line 1473
    .line 1474
    fill-array-data v6, :array_29

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    goto :goto_c

    .line 1486
    :cond_17
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    new-array v6, v12, [B

    .line 1491
    .line 1492
    fill-array-data v6, :array_2a

    .line 1493
    .line 1494
    .line 1495
    new-array v7, v12, [B

    .line 1496
    .line 1497
    fill-array-data v7, :array_2b

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    const/4 v7, 0x0

    .line 1505
    invoke-virtual {v2, v6, v7}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    check-cast v2, Lcom/vivo/speechsdk/module/api/security/ISignTool;

    .line 1510
    .line 1511
    invoke-interface {v2, v1}, Lcom/vivo/speechsdk/module/api/security/ISignTool;->hash(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    const/16 v1, 0x11

    .line 1516
    .line 1517
    new-array v1, v1, [B

    .line 1518
    .line 1519
    fill-array-data v1, :array_2c

    .line 1520
    .line 1521
    .line 1522
    new-array v6, v12, [B

    .line 1523
    .line 1524
    fill-array-data v6, :array_2d

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 1531
    .line 1532
    :cond_18
    :goto_c
    invoke-static {}, Lb5/h;->a()Lb5/h;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    :try_start_5
    iget-object v1, v1, Lb5/h;->a:Landroid/content/SharedPreferences;

    .line 1540
    .line 1541
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    sget-object v6, Lb5/h;->c:Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1551
    .line 1552
    .line 1553
    goto :goto_d

    .line 1554
    :catch_3
    move-exception v1

    .line 1555
    sget-object v6, Lb5/h;->b:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    invoke-static {v6, v1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_d
    new-array v1, v9, [B

    .line 1565
    .line 1566
    fill-array-data v1, :array_2e

    .line 1567
    .line 1568
    .line 1569
    new-array v6, v12, [B

    .line 1570
    .line 1571
    fill-array-data v6, :array_2f

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v1, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 1578
    .line 1579
    iget-object v1, v4, LU4/c;->d:Landroid/os/Bundle;

    .line 1580
    .line 1581
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    :cond_19
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v1, Ld5/a;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Ld5/a;->x()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    iget-object v2, p0, LF/d;->b:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v2, Ld5/a;

    .line 1595
    .line 1596
    const/16 v4, 0x18

    .line 1597
    .line 1598
    new-array v4, v4, [B

    .line 1599
    .line 1600
    fill-array-data v4, :array_30

    .line 1601
    .line 1602
    .line 1603
    new-array v5, v12, [B

    .line 1604
    .line 1605
    fill-array-data v5, :array_31

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    iget-object v2, v2, Ld5/a;->b:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v2, Landroid/os/Bundle;

    .line 1615
    .line 1616
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-eqz v1, :cond_1a

    .line 1621
    .line 1622
    sget-object v1, LX4/c;->a:Ljava/lang/String;

    .line 1623
    .line 1624
    goto :goto_e

    .line 1625
    :cond_1a
    sget-object v1, LX4/c;->a:Ljava/lang/String;

    .line 1626
    .line 1627
    :goto_e
    sput v0, LX4/c;->c:I

    .line 1628
    .line 1629
    sget-object v0, LS4/a;->l:Ld5/a;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    const/4 v1, 0x7

    .line 1635
    new-array v1, v1, [B

    .line 1636
    .line 1637
    fill-array-data v1, :array_32

    .line 1638
    .line 1639
    .line 1640
    new-array v2, v12, [B

    .line 1641
    .line 1642
    fill-array-data v2, :array_33

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v0, Landroid/os/Bundle;

    .line 1652
    .line 1653
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    if-eqz v0, :cond_1b

    .line 1662
    .line 1663
    sget-object v0, LS4/a;->l:Ld5/a;

    .line 1664
    .line 1665
    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v0, Landroid/os/Bundle;

    .line 1668
    .line 1669
    const/4 v1, 0x7

    .line 1670
    new-array v1, v1, [B

    .line 1671
    .line 1672
    fill-array-data v1, :array_34

    .line 1673
    .line 1674
    .line 1675
    new-array v2, v12, [B

    .line 1676
    .line 1677
    fill-array-data v2, :array_35

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-static {}, LZ4/a;->a()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    :cond_1b
    sput v3, LS4/a;->k:I

    .line 1692
    .line 1693
    sget-object v0, LS4/a;->j:Ld5/a;

    .line 1694
    .line 1695
    if-eqz v0, :cond_1c

    .line 1696
    .line 1697
    invoke-virtual {v0}, Ld5/a;->D()V

    .line 1698
    .line 1699
    .line 1700
    :cond_1c
    new-array v0, v9, [B

    .line 1701
    .line 1702
    fill-array-data v0, :array_36

    .line 1703
    .line 1704
    .line 1705
    new-array v1, v12, [B

    .line 1706
    .line 1707
    fill-array-data v1, :array_37

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    const/16 v0, 0xc

    .line 1714
    .line 1715
    new-array v0, v0, [B

    .line 1716
    .line 1717
    fill-array-data v0, :array_38

    .line 1718
    .line 1719
    .line 1720
    new-array v1, v12, [B

    .line 1721
    .line 1722
    fill-array-data v1, :array_39

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 1729
    .line 1730
    :goto_f
    return-void

    .line 1731
    :goto_10
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1732
    throw v0

    .line 1733
    :cond_1d
    :pswitch_14
    :try_start_7
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Ljava/lang/Runnable;

    .line 1736
    .line 1737
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1738
    .line 1739
    .line 1740
    goto :goto_11

    .line 1741
    :catchall_1
    move-exception v0

    .line 1742
    sget-object v1, Lq5/j;->a:Lq5/j;

    .line 1743
    .line 1744
    invoke-static {v1, v0}, LJ5/z;->f(Lq5/i;Ljava/lang/Throwable;)V

    .line 1745
    .line 1746
    .line 1747
    :goto_11
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v0, LO5/h;

    .line 1750
    .line 1751
    invoke-virtual {v0}, LO5/h;->G()Ljava/lang/Runnable;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    if-nez v1, :cond_1e

    .line 1756
    .line 1757
    goto :goto_12

    .line 1758
    :cond_1e
    iput-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 1759
    .line 1760
    add-int/2addr v11, v10

    .line 1761
    const/16 v1, 0x10

    .line 1762
    .line 1763
    if-lt v11, v1, :cond_1d

    .line 1764
    .line 1765
    iget-object v1, v0, LO5/h;->c:LJ5/t;

    .line 1766
    .line 1767
    invoke-virtual {v1}, LJ5/t;->E()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v2

    .line 1771
    if-eqz v2, :cond_1d

    .line 1772
    .line 1773
    invoke-virtual {v1, v0, p0}, LJ5/t;->D(Lq5/i;Ljava/lang/Runnable;)V

    .line 1774
    .line 1775
    .line 1776
    :goto_12
    return-void

    .line 1777
    :pswitch_15
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v0, LO/g;

    .line 1780
    .line 1781
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 1782
    .line 1783
    invoke-virtual {v0, v1}, LO/g;->accept(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    return-void

    .line 1787
    :pswitch_16
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v0, Lw2/a;

    .line 1790
    .line 1791
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, LH/b;

    .line 1794
    .line 1795
    if-eqz v0, :cond_1f

    .line 1796
    .line 1797
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v1, Landroid/graphics/Typeface;

    .line 1800
    .line 1801
    invoke-virtual {v0, v1}, LH/b;->j(Landroid/graphics/Typeface;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_1f
    return-void

    .line 1805
    :pswitch_17
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v0, LJ5/g;

    .line 1808
    .line 1809
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v1, LK5/d;

    .line 1812
    .line 1813
    invoke-virtual {v0, v1}, LJ5/g;->B(LJ5/t;)V

    .line 1814
    .line 1815
    .line 1816
    return-void

    .line 1817
    :pswitch_18
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v0, LJ5/g;

    .line 1820
    .line 1821
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v1, LJ5/T;

    .line 1824
    .line 1825
    invoke-virtual {v0, v1}, LJ5/g;->B(LJ5/t;)V

    .line 1826
    .line 1827
    .line 1828
    return-void

    .line 1829
    :pswitch_19
    :try_start_8
    sget-object v0, LF/f;->d:Ljava/lang/reflect/Method;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1830
    .line 1831
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 1832
    .line 1833
    iget-object v2, p0, LF/d;->c:Ljava/lang/Object;

    .line 1834
    .line 1835
    if-eqz v0, :cond_20

    .line 1836
    .line 1837
    const/4 v4, 0x3

    .line 1838
    :try_start_9
    new-array v4, v4, [Ljava/lang/Object;

    .line 1839
    .line 1840
    aput-object v1, v4, v11

    .line 1841
    .line 1842
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1843
    .line 1844
    aput-object v1, v4, v10

    .line 1845
    .line 1846
    const-string v1, "AppCompat recreation"

    .line 1847
    .line 1848
    aput-object v1, v4, v3

    .line 1849
    .line 1850
    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    goto :goto_15

    .line 1854
    :catchall_2
    move-exception v0

    .line 1855
    goto :goto_13

    .line 1856
    :catch_4
    move-exception v0

    .line 1857
    goto :goto_14

    .line 1858
    :cond_20
    sget-object v0, LF/f;->e:Ljava/lang/reflect/Method;

    .line 1859
    .line 1860
    new-array v3, v3, [Ljava/lang/Object;

    .line 1861
    .line 1862
    aput-object v1, v3, v11

    .line 1863
    .line 1864
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1865
    .line 1866
    aput-object v1, v3, v10

    .line 1867
    .line 1868
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1869
    .line 1870
    .line 1871
    goto :goto_15

    .line 1872
    :goto_13
    const-string v1, "ActivityRecreator"

    .line 1873
    .line 1874
    const-string v2, "Exception while invoking performStopActivity"

    .line 1875
    .line 1876
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1877
    .line 1878
    .line 1879
    goto :goto_15

    .line 1880
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    const-class v2, Ljava/lang/RuntimeException;

    .line 1885
    .line 1886
    if-ne v1, v2, :cond_22

    .line 1887
    .line 1888
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    if-eqz v1, :cond_22

    .line 1893
    .line 1894
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    const-string v2, "Unable to stop"

    .line 1899
    .line 1900
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v1

    .line 1904
    if-nez v1, :cond_21

    .line 1905
    .line 1906
    goto :goto_15

    .line 1907
    :cond_21
    throw v0

    .line 1908
    :cond_22
    :goto_15
    return-void

    .line 1909
    :pswitch_1a
    iget-object v0, p0, LF/d;->c:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v0, Landroid/app/Application;

    .line 1912
    .line 1913
    iget-object v1, p0, LF/d;->b:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v1, LF/e;

    .line 1916
    .line 1917
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1918
    .line 1919
    .line 1920
    return-void

    .line 1921
    :pswitch_1b
    iget-object v0, p0, LF/d;->b:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v0, LF/e;

    .line 1924
    .line 1925
    iget-object v1, p0, LF/d;->c:Ljava/lang/Object;

    .line 1926
    .line 1927
    iput-object v1, v0, LF/e;->a:Ljava/lang/Object;

    .line 1928
    .line 1929
    return-void

    .line 1930
    nop

    .line 1931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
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
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    :array_0
    .array-data 1
        -0x25t
        -0x7ft
        -0x6t
        0x35t
        -0x51t
        -0x5et
        -0x22t
        0x1et
        -0x3dt
    .end array-data

    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    nop

    .line 2001
    :array_1
    .array-data 1
        -0x58t
        -0xft
        -0x61t
        0x50t
        -0x34t
        -0x36t
        -0x53t
        0x7at
    .end array-data

    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    :array_2
    .array-data 1
        0x41t
        0x4et
        0x55t
        -0x23t
        0x15t
        0x1et
        0xft
        -0x4et
    .end array-data

    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    :array_3
    .array-data 1
        0x6et
        0x2dt
        0x3at
        -0x4dt
        0x73t
        0x77t
        0x68t
        -0x63t
    .end array-data

    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    :array_4
    .array-data 1
        0x3ct
        -0x2t
        -0x6ft
        -0x3at
        0x56t
        -0x31t
        0x68t
        0x18t
        0x11t
        -0x10t
        -0x68t
        -0x3bt
        0x4dt
        -0x78t
        0x48t
        0x12t
        0x1bt
        -0x8t
        -0x73t
        -0x2dt
        0x1ft
    .end array-data

    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    nop

    .line 2041
    :array_5
    .array-data 1
        0x7ft
        -0x6ft
        -0x1t
        -0x60t
        0x3ft
        -0x58t
        0x25t
        0x79t
    .end array-data

    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    :array_6
    .array-data 1
        0x39t
        -0x5bt
        0x62t
        0x20t
        -0x80t
        0x31t
        -0xbt
        0x24t
    .end array-data

    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    :array_7
    .array-data 1
        0x4at
        -0x3ft
        0x9t
        0x7ft
        -0x17t
        0x5ft
        -0x64t
        0x50t
    .end array-data

    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    :array_8
    .array-data 1
        0x5et
        0x64t
        0x10t
        0x30t
        -0x79t
        0x4ct
        0x6et
        0x28t
        0x66t
    .end array-data

    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    nop

    .line 2075
    :array_9
    .array-data 1
        0xdt
        0x14t
        0x75t
        0x55t
        -0x1ct
        0x24t
        0x3dt
        0x4ct
    .end array-data

    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    :array_a
    .array-data 1
        -0x1et
        -0x73t
        -0x1t
        -0x2et
        -0x40t
        0x7at
        -0x56t
        -0x2ct
        -0x26t
        -0x23t
        -0xdt
        -0x27t
        -0x36t
        0x66t
        -0x27t
        -0x2et
        -0x2ct
        -0x66t
        -0xdt
        -0x27t
        -0x7dt
        0x62t
        -0x68t
        -0x3et
        -0x30t
        -0x70t
        -0x17t
        -0x69t
        -0x21t
        0x32t
    .end array-data

    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    nop

    .line 2103
    :array_b
    .array-data 1
        -0x4ft
        -0x3t
        -0x66t
        -0x49t
        -0x5dt
        0x12t
        -0x7t
        -0x50t
    .end array-data

    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    :array_c
    .array-data 1
        -0x5at
        0x24t
        0x50t
        -0x5ft
        0x19t
        0x3at
        -0x27t
        0x32t
        -0x1ct
        0x39t
        0x51t
        -0x56t
        0x55t
        0x3at
        -0x63t
        0x3ft
        -0x5bt
        0x24t
        0x52t
        -0x60t
        0x5dt
    .end array-data

    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    nop

    .line 2127
    :array_d
    .array-data 1
        -0x3ct
        0x4dt
        0x3et
        -0x3bt
        0x39t
        0x49t
        -0x43t
        0x59t
    .end array-data

    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    :array_e
    .array-data 1
        -0x76t
        -0x72t
        -0x22t
        0x59t
        0x4ft
        0x3bt
        -0x57t
        0x46t
        -0x80t
        -0x74t
        -0x3et
    .end array-data

    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    :array_f
    .array-data 1
        -0x1ft
        -0x15t
        -0x59t
        0x6t
        0x3ft
        0x5at
        -0x36t
        0x2dt
    .end array-data

    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    :array_10
    .array-data 1
        -0x52t
        -0x79t
        0x1at
        0x78t
        -0x33t
        -0x1dt
        -0x17t
        0x50t
        -0x57t
        -0x79t
        0x15t
        0x42t
        -0x33t
    .end array-data

    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    nop

    .line 2165
    :array_11
    .array-data 1
        -0x3bt
        -0x1et
        0x63t
        0x27t
        -0x5ft
        -0x74t
        -0x72t
        0xft
    .end array-data

    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    :array_12
    .array-data 1
        0x77t
        -0x66t
        0x68t
        0x24t
        -0x6t
        -0x54t
        -0x20t
        0x0t
        0x40t
        -0x1ft
    .end array-data

    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    nop

    .line 2183
    :array_13
    .array-data 1
        0x28t
        -0x34t
        0x37t
        0x77t
        -0x76t
        -0x37t
        -0x7bt
        0x63t
    .end array-data

    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    :array_14
    .array-data 1
        -0x33t
        -0x32t
        -0x6bt
        0x5at
        -0x56t
        0x3ft
        0x20t
        0x2ft
    .end array-data

    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    :array_15
    .array-data 1
        -0x42t
        0x15t
        -0x79t
        0x57t
        -0x22t
        0x1ct
        0x5ct
    .end array-data

    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    :array_16
    .array-data 1
        -0x62t
        0x79t
        -0x1et
        0x21t
        -0x45t
        0x70t
        0x66t
        -0x78t
    .end array-data

    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    :array_17
    .array-data 1
        -0x31t
        -0x47t
        0x6dt
        0x46t
        0x45t
        -0x37t
        0x33t
        0x4et
        -0x2bt
    .end array-data

    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    nop

    .line 2225
    :array_18
    .array-data 1
        -0x11t
        -0x30t
        0x1et
        0x2t
        0x20t
        -0x55t
        0x46t
        0x29t
    .end array-data

    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    :array_19
    .array-data 1
        0x7dt
        -0x27t
        0x4t
        0x6at
    .end array-data

    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    :array_1a
    .array-data 1
        0xbt
        -0x50t
        0x72t
        0x5t
        0x1ft
        0x4t
        0x77t
        -0x55t
    .end array-data

    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    :array_1b
    .array-data 1
        0x30t
        -0x2et
        0x2at
    .end array-data

    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    :array_1c
    .array-data 1
        0x52t
        -0x50t
        0x41t
        -0x51t
        0x45t
        0x6et
        0x75t
        -0x29t
    .end array-data

    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    :array_1d
    .array-data 1
        -0x4ft
        -0x68t
        -0x11t
        0x7bt
        0x7bt
        0xdt
        0x33t
        0x34t
        -0x5at
        -0x7dt
    .end array-data

    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    nop

    .line 2271
    :array_1e
    .array-data 1
        -0x3et
        -0x18t
        -0x76t
        0x1et
        0x18t
        0x65t
        0x6ct
        0x47t
    .end array-data

    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    :array_1f
    .array-data 1
        0x74t
        0x2bt
        0x13t
        -0x27t
        0x25t
        -0x3at
        -0x56t
        0x7at
        0x7at
        0x20t
        0xbt
        -0x1ct
        0x27t
        -0x3at
    .end array-data

    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    nop

    .line 2291
    :array_20
    .array-data 1
        0x1ft
        0x4et
        0x6at
        -0x7at
        0x4bt
        -0x5dt
        -0x22t
        0x25t
    .end array-data

    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    :array_21
    .array-data 1
        -0x73t
        -0x6et
        -0x63t
    .end array-data

    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    :array_22
    .array-data 1
        -0x3dt
        -0x9t
        -0x17t
        -0x7ct
        0x1et
        0x5t
        -0x9t
        0x4et
    .end array-data

    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    :array_23
    .array-data 1
        -0x78t
        -0x50t
        -0x25t
        0x62t
        -0x4ft
        -0xbt
        0x10t
        -0x22t
    .end array-data

    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    :array_24
    .array-data 1
        -0x1dt
        -0x2bt
        -0x5et
        0x3dt
        -0x39t
        -0x6ct
        0x79t
        -0x46t
    .end array-data

    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    :array_25
    .array-data 1
        0x67t
        0x72t
        -0x55t
        -0x41t
        -0xft
        -0x30t
        0x1dt
        -0x15t
        0x53t
        0x7et
        -0x4at
    .end array-data

    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    :array_26
    .array-data 1
        0xct
        0x17t
        -0x2et
        -0x20t
        -0x7ct
        -0x5dt
        0x78t
        -0x67t
    .end array-data

    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    :array_27
    .array-data 1
        -0x40t
        0x69t
        0x4bt
        0x2at
        0x64t
        -0x52t
        0x76t
        0x21t
        -0xct
        0x65t
        0x56t
    .end array-data

    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    :array_28
    .array-data 1
        -0x55t
        0xct
        0x32t
        0x75t
        0x11t
        -0x23t
        0x13t
        0x53t
    .end array-data

    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    :array_29
    .array-data 1
        -0x18t
        -0x45t
        -0x39t
        0x79t
        0x58t
        -0x75t
        0x21t
        0x48t
    .end array-data

    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    :array_2a
    .array-data 1
        0xdt
        0x5bt
        -0x64t
        -0x42t
        -0x18t
        -0x1t
        -0x75t
        -0x4et
    .end array-data

    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    :array_2b
    .array-data 1
        0x5et
        0x3et
        -0x1t
        -0x35t
        -0x66t
        -0x6at
        -0x1t
        -0x35t
    .end array-data

    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    :array_2c
    .array-data 1
        -0x4t
        0x5ct
        0x55t
        -0x6at
        0x5at
        0x60t
        0x9t
        0x47t
        -0x6t
        0xft
        0x53t
        -0x75t
        0x5et
        0x74t
        0x5ct
        0x5at
        -0x14t
    .end array-data

    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    nop

    .line 2403
    :array_2d
    .array-data 1
        -0x77t
        0x2ft
        0x30t
        -0x1ct
        0x33t
        0x4t
        0x29t
        0x2et
    .end array-data

    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    :array_2e
    .array-data 1
        -0x30t
        0x27t
        -0x5t
        0x20t
        -0x3ct
        -0xdt
        0x19t
        0x29t
        -0x7bt
    .end array-data

    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    nop

    .line 2421
    :array_2f
    .array-data 1
        -0x5bt
        0x54t
        -0x62t
        0x52t
        -0x73t
        -0x69t
        0x39t
        0x55t
    .end array-data

    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    :array_30
    .array-data 1
        -0x59t
        0x25t
        -0x56t
        -0xct
        0x4ct
        0x7at
        -0x2bt
        0x4dt
        -0x6dt
        0x21t
        -0x5at
        -0x31t
        0x56t
        0x74t
        -0x4t
        0x45t
        -0x53t
        0x38t
        -0x74t
        -0x38t
        0x50t
        0x6et
        -0x33t
        0x5ct
    .end array-data

    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    :array_31
    .array-data 1
        -0x34t
        0x40t
        -0x2dt
        -0x55t
        0x3ft
        0x1bt
        -0x5dt
        0x28t
    .end array-data

    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    :array_32
    .array-data 1
        0xdt
        0x41t
        -0x36t
        0x3dt
        0x3bt
        0xat
        -0x4et
    .end array-data

    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    :array_33
    .array-data 1
        0x66t
        0x24t
        -0x4dt
        0x62t
        0x49t
        0x65t
        -0x21t
        -0x5at
    .end array-data

    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    :array_34
    .array-data 1
        -0x3dt
        0x5et
        0x16t
        -0x1et
        0x28t
        0x47t
        -0x2bt
    .end array-data

    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    :array_35
    .array-data 1
        -0x58t
        0x3bt
        0x6ft
        -0x43t
        0x5at
        0x28t
        -0x48t
        -0x74t
    .end array-data

    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    :array_36
    .array-data 1
        0x5ct
        0x23t
        -0x13t
        0x61t
        0x11t
        0x65t
        0x3dt
        0x60t
        0x64t
    .end array-data

    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    nop

    .line 2495
    :array_37
    .array-data 1
        0xft
        0x53t
        -0x78t
        0x4t
        0x72t
        0xdt
        0x6et
        0x4t
    .end array-data

    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    :array_38
    .array-data 1
        -0xet
        -0x57t
        -0x38t
        -0x14t
        -0xft
        -0x42t
        0x49t
        0x7t
        -0x8t
        -0x5et
        -0x2et
        -0x15t
    .end array-data

    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    :array_39
    .array-data 1
        -0x65t
        -0x39t
        -0x5ft
        -0x68t
        -0x2ft
        -0x33t
        0x3ct
        0x64t
    .end array-data
.end method
