.class public final Ls1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls1/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls1/x;->c:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls1/K;)V
    .locals 1

    .line 1
    const-string v0, "navigatorProvider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls1/x;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Ls1/x;->b:Ls1/K;

    .line 12
    .line 13
    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Ls1/g;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    sget-object v0, Ls1/x;->c:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    new-instance v5, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x4

    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const-string v0, "j$"

    .line 40
    .line 41
    const-string v10, "java"

    .line 42
    .line 43
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-nez v10, :cond_1

    .line 48
    .line 49
    :goto_0
    invoke-static {v6, v9}, La/a;->j(Ljava/lang/String;Ljava/lang/String;)Ls1/G;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v9}, La/a;->j(Ljava/lang/String;Ljava/lang/String;)Ls1/G;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    instance-of v10, v10, Ljava/lang/ClassNotFoundException;

    .line 81
    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    throw v0

    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    :goto_1
    const/4 v9, 0x1

    .line 88
    invoke-virtual {v1, v9, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    sget-object v11, Ls1/G;->f:Ls1/d;

    .line 93
    .line 94
    sget-object v12, Ls1/G;->l:Ls1/d;

    .line 95
    .line 96
    sget-object v13, Ls1/G;->o:Ls1/d;

    .line 97
    .line 98
    sget-object v14, Ls1/G;->b:Ls1/d;

    .line 99
    .line 100
    sget-object v15, Ls1/G;->i:Ls1/d;

    .line 101
    .line 102
    if-eqz v10, :cond_12

    .line 103
    .line 104
    sget-object v10, Ls1/G;->c:Ls1/d;

    .line 105
    .line 106
    const-string v8, "\' for "

    .line 107
    .line 108
    const-string v7, "unsupported value \'"

    .line 109
    .line 110
    const/16 v2, 0x10

    .line 111
    .line 112
    if-ne v0, v10, :cond_6

    .line 113
    .line 114
    iget v1, v5, Landroid/util/TypedValue;->resourceId:I

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_4
    iget v1, v5, Landroid/util/TypedValue;->type:I

    .line 125
    .line 126
    if-ne v1, v2, :cond_5

    .line 127
    .line 128
    iget v1, v5, Landroid/util/TypedValue;->data:I

    .line 129
    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_5
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ls1/G;->b()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, ". Must be a reference to a resource."

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_6
    iget v3, v5, Landroid/util/TypedValue;->resourceId:I

    .line 174
    .line 175
    if-eqz v3, :cond_8

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v0, v10

    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_7
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ls1/G;->b()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, ". You must use a \"reference\" type to reference other resources."

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_8
    if-ne v0, v13, :cond_9

    .line 222
    .line 223
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_9
    iget v1, v5, Landroid/util/TypedValue;->type:I

    .line 230
    .line 231
    const/4 v3, 0x3

    .line 232
    if-eq v1, v3, :cond_10

    .line 233
    .line 234
    const-string v3, "float"

    .line 235
    .line 236
    const/4 v7, 0x4

    .line 237
    if-eq v1, v7, :cond_f

    .line 238
    .line 239
    const/4 v7, 0x5

    .line 240
    if-eq v1, v7, :cond_e

    .line 241
    .line 242
    const/16 v7, 0x12

    .line 243
    .line 244
    if-eq v1, v7, :cond_c

    .line 245
    .line 246
    if-lt v1, v2, :cond_b

    .line 247
    .line 248
    const/16 v2, 0x1f

    .line 249
    .line 250
    if-gt v1, v2, :cond_b

    .line 251
    .line 252
    if-ne v0, v15, :cond_a

    .line 253
    .line 254
    invoke-static {v5, v0, v15, v6, v3}, LQ6/c;->p(Landroid/util/TypedValue;Ls1/G;Ls1/G;Ljava/lang/String;Ljava/lang/String;)Ls1/G;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget v1, v5, Landroid/util/TypedValue;->data:I

    .line 259
    .line 260
    int-to-float v1, v1

    .line 261
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :cond_a
    const-string v1, "integer"

    .line 268
    .line 269
    invoke-static {v5, v0, v14, v6, v1}, LQ6/c;->p(Landroid/util/TypedValue;Ls1/G;Ls1/G;Ljava/lang/String;Ljava/lang/String;)Ls1/G;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget v1, v5, Landroid/util/TypedValue;->data:I

    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v2, "unsupported argument type "

    .line 286
    .line 287
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget v2, v5, Landroid/util/TypedValue;->type:I

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_c
    const-string v1, "boolean"

    .line 304
    .line 305
    invoke-static {v5, v0, v12, v6, v1}, LQ6/c;->p(Landroid/util/TypedValue;Ls1/G;Ls1/G;Ljava/lang/String;Ljava/lang/String;)Ls1/G;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget v1, v5, Landroid/util/TypedValue;->data:I

    .line 310
    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    const/4 v1, 0x1

    .line 314
    goto :goto_2

    .line 315
    :cond_d
    const/4 v1, 0x0

    .line 316
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_4

    .line 321
    :cond_e
    const-string v1, "dimension"

    .line 322
    .line 323
    invoke-static {v5, v0, v14, v6, v1}, LQ6/c;->p(Landroid/util/TypedValue;Ls1/G;Ls1/G;Ljava/lang/String;Ljava/lang/String;)Ls1/G;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v5, v1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    float-to-int v1, v1

    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    goto :goto_4

    .line 341
    :cond_f
    invoke-static {v5, v0, v15, v6, v3}, LQ6/c;->p(Landroid/util/TypedValue;Ls1/G;Ls1/G;Ljava/lang/String;Ljava/lang/String;)Ls1/G;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    goto :goto_4

    .line 354
    :cond_10
    iget-object v1, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-nez v0, :cond_11

    .line 361
    .line 362
    const-string v0, "value"

    .line 363
    .line 364
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :try_start_1
    invoke-virtual {v14, v1}, Ls1/d;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 368
    .line 369
    .line 370
    move-object v0, v14

    .line 371
    goto :goto_3

    .line 372
    :catch_1
    :try_start_2
    invoke-virtual {v11, v1}, Ls1/d;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 373
    .line 374
    .line 375
    move-object v0, v11

    .line 376
    goto :goto_3

    .line 377
    :catch_2
    :try_start_3
    invoke-virtual {v15, v1}, Ls1/d;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 378
    .line 379
    .line 380
    move-object v0, v15

    .line 381
    goto :goto_3

    .line 382
    :catch_3
    :try_start_4
    invoke-virtual {v12, v1}, Ls1/d;->d(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 383
    .line 384
    .line 385
    move-object v0, v12

    .line 386
    goto :goto_3

    .line 387
    :catch_4
    move-object v0, v13

    .line 388
    :cond_11
    :goto_3
    invoke-virtual {v0, v1}, Ls1/G;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    goto :goto_4

    .line 393
    :cond_12
    const/4 v1, 0x0

    .line 394
    :goto_4
    if-eqz v1, :cond_13

    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    goto :goto_5

    .line 398
    :cond_13
    const/4 v1, 0x0

    .line 399
    const/4 v3, 0x0

    .line 400
    :goto_5
    if-eqz v0, :cond_14

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_14
    const/4 v0, 0x0

    .line 404
    :goto_6
    if-nez v0, :cond_26

    .line 405
    .line 406
    instance-of v0, v1, Ljava/lang/Integer;

    .line 407
    .line 408
    if-eqz v0, :cond_15

    .line 409
    .line 410
    move-object v8, v14

    .line 411
    goto :goto_8

    .line 412
    :cond_15
    instance-of v0, v1, [I

    .line 413
    .line 414
    if-eqz v0, :cond_16

    .line 415
    .line 416
    sget-object v8, Ls1/G;->d:Ls1/c;

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_16
    instance-of v0, v1, Ljava/lang/Long;

    .line 420
    .line 421
    if-eqz v0, :cond_17

    .line 422
    .line 423
    move-object v8, v11

    .line 424
    goto :goto_8

    .line 425
    :cond_17
    instance-of v0, v1, [J

    .line 426
    .line 427
    if-eqz v0, :cond_18

    .line 428
    .line 429
    sget-object v8, Ls1/G;->g:Ls1/c;

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_18
    instance-of v0, v1, Ljava/lang/Float;

    .line 433
    .line 434
    if-eqz v0, :cond_19

    .line 435
    .line 436
    move-object v8, v15

    .line 437
    goto :goto_8

    .line 438
    :cond_19
    instance-of v0, v1, [F

    .line 439
    .line 440
    if-eqz v0, :cond_1a

    .line 441
    .line 442
    sget-object v8, Ls1/G;->j:Ls1/c;

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_1a
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 446
    .line 447
    if-eqz v0, :cond_1b

    .line 448
    .line 449
    move-object v8, v12

    .line 450
    goto :goto_8

    .line 451
    :cond_1b
    instance-of v0, v1, [Z

    .line 452
    .line 453
    if-eqz v0, :cond_1c

    .line 454
    .line 455
    sget-object v8, Ls1/G;->m:Ls1/c;

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_1c
    instance-of v0, v1, Ljava/lang/String;

    .line 459
    .line 460
    if-nez v0, :cond_1e

    .line 461
    .line 462
    if-nez v1, :cond_1d

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_1d
    const/4 v8, 0x0

    .line 466
    goto :goto_8

    .line 467
    :cond_1e
    :goto_7
    move-object v8, v13

    .line 468
    :goto_8
    if-nez v8, :cond_25

    .line 469
    .line 470
    instance-of v0, v1, [Ljava/lang/Object;

    .line 471
    .line 472
    if-eqz v0, :cond_1f

    .line 473
    .line 474
    move-object v0, v1

    .line 475
    check-cast v0, [Ljava/lang/Object;

    .line 476
    .line 477
    instance-of v0, v0, [Ljava/lang/String;

    .line 478
    .line 479
    if-eqz v0, :cond_1f

    .line 480
    .line 481
    sget-object v0, Ls1/G;->p:Ls1/c;

    .line 482
    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :cond_1f
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_20

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const-class v2, Landroid/os/Parcelable;

    .line 510
    .line 511
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_20

    .line 516
    .line 517
    new-instance v0, Ls1/C;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const-string v5, "null cannot be cast to non-null type java.lang.Class<android.os.Parcelable>"

    .line 528
    .line 529
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-direct {v0, v2}, Ls1/C;-><init>(Ljava/lang/Class;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_21

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    const-class v2, Ljava/io/Serializable;

    .line 559
    .line 560
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_21

    .line 565
    .line 566
    new-instance v0, Ls1/E;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const-string v5, "null cannot be cast to non-null type java.lang.Class<java.io.Serializable>"

    .line 577
    .line 578
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v0, v2}, Ls1/E;-><init>(Ljava/lang/Class;)V

    .line 582
    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_21
    instance-of v0, v1, Landroid/os/Parcelable;

    .line 586
    .line 587
    if-eqz v0, :cond_22

    .line 588
    .line 589
    new-instance v0, Ls1/D;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-direct {v0, v2}, Ls1/D;-><init>(Ljava/lang/Class;)V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_22
    instance-of v0, v1, Ljava/lang/Enum;

    .line 600
    .line 601
    if-eqz v0, :cond_23

    .line 602
    .line 603
    new-instance v0, Ls1/B;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-direct {v0, v2}, Ls1/B;-><init>(Ljava/lang/Class;)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_23
    instance-of v0, v1, Ljava/io/Serializable;

    .line 614
    .line 615
    if-eqz v0, :cond_24

    .line 616
    .line 617
    new-instance v0, Ls1/F;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-direct {v0, v2}, Ls1/F;-><init>(Ljava/lang/Class;)V

    .line 624
    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 628
    .line 629
    new-instance v2, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    const-string v3, "Object of type "

    .line 632
    .line 633
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string v1, " is not supported for navigation arguments."

    .line 648
    .line 649
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :cond_25
    move-object v0, v8

    .line 661
    :cond_26
    :goto_9
    new-instance v2, Ls1/g;

    .line 662
    .line 663
    invoke-direct {v2, v0, v4, v1, v3}, Ls1/g;-><init>(Ls1/G;ZLjava/lang/Object;Z)V

    .line 664
    .line 665
    .line 666
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Ls1/t;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "getName(...)"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Ls1/x;->b:Ls1/K;

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ls1/J;->a()Ls1/t;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v0, Ls1/x;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v4, v5, v2}, Ls1/t;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    .line 32
    .line 33
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    add-int/2addr v6, v7

    .line 39
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eq v8, v7, :cond_0

    .line 44
    .line 45
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v10, 0x3

    .line 50
    if-ge v9, v6, :cond_1

    .line 51
    .line 52
    if-eq v8, v10, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object v6, v0

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    :goto_1
    const/4 v11, 0x2

    .line 59
    if-eq v8, v11, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-le v9, v6, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string v9, "argument"

    .line 70
    .line 71
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    sget-object v13, Lt1/a;->b:[I

    .line 76
    .line 77
    const-string v14, "Arguments must have a name"

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const-string v11, "obtainAttributes(...)"

    .line 81
    .line 82
    iget-object v7, v4, Ls1/t;->b:LD0/y;

    .line 83
    .line 84
    if-eqz v12, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-static {v8, v1, v3}, Ls1/x;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Ls1/g;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v7, v7, LD0/y;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    :goto_2
    const/4 v7, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 119
    .line 120
    invoke-direct {v1, v14}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_5
    const-string v12, "deepLink"

    .line 125
    .line 126
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_10

    .line 131
    .line 132
    sget-object v8, Lt1/a;->c:[I

    .line 133
    .line 134
    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v8, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/4 v10, 0x1

    .line 146
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const/4 v10, 0x2

    .line 151
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-eqz v9, :cond_6

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-nez v12, :cond_8

    .line 162
    .line 163
    :cond_6
    if-eqz v11, :cond_7

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-nez v12, :cond_8

    .line 170
    .line 171
    :cond_7
    if-eqz v10, :cond_f

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_f

    .line 178
    .line 179
    :cond_8
    const-string v12, "${applicationId}"

    .line 180
    .line 181
    const-string v13, "getPackageName(...)"

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    if-eqz v9, :cond_9

    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-static {v15, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9, v12, v15}, LH5/u;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    move-object v9, v14

    .line 199
    :goto_3
    if-eqz v11, :cond_c

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-nez v15, :cond_a

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-static {v15, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11, v12, v15}, LH5/u;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-lez v15, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    const-string v2, "The NavDeepLink cannot have an empty action."

    .line 229
    .line 230
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :cond_c
    :goto_4
    move-object v11, v14

    .line 235
    :goto_5
    if-eqz v10, :cond_d

    .line 236
    .line 237
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-static {v14, v13}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v12, v14}, LH5/u;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    :cond_d
    new-instance v10, Ls1/r;

    .line 249
    .line 250
    invoke-direct {v10, v9, v11, v14}, Ls1/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v11, v7, LD0/y;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    new-instance v12, Lv1/i;

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    invoke-direct {v12, v10, v13}, Lv1/i;-><init>(Ls1/r;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v12}, Lr2/p;->N(Ljava/util/Map;LA5/l;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_e

    .line 275
    .line 276
    iget-object v7, v7, LD0/y;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v7, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_e
    const-string v1, "Deep link "

    .line 289
    .line 290
    const-string v2, " can\'t be used to open destination "

    .line 291
    .line 292
    invoke-static {v1, v9, v2}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v2, v7, LD0/y;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ls1/t;

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v2, ".\nFollowing required arguments are missing: "

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v2

    .line 325
    :cond_f
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 326
    .line 327
    const-string v2, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    .line 328
    .line 329
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :cond_10
    const-string v7, "action"

    .line 334
    .line 335
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_1b

    .line 340
    .line 341
    sget-object v7, Lt1/a;->a:[I

    .line 342
    .line 343
    invoke-virtual {v5, v2, v7, v15, v15}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v7, v15, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    const/4 v12, 0x1

    .line 352
    invoke-virtual {v7, v12, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    new-instance v12, Ls1/f;

    .line 357
    .line 358
    invoke-direct {v12, v10}, Ls1/f;-><init>(I)V

    .line 359
    .line 360
    .line 361
    const/4 v10, 0x4

    .line 362
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v18

    .line 366
    const/16 v10, 0xa

    .line 367
    .line 368
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v19

    .line 372
    const/4 v10, 0x7

    .line 373
    const/4 v15, -0x1

    .line 374
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 375
    .line 376
    .line 377
    move-result v20

    .line 378
    const/16 v10, 0x8

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 382
    .line 383
    .line 384
    move-result v21

    .line 385
    const/16 v10, 0x9

    .line 386
    .line 387
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 388
    .line 389
    .line 390
    move-result v22

    .line 391
    const/4 v10, 0x2

    .line 392
    const/4 v15, -0x1

    .line 393
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 394
    .line 395
    .line 396
    move-result v23

    .line 397
    const/4 v10, 0x3

    .line 398
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 399
    .line 400
    .line 401
    move-result v24

    .line 402
    const/4 v10, 0x5

    .line 403
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 404
    .line 405
    .line 406
    move-result v25

    .line 407
    const/4 v10, 0x6

    .line 408
    invoke-virtual {v7, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 409
    .line 410
    .line 411
    move-result v26

    .line 412
    new-instance v10, Ls1/z;

    .line 413
    .line 414
    move-object/from16 v17, v10

    .line 415
    .line 416
    invoke-direct/range {v17 .. v26}, Ls1/z;-><init>(ZZIZZIIII)V

    .line 417
    .line 418
    .line 419
    iput-object v10, v12, Ls1/f;->b:Ls1/z;

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    new-array v15, v10, [Lm5/e;

    .line 423
    .line 424
    invoke-static {v15, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    check-cast v15, [Lm5/e;

    .line 429
    .line 430
    invoke-static {v15}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    move-object/from16 v17, v5

    .line 439
    .line 440
    const/4 v5, 0x1

    .line 441
    add-int/2addr v15, v5

    .line 442
    move/from16 v16, v6

    .line 443
    .line 444
    :goto_6
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eq v6, v5, :cond_17

    .line 449
    .line 450
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-ge v5, v15, :cond_11

    .line 455
    .line 456
    const/4 v0, 0x3

    .line 457
    if-eq v6, v0, :cond_17

    .line 458
    .line 459
    :cond_11
    const/4 v0, 0x2

    .line 460
    if-eq v6, v0, :cond_12

    .line 461
    .line 462
    :goto_7
    const/4 v5, 0x1

    .line 463
    move-object/from16 v0, p0

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_12
    if-le v5, v15, :cond_13

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_13
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_15

    .line 478
    .line 479
    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v5, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_16

    .line 492
    .line 493
    invoke-static {v5, v1, v3}, Ls1/x;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Ls1/g;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    iget-boolean v3, v6, Ls1/g;->c:Z

    .line 498
    .line 499
    if-eqz v3, :cond_14

    .line 500
    .line 501
    if-eqz v3, :cond_14

    .line 502
    .line 503
    iget-object v3, v6, Ls1/g;->d:Ljava/lang/Object;

    .line 504
    .line 505
    if-eqz v3, :cond_14

    .line 506
    .line 507
    iget-object v6, v6, Ls1/g;->a:Ls1/G;

    .line 508
    .line 509
    invoke-virtual {v6, v10, v0, v3}, Ls1/G;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_14
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 513
    .line 514
    .line 515
    :cond_15
    const/4 v5, 0x1

    .line 516
    move-object/from16 v0, p0

    .line 517
    .line 518
    move/from16 v3, p4

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 522
    .line 523
    invoke-direct {v0, v14}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_17
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_18

    .line 532
    .line 533
    iput-object v10, v12, Ls1/f;->c:Landroid/os/Bundle;

    .line 534
    .line 535
    :cond_18
    instance-of v0, v4, Ls1/a;

    .line 536
    .line 537
    if-nez v0, :cond_1a

    .line 538
    .line 539
    if-eqz v8, :cond_19

    .line 540
    .line 541
    iget-object v0, v4, Ls1/t;->e:Lt/l;

    .line 542
    .line 543
    invoke-virtual {v0, v8, v12}, Lt/l;->e(ILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 547
    .line 548
    .line 549
    const/4 v7, 0x1

    .line 550
    move-object/from16 v0, p0

    .line 551
    .line 552
    move/from16 v3, p4

    .line 553
    .line 554
    move/from16 v6, v16

    .line 555
    .line 556
    move-object/from16 v5, v17

    .line 557
    .line 558
    goto/16 :goto_0

    .line 559
    .line 560
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 561
    .line 562
    const-string v1, "Cannot have an action with actionId 0"

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_1a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 569
    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v2, "Cannot add action "

    .line 573
    .line 574
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v2, " to "

    .line 581
    .line 582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v2, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    .line 589
    .line 590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_1b
    move-object/from16 v17, v5

    .line 602
    .line 603
    move/from16 v16, v6

    .line 604
    .line 605
    const-string v0, "include"

    .line 606
    .line 607
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_1d

    .line 612
    .line 613
    instance-of v0, v4, Ls1/u;

    .line 614
    .line 615
    if-eqz v0, :cond_1d

    .line 616
    .line 617
    sget-object v0, Ls1/L;->c:[I

    .line 618
    .line 619
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const/4 v3, 0x0

    .line 627
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    move-object v5, v4

    .line 632
    check-cast v5, Ls1/u;

    .line 633
    .line 634
    move-object/from16 v6, p0

    .line 635
    .line 636
    invoke-virtual {v6, v3}, Ls1/x;->b(I)Ls1/u;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v5, v3}, Ls1/u;->e(Ls1/t;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 644
    .line 645
    .line 646
    :cond_1c
    :goto_8
    move/from16 v3, p4

    .line 647
    .line 648
    move-object v0, v6

    .line 649
    move/from16 v6, v16

    .line 650
    .line 651
    move-object/from16 v5, v17

    .line 652
    .line 653
    goto/16 :goto_2

    .line 654
    .line 655
    :cond_1d
    move-object/from16 v6, p0

    .line 656
    .line 657
    instance-of v0, v4, Ls1/u;

    .line 658
    .line 659
    if-eqz v0, :cond_1c

    .line 660
    .line 661
    move-object v0, v4

    .line 662
    check-cast v0, Ls1/u;

    .line 663
    .line 664
    invoke-virtual/range {p0 .. p4}, Ls1/x;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Ls1/t;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v0, v3}, Ls1/u;->e(Ls1/t;)V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :goto_9
    return-object v4
.end method

.method public final b(I)Ls1/u;
    .locals 6

    .line 1
    iget-object v0, p0, Ls1/x;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getXml(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    :cond_1
    if-ne v3, v4, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2, p1}, Ls1/x;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Ls1/t;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v4, v2, Ls1/u;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    check-cast v2, Ls1/u;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "Root element <"

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, "> did not inflate into a NavGraph"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v3

    .line 89
    :cond_3
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 90
    .line 91
    const-string v3, "No start tag found"

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :goto_0
    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "Exception inflating "

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, " line "

    .line 117
    .line 118
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v3, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 137
    .line 138
    .line 139
    throw p1
.end method
