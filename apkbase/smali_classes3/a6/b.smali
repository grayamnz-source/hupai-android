.class public final La6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/A;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, La6/b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(LV5/z;)LV5/T;
    .locals 17

    .line 1
    const-string v1, "Connection"

    .line 2
    .line 3
    const-string v2, "close"

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, La6/g;

    .line 8
    .line 9
    iget-object v3, v0, La6/g;->d:LZ5/h;

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v3, LZ5/h;->b:LV5/t;

    .line 15
    .line 16
    iget-object v5, v3, LZ5/h;->a:LZ5/p;

    .line 17
    .line 18
    iget-object v6, v3, LZ5/h;->d:La6/e;

    .line 19
    .line 20
    iget-object v7, v0, La6/g;->e:LV5/J;

    .line 21
    .line 22
    iget-object v0, v7, LV5/J;->d:LV5/Q;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    :try_start_0
    invoke-virtual {v4, v5}, LV5/t;->requestHeadersStart(LV5/d;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v6, v7}, La6/e;->c(LV5/J;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5, v7}, LV5/t;->requestHeadersEnd(LV5/d;LV5/J;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v13, v7, LV5/J;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v13}, Lg6/g;->B(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_5

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    const-string v13, "100-continue"

    .line 51
    .line 52
    const-string v14, "Expect"

    .line 53
    .line 54
    iget-object v15, v7, LV5/J;->c:LV5/w;

    .line 55
    .line 56
    invoke-virtual {v15, v14}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    if-eqz v13, :cond_0

    .line 65
    .line 66
    :try_start_2
    invoke-interface {v6}, La6/e;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 67
    .line 68
    .line 69
    :try_start_3
    invoke-virtual {v3, v12}, LZ5/h;->g(Z)LV5/S;

    .line 70
    .line 71
    .line 72
    move-result-object v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 73
    :try_start_4
    invoke-virtual {v4, v5}, LV5/t;->responseHeadersStart(LV5/d;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v13, v10

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :catch_1
    move-exception v0

    .line 83
    move-object v13, v0

    .line 84
    :try_start_5
    invoke-virtual {v4, v5, v13}, LV5/t;->requestFailed(LV5/d;Ljava/io/IOException;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v13}, LZ5/h;->h(Ljava/io/IOException;)V

    .line 88
    .line 89
    .line 90
    throw v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 91
    :cond_0
    move-object v13, v10

    .line 92
    const/4 v14, 0x1

    .line 93
    :goto_0
    if-nez v13, :cond_2

    .line 94
    .line 95
    :try_start_6
    invoke-virtual {v0}, LV5/Q;->isDuplex()Z

    .line 96
    .line 97
    .line 98
    move-result v15
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 99
    if-eqz v15, :cond_1

    .line 100
    .line 101
    :try_start_7
    invoke-interface {v6}, La6/e;->f()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 102
    .line 103
    .line 104
    :try_start_8
    invoke-virtual {v3, v7, v12}, LZ5/h;->c(LV5/J;Z)LZ5/f;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v12}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v0, v12}, LV5/Q;->writeTo(Lokio/BufferedSink;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_2
    move-exception v0

    .line 117
    move v12, v14

    .line 118
    goto :goto_5

    .line 119
    :catch_3
    move-exception v0

    .line 120
    move-object v12, v0

    .line 121
    invoke-virtual {v4, v5, v12}, LV5/t;->requestFailed(LV5/d;Ljava/io/IOException;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v12}, LZ5/h;->h(Ljava/io/IOException;)V

    .line 125
    .line 126
    .line 127
    throw v12

    .line 128
    :cond_1
    invoke-virtual {v3, v7, v11}, LZ5/h;->c(LV5/J;Z)LZ5/f;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-static {v12}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v0, v12}, LV5/Q;->writeTo(Lokio/BufferedSink;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v12}, Lokio/Sink;->close()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-virtual {v5, v3, v12, v11, v10}, LZ5/p;->h(LZ5/h;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, LZ5/h;->d()LZ5/r;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    iget-object v15, v15, LZ5/r;->m:Lc6/r;

    .line 151
    .line 152
    if-eqz v15, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const/4 v12, 0x0

    .line 156
    :goto_1
    if-nez v12, :cond_4

    .line 157
    .line 158
    invoke-interface {v6}, La6/e;->h()La6/d;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-interface {v12}, La6/d;->e()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    move v12, v14

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    :try_start_9
    invoke-virtual {v5, v3, v12, v11, v10}, LZ5/p;->h(LZ5/h;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 168
    .line 169
    .line 170
    move-object v13, v10

    .line 171
    :goto_3
    if-eqz v0, :cond_6

    .line 172
    .line 173
    :try_start_a
    invoke-virtual {v0}, LV5/Q;->isDuplex()Z

    .line 174
    .line 175
    .line 176
    move-result v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catch_4
    move-exception v0

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    :goto_4
    :try_start_b
    invoke-interface {v6}, La6/e;->a()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 183
    .line 184
    .line 185
    :cond_7
    move v0, v12

    .line 186
    move-object v12, v10

    .line 187
    goto :goto_6

    .line 188
    :catch_5
    move-exception v0

    .line 189
    move-object v14, v0

    .line 190
    :try_start_c
    invoke-virtual {v4, v5, v14}, LV5/t;->requestFailed(LV5/d;Ljava/io/IOException;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v14}, LZ5/h;->h(Ljava/io/IOException;)V

    .line 194
    .line 195
    .line 196
    throw v14
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 197
    :catch_6
    move-exception v0

    .line 198
    :try_start_d
    invoke-virtual {v4, v5, v0}, LV5/t;->requestFailed(LV5/d;Ljava/io/IOException;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0}, LZ5/h;->h(Ljava/io/IOException;)V

    .line 202
    .line 203
    .line 204
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 205
    :goto_5
    instance-of v14, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 206
    .line 207
    if-nez v14, :cond_15

    .line 208
    .line 209
    iget-boolean v14, v3, LZ5/h;->f:Z

    .line 210
    .line 211
    if-eqz v14, :cond_14

    .line 212
    .line 213
    move/from16 v16, v12

    .line 214
    .line 215
    move-object v12, v0

    .line 216
    move/from16 v0, v16

    .line 217
    .line 218
    :goto_6
    if-nez v13, :cond_8

    .line 219
    .line 220
    :try_start_e
    invoke-virtual {v3, v11}, LZ5/h;->g(Z)LV5/S;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-static {v13}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {v4, v5}, LV5/t;->responseHeadersStart(LV5/d;)V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    goto :goto_8

    .line 234
    :goto_7
    move-object/from16 v4, p0

    .line 235
    .line 236
    goto/16 :goto_d

    .line 237
    .line 238
    :catch_7
    move-exception v0

    .line 239
    goto :goto_7

    .line 240
    :cond_8
    :goto_8
    iput-object v7, v13, LV5/S;->a:LV5/J;

    .line 241
    .line 242
    invoke-virtual {v3}, LZ5/h;->d()LZ5/r;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    iget-object v14, v14, LZ5/r;->g:LV5/u;

    .line 247
    .line 248
    iput-object v14, v13, LV5/S;->e:LV5/u;

    .line 249
    .line 250
    iput-wide v8, v13, LV5/S;->k:J

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    iput-wide v14, v13, LV5/S;->l:J

    .line 257
    .line 258
    invoke-virtual {v13}, LV5/S;->a()LV5/T;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    iget v14, v13, LV5/T;->d:I

    .line 263
    .line 264
    :goto_9
    const/16 v15, 0x64

    .line 265
    .line 266
    if-ne v14, v15, :cond_9

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_9
    const/16 v15, 0x66

    .line 270
    .line 271
    if-gt v15, v14, :cond_b

    .line 272
    .line 273
    const/16 v15, 0xc8

    .line 274
    .line 275
    if-ge v14, v15, :cond_b

    .line 276
    .line 277
    :goto_a
    invoke-virtual {v3, v11}, LZ5/h;->g(Z)LV5/S;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-static {v13}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    invoke-virtual {v4, v5}, LV5/t;->responseHeadersStart(LV5/d;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    iput-object v7, v13, LV5/S;->a:LV5/J;

    .line 290
    .line 291
    invoke-virtual {v3}, LZ5/h;->d()LZ5/r;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    iget-object v14, v14, LZ5/r;->g:LV5/u;

    .line 296
    .line 297
    iput-object v14, v13, LV5/S;->e:LV5/u;

    .line 298
    .line 299
    iput-wide v8, v13, LV5/S;->k:J

    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    iput-wide v14, v13, LV5/S;->l:J

    .line 306
    .line 307
    invoke-virtual {v13}, LV5/S;->a()LV5/T;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    iget v14, v13, LV5/T;->d:I

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_b
    invoke-virtual {v4, v5, v13}, LV5/t;->responseHeadersEnd(LV5/d;LV5/T;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 315
    .line 316
    .line 317
    move-object/from16 v4, p0

    .line 318
    .line 319
    :try_start_f
    iget-boolean v0, v4, La6/b;->a:Z

    .line 320
    .line 321
    if-eqz v0, :cond_c

    .line 322
    .line 323
    const/16 v0, 0x65

    .line 324
    .line 325
    if-ne v14, v0, :cond_c

    .line 326
    .line 327
    invoke-static {v13}, Li2/b;->G(LV5/T;)LV5/T;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_b

    .line 332
    :catch_8
    move-exception v0

    .line 333
    goto/16 :goto_d

    .line 334
    .line 335
    :cond_c
    invoke-virtual {v3, v13}, LZ5/h;->f(LV5/T;)La6/h;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v13}, LV5/T;->s()LV5/S;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iput-object v0, v3, LV5/S;->g:LV5/V;

    .line 344
    .line 345
    new-instance v0, Lcom/bytedance/ttnet/config/i;

    .line 346
    .line 347
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v0, v3, LV5/S;->n:LV5/Y;

    .line 351
    .line 352
    invoke-virtual {v3}, LV5/S;->a()LV5/T;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_b
    iget-object v3, v0, LV5/T;->a:LV5/J;

    .line 357
    .line 358
    iget-object v3, v3, LV5/J;->c:LV5/w;

    .line 359
    .line 360
    invoke-virtual {v3, v1}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_e

    .line 369
    .line 370
    iget-object v3, v0, LV5/T;->f:LV5/w;

    .line 371
    .line 372
    invoke-virtual {v3, v1}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_d

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_d
    move-object v10, v1

    .line 380
    :goto_c
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_f

    .line 385
    .line 386
    :cond_e
    invoke-interface {v6}, La6/e;->h()La6/d;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1}, La6/d;->e()V

    .line 391
    .line 392
    .line 393
    :cond_f
    const/16 v1, 0xcc

    .line 394
    .line 395
    if-eq v14, v1, :cond_10

    .line 396
    .line 397
    const/16 v1, 0xcd

    .line 398
    .line 399
    if-ne v14, v1, :cond_11

    .line 400
    .line 401
    :cond_10
    iget-object v1, v0, LV5/T;->g:LV5/V;

    .line 402
    .line 403
    invoke-virtual {v1}, LV5/V;->s()J

    .line 404
    .line 405
    .line 406
    move-result-wide v1

    .line 407
    const-wide/16 v5, 0x0

    .line 408
    .line 409
    cmp-long v3, v1, v5

    .line 410
    .line 411
    if-gtz v3, :cond_12

    .line 412
    .line 413
    :cond_11
    return-object v0

    .line 414
    :cond_12
    new-instance v1, Ljava/net/ProtocolException;

    .line 415
    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v3, "HTTP "

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v3, " had non-zero Content-Length: "

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, LV5/T;->g:LV5/V;

    .line 435
    .line 436
    invoke-virtual {v0}, LV5/V;->s()J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    .line 451
    :goto_d
    if-eqz v12, :cond_13

    .line 452
    .line 453
    invoke-static {v12, v0}, LS5/b;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    throw v12

    .line 457
    :cond_13
    throw v0

    .line 458
    :cond_14
    move-object/from16 v4, p0

    .line 459
    .line 460
    throw v0

    .line 461
    :cond_15
    move-object/from16 v4, p0

    .line 462
    .line 463
    throw v0
.end method
