.class public final synthetic LD0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, LD0/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    check-cast p2, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_0
    check-cast p1, Lo1/c;

    .line 24
    .line 25
    check-cast p2, Lo1/c;

    .line 26
    .line 27
    iget-wide v0, p1, Lo1/c;->b:J

    .line 28
    .line 29
    iget-wide p1, p2, Lo1/c;->b:J

    .line 30
    .line 31
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :pswitch_1
    check-cast p1, Lo1/d;

    .line 37
    .line 38
    check-cast p2, Lo1/d;

    .line 39
    .line 40
    iget-object p1, p1, Lo1/d;->a:Lo1/e;

    .line 41
    .line 42
    iget p1, p1, Lo1/e;->b:I

    .line 43
    .line 44
    iget-object p2, p2, Lo1/d;->a:Lo1/e;

    .line 45
    .line 46
    iget p2, p2, Lo1/e;->b:I

    .line 47
    .line 48
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :pswitch_2
    check-cast p1, Landroid/util/Pair;

    .line 54
    .line 55
    check-cast p2, Landroid/util/Pair;

    .line 56
    .line 57
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sub-int/2addr p2, p1

    .line 74
    return p2

    .line 75
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 76
    .line 77
    check-cast p2, Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 93
    .line 94
    check-cast p2, Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :pswitch_5
    check-cast p1, Lg1/d;

    .line 110
    .line 111
    check-cast p2, Lg1/d;

    .line 112
    .line 113
    iget p2, p2, Lg1/d;->b:I

    .line 114
    .line 115
    iget p1, p1, Lg1/d;->b:I

    .line 116
    .line 117
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :pswitch_6
    check-cast p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 123
    .line 124
    check-cast p2, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lorg/nobody/multitts/tts/replace/ReplaceRule;->compareTo(Lorg/nobody/multitts/tts/replace/ReplaceRule;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :pswitch_7
    check-cast p1, Landroid/util/Pair;

    .line 132
    .line 133
    check-cast p2, Landroid/util/Pair;

    .line 134
    .line 135
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/Double;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Ljava/lang/Double;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    sub-double/2addr v0, p1

    .line 152
    double-to-int p1, v0

    .line 153
    return p1

    .line 154
    :pswitch_8
    check-cast p1, [B

    .line 155
    .line 156
    check-cast p2, [B

    .line 157
    .line 158
    array-length v0, p1

    .line 159
    array-length v1, p2

    .line 160
    if-eq v0, v1, :cond_0

    .line 161
    .line 162
    array-length p1, p1

    .line 163
    array-length p2, p2

    .line 164
    sub-int/2addr p1, p2

    .line 165
    goto :goto_1

    .line 166
    :cond_0
    const/4 v0, 0x0

    .line 167
    const/4 v1, 0x0

    .line 168
    :goto_0
    array-length v2, p1

    .line 169
    if-ge v1, v2, :cond_2

    .line 170
    .line 171
    aget-byte v2, p1, v1

    .line 172
    .line 173
    aget-byte v3, p2, v1

    .line 174
    .line 175
    if-eq v2, v3, :cond_1

    .line 176
    .line 177
    sub-int p1, v2, v3

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    const/4 p1, 0x0

    .line 184
    :goto_1
    return p1

    .line 185
    :pswitch_9
    check-cast p1, LE0/n;

    .line 186
    .line 187
    check-cast p2, LE0/n;

    .line 188
    .line 189
    iget p1, p1, LE0/n;->c:F

    .line 190
    .line 191
    iget p2, p2, LE0/n;->c:F

    .line 192
    .line 193
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    return p1

    .line 198
    :pswitch_a
    check-cast p1, LE0/n;

    .line 199
    .line 200
    check-cast p2, LE0/n;

    .line 201
    .line 202
    iget p1, p1, LE0/n;->a:I

    .line 203
    .line 204
    iget p2, p2, LE0/n;->a:I

    .line 205
    .line 206
    sub-int/2addr p1, p2

    .line 207
    return p1

    .line 208
    :pswitch_b
    check-cast p1, LD0/t;

    .line 209
    .line 210
    check-cast p2, LD0/t;

    .line 211
    .line 212
    iget-boolean v0, p1, LD0/t;->e:Z

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    iget-boolean v0, p1, LD0/t;->h:Z

    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    sget-object v0, LD0/u;->k:Lcom/google/common/collect/Ordering;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    sget-object v0, LD0/u;->k:Lcom/google/common/collect/Ordering;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_2
    invoke-static {}, Lcom/google/common/collect/ComparisonChain;->start()Lcom/google/common/collect/ComparisonChain;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v2, p1, LD0/t;->f:LD0/m;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget v2, p1, LD0/t;->k:I

    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget v3, p2, LD0/t;->k:I

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget p1, p1, LD0/t;->j:I

    .line 255
    .line 256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget p2, p2, LD0/t;->j:I

    .line 261
    .line 262
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {v1, p1, p2, v0}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    return p1

    .line 275
    :pswitch_c
    check-cast p1, LD0/t;

    .line 276
    .line 277
    check-cast p2, LD0/t;

    .line 278
    .line 279
    invoke-static {}, Lcom/google/common/collect/ComparisonChain;->start()Lcom/google/common/collect/ComparisonChain;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-boolean v1, p1, LD0/t;->h:Z

    .line 284
    .line 285
    iget-boolean v2, p2, LD0/t;->h:Z

    .line 286
    .line 287
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget v1, p1, LD0/t;->m:I

    .line 292
    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget v2, p2, LD0/t;->m:I

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget v1, p1, LD0/t;->n:I

    .line 316
    .line 317
    iget v2, p2, LD0/t;->n:I

    .line 318
    .line 319
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget v1, p1, LD0/t;->o:I

    .line 324
    .line 325
    iget v2, p2, LD0/t;->o:I

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-boolean v1, p1, LD0/t;->p:Z

    .line 332
    .line 333
    iget-boolean v2, p2, LD0/t;->p:Z

    .line 334
    .line 335
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget v1, p1, LD0/t;->q:I

    .line 340
    .line 341
    iget v2, p2, LD0/t;->q:I

    .line 342
    .line 343
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-boolean v1, p1, LD0/t;->i:Z

    .line 348
    .line 349
    iget-boolean v2, p2, LD0/t;->i:Z

    .line 350
    .line 351
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-boolean v1, p1, LD0/t;->e:Z

    .line 356
    .line 357
    iget-boolean v2, p2, LD0/t;->e:Z

    .line 358
    .line 359
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-boolean v1, p1, LD0/t;->g:Z

    .line 364
    .line 365
    iget-boolean v2, p2, LD0/t;->g:Z

    .line 366
    .line 367
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget v1, p1, LD0/t;->l:I

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget v2, p2, LD0/t;->l:I

    .line 378
    .line 379
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-boolean v1, p1, LD0/t;->t:Z

    .line 396
    .line 397
    iget-boolean v2, p2, LD0/t;->t:Z

    .line 398
    .line 399
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-boolean v2, p1, LD0/t;->u:Z

    .line 404
    .line 405
    iget-boolean v3, p2, LD0/t;->u:Z

    .line 406
    .line 407
    invoke-virtual {v0, v2, v3}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v1, :cond_4

    .line 412
    .line 413
    if-eqz v2, :cond_4

    .line 414
    .line 415
    iget p1, p1, LD0/t;->v:I

    .line 416
    .line 417
    iget p2, p2, LD0/t;->v:I

    .line 418
    .line 419
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    :cond_4
    invoke-virtual {v0}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    return p1

    .line 428
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 429
    .line 430
    check-cast p2, Ljava/util/List;

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, LD0/q;

    .line 438
    .line 439
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    check-cast p2, LD0/q;

    .line 444
    .line 445
    invoke-virtual {p1, p2}, LD0/q;->c(LD0/q;)I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    return p1

    .line 450
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 451
    .line 452
    check-cast p2, Ljava/util/List;

    .line 453
    .line 454
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, LD0/i;

    .line 459
    .line 460
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    check-cast p2, LD0/i;

    .line 465
    .line 466
    invoke-virtual {p1, p2}, LD0/i;->c(LD0/i;)I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    return p1

    .line 471
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 472
    .line 473
    check-cast p2, Ljava/util/List;

    .line 474
    .line 475
    invoke-static {}, Lcom/google/common/collect/ComparisonChain;->start()Lcom/google/common/collect/ComparisonChain;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, LD0/c;

    .line 480
    .line 481
    const/4 v2, 0x6

    .line 482
    invoke-direct {v1, v2}, LD0/c;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, LD0/t;

    .line 490
    .line 491
    new-instance v2, LD0/c;

    .line 492
    .line 493
    const/4 v3, 0x6

    .line 494
    invoke-direct {v2, v3}, LD0/c;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-static {p2, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, LD0/t;

    .line 502
    .line 503
    new-instance v3, LD0/c;

    .line 504
    .line 505
    const/4 v4, 0x6

    .line 506
    invoke-direct {v3, v4}, LD0/c;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-instance v1, LD0/c;

    .line 526
    .line 527
    const/4 v2, 0x7

    .line 528
    invoke-direct {v1, v2}, LD0/c;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    check-cast p1, LD0/t;

    .line 536
    .line 537
    new-instance v1, LD0/c;

    .line 538
    .line 539
    const/4 v2, 0x7

    .line 540
    invoke-direct {v1, v2}, LD0/c;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    check-cast p2, LD0/t;

    .line 548
    .line 549
    new-instance v1, LD0/c;

    .line 550
    .line 551
    const/4 v2, 0x7

    .line 552
    invoke-direct {v1, v2}, LD0/c;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {p1}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    return p1

    .line 564
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 565
    .line 566
    check-cast p2, Ljava/util/List;

    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, LD0/j;

    .line 574
    .line 575
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    check-cast p2, LD0/j;

    .line 580
    .line 581
    iget p1, p1, LD0/j;->f:I

    .line 582
    .line 583
    iget p2, p2, LD0/j;->f:I

    .line 584
    .line 585
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    return p1

    .line 590
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 591
    .line 592
    check-cast p2, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    const/4 v1, -0x1

    .line 599
    if-ne v0, v1, :cond_5

    .line 600
    .line 601
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    if-ne p1, v1, :cond_7

    .line 606
    .line 607
    const/4 v1, 0x0

    .line 608
    goto :goto_3

    .line 609
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-ne v0, v1, :cond_6

    .line 614
    .line 615
    const/4 v1, 0x1

    .line 616
    goto :goto_3

    .line 617
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result p2

    .line 625
    sub-int v1, p1, p2

    .line 626
    .line 627
    :cond_7
    :goto_3
    return v1

    .line 628
    :pswitch_12
    check-cast p1, Ln0/n;

    .line 629
    .line 630
    check-cast p2, Ln0/n;

    .line 631
    .line 632
    iget p2, p2, Ln0/n;->j:I

    .line 633
    .line 634
    iget p1, p1, Ln0/n;->j:I

    .line 635
    .line 636
    sub-int/2addr p2, p1

    .line 637
    return p2

    .line 638
    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
