.class public final synthetic LZ6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LZ6/v;->a:I

    iput-object p2, p0, LZ6/v;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ6/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, LZ6/v;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, LZ6/v;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x3

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    iget v5, p0, LZ6/v;->a:I

    .line 13
    .line 14
    packed-switch v5, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget v5, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->C:I

    .line 18
    .line 19
    check-cast v1, Lorg/nobody/multitts/ui/replace/ReplaceActivity;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Lo/w;

    .line 25
    .line 26
    invoke-virtual {v0}, Lo/w;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_a

    .line 39
    .line 40
    sget-object v5, LN6/a;->a:Lz6/a;

    .line 41
    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v6, LN6/a;->h:[Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    array-length v7, v6

    .line 52
    if-lez v7, :cond_0

    .line 53
    .line 54
    sget-object v7, LN6/a;->i:[Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2, v0, v6, v7}, Ln6/a;->a(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    new-instance v7, Landroid/util/Pair;

    .line 67
    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    new-array v9, p1, [B

    .line 74
    .line 75
    fill-array-data v9, :array_0

    .line 76
    .line 77
    .line 78
    new-array v10, v4, [B

    .line 79
    .line 80
    fill-array-data v10, :array_1

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v9, LN6/a;->h:[Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object v6, v0

    .line 111
    :cond_1
    :goto_0
    sget-object v7, LN6/a;->e:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 128
    .line 129
    iget-object v9, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->pattern:Ljava/util/regex/Pattern;

    .line 130
    .line 131
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iget-object v10, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_2

    .line 146
    .line 147
    new-instance v6, Landroid/util/Pair;

    .line 148
    .line 149
    new-instance v10, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v11, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    new-array v11, v2, [B

    .line 160
    .line 161
    fill-array-data v11, :array_2

    .line 162
    .line 163
    .line 164
    new-array v12, v4, [B

    .line 165
    .line 166
    fill-array-data v12, :array_3

    .line 167
    .line 168
    .line 169
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v8, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-direct {v6, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_2
    move-object v6, v9

    .line 192
    goto :goto_1

    .line 193
    :cond_3
    sget-object v7, LN6/a;->f:[Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v7, :cond_5

    .line 196
    .line 197
    array-length v8, v7

    .line 198
    if-lez v8, :cond_5

    .line 199
    .line 200
    sget-object v8, LN6/a;->g:[Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {p2, v6, v7, v8}, Ln6/a;->a(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_4

    .line 211
    .line 212
    new-instance v6, Landroid/util/Pair;

    .line 213
    .line 214
    new-instance v7, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    new-array p1, p1, [B

    .line 220
    .line 221
    fill-array-data p1, :array_4

    .line 222
    .line 223
    .line 224
    new-array v8, v4, [B

    .line 225
    .line 226
    fill-array-data v8, :array_5

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    sget-object p1, LN6/a;->f:[Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-direct {v6, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_4
    move-object v6, p2

    .line 256
    :cond_5
    sget-object p1, LN6/a;->d:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_7

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 273
    .line 274
    iget-object v7, p2, Lorg/nobody/multitts/tts/replace/ReplaceRule;->pattern:Ljava/util/regex/Pattern;

    .line 275
    .line 276
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    iget-object v8, p2, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_6

    .line 291
    .line 292
    new-instance v6, Landroid/util/Pair;

    .line 293
    .line 294
    new-instance v8, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v9, p2, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    new-array v9, v2, [B

    .line 305
    .line 306
    fill-array-data v9, :array_6

    .line 307
    .line 308
    .line 309
    new-array v10, v4, [B

    .line 310
    .line 311
    fill-array-data v10, :array_7

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object p2, p2, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-direct {v6, p2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    :cond_6
    move-object v6, v7

    .line 337
    goto :goto_2

    .line 338
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    new-array p2, v3, [B

    .line 344
    .line 345
    fill-array-data p2, :array_8

    .line 346
    .line 347
    .line 348
    new-array v6, v4, [B

    .line 349
    .line 350
    fill-array-data v6, :array_9

    .line 351
    .line 352
    .line 353
    invoke-static {p2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    const-string v7, "\n"

    .line 372
    .line 373
    if-eqz v6, :cond_8

    .line 374
    .line 375
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Landroid/util/Pair;

    .line 380
    .line 381
    const-string v8, "\n\n"

    .line 382
    .line 383
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    new-array v8, v3, [B

    .line 387
    .line 388
    fill-array-data v8, :array_a

    .line 389
    .line 390
    .line 391
    new-array v9, v4, [B

    .line 392
    .line 393
    fill-array-data v9, :array_b

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v8, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    new-array v7, v3, [B

    .line 414
    .line 415
    fill-array-data v7, :array_c

    .line 416
    .line 417
    .line 418
    new-array v8, v4, [B

    .line 419
    .line 420
    fill-array-data v8, :array_d

    .line 421
    .line 422
    .line 423
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v6, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    if-eqz p2, :cond_9

    .line 443
    .line 444
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    new-array p2, v3, [B

    .line 448
    .line 449
    fill-array-data p2, :array_e

    .line 450
    .line 451
    .line 452
    new-array v3, v4, [B

    .line 453
    .line 454
    fill-array-data v3, :array_f

    .line 455
    .line 456
    .line 457
    invoke-static {p2, v3, p1, v0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_9
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    const v0, 0x7f0c0042

    .line 465
    .line 466
    .line 467
    const/4 v3, 0x0

    .line 468
    invoke-virtual {p2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    const v0, 0x7f09028e

    .line 473
    .line 474
    .line 475
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Landroid/widget/TextView;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    new-instance p1, LB4/a;

    .line 489
    .line 490
    const v0, 0x7f130299

    .line 491
    .line 492
    .line 493
    invoke-direct {p1, v1, v0}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p1, LB4/a;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lh/g;

    .line 499
    .line 500
    iput-object p2, v0, Lh/g;->r:Landroid/view/View;

    .line 501
    .line 502
    const p2, 0x7f121186

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, p2}, LB4/a;->q(I)V

    .line 506
    .line 507
    .line 508
    new-array p2, v2, [B

    .line 509
    .line 510
    fill-array-data p2, :array_10

    .line 511
    .line 512
    .line 513
    new-array v0, v4, [B

    .line 514
    .line 515
    fill-array-data v0, :array_11

    .line 516
    .line 517
    .line 518
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    invoke-virtual {p1, p2, v3}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, LB4/a;->r()V

    .line 526
    .line 527
    .line 528
    :cond_a
    return-void

    .line 529
    :pswitch_0
    check-cast v1, LZ6/x;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance p1, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    iget-object v2, v1, LZ6/x;->g:Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_e

    .line 550
    .line 551
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 556
    .line 557
    iget-object v5, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 558
    .line 559
    move-object v6, v0

    .line 560
    check-cast v6, Ljava/util/HashSet;

    .line 561
    .line 562
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-nez v5, :cond_b

    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_b
    iget-object v5, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v6, v1, LZ6/x;->j:Ljava/util/HashSet;

    .line 572
    .line 573
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    sget-object v8, LZ6/x;->n:Lz6/a;

    .line 578
    .line 579
    if-eqz v7, :cond_c

    .line 580
    .line 581
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v6}, Lz6/a;->i(Ljava/util/Set;)V

    .line 585
    .line 586
    .line 587
    invoke-static {}, LR6/i;->e()V

    .line 588
    .line 589
    .line 590
    :cond_c
    iget-object v6, v1, LZ6/x;->i:Ljava/util/HashSet;

    .line 591
    .line 592
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v7

    .line 596
    if-eqz v7, :cond_d

    .line 597
    .line 598
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8, v6}, Lz6/a;->h(Ljava/util/Set;)V

    .line 602
    .line 603
    .line 604
    invoke-static {}, LR6/i;->e()V

    .line 605
    .line 606
    .line 607
    :cond_d
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_f

    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_f
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_10

    .line 627
    .line 628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 633
    .line 634
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    iget-object v4, v1, LZ6/x;->h:Ljava/util/List;

    .line 638
    .line 639
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_5

    .line 643
    :cond_10
    invoke-virtual {v1}, Lz1/J;->i()V

    .line 644
    .line 645
    .line 646
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    new-instance v2, LZ6/s;

    .line 651
    .line 652
    invoke-direct {v2, v1, p1, p2}, LZ6/s;-><init>(LZ6/x;Ljava/util/ArrayList;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 656
    .line 657
    .line 658
    :goto_6
    return-void

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_0
    .array-data 1
        0x41t
        0x39t
        0x57t
        -0x6dt
        0x16t
        0xet
        -0x59t
        -0x4dt
        0x7ft
        0x2ft
        0x65t
        -0x39t
        0x1bt
    .end array-data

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
    nop

    .line 677
    :array_1
    .array-data 1
        0x1at
        0x57t
        0x38t
        -0x3t
        0x3bt
        0x7ct
        -0x3et
        -0x2ct
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_2
    .array-data 1
        0x61t
        0x6et
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    nop

    .line 691
    :array_3
    .array-data 1
        0x5bt
        0x4et
        0x37t
        0x68t
        0x22t
        -0x56t
        -0x2et
        0x6ft
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_4
    .array-data 1
        0x25t
        0x75t
        -0x7ft
        0x3at
        -0x75t
        0x13t
        -0x1t
        -0x4t
        0x1bt
        0x63t
        -0x4dt
        0x6et
        -0x7at
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    nop

    .line 711
    :array_5
    .array-data 1
        0x7et
        0x1bt
        -0x12t
        0x54t
        -0x5at
        0x61t
        -0x66t
        -0x65t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_6
    .array-data 1
        0x31t
        0x46t
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    nop

    .line 725
    :array_7
    .array-data 1
        0xbt
        0x66t
        0x23t
        -0x61t
        -0x5ft
        -0x3t
        -0x71t
        -0x44t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_8
    .array-data 1
        0x29t
        -0x20t
        0x4dt
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_9
    .array-data 1
        0x15t
        -0x23t
        0x6dt
        0x5at
        0x33t
        0x61t
        -0x13t
        0x67t
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_a
    .array-data 1
        -0x1t
        -0x29t
        -0x66t
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    :array_b
    .array-data 1
        -0x3dt
        -0x16t
        -0x46t
        -0x45t
        0x41t
        -0x5dt
        0x2et
        0x22t
    .end array-data

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    :array_c
    .array-data 1
        -0x71t
        0x51t
        0x3dt
    .end array-data

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_d
    .array-data 1
        -0x4et
        0x6ft
        0x1dt
        -0x5et
        -0x48t
        0x2ct
        0x22t
        -0x38t
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_e
    .array-data 1
        -0x4ct
        0x3t
        0x24t
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_f
    .array-data 1
        -0x77t
        0x3dt
        0x4t
        -0x52t
        0x5at
        -0x6at
        -0x28t
        -0x2ft
    .end array-data

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :array_10
    .array-data 1
        -0x73t
        0x3bt
    .end array-data

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    nop

    .line 795
    :array_11
    .array-data 1
        -0x3et
        0x70t
        0x69t
        -0x3at
        -0x12t
        0x6ft
        0x7dt
        0x78t
    .end array-data
.end method
