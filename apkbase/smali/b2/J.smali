.class public final Lb2/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final c:LZ1/c;

.field public d:Lb2/K;

.field public e:B

.field public f:Lb2/I;

.field public g:Lb2/F;


# direct methods
.method public constructor <init>(Ljava/lang/String;LZ1/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2/J;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "OnlineSynthesizer"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 12
    .line 13
    new-instance v1, Lb2/x;

    .line 14
    .line 15
    const-string v2, "bds-cTimer"

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Lb2/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {v0, p1, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lb2/J;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 25
    .line 26
    iput-object p2, p0, Lb2/J;->c:LZ1/c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lb2/Q;)Lb2/S;
    .locals 13

    .line 1
    iget v0, p1, Lb2/Q;->b:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lb2/T;->p:Lb2/T;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-byte v0, p0, Lb2/J;->e:B

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr v0, v1

    .line 21
    int-to-byte v5, v0

    .line 22
    iput-byte v5, p0, Lb2/J;->e:B

    .line 23
    .line 24
    iget-object v0, p0, Lb2/J;->d:Lb2/K;

    .line 25
    .line 26
    new-instance v9, Lb2/I;

    .line 27
    .line 28
    iget-object v7, p0, Lb2/J;->b:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 29
    .line 30
    iget-object v8, p0, Lb2/J;->g:Lb2/F;

    .line 31
    .line 32
    iget-object v3, p0, Lb2/J;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lb2/J;->c:LZ1/c;

    .line 35
    .line 36
    move-object v2, v9

    .line 37
    move-object v6, v0

    .line 38
    invoke-direct/range {v2 .. v8}, Lb2/I;-><init>(Ljava/lang/String;LZ1/c;BLb2/K;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lb2/F;)V

    .line 39
    .line 40
    .line 41
    iput-object v9, p0, Lb2/J;->f:Lb2/I;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, v9, Lb2/I;->n:J

    .line 48
    .line 49
    iget-object v2, p1, Lb2/Q;->f:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, v9, Lb2/I;->i:Lb2/Q;

    .line 52
    .line 53
    iget-byte v3, v9, Lb2/I;->d:B

    .line 54
    .line 55
    iput-byte v3, p1, Lb2/Q;->j:B

    .line 56
    .line 57
    iget-object v4, p1, Lb2/Q;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget v5, p1, Lb2/Q;->b:I

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    iget-object v7, v9, Lb2/I;->j:Lb2/K;

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_1
    new-instance v8, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lb2/L;->G()Lb2/L;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    :try_start_0
    const-string v11, "pdt"

    .line 79
    .line 80
    iget-object v12, v7, Lb2/K;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    iget-object v11, v7, Lb2/K;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v11}, Lb2/l;->k(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-nez v12, :cond_2

    .line 96
    .line 97
    const-string v12, "key"

    .line 98
    .line 99
    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v2

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_2
    :goto_0
    const-string v11, "sn"

    .line 107
    .line 108
    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v2, "ctp"

    .line 112
    .line 113
    const/16 v11, 0xa

    .line 114
    .line 115
    invoke-virtual {v8, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string v2, "multiplex"

    .line 119
    .line 120
    invoke-virtual {v8, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string v2, "tex"

    .line 124
    .line 125
    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10}, Lb2/L;->y()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    const-string v10, "cuid"

    .line 135
    .line 136
    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_3
    const-string v2, "lip"

    .line 140
    .line 141
    iget v10, v9, Lb2/I;->e:I

    .line 142
    .line 143
    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string v2, "spd"

    .line 147
    .line 148
    iget v10, v9, Lb2/I;->h:F

    .line 149
    .line 150
    float-to-double v10, v10

    .line 151
    invoke-virtual {v8, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v2, "pit"

    .line 155
    .line 156
    iget v10, v9, Lb2/I;->g:F

    .line 157
    .line 158
    float-to-double v10, v10

    .line 159
    invoke-virtual {v8, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v2, "vol"

    .line 163
    .line 164
    iget v10, v9, Lb2/I;->f:F

    .line 165
    .line 166
    float-to-double v10, v10

    .line 167
    invoke-virtual {v8, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string v2, "per"

    .line 171
    .line 172
    iget v10, v7, Lb2/K;->v:I

    .line 173
    .line 174
    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string v2, "aue"

    .line 178
    .line 179
    iget-object v10, v7, Lb2/K;->t:Lb2/d;

    .line 180
    .line 181
    iget-object v10, v10, Lb2/d;->a:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    const-string v2, "ver"

    .line 191
    .line 192
    const-string v10, "6.1.4.1add0da"

    .line 193
    .line 194
    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    iget v2, v7, Lb2/K;->u:I

    .line 198
    .line 199
    invoke-static {v2}, LB/i;->d(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v10, "rate"

    .line 204
    .line 205
    invoke-static {v2}, Lb2/l;->k(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-nez v11, :cond_4

    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    goto :goto_1

    .line 216
    :cond_4
    const/4 v2, 0x1

    .line 217
    :goto_1
    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    const-string v2, "lan"

    .line 221
    .line 222
    iget-object v10, v7, Lb2/k;->d:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    const-string v2, "xml"

    .line 228
    .line 229
    iget-wide v10, v7, Lb2/k;->e:J

    .line 230
    .line 231
    invoke-virtual {v8, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x2

    .line 235
    if-ne v2, v5, :cond_5

    .line 236
    .line 237
    const/4 v10, 0x1

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    const/4 v10, 0x0

    .line 240
    :goto_2
    if-eqz v10, :cond_7

    .line 241
    .line 242
    iget v10, p1, Lb2/Q;->g:I

    .line 243
    .line 244
    if-nez v10, :cond_6

    .line 245
    .line 246
    const-string v10, "percent"

    .line 247
    .line 248
    iget v11, v7, Lb2/K;->r:F

    .line 249
    .line 250
    float-to-double v11, v11

    .line 251
    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    const-string v11, "idx"

    .line 256
    .line 257
    add-int/2addr v10, v1

    .line 258
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    :goto_3
    const/4 v10, 0x1

    .line 262
    goto :goto_4

    .line 263
    :cond_7
    const/4 v10, 0x0

    .line 264
    :goto_4
    const-string v11, "mode"

    .line 265
    .line 266
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    if-ne v1, v5, :cond_8

    .line 270
    .line 271
    const/4 v10, 0x1

    .line 272
    goto :goto_5

    .line 273
    :cond_8
    const/4 v10, 0x0

    .line 274
    :goto_5
    const-string v11, "sdk_preload"

    .line 275
    .line 276
    if-eqz v10, :cond_9

    .line 277
    .line 278
    :try_start_1
    invoke-virtual {v8, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_9
    if-ne v2, v5, :cond_a

    .line 283
    .line 284
    const/4 v10, 0x1

    .line 285
    goto :goto_6

    .line 286
    :cond_a
    const/4 v10, 0x0

    .line 287
    :goto_6
    if-eqz v10, :cond_b

    .line 288
    .line 289
    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    :cond_b
    :goto_7
    const-string v2, "platform"

    .line 293
    .line 294
    const-string v10, "Android"

    .line 295
    .line 296
    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    iget-object v2, v7, Lb2/k;->g:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 300
    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    .line 304
    .line 305
    invoke-direct {v10, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :catch_1
    move-exception v2

    .line 310
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 311
    .line 312
    .line 313
    new-instance v10, Lorg/json/JSONObject;

    .line 314
    .line 315
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_c
    new-instance v10, Lorg/json/JSONObject;

    .line 320
    .line 321
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 322
    .line 323
    .line 324
    :goto_8
    const-string v2, "pack_size_type"

    .line 325
    .line 326
    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    const-string v2, "audio_ctrl"

    .line 330
    .line 331
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    iget-object v2, v7, Lb2/k;->f:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-nez v10, :cond_d

    .line 345
    .line 346
    const-string v10, "text_ctrl"

    .line 347
    .line 348
    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    :cond_d
    iget-object v2, v7, Lb2/K;->n:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v2, :cond_e

    .line 354
    .line 355
    const-string v10, "lip_ctrl"

    .line 356
    .line 357
    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    :cond_e
    iget-object v2, v7, Lb2/K;->p:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v2, :cond_f

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-nez v10, :cond_f

    .line 369
    .line 370
    const-string v10, "stat_pam"

    .line 371
    .line 372
    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    :cond_f
    iget-object v2, v7, Lb2/K;->q:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v2, :cond_10

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-nez v10, :cond_10

    .line 384
    .line 385
    const-string v10, "text_pos"

    .line 386
    .line 387
    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 392
    .line 393
    .line 394
    :cond_10
    :goto_a
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 399
    .line 400
    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v8, Ljava/lang/String;

    .line 405
    .line 406
    invoke-direct {v8, v2}, Ljava/lang/String;-><init>([B)V

    .line 407
    .line 408
    .line 409
    :goto_b
    invoke-static {v1, v2, v3}, Lb2/l;->h(I[BI)[B

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v2, v9, Lb2/I;->i:Lb2/Q;

    .line 414
    .line 415
    const-string v3, "url"

    .line 416
    .line 417
    iget-object v8, v9, Lb2/I;->q:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v2, v8, v3}, Lb2/Q;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-instance v2, LY1/d;

    .line 423
    .line 424
    const/16 v3, 0x8

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    invoke-direct {v2, v3, v8}, LY1/d;-><init>(IZ)V

    .line 428
    .line 429
    .line 430
    iput-object p1, v2, LY1/d;->b:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v1, v2, LY1/d;->c:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v9, v2, LY1/d;->d:Ljava/lang/Object;

    .line 435
    .line 436
    iget-object v1, v9, Lb2/I;->c:Lb2/F;

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lb2/F;->f(LY1/d;)Lb2/S;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const-string v2, "net_exception"

    .line 443
    .line 444
    if-eqz v1, :cond_11

    .line 445
    .line 446
    iget-object v3, v9, Lb2/I;->i:Lb2/Q;

    .line 447
    .line 448
    const/4 v6, -0x3

    .line 449
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v3, v6, v2}, Lb2/Q;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_11
    iget-object v3, v9, Lb2/I;->i:Lb2/Q;

    .line 458
    .line 459
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v3, v6, v2}, Lb2/Q;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v2, v9, Lb2/I;->i:Lb2/Q;

    .line 467
    .line 468
    iget v2, v2, Lb2/Q;->b:I

    .line 469
    .line 470
    invoke-virtual {v7, v2}, Lb2/K;->a(I)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v9, v2}, Lb2/I;->e(I)V

    .line 475
    .line 476
    .line 477
    :goto_c
    if-eqz v1, :cond_12

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_12
    :try_start_4
    iget-object v1, v9, Lb2/I;->r:Ljava/util/concurrent/Semaphore;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 483
    .line 484
    .line 485
    iget-object v1, v9, Lb2/I;->l:Lb2/S;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 486
    .line 487
    invoke-virtual {v9}, Lb2/I;->d()V

    .line 488
    .line 489
    .line 490
    :goto_d
    invoke-virtual {v0, v5}, Lb2/K;->a(I)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string v2, "ctimeout"

    .line 499
    .line 500
    invoke-virtual {p1, v0, v2}, Lb2/Q;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const-string v0, "syn_text"

    .line 504
    .line 505
    invoke-virtual {p1, v4, v0}, Lb2/Q;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-object v1

    .line 509
    :catchall_0
    move-exception p1

    .line 510
    goto :goto_e

    .line 511
    :catch_2
    move-exception p1

    .line 512
    :try_start_5
    invoke-virtual {v9}, Lb2/I;->a()V

    .line 513
    .line 514
    .line 515
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 516
    :goto_e
    invoke-virtual {v9}, Lb2/I;->d()V

    .line 517
    .line 518
    .line 519
    throw p1
.end method
