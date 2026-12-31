.class public final Lv7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/d;


# direct methods
.method public synthetic constructor <init>(Lv7/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv7/c;->a:I

    iput-object p1, p0, Lv7/c;->b:Lv7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ls7/d;
    .locals 13

    .line 1
    iget v0, p0, Lv7/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ls7/i;

    .line 11
    .line 12
    const-class v2, Ljava/util/UUID;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ls7/i;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lv7/c;->b:Lv7/d;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lv7/d;->f(Ljava/lang/Class;Ls7/i;)Ls7/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v2, v0, p1, v1}, Lv7/b;->d(Ls7/i;Ljava/lang/String;Li7/b;)Ls7/g;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    sget-object v0, Ls7/i;->n:Ls7/i;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lv7/c;->b:Lv7/d;

    .line 40
    .line 41
    iget v2, v1, Lv7/d;->k:I

    .line 42
    .line 43
    sget-object v3, Li7/b;->d:Li7/b;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-ne v2, v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-ge v4, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Lu7/a;->d(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    sget-object v0, Ls7/i;->h:Ls7/i;

    .line 66
    .line 67
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v5, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    invoke-static {v4}, Lp7/a;->a([B)[C

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v2, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    new-instance p1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 95
    .line 96
    const-string v0, "invalid string value has occurred"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_1
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/2addr v4, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v2, 0x0

    .line 109
    :goto_1
    iget-object v4, v1, Lv7/b;->d:Li7/b;

    .line 110
    .line 111
    sget-object v5, Li7/b;->f:Li7/b;

    .line 112
    .line 113
    if-ne v4, v5, :cond_3

    .line 114
    .line 115
    sget-object v4, Lv7/d;->m:Ljava/util/regex/Pattern;

    .line 116
    .line 117
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move-object v3, v2

    .line 129
    :goto_2
    invoke-virtual {v1, v0, p1, v3}, Lv7/b;->d(Ls7/i;Ljava/lang/String;Li7/b;)Ls7/g;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :pswitch_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    move-object v1, p1

    .line 140
    check-cast v1, Ljava/util/Set;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v1, Ls7/i;->e:Ls7/i;

    .line 166
    .line 167
    iget-object v2, p0, Lv7/c;->b:Lv7/d;

    .line 168
    .line 169
    invoke-virtual {v2, p1, v1}, Lv7/d;->f(Ljava/lang/Class;Ls7/i;)Ls7/i;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v2, p1, v0}, Lv7/b;->c(Ls7/i;Ljava/util/Map;)Ls7/c;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    iget-object v3, p0, Lv7/c;->b:Lv7/d;

    .line 190
    .line 191
    if-ne v1, v0, :cond_6

    .line 192
    .line 193
    sget-object v0, Ls7/i;->o:Ls7/i;

    .line 194
    .line 195
    check-cast p1, [B

    .line 196
    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    array-length v4, p1

    .line 200
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    :goto_4
    array-length v4, p1

    .line 204
    if-ge v2, v4, :cond_5

    .line 205
    .line 206
    aget-byte v4, p1, v2

    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    invoke-virtual {v3, v0, v1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_6
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    if-ne v1, v0, :cond_8

    .line 227
    .line 228
    sget-object v0, Ls7/i;->o:Ls7/i;

    .line 229
    .line 230
    check-cast p1, [S

    .line 231
    .line 232
    new-instance v1, Ljava/util/ArrayList;

    .line 233
    .line 234
    array-length v4, p1

    .line 235
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    :goto_5
    array-length v4, p1

    .line 239
    if-ge v2, v4, :cond_7

    .line 240
    .line 241
    aget-short v4, p1, v2

    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    add-int/lit8 v2, v2, 0x1

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    invoke-virtual {v3, v0, v1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_8
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 260
    .line 261
    if-ne v1, v0, :cond_a

    .line 262
    .line 263
    sget-object v0, Ls7/i;->o:Ls7/i;

    .line 264
    .line 265
    check-cast p1, [I

    .line 266
    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 268
    .line 269
    array-length v4, p1

    .line 270
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    :goto_6
    array-length v4, p1

    .line 274
    if-ge v2, v4, :cond_9

    .line 275
    .line 276
    aget v4, p1, v2

    .line 277
    .line 278
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_9
    invoke-virtual {v3, v0, v1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    goto/16 :goto_c

    .line 293
    .line 294
    :cond_a
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 295
    .line 296
    if-ne v1, v0, :cond_c

    .line 297
    .line 298
    sget-object v0, Ls7/i;->o:Ls7/i;

    .line 299
    .line 300
    check-cast p1, [J

    .line 301
    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    array-length v4, p1

    .line 305
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    .line 307
    .line 308
    :goto_7
    array-length v4, p1

    .line 309
    if-ge v2, v4, :cond_b

    .line 310
    .line 311
    aget-wide v4, p1, v2

    .line 312
    .line 313
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v2, v2, 0x1

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_b
    invoke-virtual {v3, v0, v1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :cond_c
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 330
    .line 331
    if-ne v1, v0, :cond_e

    .line 332
    .line 333
    sget-object v0, Ls7/i;->o:Ls7/i;

    .line 334
    .line 335
    check-cast p1, [F

    .line 336
    .line 337
    new-instance v1, Ljava/util/ArrayList;

    .line 338
    .line 339
    array-length v4, p1

    .line 340
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    :goto_8
    array-length v4, p1

    .line 344
    if-ge v2, v4, :cond_d

    .line 345
    .line 346
    aget v4, p1, v2

    .line 347
    .line 348
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    add-int/lit8 v2, v2, 0x1

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    invoke-virtual {v3, v0, v1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    goto :goto_c

    .line 363
    :cond_e
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 364
    .line 365
    if-ne v1, v0, :cond_10

    .line 366
    .line 367
    sget-object v0, Ls7/i;->o:Ls7/i;

    .line 368
    .line 369
    check-cast p1, [D

    .line 370
    .line 371
    new-instance v1, Ljava/util/ArrayList;

    .line 372
    .line 373
    array-length v4, p1

    .line 374
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    :goto_9
    array-length v4, p1

    .line 378
    if-ge v2, v4, :cond_f

    .line 379
    .line 380
    aget-wide v4, p1, v2

    .line 381
    .line 382
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    add-int/lit8 v2, v2, 0x1

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_f
    invoke-virtual {v3, v0, v1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    goto :goto_c

    .line 397
    :cond_10
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 398
    .line 399
    if-ne v1, v0, :cond_12

    .line 400
    .line 401
    sget-object v0, Ls7/i;->o:Ls7/i;

    .line 402
    .line 403
    check-cast p1, [C

    .line 404
    .line 405
    new-instance v1, Ljava/util/ArrayList;

    .line 406
    .line 407
    array-length v4, p1

    .line 408
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    :goto_a
    array-length v4, p1

    .line 412
    if-ge v2, v4, :cond_11

    .line 413
    .line 414
    aget-char v4, p1, v2

    .line 415
    .line 416
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    add-int/lit8 v2, v2, 0x1

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_11
    invoke-virtual {v3, v0, v1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    goto :goto_c

    .line 431
    :cond_12
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 432
    .line 433
    if-ne v1, v0, :cond_14

    .line 434
    .line 435
    sget-object v0, Ls7/i;->o:Ls7/i;

    .line 436
    .line 437
    check-cast p1, [Z

    .line 438
    .line 439
    new-instance v1, Ljava/util/ArrayList;

    .line 440
    .line 441
    array-length v4, p1

    .line 442
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    .line 445
    :goto_b
    array-length v4, p1

    .line 446
    if-ge v2, v4, :cond_13

    .line 447
    .line 448
    aget-boolean v4, p1, v2

    .line 449
    .line 450
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    add-int/lit8 v2, v2, 0x1

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_13
    invoke-virtual {v3, v0, v1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    :goto_c
    return-object p1

    .line 465
    :cond_14
    new-instance p1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 466
    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v2, "Unexpected primitive \'"

    .line 470
    .line 471
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v0, "\'"

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw p1

    .line 494
    :pswitch_3
    instance-of v0, p1, Ljava/lang/Byte;

    .line 495
    .line 496
    if-nez v0, :cond_19

    .line 497
    .line 498
    instance-of v0, p1, Ljava/lang/Short;

    .line 499
    .line 500
    if-nez v0, :cond_19

    .line 501
    .line 502
    instance-of v0, p1, Ljava/lang/Integer;

    .line 503
    .line 504
    if-nez v0, :cond_19

    .line 505
    .line 506
    instance-of v0, p1, Ljava/lang/Long;

    .line 507
    .line 508
    if-nez v0, :cond_19

    .line 509
    .line 510
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 511
    .line 512
    if-eqz v0, :cond_15

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_15
    move-object v0, p1

    .line 516
    check-cast v0, Ljava/lang/Number;

    .line 517
    .line 518
    sget-object v1, Ls7/i;->j:Ls7/i;

    .line 519
    .line 520
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 521
    .line 522
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_16

    .line 531
    .line 532
    const-string v0, ".NaN"

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_16
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 536
    .line 537
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_17

    .line 546
    .line 547
    const-string v0, ".inf"

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_17
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 551
    .line 552
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_18

    .line 561
    .line 562
    const-string v0, "-.inf"

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    goto :goto_e

    .line 570
    :cond_19
    :goto_d
    sget-object v1, Ls7/i;->i:Ls7/i;

    .line 571
    .line 572
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :goto_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    iget-object v2, p0, Lv7/c;->b:Lv7/d;

    .line 581
    .line 582
    invoke-virtual {v2, p1, v1}, Lv7/d;->f(Ljava/lang/Class;Ls7/i;)Ls7/i;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    const/4 v1, 0x0

    .line 587
    invoke-virtual {v2, p1, v0, v1}, Lv7/b;->d(Ls7/i;Ljava/lang/String;Li7/b;)Ls7/g;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    return-object p1

    .line 592
    :pswitch_4
    sget-object p1, Ls7/i;->m:Ls7/i;

    .line 593
    .line 594
    iget-object v0, p0, Lv7/c;->b:Lv7/d;

    .line 595
    .line 596
    const-string v1, "null"

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    invoke-virtual {v0, p1, v1, v2}, Lv7/b;->d(Ls7/i;Ljava/lang/String;Li7/b;)Ls7/g;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    return-object p1

    .line 604
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v1, Ls7/i;->p:Ls7/i;

    .line 609
    .line 610
    iget-object v2, p0, Lv7/c;->b:Lv7/d;

    .line 611
    .line 612
    invoke-virtual {v2, v0, v1}, Lv7/d;->f(Ljava/lang/Class;Ls7/i;)Ls7/i;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast p1, Ljava/util/Map;

    .line 617
    .line 618
    invoke-virtual {v2, v0, p1}, Lv7/b;->c(Ls7/i;Ljava/util/Map;)Ls7/c;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    return-object p1

    .line 623
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    sget-object v1, Ls7/i;->o:Ls7/i;

    .line 628
    .line 629
    iget-object v2, p0, Lv7/c;->b:Lv7/d;

    .line 630
    .line 631
    invoke-virtual {v2, v0, v1}, Lv7/d;->f(Ljava/lang/Class;Ls7/i;)Ls7/i;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast p1, Ljava/util/List;

    .line 636
    .line 637
    invoke-virtual {v2, v0, p1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    return-object p1

    .line 642
    :pswitch_7
    move-object v0, p1

    .line 643
    check-cast v0, Ljava/util/Iterator;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    sget-object v1, Ls7/i;->o:Ls7/i;

    .line 650
    .line 651
    iget-object v2, p0, Lv7/c;->b:Lv7/d;

    .line 652
    .line 653
    invoke-virtual {v2, p1, v1}, Lv7/d;->f(Ljava/lang/Class;Ls7/i;)Ls7/i;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    new-instance v1, Lv7/e;

    .line 658
    .line 659
    invoke-direct {v1, v0}, Lv7/e;-><init>(Ljava/util/Iterator;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, p1, v1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    return-object p1

    .line 667
    :pswitch_8
    new-instance v0, Ls7/i;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-direct {v0, v1}, Ls7/i;-><init>(Ljava/lang/Class;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-object v2, p0, Lv7/c;->b:Lv7/d;

    .line 681
    .line 682
    invoke-virtual {v2, v1, v0}, Lv7/d;->f(Ljava/lang/Class;Ls7/i;)Ls7/i;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast p1, Ljava/lang/Enum;

    .line 687
    .line 688
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    const/4 v1, 0x0

    .line 693
    invoke-virtual {v2, v0, p1, v1}, Lv7/b;->d(Ls7/i;Ljava/lang/String;Li7/b;)Ls7/g;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    return-object p1

    .line 698
    :pswitch_9
    instance-of v0, p1, Ljava/util/Calendar;

    .line 699
    .line 700
    iget-object v1, p0, Lv7/c;->b:Lv7/d;

    .line 701
    .line 702
    if-eqz v0, :cond_1a

    .line 703
    .line 704
    move-object v0, p1

    .line 705
    check-cast v0, Ljava/util/Calendar;

    .line 706
    .line 707
    goto :goto_f

    .line 708
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    const-string v0, "UTC"

    .line 712
    .line 713
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    move-object v2, p1

    .line 722
    check-cast v2, Ljava/util/Date;

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 725
    .line 726
    .line 727
    :goto_f
    const/4 v2, 0x1

    .line 728
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    const/4 v4, 0x2

    .line 733
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    add-int/2addr v4, v2

    .line 738
    const/4 v2, 0x5

    .line 739
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    const/16 v5, 0xb

    .line 744
    .line 745
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    const/16 v6, 0xc

    .line 750
    .line 751
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    const/16 v7, 0xd

    .line 756
    .line 757
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    const/16 v8, 0xe

    .line 762
    .line 763
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    new-instance v9, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    :goto_10
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    const/4 v10, 0x4

    .line 781
    const-string v11, "0"

    .line 782
    .line 783
    if-ge v3, v10, :cond_1b

    .line 784
    .line 785
    const/4 v3, 0x0

    .line 786
    invoke-virtual {v9, v3, v11}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_1b
    const-string v3, "-"

    .line 791
    .line 792
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const/16 v10, 0xa

    .line 796
    .line 797
    if-ge v4, v10, :cond_1c

    .line 798
    .line 799
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    :cond_1c
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    if-ge v2, v10, :cond_1d

    .line 809
    .line 810
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    :cond_1d
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string v2, "T"

    .line 817
    .line 818
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    if-ge v5, v10, :cond_1e

    .line 822
    .line 823
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    :cond_1e
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v2, ":"

    .line 830
    .line 831
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    if-ge v6, v10, :cond_1f

    .line 835
    .line 836
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    :cond_1f
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    if-ge v7, v10, :cond_20

    .line 846
    .line 847
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    :cond_20
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    if-lez v8, :cond_23

    .line 854
    .line 855
    if-ge v8, v10, :cond_21

    .line 856
    .line 857
    const-string v2, ".00"

    .line 858
    .line 859
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_21
    const/16 v2, 0x64

    .line 864
    .line 865
    if-ge v8, v2, :cond_22

    .line 866
    .line 867
    const-string v2, ".0"

    .line 868
    .line 869
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_22
    const-string v2, "."

    .line 874
    .line 875
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    :goto_11
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    :cond_23
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 890
    .line 891
    .line 892
    move-result-wide v3

    .line 893
    invoke-virtual {v2, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-nez v0, :cond_24

    .line 898
    .line 899
    const/16 v0, 0x5a

    .line 900
    .line 901
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    goto :goto_13

    .line 905
    :cond_24
    if-gez v0, :cond_25

    .line 906
    .line 907
    const/16 v2, 0x2d

    .line 908
    .line 909
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    mul-int/lit8 v0, v0, -0x1

    .line 913
    .line 914
    goto :goto_12

    .line 915
    :cond_25
    const/16 v2, 0x2b

    .line 916
    .line 917
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    :goto_12
    const v2, 0xea60

    .line 921
    .line 922
    .line 923
    div-int/2addr v0, v2

    .line 924
    div-int/lit8 v2, v0, 0x3c

    .line 925
    .line 926
    rem-int/lit8 v0, v0, 0x3c

    .line 927
    .line 928
    const/16 v3, 0x30

    .line 929
    .line 930
    if-ge v2, v10, :cond_26

    .line 931
    .line 932
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    :cond_26
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    const/16 v2, 0x3a

    .line 939
    .line 940
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    if-ge v0, v10, :cond_27

    .line 944
    .line 945
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    :cond_27
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    :goto_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    sget-object v0, Ls7/i;->k:Ls7/i;

    .line 956
    .line 957
    invoke-virtual {v1, p1, v0}, Lv7/d;->f(Ljava/lang/Class;Ls7/i;)Ls7/i;

    .line 958
    .line 959
    .line 960
    move-result-object p1

    .line 961
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    sget-object v2, Li7/b;->f:Li7/b;

    .line 966
    .line 967
    invoke-virtual {v1, p1, v0, v2}, Lv7/b;->d(Ls7/i;Ljava/lang/String;Li7/b;)Ls7/g;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    return-object p1

    .line 972
    :pswitch_a
    check-cast p1, [B

    .line 973
    .line 974
    invoke-static {p1}, Lp7/a;->a([B)[C

    .line 975
    .line 976
    .line 977
    move-result-object p1

    .line 978
    sget-object v0, Ls7/i;->h:Ls7/i;

    .line 979
    .line 980
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object p1

    .line 984
    sget-object v1, Li7/b;->d:Li7/b;

    .line 985
    .line 986
    iget-object v2, p0, Lv7/c;->b:Lv7/d;

    .line 987
    .line 988
    invoke-virtual {v2, v0, p1, v1}, Lv7/b;->d(Ls7/i;Ljava/lang/String;Li7/b;)Ls7/g;

    .line 989
    .line 990
    .line 991
    move-result-object p1

    .line 992
    return-object p1

    .line 993
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 994
    .line 995
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result p1

    .line 999
    if-eqz p1, :cond_28

    .line 1000
    .line 1001
    const-string p1, "true"

    .line 1002
    .line 1003
    goto :goto_14

    .line 1004
    :cond_28
    const-string p1, "false"

    .line 1005
    .line 1006
    :goto_14
    sget-object v0, Ls7/i;->l:Ls7/i;

    .line 1007
    .line 1008
    const/4 v1, 0x0

    .line 1009
    iget-object v2, p0, Lv7/c;->b:Lv7/d;

    .line 1010
    .line 1011
    invoke-virtual {v2, v0, p1, v1}, Lv7/b;->d(Ls7/i;Ljava/lang/String;Li7/b;)Ls7/g;

    .line 1012
    .line 1013
    .line 1014
    move-result-object p1

    .line 1015
    return-object p1

    .line 1016
    :pswitch_c
    check-cast p1, [Ljava/lang/Object;

    .line 1017
    .line 1018
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p1

    .line 1022
    sget-object v0, Ls7/i;->o:Ls7/i;

    .line 1023
    .line 1024
    iget-object v1, p0, Lv7/c;->b:Lv7/d;

    .line 1025
    .line 1026
    invoke-virtual {v1, v0, p1}, Lv7/b;->e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p1

    .line 1030
    return-object p1

    .line 1031
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    iget-object v1, p0, Lv7/c;->b:Lv7/d;

    .line 1036
    .line 1037
    iget-object v2, v1, Lv7/d;->l:Ljava/util/Map;

    .line 1038
    .line 1039
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    const/4 v4, 0x0

    .line 1044
    if-eqz v3, :cond_35

    .line 1045
    .line 1046
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Li7/d;

    .line 1051
    .line 1052
    iget-object v2, v0, Li7/d;->d:Ljava/util/Set;

    .line 1053
    .line 1054
    if-eqz v2, :cond_29

    .line 1055
    .line 1056
    goto/16 :goto_19

    .line 1057
    .line 1058
    :cond_29
    iget-object v2, v0, Li7/d;->e:Lr7/d;

    .line 1059
    .line 1060
    if-eqz v2, :cond_34

    .line 1061
    .line 1062
    iget v3, v2, Lr7/d;->c:I

    .line 1063
    .line 1064
    iget-object v5, v0, Li7/d;->a:Ljava/lang/Class;

    .line 1065
    .line 1066
    invoke-virtual {v2, v5, v3}, Lr7/d;->a(Ljava/lang/Class;I)Ljava/util/Set;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    iget-object v3, v0, Li7/d;->g:Ljava/util/Map;

    .line 1071
    .line 1072
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    iget-object v6, v0, Li7/d;->h:Ljava/util/Set;

    .line 1077
    .line 1078
    if-eqz v5, :cond_2d

    .line 1079
    .line 1080
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_2a

    .line 1085
    .line 1086
    iput-object v2, v0, Li7/d;->d:Ljava/util/Set;

    .line 1087
    .line 1088
    goto/16 :goto_19

    .line 1089
    .line 1090
    :cond_2a
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1091
    .line 1092
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    iput-object v3, v0, Li7/d;->d:Ljava/util/Set;

    .line 1096
    .line 1097
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    :cond_2b
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-eqz v3, :cond_2c

    .line 1106
    .line 1107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    check-cast v3, Lr7/b;

    .line 1112
    .line 1113
    iget-object v5, v3, Lr7/b;->a:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v5

    .line 1119
    if-nez v5, :cond_2b

    .line 1120
    .line 1121
    iget-object v5, v0, Li7/d;->d:Ljava/util/Set;

    .line 1122
    .line 1123
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    goto :goto_15

    .line 1127
    :cond_2c
    iget-object v2, v0, Li7/d;->d:Ljava/util/Set;

    .line 1128
    .line 1129
    goto/16 :goto_19

    .line 1130
    .line 1131
    :cond_2d
    iget-boolean v5, v0, Li7/d;->f:Z

    .line 1132
    .line 1133
    if-nez v5, :cond_2f

    .line 1134
    .line 1135
    iget-object v5, v0, Li7/d;->g:Ljava/util/Map;

    .line 1136
    .line 1137
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    if-nez v7, :cond_2e

    .line 1150
    .line 1151
    const/4 v5, 0x1

    .line 1152
    iput-boolean v5, v0, Li7/d;->f:Z

    .line 1153
    .line 1154
    goto :goto_16

    .line 1155
    :cond_2e
    invoke-static {v5}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1156
    .line 1157
    .line 1158
    move-result-object p1

    .line 1159
    throw p1

    .line 1160
    :cond_2f
    :goto_16
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1161
    .line 1162
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    iput-object v5, v0, Li7/d;->d:Ljava/util/Set;

    .line 1166
    .line 1167
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    :cond_30
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    if-eqz v5, :cond_31

    .line 1180
    .line 1181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    check-cast v5, Lr7/b;

    .line 1186
    .line 1187
    iget-object v7, v5, Lr7/b;->a:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    if-nez v7, :cond_30

    .line 1194
    .line 1195
    invoke-virtual {v5}, Lr7/b;->d()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v7

    .line 1199
    if-eqz v7, :cond_30

    .line 1200
    .line 1201
    iget-object v7, v0, Li7/d;->d:Ljava/util/Set;

    .line 1202
    .line 1203
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_31
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    :cond_32
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v3

    .line 1215
    if-eqz v3, :cond_33

    .line 1216
    .line 1217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    check-cast v3, Lr7/b;

    .line 1222
    .line 1223
    iget-object v5, v3, Lr7/b;->a:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v5

    .line 1229
    if-nez v5, :cond_32

    .line 1230
    .line 1231
    iget-object v5, v0, Li7/d;->d:Ljava/util/Set;

    .line 1232
    .line 1233
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    goto :goto_18

    .line 1237
    :cond_33
    iget-object v2, v0, Li7/d;->d:Ljava/util/Set;

    .line 1238
    .line 1239
    goto :goto_19

    .line 1240
    :cond_34
    move-object v2, v4

    .line 1241
    goto :goto_19

    .line 1242
    :cond_35
    invoke-virtual {v1}, Lv7/b;->a()Lr7/d;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    iget v3, v2, Lr7/d;->c:I

    .line 1247
    .line 1248
    invoke-virtual {v2, v0, v3}, Lr7/d;->a(Ljava/lang/Class;I)Ljava/util/Set;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    :goto_19
    new-instance v0, Ljava/util/ArrayList;

    .line 1253
    .line 1254
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v3, v1, Lv7/d;->j:Ljava/util/HashMap;

    .line 1262
    .line 1263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    check-cast v5, Ls7/i;

    .line 1272
    .line 1273
    if-eqz v5, :cond_36

    .line 1274
    .line 1275
    :goto_1a
    move-object v6, v5

    .line 1276
    goto :goto_1b

    .line 1277
    :cond_36
    new-instance v5, Ls7/i;

    .line 1278
    .line 1279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    invoke-direct {v5, v6}, Ls7/i;-><init>(Ljava/lang/Class;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1a

    .line 1287
    :goto_1b
    new-instance v11, Ls7/c;

    .line 1288
    .line 1289
    sget-object v12, Li7/a;->d:Li7/a;

    .line 1290
    .line 1291
    const/4 v7, 0x1

    .line 1292
    const/4 v9, 0x0

    .line 1293
    move-object v5, v11

    .line 1294
    move-object v8, v0

    .line 1295
    move-object v10, v12

    .line 1296
    invoke-direct/range {v5 .. v10}, Ls7/c;-><init>(Ls7/i;ZLjava/util/List;Ln7/a;Li7/a;)V

    .line 1297
    .line 1298
    .line 1299
    iget-object v5, v1, Lv7/b;->f:Lv7/a;

    .line 1300
    .line 1301
    invoke-virtual {v5, p1, v11}, Lv7/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    sget-object v5, Li7/a;->b:Li7/a;

    .line 1305
    .line 1306
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    if-eqz v6, :cond_3c

    .line 1315
    .line 1316
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    check-cast v6, Lr7/b;

    .line 1321
    .line 1322
    invoke-virtual {v6, p1}, Lr7/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    if-nez v7, :cond_37

    .line 1327
    .line 1328
    move-object v8, v4

    .line 1329
    goto :goto_1d

    .line 1330
    :cond_37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    check-cast v8, Ls7/i;

    .line 1339
    .line 1340
    :goto_1d
    invoke-virtual {v1, p1, v6, v7, v8}, Lv7/d;->g(Ljava/lang/Object;Lr7/b;Ljava/lang/Object;Ls7/i;)Ls7/f;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    if-nez v6, :cond_38

    .line 1345
    .line 1346
    goto :goto_1c

    .line 1347
    :cond_38
    iget-object v7, v6, Ls7/f;->a:Ls7/d;

    .line 1348
    .line 1349
    check-cast v7, Ls7/g;

    .line 1350
    .line 1351
    invoke-virtual {v7}, Ls7/g;->d()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v7

    .line 1355
    sget-object v8, Li7/a;->c:Li7/a;

    .line 1356
    .line 1357
    if-nez v7, :cond_39

    .line 1358
    .line 1359
    move-object v5, v8

    .line 1360
    :cond_39
    iget-object v7, v6, Ls7/f;->b:Ls7/d;

    .line 1361
    .line 1362
    instance-of v9, v7, Ls7/g;

    .line 1363
    .line 1364
    if-eqz v9, :cond_3a

    .line 1365
    .line 1366
    check-cast v7, Ls7/g;

    .line 1367
    .line 1368
    invoke-virtual {v7}, Ls7/g;->d()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v7

    .line 1372
    if-nez v7, :cond_3b

    .line 1373
    .line 1374
    :cond_3a
    move-object v5, v8

    .line 1375
    :cond_3b
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    goto :goto_1c

    .line 1379
    :cond_3c
    iget-object p1, v1, Lv7/b;->e:Li7/a;

    .line 1380
    .line 1381
    if-eq p1, v12, :cond_3d

    .line 1382
    .line 1383
    invoke-virtual {v11, p1}, Ls7/b;->e(Li7/a;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_1e

    .line 1387
    :cond_3d
    invoke-virtual {v11, v5}, Ls7/b;->e(Li7/a;)V

    .line 1388
    .line 1389
    .line 1390
    :goto_1e
    return-object v11

    .line 1391
    :pswitch_data_0
    .packed-switch 0x0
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
