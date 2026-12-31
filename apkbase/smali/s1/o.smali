.class public final synthetic Ls1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls1/r;


# direct methods
.method public synthetic constructor <init>(Ls1/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls1/o;->a:I

    iput-object p1, p0, Ls1/o;->b:Ls1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls1/o;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls1/o;->b:Ls1/r;

    .line 9
    .line 10
    iget-object v1, v1, Ls1/r;->n:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, LH5/l;

    .line 15
    .line 16
    invoke-direct {v2, v1}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    return-object v2

    .line 22
    :pswitch_0
    iget-object v1, v0, Ls1/o;->b:Ls1/r;

    .line 23
    .line 24
    iget-object v1, v1, Ls1/r;->l:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v2, LH5/l;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v1, v3}, LH5/l;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_1
    return-object v2

    .line 43
    :pswitch_1
    iget-object v1, v0, Ls1/o;->b:Ls1/r;

    .line 44
    .line 45
    iget-object v1, v1, Ls1/r;->j:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v1}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lm5/e;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v1, Lm5/e;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_2
    return-object v1

    .line 62
    :pswitch_2
    iget-object v1, v0, Ls1/o;->b:Ls1/r;

    .line 63
    .line 64
    iget-object v1, v1, Ls1/r;->j:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v1}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lm5/e;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, v1, Lm5/e;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-object v1

    .line 86
    :pswitch_3
    iget-object v1, v0, Ls1/o;->b:Ls1/r;

    .line 87
    .line 88
    iget-object v1, v1, Ls1/r;->a:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "parse(...)"

    .line 97
    .line 98
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v3}, Ls1/r;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v3, Lm5/e;

    .line 140
    .line 141
    invoke-direct {v3, v2, v1}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    :goto_3
    const/4 v3, 0x0

    .line 146
    :goto_4
    return-object v3

    .line 147
    :pswitch_4
    iget-object v1, v0, Ls1/o;->b:Ls1/r;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v3, v1, Ls1/r;->g:Lm5/i;

    .line 158
    .line 159
    invoke-virtual {v3}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_7

    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_7
    iget-object v3, v1, Ls1/r;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string v5, "parse(...)"

    .line 183
    .line 184
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_e

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/String;

    .line 206
    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    const/4 v10, 0x1

    .line 221
    if-gt v9, v10, :cond_d

    .line 222
    .line 223
    invoke-static {v8}, Ln5/k;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Ljava/lang/String;

    .line 228
    .line 229
    if-nez v8, :cond_8

    .line 230
    .line 231
    iput-boolean v10, v1, Ls1/r;->i:Z

    .line 232
    .line 233
    move-object v8, v6

    .line 234
    :cond_8
    sget-object v9, Ls1/r;->r:LH5/l;

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    const-string v11, "input"

    .line 240
    .line 241
    invoke-static {v8, v11}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v9, v9, LH5/l;->a:Ljava/util/regex/Pattern;

    .line 245
    .line 246
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const-string v11, "matcher(...)"

    .line 251
    .line 252
    invoke-static {v9, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->find(I)Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-nez v12, :cond_9

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    new-instance v12, LH5/i;

    .line 265
    .line 266
    invoke-direct {v12, v9, v8}, LH5/i;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object v9, v12

    .line 270
    :goto_6
    new-instance v12, Ls1/q;

    .line 271
    .line 272
    invoke-direct {v12}, Ls1/q;-><init>()V

    .line 273
    .line 274
    .line 275
    :goto_7
    const-string v13, "quote(...)"

    .line 276
    .line 277
    const-string v14, "substring(...)"

    .line 278
    .line 279
    if-eqz v9, :cond_b

    .line 280
    .line 281
    iget-object v15, v9, LH5/i;->c:LH5/h;

    .line 282
    .line 283
    invoke-virtual {v15, v10}, LH5/h;->a(I)LH5/e;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    invoke-static {v15}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v15, v15, LH5/e;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v10, v12, Ls1/q;->b:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, LH5/i;->a()LE5/c;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    iget v10, v10, LE5/a;->a:I

    .line 302
    .line 303
    if-le v10, v11, :cond_a

    .line 304
    .line 305
    invoke-virtual {v9}, LH5/i;->a()LE5/c;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    iget v10, v10, LE5/a;->a:I

    .line 310
    .line 311
    invoke-virtual {v8, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-static {v10, v14}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v10}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-static {v10, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    :cond_a
    const-string v10, "([\\s\\S]+?)?"

    .line 329
    .line 330
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, LH5/i;->a()LE5/c;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    iget v10, v10, LE5/a;->b:I

    .line 338
    .line 339
    const/4 v15, 0x1

    .line 340
    add-int/lit8 v11, v10, 0x1

    .line 341
    .line 342
    invoke-virtual {v9}, LH5/i;->b()LH5/i;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    const/4 v10, 0x1

    .line 347
    goto :goto_7

    .line 348
    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-ge v11, v9, :cond_c

    .line 353
    .line 354
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v8, v14}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v8, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    :cond_c
    const-string v8, "$"

    .line 372
    .line 373
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    const-string v8, "toString(...)"

    .line 381
    .line 382
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v7}, Ls1/r;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    iput-object v7, v12, Ls1/q;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-interface {v2, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v2, "Query parameter "

    .line 399
    .line 400
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v2, " must only be present once in "

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v2, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v2

    .line 433
    :cond_e
    :goto_8
    return-object v2

    .line 434
    :pswitch_5
    iget-object v1, v0, Ls1/o;->b:Ls1/r;

    .line 435
    .line 436
    iget-object v1, v1, Ls1/r;->a:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v1, :cond_f

    .line 439
    .line 440
    sget-object v2, Ls1/r;->v:LH5/l;

    .line 441
    .line 442
    invoke-virtual {v2, v1}, LH5/l;->c(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_f

    .line 447
    .line 448
    const/4 v1, 0x1

    .line 449
    goto :goto_9

    .line 450
    :cond_f
    const/4 v1, 0x0

    .line 451
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    return-object v1

    .line 456
    :pswitch_6
    iget-object v1, v0, Ls1/o;->b:Ls1/r;

    .line 457
    .line 458
    iget-object v1, v1, Ls1/r;->e:Ljava/lang/String;

    .line 459
    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    new-instance v2, LH5/l;

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    invoke-direct {v2, v1, v3}, LH5/l;-><init>(Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_10
    const/4 v2, 0x0

    .line 470
    :goto_a
    return-object v2

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
