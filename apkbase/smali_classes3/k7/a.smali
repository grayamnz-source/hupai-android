.class public final Lk7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt7/e;

.field public final b:Lw7/a;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public e:I

.field public final f:Lcom/bytedance/ttnet/config/f;

.field public final g:Lb2/L;

.field public final h:Lb2/L;

.field public i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lt7/e;Lw7/a;Lcom/bytedance/ttnet/config/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lk7/a;->e:I

    .line 6
    .line 7
    iput v0, p0, Lk7/a;->i:I

    .line 8
    .line 9
    iput-object p1, p0, Lk7/a;->a:Lt7/e;

    .line 10
    .line 11
    iput-object p2, p0, Lk7/a;->b:Lw7/a;

    .line 12
    .line 13
    new-instance p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lk7/a;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p2, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lk7/a;->d:Ljava/util/HashSet;

    .line 26
    .line 27
    iput-object p3, p0, Lk7/a;->f:Lcom/bytedance/ttnet/config/f;

    .line 28
    .line 29
    new-instance p2, Lb2/L;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x2

    .line 33
    filled-new-array {v0, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p2, p1, v0}, Lb2/L;-><init>(Lt7/e;[I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lk7/a;->g:Lb2/L;

    .line 41
    .line 42
    new-instance p2, Lb2/L;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    filled-new-array {v0}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p2, p1, v0}, Lb2/L;-><init>(Lt7/e;[I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lk7/a;->h:Lb2/L;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x32

    .line 58
    .line 59
    iput p1, p0, Lk7/a;->j:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Ls7/b;)Ls7/d;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk7/a;->g:Lb2/L;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-virtual {v2, v5}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lk7/a;->d:Ljava/util/HashSet;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v4, v0, Lk7/a;->a:Lt7/e;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-virtual {v4, v6}, Lt7/e;->c(I)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iget-object v8, v0, Lk7/a;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v9, v0, Lk7/a;->h:Lb2/L;

    .line 28
    .line 29
    if-eqz v7, :cond_5

    .line 30
    .line 31
    invoke-virtual {v4}, Lt7/e;->d()Lo7/g;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lo7/a;

    .line 36
    .line 37
    iget-object v7, v4, Lo7/k;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_4

    .line 44
    .line 45
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ls7/d;

    .line 50
    .line 51
    instance-of v7, v4, Ls7/g;

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    iget v7, v0, Lk7/a;->e:I

    .line 56
    .line 57
    add-int/2addr v7, v6

    .line 58
    iput v7, v0, Lk7/a;->e:I

    .line 59
    .line 60
    iget-object v8, v0, Lk7/a;->f:Lcom/bytedance/ttnet/config/f;

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/16 v8, 0x32

    .line 66
    .line 67
    if-gt v7, v8, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 71
    .line 72
    const-string v2, "Number of aliases for non-scalar nodes exceeds the specified max=50"

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    iput-boolean v6, v4, Ls7/d;->e:Z

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v2}, Lb2/L;->v()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v5}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Lb2/L;->v()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :cond_4
    new-instance v1, Lorg/yaml/snakeyaml/composer/ComposerException;

    .line 98
    .line 99
    const-string v2, "found undefined alias "

    .line 100
    .line 101
    invoke-static {v2, v7}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v8, 0x0

    .line 106
    iget-object v7, v4, Lo7/g;->a:Ln7/a;

    .line 107
    .line 108
    move-object v3, v1

    .line 109
    move-object v4, v5

    .line 110
    invoke-direct/range {v3 .. v8}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_5
    invoke-virtual {v4}, Lt7/e;->f()Lo7/g;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lo7/k;

    .line 119
    .line 120
    iget-object v7, v7, Lo7/k;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget v10, v0, Lk7/a;->i:I

    .line 123
    .line 124
    iget v11, v0, Lk7/a;->j:I

    .line 125
    .line 126
    if-gt v10, v11, :cond_1d

    .line 127
    .line 128
    add-int/2addr v10, v6

    .line 129
    iput v10, v0, Lk7/a;->i:I

    .line 130
    .line 131
    const/4 v10, 0x7

    .line 132
    invoke-virtual {v4, v10}, Lt7/e;->c(I)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    iget-object v11, v0, Lk7/a;->b:Lw7/a;

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const-string v13, "!"

    .line 140
    .line 141
    if-eqz v10, :cond_a

    .line 142
    .line 143
    invoke-virtual {v2}, Lb2/L;->v()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v4}, Lt7/e;->d()Lo7/g;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lo7/l;

    .line 152
    .line 153
    iget-object v10, v4, Lo7/l;->d:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v10, :cond_7

    .line 156
    .line 157
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_6

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    new-instance v11, Ls7/i;

    .line 165
    .line 166
    invoke-direct {v11, v10}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v13, v11

    .line 170
    const/4 v14, 0x0

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    :goto_1
    sget-object v10, Ls7/e;->a:Ls7/e;

    .line 173
    .line 174
    iget-object v12, v4, Lo7/l;->g:Lo7/h;

    .line 175
    .line 176
    iget-object v13, v4, Lo7/l;->f:Ljava/lang/String;

    .line 177
    .line 178
    iget-boolean v12, v12, Lo7/h;->a:Z

    .line 179
    .line 180
    invoke-virtual {v11, v10, v13, v12}, Lw7/a;->b(Ls7/e;Ljava/lang/String;Z)Ls7/i;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move-object v13, v11

    .line 185
    const/4 v14, 0x1

    .line 186
    :goto_2
    new-instance v10, Ls7/g;

    .line 187
    .line 188
    iget-object v15, v4, Lo7/l;->f:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v11, v4, Lo7/g;->a:Ln7/a;

    .line 191
    .line 192
    iget-object v12, v4, Lo7/g;->b:Ln7/a;

    .line 193
    .line 194
    iget-object v4, v4, Lo7/l;->e:Li7/b;

    .line 195
    .line 196
    move-object/from16 v17, v12

    .line 197
    .line 198
    move-object v12, v10

    .line 199
    move-object/from16 v16, v11

    .line 200
    .line 201
    move-object/from16 v18, v4

    .line 202
    .line 203
    invoke-direct/range {v12 .. v18}, Ls7/g;-><init>(Ls7/i;ZLjava/lang/String;Ln7/a;Ln7/a;Li7/b;)V

    .line 204
    .line 205
    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    iput-object v7, v10, Ls7/d;->f:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v8, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_8
    iput-object v2, v10, Ls7/d;->h:Ljava/util/List;

    .line 214
    .line 215
    invoke-virtual {v9, v5}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Lb2/L;->v()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v10, Ls7/d;->g:Ljava/util/List;

    .line 223
    .line 224
    :cond_9
    :goto_3
    move-object v4, v10

    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_a
    const/16 v10, 0x9

    .line 228
    .line 229
    invoke-virtual {v4, v10}, Lt7/e;->c(I)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_13

    .line 234
    .line 235
    invoke-virtual {v4}, Lt7/e;->d()Lo7/g;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Lo7/n;

    .line 240
    .line 241
    iget-object v14, v10, Lo7/c;->d:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v14, :cond_c

    .line 244
    .line 245
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_b

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    new-instance v11, Ls7/i;

    .line 253
    .line 254
    invoke-direct {v11, v14}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v13, v11

    .line 258
    const/4 v14, 0x0

    .line 259
    goto :goto_5

    .line 260
    :cond_c
    :goto_4
    sget-object v12, Ls7/e;->b:Ls7/e;

    .line 261
    .line 262
    iget-boolean v13, v10, Lo7/c;->e:Z

    .line 263
    .line 264
    invoke-virtual {v11, v12, v5, v13}, Lw7/a;->b(Ls7/e;Ljava/lang/String;Z)Ls7/i;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    move-object v13, v11

    .line 269
    const/4 v14, 0x1

    .line 270
    :goto_5
    new-instance v11, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v15, Ls7/h;

    .line 276
    .line 277
    iget-object v12, v10, Lo7/c;->f:Li7/a;

    .line 278
    .line 279
    iget-object v6, v10, Lo7/g;->a:Ln7/a;

    .line 280
    .line 281
    move-object/from16 v17, v12

    .line 282
    .line 283
    move-object v12, v15

    .line 284
    move-object v5, v15

    .line 285
    move-object v15, v11

    .line 286
    move-object/from16 v16, v6

    .line 287
    .line 288
    invoke-direct/range {v12 .. v17}, Ls7/h;-><init>(Ls7/i;ZLjava/util/ArrayList;Ln7/a;Li7/a;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10}, Lo7/c;->c()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_d

    .line 296
    .line 297
    invoke-virtual {v2}, Lb2/L;->v()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iput-object v6, v5, Ls7/d;->h:Ljava/util/List;

    .line 302
    .line 303
    :cond_d
    if-eqz v7, :cond_e

    .line 304
    .line 305
    iput-object v7, v5, Ls7/d;->f:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_e
    :goto_6
    const/16 v6, 0x8

    .line 311
    .line 312
    invoke-virtual {v4, v6}, Lt7/e;->c(I)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-nez v7, :cond_10

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    invoke-virtual {v2, v7}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v6}, Lt7/e;->c(I)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_f

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_f
    invoke-virtual {v0, v5}, Lk7/a;->a(Ls7/b;)Ls7/d;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_10
    const/4 v7, 0x0

    .line 338
    :goto_7
    invoke-virtual {v10}, Lo7/c;->c()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_11

    .line 343
    .line 344
    invoke-virtual {v9, v7}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9}, Lb2/L;->v()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iput-object v2, v5, Ls7/d;->g:Ljava/util/List;

    .line 352
    .line 353
    :cond_11
    invoke-virtual {v4}, Lt7/e;->d()Lo7/g;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v2, v2, Lo7/g;->b:Ln7/a;

    .line 358
    .line 359
    iput-object v2, v5, Ls7/d;->c:Ln7/a;

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    invoke-virtual {v9, v2}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 363
    .line 364
    .line 365
    iget-object v2, v9, Lb2/L;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_12

    .line 374
    .line 375
    invoke-virtual {v9}, Lb2/L;->v()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iput-object v2, v5, Ls7/d;->g:Ljava/util/List;

    .line 380
    .line 381
    :cond_12
    move-object v4, v5

    .line 382
    goto/16 :goto_c

    .line 383
    .line 384
    :cond_13
    invoke-virtual {v4}, Lt7/e;->d()Lo7/g;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lo7/j;

    .line 389
    .line 390
    iget-object v6, v5, Lo7/c;->d:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v6, :cond_15

    .line 393
    .line 394
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_14

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_14
    new-instance v10, Ls7/i;

    .line 402
    .line 403
    invoke-direct {v10, v6}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v20, v10

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_15
    :goto_8
    sget-object v6, Ls7/e;->c:Ls7/e;

    .line 412
    .line 413
    iget-boolean v10, v5, Lo7/c;->e:Z

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    invoke-virtual {v11, v6, v12, v10}, Lw7/a;->b(Ls7/e;Ljava/lang/String;Z)Ls7/i;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    move-object/from16 v20, v10

    .line 421
    .line 422
    const/16 v21, 0x1

    .line 423
    .line 424
    :goto_9
    new-instance v6, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v10, Ls7/c;

    .line 430
    .line 431
    iget-object v11, v5, Lo7/c;->f:Li7/a;

    .line 432
    .line 433
    iget-object v12, v5, Lo7/g;->a:Ln7/a;

    .line 434
    .line 435
    move-object/from16 v19, v10

    .line 436
    .line 437
    move-object/from16 v22, v6

    .line 438
    .line 439
    move-object/from16 v23, v12

    .line 440
    .line 441
    move-object/from16 v24, v11

    .line 442
    .line 443
    invoke-direct/range {v19 .. v24}, Ls7/c;-><init>(Ls7/i;ZLjava/util/List;Ln7/a;Li7/a;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Lo7/c;->c()Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    if-eqz v11, :cond_16

    .line 451
    .line 452
    invoke-virtual {v2}, Lb2/L;->v()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    iput-object v11, v10, Ls7/d;->h:Ljava/util/List;

    .line 457
    .line 458
    :cond_16
    if-eqz v7, :cond_17

    .line 459
    .line 460
    iput-object v7, v10, Ls7/d;->f:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v8, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    :cond_17
    :goto_a
    const/4 v7, 0x5

    .line 466
    invoke-virtual {v4, v7}, Lt7/e;->c(I)Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-nez v8, :cond_1a

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    invoke-virtual {v2, v8}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v7}, Lt7/e;->c(I)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_18

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_18
    invoke-virtual {v0, v10}, Lk7/a;->a(Ls7/b;)Ls7/d;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    iget-object v8, v7, Ls7/d;->a:Ls7/i;

    .line 488
    .line 489
    sget-object v11, Ls7/i;->d:Ls7/i;

    .line 490
    .line 491
    invoke-virtual {v8, v11}, Ls7/i;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-eqz v8, :cond_19

    .line 496
    .line 497
    const/4 v8, 0x1

    .line 498
    iput-boolean v8, v10, Ls7/c;->n:Z

    .line 499
    .line 500
    :cond_19
    invoke-virtual {v0, v10}, Lk7/a;->a(Ls7/b;)Ls7/d;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    new-instance v11, Ls7/f;

    .line 505
    .line 506
    invoke-direct {v11, v7, v8}, Ls7/f;-><init>(Ls7/d;Ls7/d;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_1a
    :goto_b
    invoke-virtual {v5}, Lo7/c;->c()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_1b

    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    invoke-virtual {v9, v2}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9}, Lb2/L;->v()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iput-object v2, v10, Ls7/d;->g:Ljava/util/List;

    .line 528
    .line 529
    :cond_1b
    invoke-virtual {v4}, Lt7/e;->d()Lo7/g;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iget-object v2, v2, Lo7/g;->b:Ln7/a;

    .line 534
    .line 535
    iput-object v2, v10, Ls7/d;->c:Ln7/a;

    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-virtual {v9, v2}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 539
    .line 540
    .line 541
    iget-object v2, v9, Lb2/L;->a:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_9

    .line 550
    .line 551
    invoke-virtual {v9}, Lb2/L;->v()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    iput-object v2, v10, Ls7/d;->g:Ljava/util/List;

    .line 556
    .line 557
    goto/16 :goto_3

    .line 558
    .line 559
    :goto_c
    iget v2, v0, Lk7/a;->i:I

    .line 560
    .line 561
    if-lez v2, :cond_1c

    .line 562
    .line 563
    const/4 v5, 0x1

    .line 564
    sub-int/2addr v2, v5

    .line 565
    iput v2, v0, Lk7/a;->i:I

    .line 566
    .line 567
    :goto_d
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    return-object v4

    .line 571
    :cond_1c
    new-instance v1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 572
    .line 573
    const-string v2, "Nesting Depth cannot be negative"

    .line 574
    .line 575
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_1d
    new-instance v1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 580
    .line 581
    const-string v2, "Nesting Depth exceeded max "

    .line 582
    .line 583
    invoke-static {v11, v2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v1
.end method
