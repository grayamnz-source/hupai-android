.class public final synthetic LB0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    const/4 v2, 0x3

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object/from16 v6, p0

    .line 6
    .line 7
    iget v7, v6, LB0/b;->a:I

    .line 8
    .line 9
    packed-switch v7, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lv0/d;

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lq0/t;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lv0/d;-><init>(Lq0/t;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lp0/b;

    .line 25
    .line 26
    iget v0, v0, Lp0/b;->r:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ln0/o;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ln0/o;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ": "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Ln0/o;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    move-object/from16 v0, p1

    .line 63
    .line 64
    check-cast v0, Lf1/a;

    .line 65
    .line 66
    iget-wide v0, v0, Lf1/a;->b:J

    .line 67
    .line 68
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v4, v0, v2

    .line 74
    .line 75
    if-nez v4, :cond_0

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_3
    move-object/from16 v7, p1

    .line 85
    .line 86
    check-cast v7, Lp0/b;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v8, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v9, v7, Lp0/b;->a:Ljava/lang/CharSequence;

    .line 97
    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    sget-object v10, Lp0/b;->s:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    instance-of v10, v9, Landroid/text/Spanned;

    .line 106
    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    check-cast v9, Landroid/text/Spanned;

    .line 110
    .line 111
    sget-object v10, Lp0/d;->a:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v10, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const-class v12, Lp0/f;

    .line 123
    .line 124
    invoke-interface {v9, v3, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, [Lp0/f;

    .line 129
    .line 130
    array-length v12, v11

    .line 131
    const/4 v13, 0x0

    .line 132
    :goto_0
    if-ge v13, v12, :cond_1

    .line 133
    .line 134
    aget-object v14, v11, v13

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v15, Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lp0/f;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v14, Lp0/f;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lp0/f;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget v1, v14, Lp0/f;->b:I

    .line 154
    .line 155
    invoke-virtual {v15, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v14, v5, v15}, Lp0/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/2addr v13, v5

    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const-class v1, Lp0/g;

    .line 172
    .line 173
    invoke-interface {v9, v3, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, [Lp0/g;

    .line 178
    .line 179
    array-length v1, v0

    .line 180
    const/4 v11, 0x0

    .line 181
    :goto_1
    if-ge v11, v1, :cond_2

    .line 182
    .line 183
    aget-object v12, v0, v11

    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v13, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v14, Lp0/g;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget v15, v12, Lp0/g;->a:I

    .line 196
    .line 197
    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    sget-object v14, Lp0/g;->e:Ljava/lang/String;

    .line 201
    .line 202
    iget v15, v12, Lp0/g;->b:I

    .line 203
    .line 204
    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    sget-object v14, Lp0/g;->f:Ljava/lang/String;

    .line 208
    .line 209
    iget v15, v12, Lp0/g;->c:I

    .line 210
    .line 211
    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9, v12, v4, v13}, Lp0/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    add-int/2addr v11, v5

    .line 222
    goto :goto_1

    .line 223
    :cond_2
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const-class v1, Lp0/e;

    .line 228
    .line 229
    invoke-interface {v9, v3, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, [Lp0/e;

    .line 234
    .line 235
    array-length v1, v0

    .line 236
    const/4 v4, 0x0

    .line 237
    :goto_2
    if-ge v4, v1, :cond_3

    .line 238
    .line 239
    aget-object v11, v0, v4

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    invoke-static {v9, v11, v2, v12}, Lp0/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    add-int/2addr v4, v5

    .line 250
    goto :goto_2

    .line 251
    :cond_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const-class v1, Lp0/h;

    .line 256
    .line 257
    invoke-interface {v9, v3, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, [Lp0/h;

    .line 262
    .line 263
    array-length v1, v0

    .line 264
    const/4 v2, 0x0

    .line 265
    :goto_3
    if-ge v2, v1, :cond_4

    .line 266
    .line 267
    aget-object v4, v0, v2

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v11, Landroid/os/Bundle;

    .line 273
    .line 274
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 275
    .line 276
    .line 277
    sget-object v12, Lp0/h;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v13, v4, Lp0/h;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v11, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/4 v12, 0x4

    .line 285
    invoke-static {v9, v4, v12, v11}, Lp0/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    add-int/2addr v2, v5

    .line 293
    goto :goto_3

    .line 294
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_5

    .line 299
    .line 300
    sget-object v0, Lp0/b;->t:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v8, v0, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    sget-object v0, Lp0/b;->u:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v1, v7, Lp0/b;->b:Landroid/text/Layout$Alignment;

    .line 308
    .line 309
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lp0/b;->v:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v1, v7, Lp0/b;->c:Landroid/text/Layout$Alignment;

    .line 315
    .line 316
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lp0/b;->y:Ljava/lang/String;

    .line 320
    .line 321
    iget v1, v7, Lp0/b;->e:F

    .line 322
    .line 323
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lp0/b;->z:Ljava/lang/String;

    .line 327
    .line 328
    iget v1, v7, Lp0/b;->f:I

    .line 329
    .line 330
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lp0/b;->A:Ljava/lang/String;

    .line 334
    .line 335
    iget v1, v7, Lp0/b;->g:I

    .line 336
    .line 337
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lp0/b;->B:Ljava/lang/String;

    .line 341
    .line 342
    iget v1, v7, Lp0/b;->h:F

    .line 343
    .line 344
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lp0/b;->C:Ljava/lang/String;

    .line 348
    .line 349
    iget v1, v7, Lp0/b;->i:I

    .line 350
    .line 351
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lp0/b;->D:Ljava/lang/String;

    .line 355
    .line 356
    iget v1, v7, Lp0/b;->n:I

    .line 357
    .line 358
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lp0/b;->E:Ljava/lang/String;

    .line 362
    .line 363
    iget v1, v7, Lp0/b;->o:F

    .line 364
    .line 365
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lp0/b;->F:Ljava/lang/String;

    .line 369
    .line 370
    iget v1, v7, Lp0/b;->j:F

    .line 371
    .line 372
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lp0/b;->G:Ljava/lang/String;

    .line 376
    .line 377
    iget v1, v7, Lp0/b;->k:F

    .line 378
    .line 379
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lp0/b;->I:Ljava/lang/String;

    .line 383
    .line 384
    iget-boolean v1, v7, Lp0/b;->l:Z

    .line 385
    .line 386
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lp0/b;->H:Ljava/lang/String;

    .line 390
    .line 391
    iget v1, v7, Lp0/b;->m:I

    .line 392
    .line 393
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    sget-object v0, Lp0/b;->J:Ljava/lang/String;

    .line 397
    .line 398
    iget v1, v7, Lp0/b;->p:I

    .line 399
    .line 400
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    sget-object v0, Lp0/b;->K:Ljava/lang/String;

    .line 404
    .line 405
    iget v1, v7, Lp0/b;->q:F

    .line 406
    .line 407
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lp0/b;->L:Ljava/lang/String;

    .line 411
    .line 412
    iget v1, v7, Lp0/b;->r:I

    .line 413
    .line 414
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v7, Lp0/b;->d:Landroid/graphics/Bitmap;

    .line 418
    .line 419
    if-eqz v0, :cond_6

    .line 420
    .line 421
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 424
    .line 425
    .line 426
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 427
    .line 428
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lp0/b;->x:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 442
    .line 443
    .line 444
    :cond_6
    return-object v8

    .line 445
    :pswitch_4
    const/4 v12, 0x0

    .line 446
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Landroid/os/Bundle;

    .line 449
    .line 450
    sget-object v1, Lp0/b;->s:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_b

    .line 457
    .line 458
    sget-object v7, Lp0/b;->t:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-eqz v7, :cond_c

    .line 465
    .line 466
    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_c

    .line 479
    .line 480
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Landroid/os/Bundle;

    .line 485
    .line 486
    sget-object v9, Lp0/d;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    sget-object v10, Lp0/d;->b:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    sget-object v11, Lp0/d;->c:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    sget-object v13, Lp0/d;->d:Ljava/lang/String;

    .line 505
    .line 506
    const/4 v14, -0x1

    .line 507
    invoke-virtual {v8, v13, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    sget-object v14, Lp0/d;->e:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v8, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    if-eq v13, v5, :cond_a

    .line 518
    .line 519
    if-eq v13, v4, :cond_9

    .line 520
    .line 521
    if-eq v13, v2, :cond_8

    .line 522
    .line 523
    const/4 v14, 0x4

    .line 524
    if-eq v13, v14, :cond_7

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    new-instance v13, Lp0/h;

    .line 531
    .line 532
    sget-object v15, Lp0/h;->b:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-direct {v13, v8}, Lp0/h;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v1, v13, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 545
    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_8
    const/4 v14, 0x4

    .line 549
    new-instance v8, Lp0/e;

    .line 550
    .line 551
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v1, v8, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_9
    const/4 v14, 0x4

    .line 559
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    new-instance v13, Lp0/g;

    .line 563
    .line 564
    sget-object v15, Lp0/g;->d:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v15

    .line 570
    sget-object v2, Lp0/g;->e:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    sget-object v5, Lp0/g;->f:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    invoke-direct {v13, v15, v2, v5}, Lp0/g;-><init>(III)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v1, v13, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 586
    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_a
    const/4 v14, 0x4

    .line 590
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    new-instance v2, Lp0/f;

    .line 594
    .line 595
    sget-object v5, Lp0/f;->c:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    sget-object v13, Lp0/f;->d:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    invoke-direct {v2, v5, v8}, Lp0/f;-><init>(Ljava/lang/String;I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v1, v2, v9, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 614
    .line 615
    .line 616
    :goto_5
    const/4 v2, 0x3

    .line 617
    const/4 v5, 0x1

    .line 618
    goto/16 :goto_4

    .line 619
    .line 620
    :cond_b
    move-object v1, v12

    .line 621
    :cond_c
    sget-object v2, Lp0/b;->u:Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 628
    .line 629
    if-eqz v2, :cond_d

    .line 630
    .line 631
    move-object/from16 v19, v2

    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_d
    move-object/from16 v19, v12

    .line 635
    .line 636
    :goto_6
    sget-object v2, Lp0/b;->v:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Landroid/text/Layout$Alignment;

    .line 643
    .line 644
    if-eqz v2, :cond_e

    .line 645
    .line 646
    move-object/from16 v20, v2

    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_e
    move-object/from16 v20, v12

    .line 650
    .line 651
    :goto_7
    sget-object v2, Lp0/b;->w:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Landroid/graphics/Bitmap;

    .line 658
    .line 659
    if-eqz v2, :cond_f

    .line 660
    .line 661
    move-object/from16 v21, v2

    .line 662
    .line 663
    :goto_8
    move-object/from16 v18, v12

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_f
    sget-object v2, Lp0/b;->x:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    if-eqz v2, :cond_10

    .line 673
    .line 674
    array-length v1, v2

    .line 675
    invoke-static {v2, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object/from16 v21, v1

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_10
    move-object/from16 v18, v1

    .line 683
    .line 684
    move-object/from16 v21, v12

    .line 685
    .line 686
    :goto_9
    sget-object v1, Lp0/b;->y:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    const v4, -0x800001

    .line 693
    .line 694
    .line 695
    const/high16 v5, -0x80000000

    .line 696
    .line 697
    if-eqz v2, :cond_11

    .line 698
    .line 699
    sget-object v2, Lp0/b;->z:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_11

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    move/from16 v22, v1

    .line 716
    .line 717
    move/from16 v23, v2

    .line 718
    .line 719
    goto :goto_a

    .line 720
    :cond_11
    const v22, -0x800001

    .line 721
    .line 722
    .line 723
    const/high16 v23, -0x80000000

    .line 724
    .line 725
    :goto_a
    sget-object v1, Lp0/b;->A:Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_12

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    move/from16 v24, v1

    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_12
    const/high16 v24, -0x80000000

    .line 741
    .line 742
    :goto_b
    sget-object v1, Lp0/b;->B:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_13

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    move/from16 v25, v1

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_13
    const v25, -0x800001

    .line 758
    .line 759
    .line 760
    :goto_c
    sget-object v1, Lp0/b;->C:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_14

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    move/from16 v26, v1

    .line 773
    .line 774
    goto :goto_d

    .line 775
    :cond_14
    const/high16 v26, -0x80000000

    .line 776
    .line 777
    :goto_d
    sget-object v1, Lp0/b;->E:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_15

    .line 784
    .line 785
    sget-object v2, Lp0/b;->D:Ljava/lang/String;

    .line 786
    .line 787
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    if-eqz v7, :cond_15

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    move/from16 v28, v1

    .line 802
    .line 803
    move/from16 v27, v2

    .line 804
    .line 805
    goto :goto_e

    .line 806
    :cond_15
    const/high16 v27, -0x80000000

    .line 807
    .line 808
    const v28, -0x800001

    .line 809
    .line 810
    .line 811
    :goto_e
    sget-object v1, Lp0/b;->F:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_16

    .line 818
    .line 819
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    move/from16 v29, v1

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_16
    const v29, -0x800001

    .line 827
    .line 828
    .line 829
    :goto_f
    sget-object v1, Lp0/b;->G:Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    if-eqz v2, :cond_17

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    move/from16 v30, v1

    .line 842
    .line 843
    goto :goto_10

    .line 844
    :cond_17
    const v30, -0x800001

    .line 845
    .line 846
    .line 847
    :goto_10
    sget-object v1, Lp0/b;->H:Ljava/lang/String;

    .line 848
    .line 849
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_18

    .line 854
    .line 855
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    move/from16 v32, v1

    .line 860
    .line 861
    const/16 v16, 0x1

    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_18
    const/high16 v1, -0x1000000

    .line 865
    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    const/high16 v32, -0x1000000

    .line 869
    .line 870
    :goto_11
    sget-object v1, Lp0/b;->I:Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_19

    .line 877
    .line 878
    const/16 v31, 0x0

    .line 879
    .line 880
    goto :goto_12

    .line 881
    :cond_19
    move/from16 v31, v16

    .line 882
    .line 883
    :goto_12
    sget-object v1, Lp0/b;->J:Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_1a

    .line 890
    .line 891
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    move/from16 v33, v1

    .line 896
    .line 897
    goto :goto_13

    .line 898
    :cond_1a
    const/high16 v33, -0x80000000

    .line 899
    .line 900
    :goto_13
    sget-object v1, Lp0/b;->K:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_1b

    .line 907
    .line 908
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    move/from16 v34, v1

    .line 913
    .line 914
    goto :goto_14

    .line 915
    :cond_1b
    const/4 v1, 0x0

    .line 916
    const/16 v34, 0x0

    .line 917
    .line 918
    :goto_14
    sget-object v1, Lp0/b;->L:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_1c

    .line 925
    .line 926
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    move/from16 v35, v3

    .line 931
    .line 932
    goto :goto_15

    .line 933
    :cond_1c
    const/16 v35, 0x0

    .line 934
    .line 935
    :goto_15
    new-instance v0, Lp0/b;

    .line 936
    .line 937
    move-object/from16 v17, v0

    .line 938
    .line 939
    invoke-direct/range {v17 .. v35}, Lp0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 940
    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_5
    move-object/from16 v0, p1

    .line 944
    .line 945
    check-cast v0, Ljava/util/Collection;

    .line 946
    .line 947
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMultiset;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMultiset;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    return-object v0

    .line 952
    :pswitch_6
    move-object/from16 v0, p1

    .line 953
    .line 954
    check-cast v0, Ljava/lang/String;

    .line 955
    .line 956
    invoke-static {v0}, Lcom/google/common/net/MediaType;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    return-object v0

    .line 961
    :pswitch_7
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Lc1/r;

    .line 964
    .line 965
    return-object v0

    .line 966
    :pswitch_8
    move-object/from16 v0, p1

    .line 967
    .line 968
    check-cast v0, Lf1/a;

    .line 969
    .line 970
    iget-wide v0, v0, Lf1/a;->c:J

    .line 971
    .line 972
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    return-object v0

    .line 977
    :pswitch_9
    move-object/from16 v0, p1

    .line 978
    .line 979
    check-cast v0, Lf1/a;

    .line 980
    .line 981
    iget-wide v0, v0, Lf1/a;->b:J

    .line 982
    .line 983
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :pswitch_a
    move-object/from16 v0, p1

    .line 989
    .line 990
    check-cast v0, Ln0/L;

    .line 991
    .line 992
    iget v0, v0, Ln0/L;->c:I

    .line 993
    .line 994
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    return-object v0

    .line 999
    :pswitch_b
    move-object/from16 v0, p1

    .line 1000
    .line 1001
    check-cast v0, LB0/B;

    .line 1002
    .line 1003
    invoke-interface {v0}, LB0/B;->m()LB0/q0;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    new-instance v1, LB0/b;

    .line 1008
    .line 1009
    invoke-direct {v1, v4}, LB0/b;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, v0, LB0/q0;->b:Lcom/google/common/collect/ImmutableList;

    .line 1013
    .line 1014
    invoke-static {v0, v1}, Lcom/google/common/collect/Lists;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    return-object v0

    .line 1023
    :pswitch_c
    move-object/from16 v0, p1

    .line 1024
    .line 1025
    check-cast v0, LI0/p;

    .line 1026
    .line 1027
    invoke-interface {v0}, LI0/p;->a()LI0/p;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    return-object v0

    .line 1040
    nop

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
