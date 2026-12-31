.class public final LK0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/a;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LK0/f;->b:I

    .line 5
    .line 6
    iput-object p1, p0, LK0/f;->a:Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    return-void
.end method

.method public static b(ILq0/r;)LK0/f;
    .locals 14

    .line 1
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lq0/r;->c:I

    .line 7
    .line 8
    const/4 v2, -0x2

    .line 9
    :goto_0
    invoke-virtual {p1}, Lq0/r;->a()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-le v3, v4, :cond_f

    .line 16
    .line 17
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, p1, Lq0/r;->b:I

    .line 26
    .line 27
    add-int/2addr v6, v5

    .line 28
    invoke-virtual {p1, v6}, Lq0/r;->I(I)V

    .line 29
    .line 30
    .line 31
    const v5, 0x5453494c

    .line 32
    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3, p1}, LK0/f;->b(ILq0/r;)LK0/f;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    const/16 v5, 0xc

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x4

    .line 50
    sparse-switch v3, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v3, v7

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :sswitch_0
    new-instance v3, LK0/h;

    .line 57
    .line 58
    invoke-virtual {p1}, Lq0/r;->a()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {p1, v4, v5}, Lq0/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, LK0/h;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :sswitch_1
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p1, v5}, Lq0/r;->K(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {p1, v8}, Lq0/r;->K(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-virtual {p1, v8}, Lq0/r;->K(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    new-instance v4, LK0/d;

    .line 110
    .line 111
    move-object v7, v4

    .line 112
    move v8, v3

    .line 113
    invoke-direct/range {v7 .. v13}, LK0/d;-><init>(IIIIII)V

    .line 114
    .line 115
    .line 116
    move-object v3, v4

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :sswitch_2
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {p1, v4}, Lq0/r;->K(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-virtual {p1, v8}, Lq0/r;->K(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v5}, Lq0/r;->K(I)V

    .line 141
    .line 142
    .line 143
    new-instance v5, LK0/c;

    .line 144
    .line 145
    invoke-direct {v5, v3, v4, v7}, LK0/c;-><init>(III)V

    .line 146
    .line 147
    .line 148
    move-object v3, v5

    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :sswitch_3
    const/4 v3, 0x2

    .line 152
    if-ne v2, v3, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1, v8}, Lq0/r;->K(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {p1, v8}, Lq0/r;->K(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    sparse-switch v5, :sswitch_data_1

    .line 173
    .line 174
    .line 175
    move-object v8, v7

    .line 176
    goto :goto_2

    .line 177
    :sswitch_4
    const-string v8, "video/mjpeg"

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :sswitch_5
    const-string v8, "video/mp43"

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :sswitch_6
    const-string v8, "video/mp42"

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :sswitch_7
    const-string v8, "video/avc"

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :sswitch_8
    const-string v8, "video/mp4v-es"

    .line 190
    .line 191
    :goto_2
    if-nez v8, :cond_1

    .line 192
    .line 193
    const-string v3, "Ignoring track with unsupported compression "

    .line 194
    .line 195
    invoke-static {v3, v5}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_1
    new-instance v5, Ln0/m;

    .line 201
    .line 202
    invoke-direct {v5}, Ln0/m;-><init>()V

    .line 203
    .line 204
    .line 205
    iput v3, v5, Ln0/m;->t:I

    .line 206
    .line 207
    iput v4, v5, Ln0/m;->u:I

    .line 208
    .line 209
    invoke-static {v8}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v5, Ln0/m;->m:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v7, LK0/g;

    .line 216
    .line 217
    new-instance v3, Ln0/n;

    .line 218
    .line 219
    invoke-direct {v3, v5}, Ln0/n;-><init>(Ln0/m;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v7, v3}, LK0/g;-><init>(Ln0/n;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_2
    const/4 v3, 0x1

    .line 228
    if-ne v2, v3, :cond_c

    .line 229
    .line 230
    invoke-virtual {p1}, Lq0/r;->q()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const-string v5, "audio/raw"

    .line 235
    .line 236
    const-string v8, "audio/mp4a-latm"

    .line 237
    .line 238
    if-eq v4, v3, :cond_7

    .line 239
    .line 240
    const/16 v3, 0x55

    .line 241
    .line 242
    if-eq v4, v3, :cond_6

    .line 243
    .line 244
    const/16 v3, 0xff

    .line 245
    .line 246
    if-eq v4, v3, :cond_5

    .line 247
    .line 248
    const/16 v3, 0x2000

    .line 249
    .line 250
    if-eq v4, v3, :cond_4

    .line 251
    .line 252
    const/16 v3, 0x2001

    .line 253
    .line 254
    if-eq v4, v3, :cond_3

    .line 255
    .line 256
    move-object v3, v7

    .line 257
    goto :goto_3

    .line 258
    :cond_3
    const-string v3, "audio/vnd.dts"

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    const-string v3, "audio/ac3"

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_5
    move-object v3, v8

    .line 265
    goto :goto_3

    .line 266
    :cond_6
    const-string v3, "audio/mpeg"

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    move-object v3, v5

    .line 270
    :goto_3
    if-nez v3, :cond_8

    .line 271
    .line 272
    const-string v3, "Ignoring track with unsupported format tag "

    .line 273
    .line 274
    invoke-static {v3, v4}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_8
    invoke-virtual {p1}, Lq0/r;->q()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {p1}, Lq0/r;->m()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    const/4 v9, 0x6

    .line 288
    invoke-virtual {p1, v9}, Lq0/r;->K(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Lq0/r;->q()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    sget-object v10, Lq0/y;->a:Ljava/lang/String;

    .line 296
    .line 297
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 298
    .line 299
    invoke-static {v9, v10}, Lq0/y;->u(ILjava/nio/ByteOrder;)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    invoke-virtual {p1}, Lq0/r;->a()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    const/4 v11, 0x0

    .line 308
    if-lez v10, :cond_9

    .line 309
    .line 310
    invoke-virtual {p1}, Lq0/r;->q()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    goto :goto_4

    .line 315
    :cond_9
    const/4 v10, 0x0

    .line 316
    :goto_4
    new-instance v12, Ln0/m;

    .line 317
    .line 318
    invoke-direct {v12}, Ln0/m;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-static {v3}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    iput-object v13, v12, Ln0/m;->m:Ljava/lang/String;

    .line 326
    .line 327
    iput v4, v12, Ln0/m;->E:I

    .line 328
    .line 329
    iput v7, v12, Ln0/m;->F:I

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_a

    .line 336
    .line 337
    if-eqz v9, :cond_a

    .line 338
    .line 339
    iput v9, v12, Ln0/m;->G:I

    .line 340
    .line 341
    :cond_a
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_b

    .line 346
    .line 347
    if-lez v10, :cond_b

    .line 348
    .line 349
    new-array v3, v10, [B

    .line 350
    .line 351
    invoke-virtual {p1, v11, v3, v10}, Lq0/r;->i(I[BI)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iput-object v3, v12, Ln0/m;->p:Ljava/util/List;

    .line 359
    .line 360
    :cond_b
    new-instance v7, LK0/g;

    .line 361
    .line 362
    new-instance v3, Ln0/n;

    .line 363
    .line 364
    invoke-direct {v3, v12}, Ln0/n;-><init>(Ln0/m;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v7, v3}, LK0/g;-><init>(Ln0/n;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v4, "Ignoring strf box for unsupported track type: "

    .line 375
    .line 376
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2}, Lq0/y;->y(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v3}, Lq0/a;->u(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :goto_5
    if-eqz v3, :cond_e

    .line 396
    .line 397
    invoke-interface {v3}, LK0/a;->getType()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    const v5, 0x68727473

    .line 402
    .line 403
    .line 404
    if-ne v4, v5, :cond_d

    .line 405
    .line 406
    move-object v2, v3

    .line 407
    check-cast v2, LK0/d;

    .line 408
    .line 409
    invoke-virtual {v2}, LK0/d;->a()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    :cond_d
    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 414
    .line 415
    .line 416
    :cond_e
    invoke-virtual {p1, v6}, Lq0/r;->J(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v1}, Lq0/r;->I(I)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_f
    new-instance p1, LK0/f;

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-direct {p1, v0, p0}, LK0/f;-><init>(Lcom/google/common/collect/ImmutableList;I)V

    .line 431
    .line 432
    .line 433
    return-object p1

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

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
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)LK0/a;
    .locals 3

    .line 1
    iget-object v0, p0, LK0/f;->a:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LK0/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, LK0/f;->b:I

    .line 2
    .line 3
    return v0
.end method
