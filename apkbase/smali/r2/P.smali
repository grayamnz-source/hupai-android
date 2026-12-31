.class public final Lr2/P;
.super Lr2/m0;
.source "SourceFile"


# instance fields
.field public final c:Lr2/v;

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Lr2/v;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lr2/v;->r:Lr2/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1, v0}, Lr2/m0;-><init>(Ljava/lang/String;Lr2/m;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr2/P;->c:Lr2/v;

    .line 8
    .line 9
    iput-object p2, p0, Lr2/P;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lr2/P;->e:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr2/P;->c()Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lr2/P;->c:Lr2/v;

    .line 5
    .line 6
    iget-object v4, v3, Lr2/v;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v5, ""

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v4, v5

    .line 14
    :goto_0
    new-instance v6, Lm5/e;

    .line 15
    .line 16
    const-string v7, "sdk_version"

    .line 17
    .line 18
    invoke-direct {v6, v7, v4}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v3, Lr2/v;->g:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    :cond_1
    new-instance v4, Lm5/e;

    .line 27
    .line 28
    const-string v7, "device_type"

    .line 29
    .line 30
    invoke-direct {v4, v7, v5}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lm5/e;

    .line 34
    .line 35
    const-string v7, "device_platform"

    .line 36
    .line 37
    const-string v8, "android"

    .line 38
    .line 39
    invoke-direct {v5, v7, v8}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget v7, v3, Lr2/v;->t:I

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-static {v7}, Lw/e;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v7, v8

    .line 57
    :goto_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v9, Lm5/e;

    .line 62
    .line 63
    const-string v10, "status"

    .line 64
    .line 65
    invoke-direct {v9, v10, v7}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lm5/e;

    .line 69
    .line 70
    iget-object v10, p0, Lr2/P;->d:Ljava/lang/String;

    .line 71
    .line 72
    const-string v11, "name"

    .line 73
    .line 74
    invoke-direct {v7, v11, v10}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x5

    .line 78
    new-array v10, v10, [Lm5/e;

    .line 79
    .line 80
    aput-object v6, v10, v2

    .line 81
    .line 82
    aput-object v4, v10, v1

    .line 83
    .line 84
    aput-object v5, v10, v0

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    aput-object v9, v10, v4

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    aput-object v7, v10, v4

    .line 91
    .line 92
    invoke-static {v10}, Ln5/u;->O([Lm5/e;)Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v5, p0, Lr2/P;->e:I

    .line 97
    .line 98
    if-lez v5, :cond_3

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v6, "busi_id"

    .line 105
    .line 106
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {v3}, Lg6/g;->d(Lr2/v;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v6, v3, Lr2/v;->n:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v6, "/model/api/model"

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5, v4}, Lr2/p;->b(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    new-instance v5, Lq0/q;

    .line 140
    .line 141
    const/16 v6, 0x3c

    .line 142
    .line 143
    invoke-direct {v5, v4, v6}, Lq0/q;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v3, Lr2/v;->k:Le/a;

    .line 147
    .line 148
    iget-object v4, v4, Le/a;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lr2/l;

    .line 151
    .line 152
    sget-object v6, LQ6/c;->b:Le/a;

    .line 153
    .line 154
    const-string v7, "EPKN.-FetchModelInfoByNameTask"

    .line 155
    .line 156
    const-string v9, "fetch single model info failed!, "

    .line 157
    .line 158
    const-string v10, "message"

    .line 159
    .line 160
    if-nez v4, :cond_4

    .line 161
    .line 162
    const/16 v0, 0x271b

    .line 163
    .line 164
    invoke-static {v0}, LS5/b;->a(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v9}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v10}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v6, Le/a;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lr2/t;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    return-object v8

    .line 193
    :cond_4
    :try_start_0
    invoke-static {v5}, Lr2/l;->a(Lq0/q;)LB0/m0;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v4, v4, LB0/m0;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Lr2/A;

    .line 200
    .line 201
    invoke-static {v4}, La/a;->a(Lr2/A;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_5

    .line 210
    .line 211
    const/16 v0, 0x2712

    .line 212
    .line 213
    invoke-static {v0}, LS5/b;->a(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v9}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0, v10}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v6, Le/a;->a:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lr2/t;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    return-object v8

    .line 242
    :cond_5
    iget-object v3, v3, Lr2/v;->j:Ln/m;

    .line 243
    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    iget-object v3, v3, Ln/m;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Lr2/m;

    .line 249
    .line 250
    const-class v5, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;

    .line 251
    .line 252
    iget-object v3, v3, Lr2/m;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, LU3/n;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v5}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    new-instance v11, Ljava/io/StringReader;

    .line 264
    .line 265
    invoke-direct {v11, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v4, Lb4/a;

    .line 269
    .line 270
    invoke-direct {v4, v11}, Lb4/a;-><init>(Ljava/io/Reader;)V

    .line 271
    .line 272
    .line 273
    const-string v11, "AssertionError (GSON 2.13.1): "

    .line 274
    .line 275
    const-string v12, "Type adapter \'"

    .line 276
    .line 277
    iput v1, v4, Lb4/a;->o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 278
    .line 279
    :try_start_1
    invoke-virtual {v4}, Lb4/a;->S()I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    .line 281
    .line 282
    :try_start_2
    invoke-virtual {v3, v5}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1, v4}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-static {v13}, LW3/i;->l(Ljava/lang/Class;)Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    if-eqz v3, :cond_7

    .line 299
    .line 300
    invoke-virtual {v13, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_6

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_6
    new-instance v13, Ljava/lang/ClassCastException;

    .line 308
    .line 309
    new-instance v14, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v1, "\' returned wrong type; requested "

    .line 318
    .line 319
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, " but got instance of "

    .line 330
    .line 331
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, "\nVerify that the adapter was registered for the correct type."

    .line 342
    .line 343
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v13, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v13
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    :catchall_0
    move-exception v1

    .line 355
    goto/16 :goto_b

    .line 356
    .line 357
    :catch_0
    move-exception v1

    .line 358
    goto :goto_3

    .line 359
    :catch_1
    move-exception v1

    .line 360
    goto :goto_4

    .line 361
    :catch_2
    move-exception v1

    .line 362
    goto :goto_5

    .line 363
    :catch_3
    move-exception v1

    .line 364
    goto :goto_6

    .line 365
    :cond_7
    :goto_2
    :try_start_3
    iput v0, v4, Lb4/a;->o:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :goto_3
    :try_start_4
    new-instance v2, Ljava/lang/AssertionError;

    .line 369
    .line 370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-direct {v2, v3, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    throw v2

    .line 390
    :goto_4
    new-instance v2, Lcom/google/gson/JsonSyntaxException;

    .line 391
    .line 392
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    throw v2

    .line 396
    :goto_5
    new-instance v2, Lcom/google/gson/JsonSyntaxException;

    .line 397
    .line 398
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 402
    :catch_4
    move-exception v2

    .line 403
    move-object v1, v2

    .line 404
    const/4 v2, 0x1

    .line 405
    :goto_6
    if-eqz v2, :cond_a

    .line 406
    .line 407
    :try_start_5
    iput v0, v4, Lb4/a;->o:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 408
    .line 409
    move-object v3, v8

    .line 410
    :goto_7
    if-eqz v3, :cond_9

    .line 411
    .line 412
    :try_start_6
    invoke-virtual {v4}, Lb4/a;->S()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    const/16 v1, 0xa

    .line 417
    .line 418
    if-ne v0, v1, :cond_8

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_8
    new-instance v0, Lcom/google/gson/JsonSyntaxException;

    .line 422
    .line 423
    const-string v1, "JSON document was not fully consumed."

    .line 424
    .line 425
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0
    :try_end_6
    .catch Lcom/google/gson/stream/MalformedJsonException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 429
    :catch_5
    move-exception v0

    .line 430
    goto :goto_8

    .line 431
    :catch_6
    move-exception v0

    .line 432
    goto :goto_9

    .line 433
    :goto_8
    :try_start_7
    new-instance v1, Lcom/google/gson/JsonIOException;

    .line 434
    .line 435
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    throw v1

    .line 439
    :goto_9
    new-instance v1, Lcom/google/gson/JsonSyntaxException;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_9
    :goto_a
    check-cast v3, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :catch_7
    move-exception v0

    .line 449
    goto :goto_d

    .line 450
    :cond_a
    :try_start_8
    new-instance v2, Lcom/google/gson/JsonSyntaxException;

    .line 451
    .line 452
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 456
    :goto_b
    :try_start_9
    iput v0, v4, Lb4/a;->o:I

    .line 457
    .line 458
    throw v1

    .line 459
    :cond_b
    move-object v3, v8

    .line 460
    :goto_c
    if-nez v3, :cond_c

    .line 461
    .line 462
    const/16 v0, 0x2718

    .line 463
    .line 464
    invoke-static {v0}, LS5/b;->a(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v9}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v10}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v6, Le/a;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lr2/t;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 490
    .line 491
    .line 492
    return-object v8

    .line 493
    :cond_c
    return-object v3

    .line 494
    :goto_d
    iget-object v1, v6, Le/a;->a:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lr2/t;

    .line 497
    .line 498
    const-string v2, "EPKN.-"

    .line 499
    .line 500
    const-string v3, "FetchModelInfoByNameTask"

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    const-string v1, "tag"

    .line 510
    .line 511
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const-string v1, "fetch single model info failed!"

    .line 515
    .line 516
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 517
    .line 518
    .line 519
    instance-of v1, v0, Lcom/bytedance/speech/t5;

    .line 520
    .line 521
    if-eqz v1, :cond_d

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    goto :goto_f

    .line 528
    :cond_d
    instance-of v1, v0, Lcom/bytedance/speech/w5;

    .line 529
    .line 530
    if-eqz v1, :cond_e

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    goto :goto_f

    .line 537
    :cond_e
    instance-of v1, v0, Lcom/bytedance/speech/v5;

    .line 538
    .line 539
    if-eqz v1, :cond_f

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto :goto_f

    .line 546
    :cond_f
    instance-of v1, v0, Lcom/bytedance/speech/s5;

    .line 547
    .line 548
    if-eqz v1, :cond_10

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    goto :goto_f

    .line 555
    :cond_10
    instance-of v1, v0, Lcom/bytedance/speech/w1;

    .line 556
    .line 557
    if-eqz v1, :cond_11

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_f

    .line 564
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const-string v2, "network unavailable"

    .line 569
    .line 570
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_13

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v2, :cond_12

    .line 584
    .line 585
    goto :goto_e

    .line 586
    :cond_12
    move-object v0, v1

    .line 587
    goto :goto_f

    .line 588
    :cond_13
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_f
    invoke-static {v9}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0, v10}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v6, Le/a;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Lr2/t;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    return-object v8
.end method
