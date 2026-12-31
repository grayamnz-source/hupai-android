.class public final Li6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lokio/ByteString;

.field public static final c:Ljava/util/List;

.field public static final d:Li6/a;


# instance fields
.field public final a:Lg3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    const/16 v2, 0x2a

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-byte v2, v1, v3

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->of([B)Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Li6/a;->b:Lokio/ByteString;

    .line 16
    .line 17
    const-string v0, "*"

    .line 18
    .line 19
    invoke-static {v0}, Lr2/q;->z(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Li6/a;->c:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Li6/a;

    .line 26
    .line 27
    new-instance v1, Lg3/b;

    .line 28
    .line 29
    invoke-direct {v1}, Lg3/b;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Li6/a;-><init>(Lg3/b;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Li6/a;->d:Li6/a;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lg3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/a;->a:Lg3/b;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/16 v2, 0x2e

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-char v2, v1, v3

    .line 8
    .line 9
    invoke-static {p0, v1}, LH5/n;->f0(Ljava/lang/String;[C)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ln5/k;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-int/2addr p0, v0

    .line 33
    if-gez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, p0

    .line 37
    :goto_0
    invoke-static {v1, v3}, Ln5/k;->f0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1}, Ljava/net/IDN;->toUnicode(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Li6/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Li6/a;->a:Lg3/b;

    .line 15
    .line 16
    iget-object v4, v3, Lg3/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget-object v4, v3, Lg3/b;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    :try_start_0
    invoke-virtual {v3}, Lg3/b;->h()V
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception v5

    .line 53
    :try_start_1
    sget-object v6, Lf6/e;->a:Lf6/e;

    .line 54
    .line 55
    sget-object v6, Lf6/e;->a:Lf6/e;

    .line 56
    .line 57
    const-string v7, "Failed to read public suffix list"

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-virtual {v6, v5, v8, v7}, Lf6/e;->j(Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    goto :goto_0

    .line 71
    :goto_2
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 78
    .line 79
    .line 80
    :cond_0
    throw p1

    .line 81
    :cond_1
    :try_start_2
    iget-object v4, v3, Lg3/b;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_3
    iget-object v4, v3, Lg3/b;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lokio/ByteString;

    .line 99
    .line 100
    if-eqz v4, :cond_17

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-array v4, v3, [Lokio/ByteString;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    :goto_4
    if-ge v5, v3, :cond_3

    .line 110
    .line 111
    sget-object v6, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 112
    .line 113
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    aput-object v6, v4, v5

    .line 124
    .line 125
    add-int/2addr v5, v1

    .line 126
    goto :goto_4

    .line 127
    :cond_3
    const/4 v5, 0x0

    .line 128
    :goto_5
    const-string v6, "bytes"

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    if-ge v5, v3, :cond_6

    .line 132
    .line 133
    iget-object v8, p0, Li6/a;->a:Lg3/b;

    .line 134
    .line 135
    iget-object v8, v8, Lg3/b;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Lokio/ByteString;

    .line 138
    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    invoke-static {v8, v4, v5}, LK3/e;->p(Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_4
    add-int/2addr v5, v1

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v7

    .line 154
    :cond_6
    move-object v8, v7

    .line 155
    :goto_6
    if-le v3, v1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, [Lokio/ByteString;

    .line 162
    .line 163
    array-length v9, v5

    .line 164
    sub-int/2addr v9, v1

    .line 165
    const/4 v10, 0x0

    .line 166
    :goto_7
    if-ge v10, v9, :cond_9

    .line 167
    .line 168
    sget-object v11, Li6/a;->b:Lokio/ByteString;

    .line 169
    .line 170
    aput-object v11, v5, v10

    .line 171
    .line 172
    iget-object v11, p0, Li6/a;->a:Lg3/b;

    .line 173
    .line 174
    iget-object v11, v11, Lg3/b;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v11, Lokio/ByteString;

    .line 177
    .line 178
    if-eqz v11, :cond_8

    .line 179
    .line 180
    invoke-static {v11, v5, v10}, LK3/e;->p(Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    if-eqz v11, :cond_7

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_7
    add-int/2addr v10, v1

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v7

    .line 193
    :cond_9
    move-object v11, v7

    .line 194
    :goto_8
    if-eqz v11, :cond_c

    .line 195
    .line 196
    sub-int/2addr v3, v1

    .line 197
    const/4 v5, 0x0

    .line 198
    :goto_9
    if-ge v5, v3, :cond_c

    .line 199
    .line 200
    iget-object v6, p0, Li6/a;->a:Lg3/b;

    .line 201
    .line 202
    iget-object v6, v6, Lg3/b;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Lokio/ByteString;

    .line 205
    .line 206
    if-eqz v6, :cond_b

    .line 207
    .line 208
    invoke-static {v6, v4, v5}, LK3/e;->p(Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_a

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_a
    add-int/2addr v5, v1

    .line 216
    goto :goto_9

    .line 217
    :cond_b
    const-string p1, "exceptionBytes"

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v7

    .line 223
    :cond_c
    move-object v6, v7

    .line 224
    :goto_a
    const/16 v3, 0x2e

    .line 225
    .line 226
    if-eqz v6, :cond_d

    .line 227
    .line 228
    const-string v4, "!"

    .line 229
    .line 230
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-array v5, v1, [C

    .line 235
    .line 236
    aput-char v3, v5, v0

    .line 237
    .line 238
    invoke-static {v4, v5}, LH5/n;->f0(Ljava/lang/String;[C)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_c

    .line 243
    :cond_d
    if-nez v8, :cond_e

    .line 244
    .line 245
    if-nez v11, :cond_e

    .line 246
    .line 247
    sget-object v3, Li6/a;->c:Ljava/util/List;

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_e
    sget-object v4, Ln5/q;->a:Ln5/q;

    .line 251
    .line 252
    if-eqz v8, :cond_f

    .line 253
    .line 254
    new-array v5, v1, [C

    .line 255
    .line 256
    aput-char v3, v5, v0

    .line 257
    .line 258
    invoke-static {v8, v5}, LH5/n;->f0(Ljava/lang/String;[C)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    goto :goto_b

    .line 263
    :cond_f
    move-object v5, v4

    .line 264
    :goto_b
    if-eqz v11, :cond_10

    .line 265
    .line 266
    new-array v4, v1, [C

    .line 267
    .line 268
    aput-char v3, v4, v0

    .line 269
    .line 270
    invoke-static {v11, v4}, LH5/n;->f0(Ljava/lang/String;[C)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :cond_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-le v3, v6, :cond_11

    .line 283
    .line 284
    move-object v3, v5

    .line 285
    goto :goto_c

    .line 286
    :cond_11
    move-object v3, v4

    .line 287
    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    const/16 v6, 0x21

    .line 296
    .line 297
    if-ne v4, v5, :cond_12

    .line 298
    .line 299
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eq v4, v6, :cond_12

    .line 310
    .line 311
    return-object v7

    .line 312
    :cond_12
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-ne v0, v6, :cond_13

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    sub-int/2addr v0, v1

    .line 333
    goto :goto_d

    .line 334
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    add-int/2addr v2, v1

    .line 343
    sub-int/2addr v0, v2

    .line 344
    :goto_d
    invoke-static {p1}, Li6/a;->b(Ljava/lang/String;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Ljava/lang/Iterable;

    .line 349
    .line 350
    invoke-static {p1}, Ln5/k;->O(Ljava/lang/Iterable;)LG5/m;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-ltz v0, :cond_16

    .line 355
    .line 356
    if-nez v0, :cond_14

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_14
    instance-of v1, p1, LG5/d;

    .line 360
    .line 361
    if-eqz v1, :cond_15

    .line 362
    .line 363
    check-cast p1, LG5/d;

    .line 364
    .line 365
    invoke-interface {p1, v0}, LG5/d;->a(I)LG5/j;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    goto :goto_e

    .line 370
    :cond_15
    new-instance v1, LG5/c;

    .line 371
    .line 372
    invoke-direct {v1, p1, v0}, LG5/c;-><init>(LG5/j;I)V

    .line 373
    .line 374
    .line 375
    move-object p1, v1

    .line 376
    :goto_e
    const-string v0, "."

    .line 377
    .line 378
    invoke-static {p1, v0}, LG5/l;->H(LG5/j;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    return-object p1

    .line 383
    :cond_16
    const-string p1, "Requested element count "

    .line 384
    .line 385
    const-string v1, " is less than zero."

    .line 386
    .line 387
    invoke-static {v0, p1, v1}, LB/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v0, "Unable to load "

    .line 404
    .line 405
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v3, Lg3/b;->e:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v0, " resource."

    .line 416
    .line 417
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v0
.end method
