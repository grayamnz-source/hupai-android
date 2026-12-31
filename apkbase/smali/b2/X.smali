.class public final Lb2/X;
.super Lb2/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb2/b;

.field public final c:Lb2/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TtsParams"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lb2/X;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lb2/b;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "AllSynthesizerParams"

    .line 18
    .line 19
    invoke-static {v1, p1}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lb2/K;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lb2/K;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lb2/b;->a:Lb2/K;

    .line 28
    .line 29
    new-instance v1, Lb2/D;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lb2/D;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lb2/b;->b:Lb2/D;

    .line 35
    .line 36
    iput-object v0, p0, Lb2/X;->b:Lb2/b;

    .line 37
    .line 38
    new-instance v0, Lb2/e;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "AudioTrackPlayerParams"

    .line 44
    .line 45
    invoke-static {v1, p1}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lb2/X;->c:Lb2/e;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lb2/X;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v3, "ONLINE_REQUEST_TIMEOUT not effect "

    .line 6
    .line 7
    iget-object v4, p0, Lb2/X;->b:Lb2/b;

    .line 8
    .line 9
    iget-object v5, v4, Lb2/b;->b:Lb2/D;

    .line 10
    .line 11
    iget-object v6, v4, Lb2/b;->a:Lb2/K;

    .line 12
    .line 13
    sget-object v7, Lb2/W;->a:[I

    .line 14
    .line 15
    invoke-static {p1}, Lw/e;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    aget v7, v7, v8

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    iget-object v11, p0, Lb2/X;->c:Lb2/e;

    .line 26
    .line 27
    packed-switch v7, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    packed-switch p1, :pswitch_data_1

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_1
    invoke-static {}, Lb2/L;->G()Lb2/L;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p2, p1, Lb2/L;->c:Ljava/lang/Object;

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :pswitch_2
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    if-eq p1, v1, :cond_0

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :pswitch_3
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :pswitch_4
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_5
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :pswitch_7
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :pswitch_8
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :pswitch_9
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_3

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :pswitch_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :pswitch_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :pswitch_c
    :try_start_2
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    if-eq p1, v1, :cond_1

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :pswitch_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    :try_start_3
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    iput-object p2, v5, Lb2/D;->B:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :catch_0
    move-exception p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :pswitch_e
    :try_start_4
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    cmpl-float p2, p1, v10

    .line 158
    .line 159
    if-ltz p2, :cond_9

    .line 160
    .line 161
    cmpg-float p2, p1, v9

    .line 162
    .line 163
    if-gez p2, :cond_9

    .line 164
    .line 165
    iput p1, v6, Lb2/K;->r:F
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :pswitch_f
    iput-object p2, v6, Lb2/K;->q:Ljava/lang/String;

    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :pswitch_10
    iput-object p2, v6, Lb2/K;->p:Ljava/lang/String;

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :pswitch_11
    :try_start_5
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ltz p1, :cond_9

    .line 182
    .line 183
    if-gt p1, v1, :cond_9

    .line 184
    .line 185
    iput p1, v6, Lb2/K;->o:I

    .line 186
    .line 187
    iput p1, v5, Lb2/D;->k:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :pswitch_12
    iput-object p2, v6, Lb2/K;->n:Ljava/lang/String;

    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :pswitch_13
    iput-object p2, v6, Lb2/k;->f:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p2, v5, Lb2/k;->f:Ljava/lang/String;

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :pswitch_14
    iput-object p2, v6, Lb2/k;->g:Ljava/lang/String;

    .line 202
    .line 203
    iput-object p2, v5, Lb2/k;->g:Ljava/lang/String;

    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :pswitch_15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    :try_start_6
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    iput-object p2, v5, Lb2/D;->A:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :catch_1
    move-exception p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :pswitch_16
    :try_start_7
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    cmpl-float p2, p1, v10

    .line 228
    .line 229
    if-ltz p2, :cond_9

    .line 230
    .line 231
    cmpg-float p2, p1, v9

    .line 232
    .line 233
    if-gtz p2, :cond_9

    .line 234
    .line 235
    iput p1, v5, Lb2/D;->C:F
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :pswitch_17
    sput-object p2, Lb2/l;->a:Ljava/lang/String;

    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :pswitch_18
    :try_start_8
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    const/16 p2, -0x14

    .line 248
    .line 249
    if-lt p1, p2, :cond_9

    .line 250
    .line 251
    const/16 p2, 0x13

    .line 252
    .line 253
    if-gt p1, p2, :cond_9

    .line 254
    .line 255
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sput-object p1, Lb2/l;->b:Ljava/lang/Integer;
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :pswitch_19
    :try_start_9
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    const/16 v0, 0xc8

    .line 268
    .line 269
    if-lt p1, v0, :cond_2

    .line 270
    .line 271
    const/16 v0, 0x1770

    .line 272
    .line 273
    if-gt p1, v0, :cond_2

    .line 274
    .line 275
    iget-object v0, v4, Lb2/b;->a:Lb2/K;

    .line 276
    .line 277
    iput p1, v0, Lb2/K;->w:I

    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sget v0, Lc2/b;->a:I

    .line 294
    .line 295
    invoke-static {v2, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_2

    .line 296
    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :catch_2
    invoke-static {v3, p2}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    sget p2, Lc2/b;->a:I

    .line 305
    .line 306
    invoke-static {v2, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :pswitch_1a
    iput-object p2, v6, Lb2/K;->m:Ljava/lang/String;

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :pswitch_1b
    iput-object p2, v6, Lb2/K;->l:Ljava/lang/String;

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :pswitch_1c
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    iput p1, v6, Lb2/k;->i:I

    .line 324
    .line 325
    iput p1, v5, Lb2/k;->i:I

    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :pswitch_1d
    iput-object p2, v6, Lb2/k;->h:Ljava/lang/String;

    .line 330
    .line 331
    iput-object p2, v5, Lb2/k;->h:Ljava/lang/String;

    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :pswitch_1e
    :try_start_a
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    iput p1, v5, Lb2/D;->z:F
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_3

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :pswitch_1f
    iput-object p2, v5, Lb2/D;->q:Ljava/lang/String;

    .line 344
    .line 345
    goto/16 :goto_4

    .line 346
    .line 347
    :pswitch_20
    :try_start_b
    invoke-static {p2}, LB/i;->x(Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 348
    .line 349
    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :pswitch_21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :pswitch_22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    goto/16 :goto_4

    .line 361
    .line 362
    :pswitch_23
    :try_start_c
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    iput p1, v6, Lb2/K;->v:I

    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :pswitch_24
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 371
    .line 372
    .line 373
    move-result-wide p1

    .line 374
    iget-object v0, v4, Lb2/b;->a:Lb2/K;

    .line 375
    .line 376
    iput-wide p1, v0, Lb2/k;->e:J

    .line 377
    .line 378
    iget-object v0, v4, Lb2/b;->b:Lb2/D;

    .line 379
    .line 380
    iput-wide p1, v0, Lb2/k;->e:J
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_3

    .line 381
    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :pswitch_25
    iput-object p2, v6, Lb2/k;->d:Ljava/lang/String;

    .line 385
    .line 386
    iput-object p2, v5, Lb2/k;->d:Ljava/lang/String;

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :pswitch_26
    const/4 p1, 0x5

    .line 391
    invoke-static {p1}, Lw/e;->d(I)[I

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    array-length v0, p1

    .line 396
    const/4 v2, 0x0

    .line 397
    :goto_0
    if-ge v2, v0, :cond_4

    .line 398
    .line 399
    aget v3, p1, v2

    .line 400
    .line 401
    invoke-static {v3}, LB/i;->d(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_3

    .line 410
    .line 411
    move v8, v3

    .line 412
    goto :goto_1

    .line 413
    :cond_3
    add-int/2addr v2, v1

    .line 414
    goto :goto_0

    .line 415
    :cond_4
    :goto_1
    iput v8, v6, Lb2/K;->u:I

    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :pswitch_27
    sget-object p1, Lb2/d;->e:[Lb2/d;

    .line 420
    .line 421
    invoke-virtual {p1}, [Lb2/d;->clone()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, [Lb2/d;

    .line 426
    .line 427
    array-length v2, p1

    .line 428
    :goto_2
    if-ge v8, v2, :cond_6

    .line 429
    .line 430
    aget-object v3, p1, v8

    .line 431
    .line 432
    iget-object v4, v3, Lb2/d;->a:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_5

    .line 439
    .line 440
    move-object v0, v3

    .line 441
    goto :goto_3

    .line 442
    :cond_5
    add-int/2addr v8, v1

    .line 443
    goto :goto_2

    .line 444
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 445
    .line 446
    iput-object v0, v6, Lb2/K;->t:Lb2/d;

    .line 447
    .line 448
    goto/16 :goto_4

    .line 449
    .line 450
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    goto/16 :goto_4

    .line 454
    .line 455
    :pswitch_28
    iput-object p2, v6, Lb2/K;->k:Ljava/lang/String;

    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :pswitch_29
    iput-object p2, v6, Lb2/K;->j:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    goto/16 :goto_4

    .line 465
    .line 466
    :pswitch_2a
    iput-object p2, v5, Lb2/D;->w:Ljava/lang/String;

    .line 467
    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :pswitch_2b
    if-eqz p2, :cond_8

    .line 471
    .line 472
    const-string p1, "^[0-9]{1,20}$"

    .line 473
    .line 474
    invoke-virtual {p2, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    :cond_8
    if-eqz v8, :cond_9

    .line 479
    .line 480
    iput-object p2, v5, Lb2/D;->v:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :pswitch_2c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    iput-boolean p1, v5, Lb2/D;->x:Z

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :pswitch_2d
    iput-object p2, v5, Lb2/D;->u:Ljava/lang/String;

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :pswitch_2e
    iput-object p2, v5, Lb2/D;->y:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v0, v5, Lb2/D;->o:Ljava/lang/String;

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :pswitch_2f
    iput-object p2, v5, Lb2/D;->o:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v0, v5, Lb2/D;->y:Ljava/lang/String;

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :pswitch_30
    iput-object p2, v5, Lb2/D;->l:Ljava/lang/String;

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :pswitch_31
    iput-object p2, v5, Lb2/D;->n:Ljava/lang/String;

    .line 513
    .line 514
    goto :goto_4

    .line 515
    :pswitch_32
    iput-object p2, v5, Lb2/D;->m:Ljava/lang/String;

    .line 516
    .line 517
    goto :goto_4

    .line 518
    :pswitch_33
    :try_start_d
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    iget-object p2, v4, Lb2/b;->a:Lb2/K;

    .line 523
    .line 524
    iput p1, p2, Lb2/k;->b:F

    .line 525
    .line 526
    iget-object p2, v4, Lb2/b;->b:Lb2/D;

    .line 527
    .line 528
    iput p1, p2, Lb2/k;->b:F

    .line 529
    .line 530
    goto :goto_4

    .line 531
    :pswitch_34
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    iget-object p2, v4, Lb2/b;->a:Lb2/K;

    .line 536
    .line 537
    iput p1, p2, Lb2/k;->c:F

    .line 538
    .line 539
    iget-object p2, v4, Lb2/b;->b:Lb2/D;

    .line 540
    .line 541
    iput p1, p2, Lb2/k;->c:F

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :pswitch_35
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    iget-object p2, v4, Lb2/b;->b:Lb2/D;

    .line 549
    .line 550
    iput p1, p2, Lb2/k;->a:F

    .line 551
    .line 552
    goto :goto_4

    .line 553
    :pswitch_36
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    iget-object p2, v4, Lb2/b;->a:Lb2/K;

    .line 558
    .line 559
    iput p1, p2, Lb2/k;->a:F

    .line 560
    .line 561
    goto :goto_4

    .line 562
    :pswitch_37
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    iget-object p2, v4, Lb2/b;->a:Lb2/K;

    .line 567
    .line 568
    iput p1, p2, Lb2/k;->a:F

    .line 569
    .line 570
    iget-object p2, v4, Lb2/b;->b:Lb2/D;

    .line 571
    .line 572
    iput p1, p2, Lb2/k;->a:F
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_3

    .line 573
    .line 574
    :catch_3
    :cond_9
    :goto_4
    :pswitch_38
    return-void

    .line 575
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_38
        :pswitch_38
        :pswitch_38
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

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
    .end packed-switch
.end method
