.class public final Lm7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/d;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final synthetic c:Lm7/c;


# direct methods
.method public synthetic constructor <init>(Lm7/c;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lm7/a;->a:I

    iput-object p1, p0, Lm7/a;->c:Lm7/c;

    iput-boolean p2, p0, Lm7/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget v0, p0, Lm7/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm7/a;->c:Lm7/c;

    .line 7
    .line 8
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 9
    .line 10
    instance-of v2, v1, Lo7/f;

    .line 11
    .line 12
    iget-object v3, v0, Lm7/c;->a:Ljava/io/BufferedWriter;

    .line 13
    .line 14
    if-eqz v2, :cond_11

    .line 15
    .line 16
    check-cast v1, Lo7/f;

    .line 17
    .line 18
    iget-object v2, v1, Lo7/f;->d:Li7/c;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    iget-object v6, v1, Lo7/f;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-boolean v2, v0, Lm7/c;->o:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v2, "..."

    .line 33
    .line 34
    invoke-virtual {v0, v2, v5, v4, v4}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    iget-object v7, v1, Lo7/f;->d:Li7/c;

    .line 42
    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    iget-object v8, v7, Li7/c;->a:[Ljava/lang/Integer;

    .line 46
    .line 47
    aget-object v9, v8, v4

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-ne v9, v5, :cond_2

    .line 54
    .line 55
    new-instance v9, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    aget-object v10, v8, v4

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v10, "."

    .line 66
    .line 67
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    aget-object v8, v8, v5

    .line 71
    .line 72
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v9, "%YAML "

    .line 80
    .line 81
    invoke-virtual {v3, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lm7/c;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "unsupported YAML version: "

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_3
    :goto_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    sget-object v9, Lm7/c;->I:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    iput-object v8, v0, Lm7/c;->x:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    if-eqz v6, :cond_c

    .line 121
    .line 122
    new-instance v8, Ljava/util/TreeSet;

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-direct {v8, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v11, v0, Lm7/c;->x:Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_b

    .line 163
    .line 164
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    const/16 v12, 0x21

    .line 169
    .line 170
    if-ne v11, v12, :cond_a

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    sub-int/2addr v11, v5

    .line 177
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-ne v11, v12, :cond_a

    .line 182
    .line 183
    const-string v11, "!"

    .line 184
    .line 185
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-nez v11, :cond_5

    .line 190
    .line 191
    sget-object v11, Lm7/c;->J:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 205
    .line 206
    const-string v1, "invalid character in the tag handle: "

    .line 207
    .line 208
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_5
    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_9

    .line 221
    .line 222
    new-instance v11, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-ne v13, v12, :cond_6

    .line 232
    .line 233
    const/4 v12, 0x1

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    const/4 v12, 0x0

    .line 236
    :goto_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-ge v12, v13, :cond_7

    .line 241
    .line 242
    add-int/lit8 v12, v12, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    if-lez v12, :cond_8

    .line 246
    .line 247
    invoke-virtual {v11, v10, v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    :cond_8
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    const-string v11, "%TAG "

    .line 255
    .line 256
    invoke-virtual {v3, v11}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v9, Lm7/c;->E:[C

    .line 263
    .line 264
    invoke-virtual {v3, v9}, Ljava/io/Writer;->write([C)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lm7/c;->r(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_9
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 276
    .line 277
    const-string v1, "tag prefix must not be empty"

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_a
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 284
    .line 285
    const-string v1, "tag handle must start and end with \'!\': "

    .line 286
    .line 287
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_b
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 296
    .line 297
    const-string v1, "tag handle must not be empty"

    .line 298
    .line 299
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_c
    iget-boolean v2, p0, Lm7/a;->b:Z

    .line 304
    .line 305
    iget-object v3, v0, Lm7/c;->p:Ljava/lang/Boolean;

    .line 306
    .line 307
    if-eqz v2, :cond_f

    .line 308
    .line 309
    iget-boolean v1, v1, Lo7/f;->c:Z

    .line 310
    .line 311
    if-nez v1, :cond_f

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_f

    .line 318
    .line 319
    if-nez v7, :cond_f

    .line 320
    .line 321
    if-eqz v6, :cond_d

    .line 322
    .line 323
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_f

    .line 328
    .line 329
    :cond_d
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 330
    .line 331
    instance-of v1, v1, Lo7/f;

    .line 332
    .line 333
    if-eqz v1, :cond_10

    .line 334
    .line 335
    iget-object v1, v0, Lm7/c;->d:Ljava/util/ArrayDeque;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_e

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lo7/g;

    .line 349
    .line 350
    instance-of v2, v1, Lo7/l;

    .line 351
    .line 352
    if-eqz v2, :cond_10

    .line 353
    .line 354
    check-cast v1, Lo7/l;

    .line 355
    .line 356
    iget-object v2, v1, Lo7/k;->c:Ljava/lang/String;

    .line 357
    .line 358
    if-nez v2, :cond_10

    .line 359
    .line 360
    iget-object v2, v1, Lo7/l;->d:Ljava/lang/String;

    .line 361
    .line 362
    if-nez v2, :cond_10

    .line 363
    .line 364
    iget-object v1, v1, Lo7/l;->f:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_10

    .line 371
    .line 372
    :cond_f
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 373
    .line 374
    .line 375
    const-string v1, "---"

    .line 376
    .line 377
    invoke-virtual {v0, v1, v5, v4, v4}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_10

    .line 385
    .line 386
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 387
    .line 388
    .line 389
    :cond_10
    :goto_4
    new-instance v1, Lm7/b;

    .line 390
    .line 391
    const/4 v2, 0x3

    .line 392
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 393
    .line 394
    .line 395
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_11
    instance-of v2, v1, Lo7/o;

    .line 399
    .line 400
    if-eqz v2, :cond_12

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lm7/b;

    .line 406
    .line 407
    const/16 v2, 0xd

    .line 408
    .line 409
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 410
    .line 411
    .line 412
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_12
    instance-of v2, v1, Lo7/d;

    .line 416
    .line 417
    if-eqz v2, :cond_13

    .line 418
    .line 419
    iget-object v2, v0, Lm7/c;->C:Lb2/L;

    .line 420
    .line 421
    invoke-virtual {v2, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Lm7/c;->a(Lm7/c;)V

    .line 425
    .line 426
    .line 427
    :goto_5
    return-void

    .line 428
    :cond_13
    new-instance v1, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 429
    .line 430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v3, "expected DocumentStartEvent, but got "

    .line 433
    .line 434
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v0, Lm7/c;->e:Lo7/g;

    .line 438
    .line 439
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v1

    .line 450
    :pswitch_0
    iget-boolean v0, p0, Lm7/a;->b:Z

    .line 451
    .line 452
    iget-object v1, p0, Lm7/a;->c:Lm7/c;

    .line 453
    .line 454
    if-nez v0, :cond_14

    .line 455
    .line 456
    iget-object v0, v1, Lm7/c;->e:Lo7/g;

    .line 457
    .line 458
    instance-of v0, v0, Lo7/m;

    .line 459
    .line 460
    if-eqz v0, :cond_14

    .line 461
    .line 462
    iget-object v0, v1, Lm7/c;->f:Lb2/V;

    .line 463
    .line 464
    invoke-virtual {v0}, Lb2/V;->L()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Integer;

    .line 469
    .line 470
    iput-object v0, v1, Lm7/c;->g:Ljava/lang/Integer;

    .line 471
    .line 472
    iget-object v0, v1, Lm7/c;->b:Lb2/V;

    .line 473
    .line 474
    invoke-virtual {v0}, Lb2/V;->L()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lm7/d;

    .line 479
    .line 480
    iput-object v0, v1, Lm7/c;->c:Lm7/d;

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_14
    iget-object v0, v1, Lm7/c;->e:Lo7/g;

    .line 484
    .line 485
    instance-of v2, v0, Lo7/d;

    .line 486
    .line 487
    iget-object v3, v1, Lm7/c;->C:Lb2/L;

    .line 488
    .line 489
    if-eqz v2, :cond_15

    .line 490
    .line 491
    invoke-virtual {v3, v0}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_15
    invoke-virtual {v1}, Lm7/c;->o()V

    .line 496
    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    invoke-virtual {v1, v0}, Lm7/c;->s(I)V

    .line 500
    .line 501
    .line 502
    const-string v2, "-"

    .line 503
    .line 504
    const/4 v4, 0x1

    .line 505
    invoke-virtual {v1, v2, v4, v0, v4}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v3, Lb2/L;->a:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-nez v2, :cond_17

    .line 517
    .line 518
    invoke-virtual {v1, v0, v0}, Lm7/c;->j(ZZ)V

    .line 519
    .line 520
    .line 521
    invoke-static {v1}, Lm7/c;->a(Lm7/c;)V

    .line 522
    .line 523
    .line 524
    iget-object v2, v1, Lm7/c;->e:Lo7/g;

    .line 525
    .line 526
    instance-of v3, v2, Lo7/l;

    .line 527
    .line 528
    if-eqz v3, :cond_16

    .line 529
    .line 530
    check-cast v2, Lo7/l;

    .line 531
    .line 532
    iget-object v2, v2, Lo7/l;->f:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Lm7/c;->d(Ljava/lang/String;)Lm7/e;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iput-object v2, v1, Lm7/c;->A:Lm7/e;

    .line 539
    .line 540
    iget-boolean v2, v2, Lm7/e;->b:Z

    .line 541
    .line 542
    if-nez v2, :cond_16

    .line 543
    .line 544
    invoke-virtual {v1}, Lm7/c;->o()V

    .line 545
    .line 546
    .line 547
    :cond_16
    iget-object v2, v1, Lm7/c;->f:Lb2/V;

    .line 548
    .line 549
    invoke-virtual {v2}, Lb2/V;->L()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/lang/Integer;

    .line 554
    .line 555
    iput-object v2, v1, Lm7/c;->g:Ljava/lang/Integer;

    .line 556
    .line 557
    :cond_17
    new-instance v2, Lm7/a;

    .line 558
    .line 559
    const/4 v3, 0x1

    .line 560
    invoke-direct {v2, v1, v0, v3}, Lm7/a;-><init>(Lm7/c;ZI)V

    .line 561
    .line 562
    .line 563
    iget-object v3, v1, Lm7/c;->b:Lb2/V;

    .line 564
    .line 565
    invoke-virtual {v3, v2}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v0, v0, v0}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 569
    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    iget-object v2, v1, Lm7/c;->D:Lb2/L;

    .line 573
    .line 574
    invoke-virtual {v2, v0}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lm7/c;->q()V

    .line 578
    .line 579
    .line 580
    :goto_6
    return-void

    .line 581
    :pswitch_1
    iget-object v0, p0, Lm7/a;->c:Lm7/c;

    .line 582
    .line 583
    iget-object v1, v0, Lm7/c;->C:Lb2/L;

    .line 584
    .line 585
    iget-object v2, v0, Lm7/c;->e:Lo7/g;

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 592
    .line 593
    invoke-static {v0}, Lm7/c;->a(Lm7/c;)V

    .line 594
    .line 595
    .line 596
    iget-boolean v1, p0, Lm7/a;->b:Z

    .line 597
    .line 598
    iget-object v2, v0, Lm7/c;->b:Lb2/V;

    .line 599
    .line 600
    if-nez v1, :cond_18

    .line 601
    .line 602
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 603
    .line 604
    instance-of v1, v1, Lo7/i;

    .line 605
    .line 606
    if-eqz v1, :cond_18

    .line 607
    .line 608
    iget-object v1, v0, Lm7/c;->f:Lb2/V;

    .line 609
    .line 610
    invoke-virtual {v1}, Lb2/V;->L()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Ljava/lang/Integer;

    .line 615
    .line 616
    iput-object v1, v0, Lm7/c;->g:Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-virtual {v2}, Lb2/V;->L()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lm7/d;

    .line 623
    .line 624
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_18
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 628
    .line 629
    .line 630
    invoke-static {v0}, Lm7/c;->c(Lm7/c;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    const/4 v3, 0x0

    .line 635
    const/4 v4, 0x1

    .line 636
    if-eqz v1, :cond_19

    .line 637
    .line 638
    new-instance v1, Lm7/b;

    .line 639
    .line 640
    const/4 v5, 0x0

    .line 641
    invoke-direct {v1, v0, v5}, Lm7/b;-><init>(Lm7/c;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v3, v4, v4}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 648
    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_19
    const-string v1, "?"

    .line 652
    .line 653
    invoke-virtual {v0, v1, v4, v3, v4}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 654
    .line 655
    .line 656
    new-instance v1, Lm7/b;

    .line 657
    .line 658
    const/4 v5, 0x1

    .line 659
    invoke-direct {v1, v0, v5}, Lm7/b;-><init>(Lm7/c;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v3, v4, v3}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 666
    .line 667
    .line 668
    :goto_7
    return-void

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
