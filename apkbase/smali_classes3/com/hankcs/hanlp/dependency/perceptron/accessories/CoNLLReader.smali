.class public Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field fileReader:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/BufferedReader;

    .line 5
    .line 6
    new-instance v1, Ljava/io/FileReader;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->fileReader:Ljava/io/BufferedReader;

    .line 15
    .line 16
    return-void
.end method

.method public static createIndices(Ljava/lang/String;ZZLjava/lang/String;)Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v6, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v8, "ROOT"

    .line 34
    .line 35
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v7, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v7, Ljava/io/BufferedReader;

    .line 42
    .line 43
    new-instance v9, Ljava/io/FileReader;

    .line 44
    .line 45
    invoke-direct {v9, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v7, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const/4 v10, 0x6

    .line 56
    const/4 v11, 0x7

    .line 57
    const-string v12, "\t"

    .line 58
    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    array-length v12, v9

    .line 70
    if-le v12, v11, :cond_0

    .line 71
    .line 72
    aget-object v11, v9, v11

    .line 73
    .line 74
    aget-object v9, v9, v10

    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_1

    .line 81
    .line 82
    move-object v8, v11

    .line 83
    :cond_1
    if-nez p1, :cond_2

    .line 84
    .line 85
    const-string v11, "~"

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v9, "_"

    .line 89
    .line 90
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    const-string v11, "-"

    .line 97
    .line 98
    :cond_3
    :goto_1
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_0

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    new-instance v7, Ljava/io/BufferedReader;

    .line 136
    .line 137
    new-instance v9, Ljava/io/FileReader;

    .line 138
    .line 139
    invoke-direct {v9, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v7, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    array-length v13, v9

    .line 160
    if-le v13, v11, :cond_5

    .line 161
    .line 162
    const/4 v13, 0x3

    .line 163
    aget-object v9, v9, v13

    .line 164
    .line 165
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-nez v13, :cond_5

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v1, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    const/4 v9, 0x1

    .line 188
    if-lez v7, :cond_b

    .line 189
    .line 190
    new-instance v7, Ljava/io/BufferedReader;

    .line 191
    .line 192
    new-instance v13, Ljava/io/FileReader;

    .line 193
    .line 194
    move-object/from16 v14, p3

    .line 195
    .line 196
    invoke-direct {v13, v14}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v7, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-eqz v13, :cond_b

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    array-length v14, v13

    .line 217
    const/4 v15, 0x2

    .line 218
    if-le v14, v15, :cond_a

    .line 219
    .line 220
    aget-object v14, v13, v3

    .line 221
    .line 222
    aget-object v13, v13, v9

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    const/4 v9, 0x4

    .line 229
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-virtual {v14, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    invoke-virtual {v14, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-nez v17, :cond_7

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v6, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v1, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    invoke-virtual {v6, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :goto_4
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-nez v13, :cond_8

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v1, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_8
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    :goto_5
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-nez v13, :cond_9

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-virtual {v1, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_9
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    :goto_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v4, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v5, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_a
    const/4 v3, 0x0

    .line 382
    const/4 v9, 0x1

    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_b
    new-instance v3, Ljava/io/BufferedReader;

    .line 386
    .line 387
    new-instance v7, Ljava/io/FileReader;

    .line 388
    .line 389
    invoke-direct {v7, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {v3, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    :goto_7
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_f

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    array-length v7, v0

    .line 410
    if-le v7, v11, :cond_e

    .line 411
    .line 412
    const/4 v7, 0x1

    .line 413
    aget-object v0, v0, v7

    .line 414
    .line 415
    if-eqz p2, :cond_d

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    :cond_d
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-nez v9, :cond_c

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_e
    const/4 v7, 0x1

    .line 440
    goto :goto_7

    .line 441
    :cond_f
    new-instance v7, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;

    .line 442
    .line 443
    move-object v0, v7

    .line 444
    move-object v3, v8

    .line 445
    invoke-direct/range {v0 .. v6}, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 446
    .line 447
    .line 448
    return-object v7
.end method

.method private static getId(Ljava/lang/String;Ljava/util/HashMap;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->getId(Ljava/lang/String;Ljava/util/HashMap;I)I

    move-result p0

    return p0
.end method

.method private static getId(Ljava/lang/String;Ljava/util/HashMap;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    .line 2
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    return p2

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public readData(IZZZZLcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;)Ljava/util/ArrayList;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZZ",
            "Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual/range {p6 .. p6}, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->getWordId()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    move-object v11, v2

    .line 46
    move-object v12, v3

    .line 47
    move-object v13, v4

    .line 48
    move-object v14, v5

    .line 49
    move-object v15, v6

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object/from16 v2, p0

    .line 52
    .line 53
    :cond_0
    :goto_0
    iget-object v4, v2, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->fileReader:Ljava/io/BufferedReader;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v4, :cond_f

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-lez v4, :cond_6

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    if-nez p4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 101
    .line 102
    iget v10, v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 103
    .line 104
    if-nez v10, :cond_1

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    add-int/2addr v10, v5

    .line 111
    iput v10, v6, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_3
    new-instance v4, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 130
    .line 131
    move-object v10, v4

    .line 132
    invoke-direct/range {v10 .. v15}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    .line 136
    .line 137
    invoke-direct {v6, v4, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    if-nez p2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;->isNonprojective()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_5

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    new-instance v4, Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v7, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v10, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v11, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v12, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    :goto_2
    move-object v13, v10

    .line 182
    move-object v14, v11

    .line 183
    move-object v15, v12

    .line 184
    move-object v11, v6

    .line 185
    move-object v12, v7

    .line 186
    move/from16 v6, p1

    .line 187
    .line 188
    move-object v7, v4

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    new-instance v4, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v6, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v10, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v11, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v12, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_3
    if-lt v3, v6, :cond_0

    .line 222
    .line 223
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_7
    move/from16 v6, p1

    .line 234
    .line 235
    const-string v10, "\t"

    .line 236
    .line 237
    invoke-virtual {v4, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    array-length v10, v4

    .line 242
    const/16 v5, 0x8

    .line 243
    .line 244
    if-lt v10, v5, :cond_e

    .line 245
    .line 246
    aget-object v5, v4, v8

    .line 247
    .line 248
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    const/4 v10, 0x1

    .line 253
    aget-object v16, v4, v10

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-eqz p5, :cond_8

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    :cond_8
    const/16 v16, 0x3

    .line 266
    .line 267
    aget-object v16, v4, v16

    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-static {v10, v0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->getId(Ljava/lang/String;Ljava/util/HashMap;)I

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    invoke-static {v8, v0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->getId(Ljava/lang/String;Ljava/util/HashMap;)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    const/4 v8, 0x6

    .line 296
    aget-object v8, v4, v8

    .line 297
    .line 298
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    const/16 v16, 0x7

    .line 303
    .line 304
    aget-object v4, v4, v16

    .line 305
    .line 306
    if-nez p3, :cond_9

    .line 307
    .line 308
    const-string v4, "~"

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    const-string v2, "_"

    .line 312
    .line 313
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_a

    .line 318
    .line 319
    const-string v4, "-"

    .line 320
    .line 321
    :cond_a
    :goto_4
    if-nez v8, :cond_b

    .line 322
    .line 323
    const-string v4, "ROOT"

    .line 324
    .line 325
    :cond_b
    invoke-static {v4, v0}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->getId(Ljava/lang/String;Ljava/util/HashMap;)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const/4 v4, -0x1

    .line 330
    if-ne v8, v4, :cond_c

    .line 331
    .line 332
    move-object/from16 v4, p6

    .line 333
    .line 334
    const/4 v2, -0x1

    .line 335
    goto :goto_5

    .line 336
    :cond_c
    move-object/from16 v4, p6

    .line 337
    .line 338
    :goto_5
    invoke-virtual {v4, v10}, Lcom/hankcs/hanlp/dependency/perceptron/structures/IndexMaps;->clusterId(Ljava/lang/String;)[I

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    aget v17, v10, v16

    .line 345
    .line 346
    move-object/from16 v18, v0

    .line 347
    .line 348
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    const/4 v0, 0x1

    .line 356
    aget v0, v10, v0

    .line 357
    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x2

    .line 366
    aget v0, v10, v0

    .line 367
    .line 368
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    if-ltz v8, :cond_d

    .line 376
    .line 377
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 382
    .line 383
    invoke-direct {v5, v8, v2}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;-><init>(II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_d
    move-object/from16 v2, p0

    .line 390
    .line 391
    move-object/from16 v0, v18

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 397
    .line 398
    const-string v1, "invalid conll format"

    .line 399
    .line 400
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_f
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-lez v0, :cond_13

    .line 409
    .line 410
    if-nez p4, :cond_12

    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_11

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 440
    .line 441
    iget v3, v3, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 442
    .line 443
    if-nez v3, :cond_10

    .line 444
    .line 445
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;

    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    const/4 v4, 0x1

    .line 456
    add-int/2addr v3, v4

    .line 457
    iput v3, v2, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Edge;->headIndex:I

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_10
    const/4 v4, 0x1

    .line 461
    goto :goto_7

    .line 462
    :cond_11
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :cond_12
    new-instance v0, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;

    .line 478
    .line 479
    move-object/from16 p1, v0

    .line 480
    .line 481
    move-object/from16 p2, v11

    .line 482
    .line 483
    move-object/from16 p3, v12

    .line 484
    .line 485
    move-object/from16 p4, v13

    .line 486
    .line 487
    move-object/from16 p5, v14

    .line 488
    .line 489
    move-object/from16 p6, v15

    .line 490
    .line 491
    invoke-direct/range {p1 .. p6}, Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 492
    .line 493
    .line 494
    new-instance v2, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;

    .line 495
    .line 496
    invoke-direct {v2, v0, v7}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/Instance;-><init>(Lcom/hankcs/hanlp/dependency/perceptron/structures/Sentence;Ljava/util/HashMap;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_13
    return-object v1
.end method

.method public readStringData()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/hankcs/hanlp/dependency/perceptron/accessories/CoNLLReader;->fileReader:Ljava/io/BufferedReader;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-lt v3, v4, :cond_1

    .line 40
    .line 41
    new-instance v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;

    .line 42
    .line 43
    invoke-direct {v3, v2, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v4, "\t"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    array-length v4, v3

    .line 67
    const/16 v5, 0x8

    .line 68
    .line 69
    if-lt v4, v5, :cond_4

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    aget-object v4, v3, v4

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x3

    .line 79
    aget-object v5, v3, v5

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    aget-object v6, v3, v6

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/4 v7, 0x7

    .line 96
    aget-object v3, v3, v7

    .line 97
    .line 98
    if-nez v6, :cond_3

    .line 99
    .line 100
    const-string v3, "ROOT"

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-lez v5, :cond_0

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-direct {v5, v6, v3}, Lcom/hankcs/hanlp/dependency/perceptron/accessories/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string v1, "wrong file format"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-lez v3, :cond_6

    .line 138
    .line 139
    new-instance v3, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;

    .line 140
    .line 141
    invoke-direct {v3, v2, v1}, Lcom/hankcs/hanlp/dependency/perceptron/transition/configuration/CompactTree;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_6
    return-object v0
.end method
