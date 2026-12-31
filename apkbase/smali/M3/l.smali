.class public final LM3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LM3/l;->a:I

    iput-object p1, p0, LM3/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, LM3/l;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LF6/j;

    .line 10
    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LM3/m;

    .line 14
    .line 15
    iget-object v1, v0, LF6/j;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, v0, LF6/j;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LM3/m;

    .line 21
    .line 22
    if-eq v2, p1, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, LF6/j;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, LM3/m;

    .line 27
    .line 28
    if-ne v2, p1, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x2

    .line 31
    invoke-virtual {v0, p1, v2}, LF6/j;->a(LM3/m;I)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    monitor-exit v1

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method

.method private final b(Landroid/os/Message;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/16 v4, 0xf

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/16 v6, 0xd

    .line 14
    .line 15
    const/16 v7, 0xb

    .line 16
    .line 17
    const/16 v8, 0x8

    .line 18
    .line 19
    iget v9, v0, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/16 v10, 0x64

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    if-ne v9, v10, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Le5/e;

    .line 29
    .line 30
    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/os/Bundle;

    .line 33
    .line 34
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 35
    .line 36
    invoke-virtual {v2, v0, v3}, Le5/e;->c(ILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_f

    .line 40
    .line 41
    :cond_0
    const/4 v10, 0x0

    .line 42
    const/4 v12, 0x3

    .line 43
    const/4 v13, 0x2

    .line 44
    packed-switch v9, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch v9, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    goto/16 :goto_f

    .line 51
    .line 52
    :pswitch_0
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 53
    .line 54
    const/16 v4, 0x137

    .line 55
    .line 56
    if-ne v2, v4, :cond_1

    .line 57
    .line 58
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Le5/e;

    .line 61
    .line 62
    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroid/os/Bundle;

    .line 65
    .line 66
    new-array v4, v6, [B

    .line 67
    .line 68
    fill-array-data v4, :array_0

    .line 69
    .line 70
    .line 71
    new-array v6, v8, [B

    .line 72
    .line 73
    fill-array-data v6, :array_1

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2, v5, v3, v10}, Le5/e;->b(IILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/16 v4, 0x138b

    .line 89
    .line 90
    if-ne v2, v4, :cond_2

    .line 91
    .line 92
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Le5/e;

    .line 95
    .line 96
    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Landroid/os/Bundle;

    .line 99
    .line 100
    new-array v4, v7, [B

    .line 101
    .line 102
    fill-array-data v4, :array_2

    .line 103
    .line 104
    .line 105
    new-array v5, v8, [B

    .line 106
    .line 107
    fill-array-data v5, :array_3

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x7

    .line 119
    invoke-virtual {v2, v4, v11, v3}, Le5/e;->b(IILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Le5/e;

    .line 125
    .line 126
    iget-object v3, v2, Le5/e;->n:LY1/d;

    .line 127
    .line 128
    iget v4, v0, Landroid/os/Message;->arg1:I

    .line 129
    .line 130
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Landroid/os/Bundle;

    .line 133
    .line 134
    iget-object v2, v2, Le5/e;->e:Le5/c;

    .line 135
    .line 136
    iget v2, v2, Le5/c;->j:I

    .line 137
    .line 138
    invoke-virtual {v3, v4, v2, v5}, LY1/d;->m(IILandroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const/16 v4, 0x138a

    .line 143
    .line 144
    if-ne v2, v4, :cond_3

    .line 145
    .line 146
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Le5/e;

    .line 149
    .line 150
    iget-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Landroid/os/Bundle;

    .line 153
    .line 154
    new-array v3, v3, [B

    .line 155
    .line 156
    fill-array-data v3, :array_4

    .line 157
    .line 158
    .line 159
    new-array v5, v8, [B

    .line 160
    .line 161
    fill-array-data v5, :array_5

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/16 v4, 0x14

    .line 173
    .line 174
    invoke-virtual {v2, v4, v3, v10}, Le5/e;->b(IILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Le5/e;

    .line 180
    .line 181
    iget-object v3, v2, Le5/e;->n:LY1/d;

    .line 182
    .line 183
    iget v4, v0, Landroid/os/Message;->arg1:I

    .line 184
    .line 185
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Landroid/os/Bundle;

    .line 188
    .line 189
    iget-object v2, v2, Le5/e;->e:Le5/c;

    .line 190
    .line 191
    iget v2, v2, Le5/c;->j:I

    .line 192
    .line 193
    invoke-virtual {v3, v4, v2, v5}, LY1/d;->m(IILandroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    new-array v2, v7, [B

    .line 197
    .line 198
    fill-array-data v2, :array_6

    .line 199
    .line 200
    .line 201
    new-array v3, v8, [B

    .line 202
    .line 203
    fill-array-data v3, :array_7

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    new-array v2, v8, [B

    .line 210
    .line 211
    fill-array-data v2, :array_8

    .line 212
    .line 213
    .line 214
    new-array v3, v8, [B

    .line 215
    .line 216
    fill-array-data v3, :array_9

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 228
    .line 229
    goto/16 :goto_f

    .line 230
    .line 231
    :pswitch_1
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Le5/e;

    .line 234
    .line 235
    const/4 v2, 0x4

    .line 236
    invoke-virtual {v0, v2, v11, v10}, Le5/e;->b(IILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Le5/e;

    .line 242
    .line 243
    iget-object v2, v0, Le5/e;->n:LY1/d;

    .line 244
    .line 245
    iget-object v0, v0, Le5/e;->e:Le5/c;

    .line 246
    .line 247
    iget v0, v0, Le5/c;->j:I

    .line 248
    .line 249
    iget-object v3, v2, LY1/d;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lb2/V;

    .line 252
    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v5, v2, LY1/d;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Landroid/os/Looper;

    .line 262
    .line 263
    if-ne v3, v5, :cond_4

    .line 264
    .line 265
    iget-object v2, v2, LY1/d;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lb2/V;

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Lb2/V;->G(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_4
    iget-object v3, v2, LY1/d;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Landroid/os/Handler;

    .line 276
    .line 277
    new-instance v5, Lf5/b;

    .line 278
    .line 279
    const/4 v6, 0x3

    .line 280
    invoke-direct {v5, v2, v0, v6}, Lf5/b;-><init>(LY1/d;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 284
    .line 285
    .line 286
    :cond_5
    :goto_1
    new-array v0, v7, [B

    .line 287
    .line 288
    fill-array-data v0, :array_a

    .line 289
    .line 290
    .line 291
    new-array v2, v8, [B

    .line 292
    .line 293
    fill-array-data v2, :array_b

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    new-array v0, v4, [B

    .line 300
    .line 301
    fill-array-data v0, :array_c

    .line 302
    .line 303
    .line 304
    new-array v2, v8, [B

    .line 305
    .line 306
    fill-array-data v2, :array_d

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 313
    .line 314
    goto/16 :goto_f

    .line 315
    .line 316
    :pswitch_2
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Le5/e;

    .line 319
    .line 320
    iget-object v2, v0, Le5/e;->n:LY1/d;

    .line 321
    .line 322
    iget-object v0, v0, Le5/e;->e:Le5/c;

    .line 323
    .line 324
    iget v0, v0, Le5/c;->j:I

    .line 325
    .line 326
    iget-object v4, v2, LY1/d;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Lb2/V;

    .line 329
    .line 330
    if-eqz v4, :cond_7

    .line 331
    .line 332
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iget-object v5, v2, LY1/d;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v5, Landroid/os/Looper;

    .line 339
    .line 340
    if-ne v4, v5, :cond_6

    .line 341
    .line 342
    iget-object v2, v2, LY1/d;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lb2/V;

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Lb2/V;->K(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_6
    iget-object v4, v2, LY1/d;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, Landroid/os/Handler;

    .line 353
    .line 354
    new-instance v5, Lf5/b;

    .line 355
    .line 356
    const/4 v6, 0x2

    .line 357
    invoke-direct {v5, v2, v0, v6}, Lf5/b;-><init>(LY1/d;II)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 361
    .line 362
    .line 363
    :cond_7
    :goto_2
    new-array v0, v7, [B

    .line 364
    .line 365
    fill-array-data v0, :array_e

    .line 366
    .line 367
    .line 368
    new-array v2, v8, [B

    .line 369
    .line 370
    fill-array-data v2, :array_f

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    new-array v0, v3, [B

    .line 377
    .line 378
    fill-array-data v0, :array_10

    .line 379
    .line 380
    .line 381
    new-array v2, v8, [B

    .line 382
    .line 383
    fill-array-data v2, :array_11

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 390
    .line 391
    goto/16 :goto_f

    .line 392
    .line 393
    :pswitch_3
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Le5/e;

    .line 396
    .line 397
    iget-object v2, v0, Le5/e;->n:LY1/d;

    .line 398
    .line 399
    iget-object v0, v0, Le5/e;->e:Le5/c;

    .line 400
    .line 401
    iget v0, v0, Le5/c;->j:I

    .line 402
    .line 403
    iget-object v3, v2, LY1/d;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Lb2/V;

    .line 406
    .line 407
    if-eqz v3, :cond_9

    .line 408
    .line 409
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iget-object v4, v2, LY1/d;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v4, Landroid/os/Looper;

    .line 416
    .line 417
    if-ne v3, v4, :cond_8

    .line 418
    .line 419
    iget-object v2, v2, LY1/d;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lb2/V;

    .line 422
    .line 423
    invoke-virtual {v2, v0}, Lb2/V;->J(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_8
    iget-object v3, v2, LY1/d;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v3, Landroid/os/Handler;

    .line 430
    .line 431
    new-instance v4, Lf5/b;

    .line 432
    .line 433
    const/4 v5, 0x1

    .line 434
    invoke-direct {v4, v2, v0, v5}, Lf5/b;-><init>(LY1/d;II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 438
    .line 439
    .line 440
    :cond_9
    :goto_3
    new-array v0, v7, [B

    .line 441
    .line 442
    fill-array-data v0, :array_12

    .line 443
    .line 444
    .line 445
    new-array v2, v8, [B

    .line 446
    .line 447
    fill-array-data v2, :array_13

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    new-array v0, v6, [B

    .line 454
    .line 455
    fill-array-data v0, :array_14

    .line 456
    .line 457
    .line 458
    new-array v2, v8, [B

    .line 459
    .line 460
    fill-array-data v2, :array_15

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 467
    .line 468
    goto/16 :goto_f

    .line 469
    .line 470
    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Landroid/os/Bundle;

    .line 473
    .line 474
    new-array v2, v8, [B

    .line 475
    .line 476
    fill-array-data v2, :array_16

    .line 477
    .line 478
    .line 479
    new-array v3, v8, [B

    .line 480
    .line 481
    fill-array-data v3, :array_17

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    new-array v2, v8, [B

    .line 493
    .line 494
    fill-array-data v2, :array_18

    .line 495
    .line 496
    .line 497
    new-array v3, v8, [B

    .line 498
    .line 499
    fill-array-data v3, :array_19

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    new-array v3, v7, [B

    .line 511
    .line 512
    fill-array-data v3, :array_1a

    .line 513
    .line 514
    .line 515
    new-array v5, v8, [B

    .line 516
    .line 517
    fill-array-data v5, :array_1b

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    new-array v3, v4, [B

    .line 529
    .line 530
    fill-array-data v3, :array_1c

    .line 531
    .line 532
    .line 533
    new-array v4, v8, [B

    .line 534
    .line 535
    fill-array-data v4, :array_1d

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 543
    .line 544
    .line 545
    iget-object v3, v1, LM3/l;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, Le5/e;

    .line 548
    .line 549
    iget-object v13, v3, Le5/e;->n:LY1/d;

    .line 550
    .line 551
    iget-object v3, v3, Le5/e;->e:Le5/c;

    .line 552
    .line 553
    iget v3, v3, Le5/c;->j:I

    .line 554
    .line 555
    iget-object v4, v13, LY1/d;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v4, Lb2/V;

    .line 558
    .line 559
    if-eqz v4, :cond_b

    .line 560
    .line 561
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    iget-object v5, v13, LY1/d;->d:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v5, Landroid/os/Looper;

    .line 568
    .line 569
    if-ne v4, v5, :cond_a

    .line 570
    .line 571
    iget-object v4, v13, LY1/d;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v4, Lb2/V;

    .line 574
    .line 575
    invoke-virtual {v4, v14, v15, v2, v3}, Lb2/V;->H(IIII)V

    .line 576
    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_a
    iget-object v4, v13, LY1/d;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v4, Landroid/os/Handler;

    .line 582
    .line 583
    new-instance v5, Lf5/c;

    .line 584
    .line 585
    move-object v12, v5

    .line 586
    move/from16 v16, v2

    .line 587
    .line 588
    move/from16 v17, v3

    .line 589
    .line 590
    invoke-direct/range {v12 .. v17}, Lf5/c;-><init>(LY1/d;IIII)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 594
    .line 595
    .line 596
    :cond_b
    :goto_4
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Le5/e;

    .line 599
    .line 600
    iget-object v3, v2, Le5/e;->n:LY1/d;

    .line 601
    .line 602
    iget-object v2, v2, Le5/e;->e:Le5/c;

    .line 603
    .line 604
    iget v2, v2, Le5/c;->j:I

    .line 605
    .line 606
    const/16 v4, 0x1772

    .line 607
    .line 608
    invoke-virtual {v3, v4, v2, v0}, LY1/d;->m(IILandroid/os/Bundle;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_f

    .line 612
    .line 613
    :pswitch_5
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Le5/e;

    .line 616
    .line 617
    iget-object v0, v0, Le5/e;->f:Le5/c;

    .line 618
    .line 619
    if-eqz v0, :cond_19

    .line 620
    .line 621
    iget v2, v0, Le5/c;->m:I

    .line 622
    .line 623
    if-nez v2, :cond_19

    .line 624
    .line 625
    invoke-virtual {v0}, Le5/c;->f()I

    .line 626
    .line 627
    .line 628
    new-array v0, v7, [B

    .line 629
    .line 630
    fill-array-data v0, :array_1e

    .line 631
    .line 632
    .line 633
    new-array v2, v8, [B

    .line 634
    .line 635
    fill-array-data v2, :array_1f

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    const/16 v0, 0x18

    .line 642
    .line 643
    new-array v0, v0, [B

    .line 644
    .line 645
    fill-array-data v0, :array_20

    .line 646
    .line 647
    .line 648
    new-array v2, v8, [B

    .line 649
    .line 650
    fill-array-data v2, :array_21

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Le5/e;

    .line 659
    .line 660
    iget-object v0, v0, Le5/e;->f:Le5/c;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 666
    .line 667
    goto/16 :goto_f

    .line 668
    .line 669
    :pswitch_6
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 670
    .line 671
    move-object v3, v0

    .line 672
    check-cast v3, Le5/e;

    .line 673
    .line 674
    monitor-enter v3

    .line 675
    :try_start_0
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Le5/e;

    .line 678
    .line 679
    iget v0, v0, Le5/e;->l:I

    .line 680
    .line 681
    if-eq v0, v13, :cond_c

    .line 682
    .line 683
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Le5/e;

    .line 686
    .line 687
    iput v13, v0, Le5/e;->l:I

    .line 688
    .line 689
    new-array v0, v7, [B

    .line 690
    .line 691
    fill-array-data v0, :array_22

    .line 692
    .line 693
    .line 694
    new-array v4, v8, [B

    .line 695
    .line 696
    fill-array-data v4, :array_23

    .line 697
    .line 698
    .line 699
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    new-array v0, v2, [B

    .line 703
    .line 704
    fill-array-data v0, :array_24

    .line 705
    .line 706
    .line 707
    new-array v2, v8, [B

    .line 708
    .line 709
    fill-array-data v2, :array_25

    .line 710
    .line 711
    .line 712
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Le5/e;

    .line 718
    .line 719
    iget-object v0, v0, Le5/e;->e:Le5/c;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 725
    .line 726
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Le5/e;

    .line 729
    .line 730
    const/16 v2, 0xa

    .line 731
    .line 732
    invoke-virtual {v0, v2, v11, v10}, Le5/e;->b(IILjava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Le5/e;

    .line 738
    .line 739
    iget-object v2, v0, Le5/e;->d:Lcom/vivo/speechsdk/module/api/session/ISessionManager;

    .line 740
    .line 741
    if-nez v2, :cond_c

    .line 742
    .line 743
    iget-object v2, v0, Le5/e;->n:LY1/d;

    .line 744
    .line 745
    iget-object v0, v0, Le5/e;->e:Le5/c;

    .line 746
    .line 747
    iget v0, v0, Le5/c;->j:I

    .line 748
    .line 749
    invoke-virtual {v2, v0}, LY1/d;->k(I)V

    .line 750
    .line 751
    .line 752
    new-array v0, v7, [B

    .line 753
    .line 754
    fill-array-data v0, :array_26

    .line 755
    .line 756
    .line 757
    new-array v2, v8, [B

    .line 758
    .line 759
    fill-array-data v2, :array_27

    .line 760
    .line 761
    .line 762
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    const/4 v0, 0x7

    .line 766
    new-array v0, v0, [B

    .line 767
    .line 768
    fill-array-data v0, :array_28

    .line 769
    .line 770
    .line 771
    new-array v2, v8, [B

    .line 772
    .line 773
    fill-array-data v2, :array_29

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    goto :goto_5

    .line 780
    :catchall_0
    move-exception v0

    .line 781
    goto :goto_6

    .line 782
    :cond_c
    :goto_5
    monitor-exit v3

    .line 783
    goto/16 :goto_f

    .line 784
    .line 785
    :goto_6
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786
    throw v0

    .line 787
    :pswitch_7
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Le5/e;

    .line 790
    .line 791
    iget v3, v0, Landroid/os/Message;->arg1:I

    .line 792
    .line 793
    const/16 v4, 0x10

    .line 794
    .line 795
    invoke-virtual {v2, v4, v3, v10}, Le5/e;->b(IILjava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 799
    .line 800
    move-object v3, v2

    .line 801
    check-cast v3, Le5/e;

    .line 802
    .line 803
    monitor-enter v3

    .line 804
    :try_start_1
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Le5/e;

    .line 807
    .line 808
    iget-object v2, v2, Le5/e;->e:Le5/c;

    .line 809
    .line 810
    if-eqz v2, :cond_f

    .line 811
    .line 812
    iget-object v4, v2, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 813
    .line 814
    const/4 v5, 0x1

    .line 815
    if-eqz v4, :cond_d

    .line 816
    .line 817
    invoke-interface {v4}, Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;->isPlaying()Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    goto :goto_7

    .line 822
    :cond_d
    iget v2, v2, Le5/c;->m:I

    .line 823
    .line 824
    if-ne v2, v5, :cond_e

    .line 825
    .line 826
    const/4 v2, 0x1

    .line 827
    goto :goto_7

    .line 828
    :cond_e
    const/4 v2, 0x0

    .line 829
    :goto_7
    if-eqz v2, :cond_f

    .line 830
    .line 831
    goto :goto_8

    .line 832
    :cond_f
    const/4 v5, 0x0

    .line 833
    :goto_8
    if-eqz v5, :cond_10

    .line 834
    .line 835
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v2, Le5/e;

    .line 838
    .line 839
    iput v12, v2, Le5/e;->l:I

    .line 840
    .line 841
    new-array v2, v7, [B

    .line 842
    .line 843
    fill-array-data v2, :array_2a

    .line 844
    .line 845
    .line 846
    new-array v4, v8, [B

    .line 847
    .line 848
    fill-array-data v4, :array_2b

    .line 849
    .line 850
    .line 851
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    const/16 v2, 0x13

    .line 855
    .line 856
    new-array v2, v2, [B

    .line 857
    .line 858
    fill-array-data v2, :array_2c

    .line 859
    .line 860
    .line 861
    new-array v4, v8, [B

    .line 862
    .line 863
    fill-array-data v4, :array_2d

    .line 864
    .line 865
    .line 866
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 870
    .line 871
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, Le5/e;

    .line 874
    .line 875
    const/4 v4, 0x5

    .line 876
    new-array v4, v4, [B

    .line 877
    .line 878
    fill-array-data v4, :array_2e

    .line 879
    .line 880
    .line 881
    new-array v5, v8, [B

    .line 882
    .line 883
    fill-array-data v5, :array_2f

    .line 884
    .line 885
    .line 886
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2}, Le5/e;->e()V

    .line 890
    .line 891
    .line 892
    goto :goto_9

    .line 893
    :catchall_1
    move-exception v0

    .line 894
    goto :goto_b

    .line 895
    :cond_10
    :goto_9
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 896
    new-instance v2, Lcom/vivo/speechsdk/api/SpeechError;

    .line 897
    .line 898
    iget v3, v0, Landroid/os/Message;->arg1:I

    .line 899
    .line 900
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Ljava/lang/String;

    .line 903
    .line 904
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    const-string v4, ""

    .line 908
    .line 909
    iput-object v4, v2, Lcom/vivo/speechsdk/api/SpeechError;->b:Ljava/lang/String;

    .line 910
    .line 911
    iput v3, v2, Lcom/vivo/speechsdk/api/SpeechError;->a:I

    .line 912
    .line 913
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_11

    .line 918
    .line 919
    invoke-static {v3}, Lcom/vivo/speechsdk/api/SpeechError;->a(I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    iput-object v0, v2, Lcom/vivo/speechsdk/api/SpeechError;->b:Ljava/lang/String;

    .line 924
    .line 925
    goto :goto_a

    .line 926
    :cond_11
    iput-object v0, v2, Lcom/vivo/speechsdk/api/SpeechError;->b:Ljava/lang/String;

    .line 927
    .line 928
    :goto_a
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Le5/e;

    .line 931
    .line 932
    iget-object v3, v0, Le5/e;->n:LY1/d;

    .line 933
    .line 934
    iget-object v0, v0, Le5/e;->e:Le5/c;

    .line 935
    .line 936
    iget v0, v0, Le5/c;->j:I

    .line 937
    .line 938
    invoke-virtual {v3, v2, v0}, LY1/d;->l(Lcom/vivo/speechsdk/api/SpeechError;I)V

    .line 939
    .line 940
    .line 941
    new-array v0, v7, [B

    .line 942
    .line 943
    fill-array-data v0, :array_30

    .line 944
    .line 945
    .line 946
    new-array v3, v8, [B

    .line 947
    .line 948
    fill-array-data v3, :array_31

    .line 949
    .line 950
    .line 951
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    new-instance v3, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 958
    .line 959
    .line 960
    const/16 v4, 0x9

    .line 961
    .line 962
    new-array v4, v4, [B

    .line 963
    .line 964
    fill-array-data v4, :array_32

    .line 965
    .line 966
    .line 967
    new-array v5, v8, [B

    .line 968
    .line 969
    fill-array-data v5, :array_33

    .line 970
    .line 971
    .line 972
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    invoke-static {v0, v2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_f

    .line 990
    .line 991
    :goto_b
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 992
    throw v0

    .line 993
    :pswitch_8
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, Le5/e;

    .line 996
    .line 997
    invoke-virtual {v0, v13, v11, v10}, Le5/e;->b(IILjava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Le5/e;

    .line 1003
    .line 1004
    iget-object v3, v0, Le5/e;->n:LY1/d;

    .line 1005
    .line 1006
    iget-object v0, v0, Le5/e;->e:Le5/c;

    .line 1007
    .line 1008
    iget v0, v0, Le5/c;->j:I

    .line 1009
    .line 1010
    iget-object v4, v3, LY1/d;->c:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v4, Lb2/V;

    .line 1013
    .line 1014
    if-eqz v4, :cond_13

    .line 1015
    .line 1016
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    iget-object v5, v3, LY1/d;->d:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v5, Landroid/os/Looper;

    .line 1023
    .line 1024
    if-ne v4, v5, :cond_12

    .line 1025
    .line 1026
    iget-object v3, v3, LY1/d;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v3, Lb2/V;

    .line 1029
    .line 1030
    invoke-virtual {v3, v0}, Lb2/V;->I(I)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_c

    .line 1034
    :cond_12
    iget-object v4, v3, LY1/d;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v4, Landroid/os/Handler;

    .line 1037
    .line 1038
    new-instance v5, Lf5/b;

    .line 1039
    .line 1040
    const/4 v6, 0x0

    .line 1041
    invoke-direct {v5, v3, v0, v6}, Lf5/b;-><init>(LY1/d;II)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1045
    .line 1046
    .line 1047
    :cond_13
    :goto_c
    new-array v0, v7, [B

    .line 1048
    .line 1049
    fill-array-data v0, :array_34

    .line 1050
    .line 1051
    .line 1052
    new-array v3, v8, [B

    .line 1053
    .line 1054
    fill-array-data v3, :array_35

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    new-array v0, v2, [B

    .line 1061
    .line 1062
    fill-array-data v0, :array_36

    .line 1063
    .line 1064
    .line 1065
    new-array v2, v8, [B

    .line 1066
    .line 1067
    fill-array-data v2, :array_37

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 1074
    .line 1075
    goto/16 :goto_f

    .line 1076
    .line 1077
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1078
    .line 1079
    if-eqz v2, :cond_19

    .line 1080
    .line 1081
    check-cast v2, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;

    .line 1082
    .line 1083
    iget-object v4, v2, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrame:[B

    .line 1084
    .line 1085
    if-eqz v4, :cond_14

    .line 1086
    .line 1087
    iget v6, v2, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mFrameLength:I

    .line 1088
    .line 1089
    new-array v10, v6, [B

    .line 1090
    .line 1091
    invoke-static {v4, v11, v10, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1092
    .line 1093
    .line 1094
    :cond_14
    move-object/from16 v18, v10

    .line 1095
    .line 1096
    iget-object v4, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v4, Le5/e;

    .line 1099
    .line 1100
    iget-object v14, v4, Le5/e;->n:LY1/d;

    .line 1101
    .line 1102
    iget v15, v2, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mProgress:I

    .line 1103
    .line 1104
    iget v6, v2, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mBeginPos:I

    .line 1105
    .line 1106
    iget v7, v2, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mEndPos:I

    .line 1107
    .line 1108
    iget-object v4, v4, Le5/e;->e:Le5/c;

    .line 1109
    .line 1110
    iget v4, v4, Le5/c;->j:I

    .line 1111
    .line 1112
    iget-object v9, v14, LY1/d;->c:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v9, Lb2/V;

    .line 1115
    .line 1116
    if-eqz v9, :cond_16

    .line 1117
    .line 1118
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    iget-object v10, v14, LY1/d;->d:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v10, Landroid/os/Looper;

    .line 1125
    .line 1126
    if-ne v9, v10, :cond_15

    .line 1127
    .line 1128
    iget-object v9, v14, LY1/d;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    move-object v13, v9

    .line 1131
    check-cast v13, Lb2/V;

    .line 1132
    .line 1133
    move-object/from16 v14, v18

    .line 1134
    .line 1135
    move/from16 v16, v6

    .line 1136
    .line 1137
    move/from16 v17, v7

    .line 1138
    .line 1139
    move/from16 v18, v4

    .line 1140
    .line 1141
    invoke-virtual/range {v13 .. v18}, Lb2/V;->A([BIIII)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_d

    .line 1145
    :cond_15
    iget-object v9, v14, LY1/d;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v9, Landroid/os/Handler;

    .line 1148
    .line 1149
    new-instance v10, Lf5/a;

    .line 1150
    .line 1151
    move-object v13, v10

    .line 1152
    move/from16 v16, v6

    .line 1153
    .line 1154
    move/from16 v17, v7

    .line 1155
    .line 1156
    move/from16 v19, v4

    .line 1157
    .line 1158
    invoke-direct/range {v13 .. v19}, Lf5/a;-><init>(LY1/d;III[BI)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1162
    .line 1163
    .line 1164
    :cond_16
    :goto_d
    iget v4, v2, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 1165
    .line 1166
    if-eqz v4, :cond_18

    .line 1167
    .line 1168
    new-instance v4, Landroid/os/Bundle;

    .line 1169
    .line 1170
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    new-array v3, v3, [B

    .line 1174
    .line 1175
    fill-array-data v3, :array_38

    .line 1176
    .line 1177
    .line 1178
    new-array v6, v8, [B

    .line 1179
    .line 1180
    fill-array-data v6, :array_39

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    iget v6, v2, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->mTotalFrameLength:I

    .line 1188
    .line 1189
    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1190
    .line 1191
    .line 1192
    new-array v3, v5, [B

    .line 1193
    .line 1194
    fill-array-data v3, :array_3a

    .line 1195
    .line 1196
    .line 1197
    new-array v5, v8, [B

    .line 1198
    .line 1199
    fill-array-data v5, :array_3b

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    iget v5, v0, Landroid/os/Message;->arg2:I

    .line 1207
    .line 1208
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1209
    .line 1210
    .line 1211
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 1212
    .line 1213
    if-nez v0, :cond_17

    .line 1214
    .line 1215
    const/16 v0, 0x9

    .line 1216
    .line 1217
    new-array v0, v0, [B

    .line 1218
    .line 1219
    fill-array-data v0, :array_3c

    .line 1220
    .line 1221
    .line 1222
    new-array v3, v8, [B

    .line 1223
    .line 1224
    fill-array-data v3, :array_3d

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    goto :goto_e

    .line 1232
    :cond_17
    new-array v0, v8, [B

    .line 1233
    .line 1234
    fill-array-data v0, :array_3e

    .line 1235
    .line 1236
    .line 1237
    new-array v3, v8, [B

    .line 1238
    .line 1239
    fill-array-data v3, :array_3f

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    :goto_e
    const/16 v3, 0x13

    .line 1247
    .line 1248
    new-array v3, v3, [B

    .line 1249
    .line 1250
    fill-array-data v3, :array_40

    .line 1251
    .line 1252
    .line 1253
    new-array v5, v8, [B

    .line 1254
    .line 1255
    fill-array-data v5, :array_41

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Le5/e;

    .line 1268
    .line 1269
    iget-object v3, v0, Le5/e;->n:LY1/d;

    .line 1270
    .line 1271
    iget-object v0, v0, Le5/e;->e:Le5/c;

    .line 1272
    .line 1273
    iget v0, v0, Le5/c;->j:I

    .line 1274
    .line 1275
    const/16 v5, 0x1773

    .line 1276
    .line 1277
    invoke-virtual {v3, v5, v0, v4}, LY1/d;->m(IILandroid/os/Bundle;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_18
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Le5/e;

    .line 1283
    .line 1284
    iget v3, v0, Le5/e;->m:I

    .line 1285
    .line 1286
    invoke-virtual {v0, v12, v3, v2}, Le5/e;->b(IILjava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v2}, Lcom/vivo/speechsdk/module/api/tts/AudioInfo;->recycle()V

    .line 1290
    .line 1291
    .line 1292
    :cond_19
    :goto_f
    return v11

    .line 1293
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    :pswitch_data_1
    .packed-switch 0x132
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    :array_0
    .array-data 1
        0x34t
        -0x12t
        -0xdt
        -0x18t
        -0x24t
        -0x38t
        -0x57t
        0x2dt
        0x2dt
        -0x12t
        -0x1t
        -0x3ct
        -0x29t
    .end array-data

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    nop

    .line 1333
    :array_1
    .array-data 1
        0x5ft
        -0x75t
        -0x76t
        -0x49t
        -0x4et
        -0x53t
        -0x23t
        0x72t
    .end array-data

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    :array_2
    .array-data 1
        -0x5ft
        -0x7t
        -0x56t
        0x71t
        -0x25t
        0x1et
        -0x19t
        0x41t
        -0x47t
        -0xbt
        -0x49t
    .end array-data

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    :array_3
    .array-data 1
        -0x36t
        -0x64t
        -0x2dt
        0x2et
        -0x51t
        0x6at
        -0x6ct
        0x1et
    .end array-data

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    :array_4
    .array-data 1
        -0x66t
        0x5t
        -0x2et
        -0x6ft
        0x62t
        0x30t
        -0x62t
        -0x7ct
        -0x7dt
        0x3ft
        -0x38t
        -0x5ft
        0x63t
        0x27t
    .end array-data

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    nop

    .line 1371
    :array_5
    .array-data 1
        -0xft
        0x60t
        -0x55t
        -0x32t
        0x7t
        0x42t
        -0x14t
        -0x15t
    .end array-data

    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    :array_6
    .array-data 1
        0x1ct
        -0x47t
        -0x45t
        0x70t
        0x45t
        -0x8t
        -0x12t
        -0x53t
        0x35t
        -0x5bt
        -0x59t
    .end array-data

    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    :array_7
    .array-data 1
        0x4ft
        -0x40t
        -0x2bt
        0x4t
        0x2dt
        -0x63t
        -0x63t
        -0x3ct
    .end array-data

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    :array_8
    .array-data 1
        -0x64t
        0x29t
        0x49t
        -0x7at
        -0x16t
        -0x28t
        -0x42t
        0x16t
    .end array-data

    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    :array_9
    .array-data 1
        -0xdt
        0x47t
        0xct
        -0x10t
        -0x71t
        -0x4at
        -0x36t
        0x36t
    .end array-data

    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    :array_a
    .array-data 1
        -0x45t
        0x2bt
        -0x3ct
        -0x4ft
        -0x6at
        -0x33t
        -0x4bt
        0x5ft
        -0x6et
        0x37t
        -0x28t
    .end array-data

    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    :array_b
    .array-data 1
        -0x18t
        0x52t
        -0x56t
        -0x3bt
        -0x2t
        -0x58t
        -0x3at
        0x36t
    .end array-data

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    :array_c
    .array-data 1
        0x6dt
        0x63t
        0x62t
        -0x1dt
        -0x4bt
        0x2ct
        -0x67t
        0x6t
        0x6ft
        0x7dt
        0x5et
        -0x16t
        -0x60t
        0x30t
        -0x42t
    .end array-data

    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    :array_d
    .array-data 1
        0x2t
        0xdt
        0x32t
        -0x71t
        -0x2ct
        0x55t
        -0x26t
        0x69t
    .end array-data

    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    :array_e
    .array-data 1
        0x76t
        -0x2t
        -0x4ft
        -0x7t
        0x3at
        0xct
        0xft
        -0x6t
        0x5ft
        -0x1et
        -0x53t
    .end array-data

    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    :array_f
    .array-data 1
        0x25t
        -0x79t
        -0x21t
        -0x73t
        0x52t
        0x69t
        0x7ct
        -0x6dt
    .end array-data

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    :array_10
    .array-data 1
        0x13t
        -0x68t
        0x66t
        -0x72t
        0x4ft
        -0x36t
        0x6et
        -0x2et
        0x19t
        -0x7bt
        0x40t
        -0x6dt
        0x4ft
        -0x31t
    .end array-data

    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    nop

    .line 1481
    :array_11
    .array-data 1
        0x7ct
        -0xat
        0x35t
        -0x2t
        0x2at
        -0x55t
        0x5t
        -0x80t
    .end array-data

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    :array_12
    .array-data 1
        0x6ct
        -0x15t
        0xdt
        -0x57t
        0x65t
        0x3ct
        -0xft
        -0x80t
        0x45t
        -0x9t
        0x11t
    .end array-data

    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    :array_13
    .array-data 1
        0x3ft
        -0x6et
        0x63t
        -0x23t
        0xdt
        0x59t
        -0x7et
        -0x17t
    .end array-data

    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    :array_14
    .array-data 1
        0x1at
        -0x11t
        0x57t
        0x7ft
        -0xft
        0x6at
        -0x6at
        0x68t
        0x14t
        -0xct
        0x77t
        0x6at
        -0x10t
    .end array-data

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    nop

    .line 1519
    :array_15
    .array-data 1
        0x75t
        -0x7ft
        0x4t
        0xft
        -0x6ct
        0xbt
        -0x3t
        0x38t
    .end array-data

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    :array_16
    .array-data 1
        0x58t
        -0x62t
        -0x76t
        0x1bt
        0x2ft
        -0x59t
        -0x6dt
        -0x72t
    .end array-data

    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    :array_17
    .array-data 1
        0x33t
        -0x5t
        -0xdt
        0x44t
        0x4dt
        -0x29t
        -0x4t
        -0x3t
    .end array-data

    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    :array_18
    .array-data 1
        -0x4et
        -0x5at
        0x6t
        0x11t
        -0x36t
        -0x1bt
        -0x10t
        -0x1bt
    .end array-data

    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    :array_19
    .array-data 1
        -0x27t
        -0x3dt
        0x7ft
        0x4et
        -0x51t
        -0x6bt
        -0x61t
        -0x6at
    .end array-data

    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    :array_1a
    .array-data 1
        0x46t
        0x4dt
        -0x55t
        -0x71t
        0x2ct
        0x75t
        -0x3bt
        0x23t
        0x48t
        0x46t
        -0x5at
    .end array-data

    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    :array_1b
    .array-data 1
        0x2dt
        0x28t
        -0x2et
        -0x30t
        0x5ct
        0x10t
        -0x49t
        0x40t
    .end array-data

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    :array_1c
    .array-data 1
        -0x2et
        -0x68t
        -0x1ft
        -0x7ct
        0x5t
        -0x41t
        -0x32t
        0x7ft
        -0x24t
        -0x5et
        -0x5t
        -0x4ct
        0x16t
        -0x5dt
        -0x25t
    .end array-data

    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    :array_1d
    .array-data 1
        -0x47t
        -0x3t
        -0x68t
        -0x25t
        0x63t
        -0x33t
        -0x51t
        0x12t
    .end array-data

    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :array_1e
    .array-data 1
        0x25t
        0x60t
        -0x1bt
        -0x5t
        -0x2t
        -0x60t
        0x25t
        -0x20t
        0xct
        0x7ct
        -0x7t
    .end array-data

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    :array_1f
    .array-data 1
        0x76t
        0x19t
        -0x75t
        -0x71t
        -0x6at
        -0x3bt
        0x56t
        -0x77t
    .end array-data

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    :array_20
    .array-data 1
        -0x4bt
        0x24t
        0x39t
        0x3et
        0x35t
        -0x57t
        -0x42t
        0x4dt
        -0x53t
        0x33t
        0x2ft
        0x7at
        0x3ct
        -0x4bt
        -0x4ct
        0x19t
        -0x4at
        0x22t
        0x3dt
        0x61t
        0x32t
        -0x10t
        -0x54t
        0x19t
    .end array-data

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    :array_21
    .array-data 1
        -0x3bt
        0x56t
        0x5ct
        0x13t
        0x46t
        -0x30t
        -0x30t
        0x39t
    .end array-data

    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    :array_22
    .array-data 1
        0x5dt
        -0x71t
        0x73t
        0x55t
        0xet
        -0x10t
        -0x2at
        -0x3dt
        0x74t
        -0x6dt
        0x6ft
    .end array-data

    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    :array_23
    .array-data 1
        0xet
        -0xat
        0x1dt
        0x21t
        0x66t
        -0x6bt
        -0x5bt
        -0x56t
    .end array-data

    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    :array_24
    .array-data 1
        0x38t
        0x64t
        0x42t
        -0x36t
        0x6et
        0x56t
        0x42t
        0x1at
        0x2et
        0x6ft
        0x55t
        -0x67t
    .end array-data

    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    :array_25
    .array-data 1
        0x4bt
        0x1t
        0x31t
        -0x47t
        0x7t
        0x39t
        0x2ct
        0x3at
    .end array-data

    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    :array_26
    .array-data 1
        0x11t
        0x65t
        0x4at
        -0x5et
        0x4ft
        0x46t
        0x24t
        0x5bt
        0x38t
        0x79t
        0x56t
    .end array-data

    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    :array_27
    .array-data 1
        0x42t
        0x1ct
        0x24t
        -0x2at
        0x27t
        0x23t
        0x57t
        0x32t
    .end array-data

    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    :array_28
    .array-data 1
        0x66t
        -0x1t
        -0x22t
        -0xat
        0x6t
        0x73t
        0x58t
    .end array-data

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    :array_29
    .array-data 1
        0x9t
        -0x6ft
        -0x65t
        -0x68t
        0x62t
        0x53t
        0x69t
        -0x62t
    .end array-data

    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    :array_2a
    .array-data 1
        -0xet
        0x51t
        0x69t
        0x35t
        0x3ft
        -0x56t
        -0x15t
        0x6ct
        -0x25t
        0x4dt
        0x75t
    .end array-data

    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    :array_2b
    .array-data 1
        -0x5ft
        0x28t
        0x7t
        0x41t
        0x57t
        -0x31t
        -0x68t
        0x5t
    .end array-data

    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    :array_2c
    .array-data 1
        -0x41t
        0x62t
        -0x49t
        -0x5ct
        -0x3dt
        -0x57t
        0x54t
        0x33t
        -0x41t
        0x79t
        -0x4at
        -0xct
        -0x61t
        -0x5t
        0x54t
        0x20t
        -0x42t
        0x79t
        -0x56t
    .end array-data

    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    :array_2d
    .array-data 1
        -0x34t
        0x16t
        -0x28t
        -0x2ct
        -0x1dt
        -0x25t
        0x31t
        0x52t
    .end array-data

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    :array_2e
    .array-data 1
        0x10t
        0x7dt
        -0x12t
        -0x42t
        -0xbt
    .end array-data

    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    nop

    .line 1757
    :array_2f
    .array-data 1
        0x75t
        0xft
        -0x64t
        -0x2ft
        -0x79t
        -0x37t
        -0x48t
        -0x3ct
    .end array-data

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    :array_30
    .array-data 1
        0x42t
        0x7dt
        -0x13t
        0x15t
        -0x6ct
        0x1t
        -0x78t
        -0x49t
        0x6bt
        0x61t
        -0xft
    .end array-data

    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    :array_31
    .array-data 1
        0x11t
        0x4t
        -0x7dt
        0x61t
        -0x4t
        0x64t
        -0x5t
        -0x22t
    .end array-data

    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    :array_32
    .array-data 1
        -0x3et
        -0x57t
        -0x5ct
        0x29t
        0x2ct
        0x43t
        -0x26t
        0x37t
        -0x70t
    .end array-data

    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    nop

    .line 1793
    :array_33
    .array-data 1
        -0x53t
        -0x39t
        -0x1ft
        0x5bt
        0x5et
        0x2ct
        -0x58t
        0x17t
    .end array-data

    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    :array_34
    .array-data 1
        -0x31t
        0xbt
        0x3ct
        -0x6ft
        0xct
        -0x1bt
        -0x76t
        -0x19t
        -0x1at
        0x17t
        0x20t
    .end array-data

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    :array_35
    .array-data 1
        -0x64t
        0x72t
        0x52t
        -0x1bt
        0x64t
        -0x80t
        -0x7t
        -0x72t
    .end array-data

    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    :array_36
    .array-data 1
        0x6ft
        0x37t
        0x5et
        -0x79t
        -0x7et
        -0x37t
        -0x19t
        -0x75t
        0x65t
        0x3et
        0x64t
        -0x67t
    .end array-data

    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    :array_37
    .array-data 1
        0x0t
        0x59t
        0xdt
        -0x9t
        -0x19t
        -0x58t
        -0x74t
        -0x37t
    .end array-data

    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    :array_38
    .array-data 1
        0x14t
        0x45t
        0x27t
        0x25t
        -0x57t
        0x15t
        0x1dt
        -0x75t
        0x13t
        0x7ft
        0x3ct
        0x3t
        -0x57t
        0x1ft
    .end array-data

    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    nop

    .line 1849
    :array_39
    .array-data 1
        0x7ft
        0x20t
        0x5et
        0x7at
        -0x23t
        0x7at
        0x69t
        -0x16t
    .end array-data

    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    :array_3a
    .array-data 1
        0x45t
        0x6bt
        -0x4at
        -0x75t
        0x7et
        -0xat
        0x2at
        -0x7dt
        0x59t
        0x61t
        -0x43t
        -0x50t
        0x4et
        -0x6t
        0x36t
        -0x58t
        0x4bt
    .end array-data

    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    nop

    .line 1871
    :array_3b
    .array-data 1
        0x2et
        0xet
        -0x31t
        -0x2ct
        0x11t
        -0x68t
        0x4ft
        -0x24t
    .end array-data

    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    :array_3c
    .array-data 1
        -0x3ft
        -0x70t
        0x20t
        0x57t
        0xdt
        -0x2at
        -0x61t
        -0x75t
        -0x39t
    .end array-data

    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    nop

    .line 1889
    :array_3d
    .array-data 1
        -0x5et
        -0xft
        0x4ct
        0x34t
        0x78t
        -0x46t
        -0x2t
        -0x1t
    .end array-data

    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    :array_3e
    .array-data 1
        -0x9t
        0x7et
        -0x46t
        0x74t
        0x19t
        0x6dt
        -0x2at
        0x49t
    .end array-data

    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    :array_3f
    .array-data 1
        -0x6at
        0x1ct
        -0x37t
        0x1bt
        0x75t
        0x18t
        -0x5et
        0x2ct
    .end array-data

    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    :array_40
    .array-data 1
        0x52t
        0x32t
        0x2t
        -0x6at
        0xft
        0x42t
        0x0t
        0x52t
        0x55t
        0x8t
        0x19t
        -0x50t
        0xft
        0x48t
        0x2bt
        0x47t
        0x40t
        0x27t
        0x1et
    .end array-data

    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    :array_41
    .array-data 1
        0x39t
        0x57t
        0x7bt
        -0x37t
        0x7bt
        0x2dt
        0x74t
        0x33t
    .end array-data
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/16 v6, 0xf

    .line 10
    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    const/16 v8, 0x11

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/16 v10, 0x13

    .line 17
    .line 18
    const/16 v11, 0x9

    .line 19
    .line 20
    const/16 v12, 0x8

    .line 21
    .line 22
    iget v13, v1, LM3/l;->a:I

    .line 23
    .line 24
    packed-switch v13, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-array v13, v11, [B

    .line 28
    .line 29
    fill-array-data v13, :array_0

    .line 30
    .line 31
    .line 32
    new-array v14, v12, [B

    .line 33
    .line 34
    fill-array-data v14, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    new-array v10, v10, [B

    .line 41
    .line 42
    fill-array-data v10, :array_2

    .line 43
    .line 44
    .line 45
    new-array v13, v12, [B

    .line 46
    .line 47
    fill-array-data v13, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v10, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    iget v10, v0, Landroid/os/Message;->what:I

    .line 54
    .line 55
    new-array v10, v3, [B

    .line 56
    .line 57
    fill-array-data v10, :array_4

    .line 58
    .line 59
    .line 60
    new-array v13, v12, [B

    .line 61
    .line 62
    fill-array-data v13, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v10, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    sget-object v10, Lb5/g;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget v10, v0, Landroid/os/Message;->what:I

    .line 71
    .line 72
    const/4 v13, 0x2

    .line 73
    const/4 v14, 0x1

    .line 74
    const/4 v15, 0x0

    .line 75
    packed-switch v10, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :pswitch_0
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lg5/a;

    .line 83
    .line 84
    iget-object v2, v2, Lg5/a;->b:Le5/e;

    .line 85
    .line 86
    if-eqz v2, :cond_1f

    .line 87
    .line 88
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lg5/a;

    .line 91
    .line 92
    invoke-virtual {v2}, Lg5/a;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_1f

    .line 97
    .line 98
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lg5/a;

    .line 101
    .line 102
    iget-object v2, v2, Lg5/a;->b:Le5/e;

    .line 103
    .line 104
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, La5/e;->a()La5/e;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, LF/d;

    .line 116
    .line 117
    invoke-direct {v4, v2, v8, v0, v9}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :pswitch_1
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lg5/a;

    .line 128
    .line 129
    iget v0, v0, Lg5/a;->f:I

    .line 130
    .line 131
    if-ne v0, v14, :cond_1f

    .line 132
    .line 133
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lg5/a;

    .line 136
    .line 137
    iput v13, v0, Lg5/a;->f:I

    .line 138
    .line 139
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lg5/a;

    .line 142
    .line 143
    iget-object v4, v0, Lg5/a;->b:Le5/e;

    .line 144
    .line 145
    monitor-enter v4

    .line 146
    :try_start_0
    new-array v0, v2, [B

    .line 147
    .line 148
    fill-array-data v0, :array_6

    .line 149
    .line 150
    .line 151
    new-array v2, v12, [B

    .line 152
    .line 153
    fill-array-data v2, :array_7

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    iget-object v0, v4, Le5/e;->a:Landroid/os/Handler;

    .line 160
    .line 161
    invoke-virtual {v0, v15}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3, v9, v15}, Le5/e;->b(IILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/16 v0, 0xc

    .line 168
    .line 169
    new-array v0, v0, [B

    .line 170
    .line 171
    fill-array-data v0, :array_8

    .line 172
    .line 173
    .line 174
    new-array v2, v12, [B

    .line 175
    .line 176
    fill-array-data v2, :array_9

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Le5/e;->e()V

    .line 183
    .line 184
    .line 185
    iget-object v0, v4, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->destroy()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v4, Le5/e;->d:Lcom/vivo/speechsdk/module/api/session/ISessionManager;

    .line 191
    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/session/ISessionManager;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_1

    .line 200
    :cond_0
    :goto_0
    monitor-exit v4

    .line 201
    goto/16 :goto_d

    .line 202
    .line 203
    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    throw v0

    .line 205
    :pswitch_2
    iget-object v10, v1, LM3/l;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Lg5/a;

    .line 208
    .line 209
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-static {}, LS4/a;->c()Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-nez v16, :cond_1

    .line 218
    .line 219
    iget-object v0, v10, Lg5/a;->c:LG0/k;

    .line 220
    .line 221
    new-instance v2, Lcom/vivo/speechsdk/api/SpeechError;

    .line 222
    .line 223
    const/16 v3, 0x4e22

    .line 224
    .line 225
    invoke-direct {v2, v3}, Lcom/vivo/speechsdk/api/SpeechError;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, LG0/k;->b(Lcom/vivo/speechsdk/api/SpeechError;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_d

    .line 232
    .line 233
    :cond_1
    if-nez v0, :cond_2

    .line 234
    .line 235
    iget-object v0, v10, Lg5/a;->c:LG0/k;

    .line 236
    .line 237
    new-instance v2, Lcom/vivo/speechsdk/api/SpeechError;

    .line 238
    .line 239
    const/16 v3, 0x7533

    .line 240
    .line 241
    invoke-direct {v2, v3}, Lcom/vivo/speechsdk/api/SpeechError;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, LG0/k;->b(Lcom/vivo/speechsdk/api/SpeechError;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_d

    .line 248
    .line 249
    :cond_2
    iget v5, v10, Lg5/a;->f:I

    .line 250
    .line 251
    if-ne v5, v14, :cond_3

    .line 252
    .line 253
    iget-object v0, v10, Lg5/a;->c:LG0/k;

    .line 254
    .line 255
    invoke-virtual {v0}, LG0/k;->c()V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x1c

    .line 259
    .line 260
    new-array v0, v0, [B

    .line 261
    .line 262
    fill-array-data v0, :array_a

    .line 263
    .line 264
    .line 265
    new-array v2, v12, [B

    .line 266
    .line 267
    fill-array-data v2, :array_b

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_d

    .line 274
    .line 275
    :cond_3
    invoke-static {}, LV4/a;->a()LV4/a;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    new-array v15, v12, [B

    .line 280
    .line 281
    fill-array-data v15, :array_c

    .line 282
    .line 283
    .line 284
    new-array v4, v12, [B

    .line 285
    .line 286
    fill-array-data v4, :array_d

    .line 287
    .line 288
    .line 289
    invoke-static {v15, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v5, v0, v4}, LV4/a;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Le5/d;

    .line 297
    .line 298
    invoke-direct {v4, v9, v9}, Le5/d;-><init>(IZ)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->workLooper()Landroid/os/Looper;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iput-object v5, v4, Le5/d;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v10, v4, Le5/d;->b:Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v5, Le5/e;

    .line 314
    .line 315
    invoke-direct {v5, v4}, Le5/e;-><init>(Le5/d;)V

    .line 316
    .line 317
    .line 318
    iput-object v5, v10, Lg5/a;->b:Le5/e;

    .line 319
    .line 320
    iget-object v4, v10, Lg5/a;->b:Le5/e;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-array v5, v8, [B

    .line 326
    .line 327
    fill-array-data v5, :array_e

    .line 328
    .line 329
    .line 330
    new-array v15, v12, [B

    .line 331
    .line 332
    fill-array-data v15, :array_f

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const-string v15, ""

    .line 340
    .line 341
    invoke-virtual {v0, v5, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    new-array v2, v11, [B

    .line 346
    .line 347
    fill-array-data v2, :array_10

    .line 348
    .line 349
    .line 350
    new-array v11, v12, [B

    .line 351
    .line 352
    fill-array-data v11, :array_11

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    new-array v11, v6, [B

    .line 364
    .line 365
    fill-array-data v11, :array_12

    .line 366
    .line 367
    .line 368
    new-array v8, v12, [B

    .line 369
    .line 370
    fill-array-data v8, :array_13

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v0, v8, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    iput v8, v4, Le5/e;->c:I

    .line 382
    .line 383
    new-instance v8, Landroid/os/Bundle;

    .line 384
    .line 385
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v8, v4, Le5/e;->k:Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-static {v8, v0}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    const/4 v11, 0x7

    .line 398
    new-array v11, v11, [B

    .line 399
    .line 400
    fill-array-data v11, :array_14

    .line 401
    .line 402
    .line 403
    new-array v13, v12, [B

    .line 404
    .line 405
    fill-array-data v13, :array_15

    .line 406
    .line 407
    .line 408
    invoke-static {v11, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual {v8, v11}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lcom/vivo/speechsdk/module/api/session/ISessionFactory;

    .line 417
    .line 418
    if-eqz v8, :cond_4

    .line 419
    .line 420
    invoke-interface {v8}, Lcom/vivo/speechsdk/module/api/session/ISessionFactory;->getTTSSessionManager()Lcom/vivo/speechsdk/module/api/session/ISessionManager;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    iput-object v8, v4, Le5/e;->d:Lcom/vivo/speechsdk/module/api/session/ISessionManager;

    .line 425
    .line 426
    iget-object v11, v4, Le5/e;->j:Landroid/os/Looper;

    .line 427
    .line 428
    invoke-interface {v8, v0, v11}, Lcom/vivo/speechsdk/module/api/session/ISessionManager;->init(Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 429
    .line 430
    .line 431
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_5

    .line 436
    .line 437
    move-object v5, v2

    .line 438
    :cond_5
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    new-instance v8, Lcom/vivo/speechsdk/module/api/session/EngineInfo;

    .line 447
    .line 448
    invoke-direct {v8}, Lcom/vivo/speechsdk/module/api/session/EngineInfo;-><init>()V

    .line 449
    .line 450
    .line 451
    iput-object v5, v8, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->bizName:Ljava/lang/String;

    .line 452
    .line 453
    iget v5, v4, Le5/e;->c:I

    .line 454
    .line 455
    iput v5, v8, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->ent:I

    .line 456
    .line 457
    const/4 v5, 0x3

    .line 458
    new-array v5, v5, [B

    .line 459
    .line 460
    fill-array-data v5, :array_16

    .line 461
    .line 462
    .line 463
    new-array v11, v12, [B

    .line 464
    .line 465
    fill-array-data v11, :array_17

    .line 466
    .line 467
    .line 468
    invoke-static {v5, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    iput-object v5, v8, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mdName:Ljava/lang/String;

    .line 473
    .line 474
    new-array v5, v6, [B

    .line 475
    .line 476
    fill-array-data v5, :array_18

    .line 477
    .line 478
    .line 479
    new-array v11, v12, [B

    .line 480
    .line 481
    fill-array-data v11, :array_19

    .line 482
    .line 483
    .line 484
    invoke-static {v5, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v2, v5}, LU4/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iput-object v2, v8, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mdVersion:Ljava/lang/String;

    .line 493
    .line 494
    move-object/from16 p1, v15

    .line 495
    .line 496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 497
    .line 498
    .line 499
    move-result-wide v14

    .line 500
    iput-wide v14, v8, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->initStartTime:J

    .line 501
    .line 502
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    new-array v11, v3, [B

    .line 511
    .line 512
    fill-array-data v11, :array_1a

    .line 513
    .line 514
    .line 515
    new-array v13, v12, [B

    .line 516
    .line 517
    fill-array-data v13, :array_1b

    .line 518
    .line 519
    .line 520
    invoke-static {v11, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-virtual {v5, v11}, LU4/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    iput-object v5, v8, Lcom/vivo/speechsdk/module/api/session/EngineInfo;->mPkg:Ljava/lang/String;

    .line 529
    .line 530
    const/16 v5, 0xc

    .line 531
    .line 532
    invoke-virtual {v4, v5, v9, v8}, Le5/e;->b(IILjava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    iget-object v5, v5, LU4/c;->a:Landroid/content/Context;

    .line 544
    .line 545
    sget-object v8, Le5/h;->a:Ljava/lang/String;

    .line 546
    .line 547
    const/16 v8, 0x19

    .line 548
    .line 549
    new-array v8, v8, [B

    .line 550
    .line 551
    fill-array-data v8, :array_1c

    .line 552
    .line 553
    .line 554
    new-array v11, v12, [B

    .line 555
    .line 556
    fill-array-data v11, :array_1d

    .line 557
    .line 558
    .line 559
    invoke-static {v8, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    new-array v8, v7, [B

    .line 563
    .line 564
    fill-array-data v8, :array_1e

    .line 565
    .line 566
    .line 567
    new-array v11, v12, [B

    .line 568
    .line 569
    fill-array-data v11, :array_1f

    .line 570
    .line 571
    .line 572
    invoke-static {v8, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    filled-new-array {v8}, [Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-static {v0, v8}, Li2/b;->H(Landroid/os/Bundle;[Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-array v8, v6, [B

    .line 584
    .line 585
    fill-array-data v8, :array_20

    .line 586
    .line 587
    .line 588
    new-array v11, v12, [B

    .line 589
    .line 590
    fill-array-data v11, :array_21

    .line 591
    .line 592
    .line 593
    invoke-static {v8, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    const/4 v11, 0x6

    .line 602
    const/4 v13, 0x5

    .line 603
    const/4 v14, 0x4

    .line 604
    const/16 v15, 0x75a1

    .line 605
    .line 606
    if-nez v8, :cond_6

    .line 607
    .line 608
    goto :goto_2

    .line 609
    :cond_6
    new-array v8, v6, [B

    .line 610
    .line 611
    fill-array-data v8, :array_22

    .line 612
    .line 613
    .line 614
    new-array v2, v12, [B

    .line 615
    .line 616
    fill-array-data v2, :array_23

    .line 617
    .line 618
    .line 619
    invoke-static {v8, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    const/4 v2, 0x1

    .line 628
    if-eq v8, v2, :cond_7

    .line 629
    .line 630
    const/4 v2, 0x2

    .line 631
    if-eq v8, v2, :cond_7

    .line 632
    .line 633
    if-eq v8, v14, :cond_7

    .line 634
    .line 635
    const/4 v2, 0x3

    .line 636
    if-eq v8, v2, :cond_7

    .line 637
    .line 638
    if-eq v8, v13, :cond_7

    .line 639
    .line 640
    if-ne v8, v11, :cond_8

    .line 641
    .line 642
    :cond_7
    const/4 v15, 0x0

    .line 643
    :cond_8
    :goto_2
    if-eqz v15, :cond_9

    .line 644
    .line 645
    goto/16 :goto_9

    .line 646
    .line 647
    :cond_9
    new-array v2, v6, [B

    .line 648
    .line 649
    fill-array-data v2, :array_24

    .line 650
    .line 651
    .line 652
    new-array v6, v12, [B

    .line 653
    .line 654
    fill-array-data v6, :array_25

    .line 655
    .line 656
    .line 657
    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    const/4 v6, 0x2

    .line 666
    if-ne v2, v6, :cond_12

    .line 667
    .line 668
    const/16 v2, 0x11

    .line 669
    .line 670
    new-array v6, v2, [B

    .line 671
    .line 672
    fill-array-data v6, :array_26

    .line 673
    .line 674
    .line 675
    new-array v8, v12, [B

    .line 676
    .line 677
    fill-array-data v8, :array_27

    .line 678
    .line 679
    .line 680
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    move-object/from16 v8, p1

    .line 685
    .line 686
    invoke-virtual {v0, v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    sget-object v14, Le5/h;->b:Ljava/lang/String;

    .line 695
    .line 696
    sget-object v11, Le5/h;->a:Ljava/lang/String;

    .line 697
    .line 698
    const v17, 0x9c5f

    .line 699
    .line 700
    .line 701
    if-eqz v15, :cond_a

    .line 702
    .line 703
    new-array v6, v2, [B

    .line 704
    .line 705
    fill-array-data v6, :array_28

    .line 706
    .line 707
    .line 708
    new-array v2, v12, [B

    .line 709
    .line 710
    fill-array-data v2, :array_29

    .line 711
    .line 712
    .line 713
    invoke-static {v6, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    move-object v6, v11

    .line 721
    goto :goto_4

    .line 722
    :cond_a
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_b

    .line 727
    .line 728
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_b

    .line 733
    .line 734
    :goto_3
    const v15, 0x9c5f

    .line 735
    .line 736
    .line 737
    goto/16 :goto_8

    .line 738
    .line 739
    :cond_b
    :goto_4
    const/16 v2, 0x10

    .line 740
    .line 741
    new-array v2, v2, [B

    .line 742
    .line 743
    fill-array-data v2, :array_2a

    .line 744
    .line 745
    .line 746
    new-array v15, v12, [B

    .line 747
    .line 748
    fill-array-data v15, :array_2b

    .line 749
    .line 750
    .line 751
    invoke-static {v2, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_c

    .line 764
    .line 765
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-eqz v2, :cond_c

    .line 770
    .line 771
    goto :goto_3

    .line 772
    :cond_c
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    sget-object v6, Le5/h;->c:Ljava/lang/String;

    .line 777
    .line 778
    if-eqz v2, :cond_10

    .line 779
    .line 780
    invoke-static {v8}, Le5/h;->b(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_d

    .line 785
    .line 786
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v8, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-lez v2, :cond_d

    .line 793
    .line 794
    invoke-virtual {v8, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    const/16 v2, 0x10

    .line 799
    .line 800
    new-array v2, v2, [B

    .line 801
    .line 802
    fill-array-data v2, :array_2c

    .line 803
    .line 804
    .line 805
    new-array v14, v12, [B

    .line 806
    .line 807
    fill-array-data v14, :array_2d

    .line 808
    .line 809
    .line 810
    invoke-static {v2, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_d
    const/16 v2, 0xe

    .line 818
    .line 819
    new-array v2, v2, [B

    .line 820
    .line 821
    fill-array-data v2, :array_2e

    .line 822
    .line 823
    .line 824
    new-array v14, v12, [B

    .line 825
    .line 826
    fill-array-data v14, :array_2f

    .line 827
    .line 828
    .line 829
    invoke-static {v2, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v2, v8}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    array-length v8, v2

    .line 841
    const/4 v14, 0x0

    .line 842
    const/4 v15, 0x0

    .line 843
    :goto_5
    if-ge v14, v8, :cond_f

    .line 844
    .line 845
    aget-object v11, v2, v14

    .line 846
    .line 847
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v11

    .line 851
    if-eqz v11, :cond_e

    .line 852
    .line 853
    add-int/lit8 v15, v15, 0x1

    .line 854
    .line 855
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 856
    .line 857
    goto :goto_5

    .line 858
    :catch_0
    const/16 v6, 0x16

    .line 859
    .line 860
    goto :goto_7

    .line 861
    :cond_f
    const/4 v2, 0x1

    .line 862
    if-eq v15, v2, :cond_12

    .line 863
    .line 864
    const/16 v6, 0x1d

    .line 865
    .line 866
    new-array v6, v6, [B

    .line 867
    .line 868
    fill-array-data v6, :array_30

    .line 869
    .line 870
    .line 871
    new-array v8, v12, [B

    .line 872
    .line 873
    fill-array-data v8, :array_31

    .line 874
    .line 875
    .line 876
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    sget-object v6, Lb5/g;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 880
    .line 881
    :goto_6
    const v15, 0x9c62

    .line 882
    .line 883
    .line 884
    goto :goto_8

    .line 885
    :goto_7
    new-array v6, v6, [B

    .line 886
    .line 887
    fill-array-data v6, :array_32

    .line 888
    .line 889
    .line 890
    new-array v8, v12, [B

    .line 891
    .line 892
    fill-array-data v8, :array_33

    .line 893
    .line 894
    .line 895
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    sget-object v6, Lb5/g;->a:Ljava/lang/String;

    .line 899
    .line 900
    goto/16 :goto_3

    .line 901
    .line 902
    :cond_10
    new-instance v11, Ljava/io/File;

    .line 903
    .line 904
    invoke-direct {v11, v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    if-nez v6, :cond_11

    .line 912
    .line 913
    const/16 v6, 0x1d

    .line 914
    .line 915
    new-array v6, v6, [B

    .line 916
    .line 917
    fill-array-data v6, :array_34

    .line 918
    .line 919
    .line 920
    new-array v8, v12, [B

    .line 921
    .line 922
    fill-array-data v8, :array_35

    .line 923
    .line 924
    .line 925
    invoke-static {v6, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    goto :goto_6

    .line 929
    :cond_11
    const/16 v6, 0x11

    .line 930
    .line 931
    new-array v6, v6, [B

    .line 932
    .line 933
    fill-array-data v6, :array_36

    .line 934
    .line 935
    .line 936
    new-array v14, v12, [B

    .line 937
    .line 938
    fill-array-data v14, :array_37

    .line 939
    .line 940
    .line 941
    invoke-static {v6, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v11}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    invoke-static {v6}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    invoke-static {v8}, Le5/h;->b(Ljava/lang/String;)Z

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    if-nez v6, :cond_12

    .line 956
    .line 957
    const/16 v6, 0x10

    .line 958
    .line 959
    new-array v6, v6, [B

    .line 960
    .line 961
    fill-array-data v6, :array_38

    .line 962
    .line 963
    .line 964
    new-array v11, v12, [B

    .line 965
    .line 966
    fill-array-data v11, :array_39

    .line 967
    .line 968
    .line 969
    invoke-static {v6, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    invoke-static {v8}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    invoke-virtual {v0, v6, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :cond_12
    const/4 v15, 0x0

    .line 990
    :goto_8
    if-eqz v15, :cond_13

    .line 991
    .line 992
    goto :goto_9

    .line 993
    :cond_13
    new-array v3, v3, [B

    .line 994
    .line 995
    fill-array-data v3, :array_3a

    .line 996
    .line 997
    .line 998
    new-array v6, v12, [B

    .line 999
    .line 1000
    fill-array-data v6, :array_3b

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-nez v3, :cond_14

    .line 1016
    .line 1017
    invoke-static {v0, v5}, Le5/h;->c(Landroid/os/Bundle;Landroid/content/Context;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    move v15, v3

    .line 1022
    :cond_14
    if-eqz v15, :cond_15

    .line 1023
    .line 1024
    goto :goto_9

    .line 1025
    :cond_15
    const/4 v15, 0x0

    .line 1026
    :goto_9
    if-eqz v15, :cond_16

    .line 1027
    .line 1028
    goto/16 :goto_c

    .line 1029
    .line 1030
    :cond_16
    iget v3, v4, Le5/e;->c:I

    .line 1031
    .line 1032
    const/4 v2, 0x1

    .line 1033
    if-ne v3, v2, :cond_17

    .line 1034
    .line 1035
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    const/16 v5, 0x9

    .line 1040
    .line 1041
    new-array v5, v5, [B

    .line 1042
    .line 1043
    fill-array-data v5, :array_3c

    .line 1044
    .line 1045
    .line 1046
    new-array v6, v12, [B

    .line 1047
    .line 1048
    fill-array-data v6, :array_3d

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    iget-object v6, v4, Le5/e;->j:Landroid/os/Looper;

    .line 1056
    .line 1057
    invoke-virtual {v3, v5, v0, v6}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    check-cast v3, Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1062
    .line 1063
    iput-object v3, v4, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1064
    .line 1065
    goto/16 :goto_a

    .line 1066
    .line 1067
    :cond_17
    const/4 v5, 0x2

    .line 1068
    if-ne v3, v5, :cond_18

    .line 1069
    .line 1070
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    new-array v5, v7, [B

    .line 1075
    .line 1076
    fill-array-data v5, :array_3e

    .line 1077
    .line 1078
    .line 1079
    new-array v6, v12, [B

    .line 1080
    .line 1081
    fill-array-data v6, :array_3f

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    iget-object v6, v4, Le5/e;->j:Landroid/os/Looper;

    .line 1089
    .line 1090
    invoke-virtual {v3, v5, v0, v6}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    check-cast v3, Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1095
    .line 1096
    iput-object v3, v4, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1097
    .line 1098
    goto :goto_a

    .line 1099
    :cond_18
    if-ne v3, v13, :cond_19

    .line 1100
    .line 1101
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    new-array v5, v12, [B

    .line 1106
    .line 1107
    fill-array-data v5, :array_40

    .line 1108
    .line 1109
    .line 1110
    new-array v6, v12, [B

    .line 1111
    .line 1112
    fill-array-data v6, :array_41

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    iget-object v6, v4, Le5/e;->j:Landroid/os/Looper;

    .line 1120
    .line 1121
    invoke-virtual {v3, v5, v0, v6}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    check-cast v3, Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1126
    .line 1127
    iput-object v3, v4, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1128
    .line 1129
    goto :goto_a

    .line 1130
    :cond_19
    const/4 v5, 0x6

    .line 1131
    if-ne v3, v5, :cond_1a

    .line 1132
    .line 1133
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    const/4 v5, 0x6

    .line 1138
    new-array v5, v5, [B

    .line 1139
    .line 1140
    fill-array-data v5, :array_42

    .line 1141
    .line 1142
    .line 1143
    new-array v6, v12, [B

    .line 1144
    .line 1145
    fill-array-data v6, :array_43

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    iget-object v6, v4, Le5/e;->j:Landroid/os/Looper;

    .line 1153
    .line 1154
    invoke-virtual {v3, v5, v0, v6}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    check-cast v3, Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1159
    .line 1160
    iput-object v3, v4, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1161
    .line 1162
    goto :goto_a

    .line 1163
    :cond_1a
    const/4 v5, 0x4

    .line 1164
    if-ne v3, v5, :cond_1b

    .line 1165
    .line 1166
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    const/4 v5, 0x2

    .line 1171
    new-array v5, v5, [B

    .line 1172
    .line 1173
    fill-array-data v5, :array_44

    .line 1174
    .line 1175
    .line 1176
    new-array v6, v12, [B

    .line 1177
    .line 1178
    fill-array-data v6, :array_45

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    invoke-virtual {v3, v5}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getFactory(Ljava/lang/String;)LU4/b;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    check-cast v3, Lcom/vivo/speechsdk/module/api/ym/YmFactory;

    .line 1190
    .line 1191
    if-eqz v3, :cond_1b

    .line 1192
    .line 1193
    invoke-interface {v3, v0}, Lcom/vivo/speechsdk/module/api/ym/YmFactory;->createTTSService(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    iput-object v3, v4, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1198
    .line 1199
    :cond_1b
    :goto_a
    iget-object v3, v4, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1200
    .line 1201
    if-nez v3, :cond_1c

    .line 1202
    .line 1203
    const/16 v0, 0x15

    .line 1204
    .line 1205
    new-array v0, v0, [B

    .line 1206
    .line 1207
    fill-array-data v0, :array_46

    .line 1208
    .line 1209
    .line 1210
    new-array v3, v12, [B

    .line 1211
    .line 1212
    fill-array-data v3, :array_47

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 1219
    .line 1220
    const/16 v15, 0x2af8

    .line 1221
    .line 1222
    goto :goto_c

    .line 1223
    :cond_1c
    iget-object v3, v4, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1224
    .line 1225
    invoke-interface {v3, v0}, Lcom/vivo/speechsdk/module/api/tts/ITTSService;->init(Landroid/os/Bundle;)I

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    if-eqz v0, :cond_1d

    .line 1230
    .line 1231
    const/16 v3, 0x7532

    .line 1232
    .line 1233
    const/16 v15, 0x7532

    .line 1234
    .line 1235
    goto :goto_b

    .line 1236
    :cond_1d
    const/4 v15, 0x0

    .line 1237
    :goto_b
    invoke-static {}, Le5/f;->b()Le5/f;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    iget-object v5, v4, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1242
    .line 1243
    iput-object v5, v3, Le5/f;->a:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 1244
    .line 1245
    const/4 v3, 0x0

    .line 1246
    const/16 v5, 0xd

    .line 1247
    .line 1248
    invoke-virtual {v4, v5, v0, v3}, Le5/e;->b(IILjava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    :goto_c
    const/16 v0, 0x15

    .line 1252
    .line 1253
    new-array v0, v0, [B

    .line 1254
    .line 1255
    fill-array-data v0, :array_48

    .line 1256
    .line 1257
    .line 1258
    new-array v3, v12, [B

    .line 1259
    .line 1260
    fill-array-data v3, :array_49

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    new-array v0, v12, [B

    .line 1267
    .line 1268
    fill-array-data v0, :array_4a

    .line 1269
    .line 1270
    .line 1271
    new-array v3, v12, [B

    .line 1272
    .line 1273
    fill-array-data v3, :array_4b

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 1280
    .line 1281
    if-eqz v15, :cond_1e

    .line 1282
    .line 1283
    iput v9, v10, Lg5/a;->f:I

    .line 1284
    .line 1285
    iget-object v0, v10, Lg5/a;->c:LG0/k;

    .line 1286
    .line 1287
    new-instance v2, Lcom/vivo/speechsdk/api/SpeechError;

    .line 1288
    .line 1289
    invoke-direct {v2, v15}, Lcom/vivo/speechsdk/api/SpeechError;-><init>(I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v2}, LG0/k;->b(Lcom/vivo/speechsdk/api/SpeechError;)V

    .line 1293
    .line 1294
    .line 1295
    goto/16 :goto_d

    .line 1296
    .line 1297
    :cond_1e
    const/4 v0, 0x1

    .line 1298
    iput v0, v10, Lg5/a;->f:I

    .line 1299
    .line 1300
    iget-object v0, v10, Lg5/a;->c:LG0/k;

    .line 1301
    .line 1302
    invoke-virtual {v0}, LG0/k;->c()V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_d

    .line 1306
    .line 1307
    :pswitch_3
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Lg5/a;

    .line 1310
    .line 1311
    iget-object v0, v0, Lg5/a;->b:Le5/e;

    .line 1312
    .line 1313
    if-eqz v0, :cond_1f

    .line 1314
    .line 1315
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Lg5/a;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Lg5/a;->d()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_1f

    .line 1324
    .line 1325
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lg5/a;

    .line 1328
    .line 1329
    iget-object v0, v0, Lg5/a;->b:Le5/e;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Le5/e;->g()V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_d

    .line 1335
    :pswitch_4
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lg5/a;

    .line 1338
    .line 1339
    iget-object v0, v0, Lg5/a;->b:Le5/e;

    .line 1340
    .line 1341
    if-eqz v0, :cond_1f

    .line 1342
    .line 1343
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lg5/a;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Lg5/a;->d()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_1f

    .line 1352
    .line 1353
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Lg5/a;

    .line 1356
    .line 1357
    iget-object v0, v0, Lg5/a;->b:Le5/e;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Le5/e;->f()V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_d

    .line 1363
    :pswitch_5
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Lg5/a;

    .line 1366
    .line 1367
    iget-object v0, v0, Lg5/a;->b:Le5/e;

    .line 1368
    .line 1369
    if-eqz v0, :cond_1f

    .line 1370
    .line 1371
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v0, Lg5/a;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Lg5/a;->d()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_1f

    .line 1380
    .line 1381
    iget-object v0, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lg5/a;

    .line 1384
    .line 1385
    iget-object v0, v0, Lg5/a;->b:Le5/e;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    const/16 v2, 0x9

    .line 1391
    .line 1392
    new-array v4, v2, [B

    .line 1393
    .line 1394
    fill-array-data v4, :array_4c

    .line 1395
    .line 1396
    .line 1397
    new-array v5, v12, [B

    .line 1398
    .line 1399
    fill-array-data v5, :array_4d

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    const/4 v4, 0x0

    .line 1406
    iput-object v4, v0, Le5/e;->g:Le5/c;

    .line 1407
    .line 1408
    iput-object v4, v0, Le5/e;->h:Lb2/V;

    .line 1409
    .line 1410
    invoke-virtual {v0, v3, v9, v4}, Le5/e;->b(IILjava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    new-array v2, v2, [B

    .line 1414
    .line 1415
    fill-array-data v2, :array_4e

    .line 1416
    .line 1417
    .line 1418
    new-array v3, v12, [B

    .line 1419
    .line 1420
    fill-array-data v3, :array_4f

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0}, Le5/e;->e()V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_d

    .line 1430
    :pswitch_6
    iget-object v2, v1, LM3/l;->b:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v2, Lg5/a;

    .line 1433
    .line 1434
    iget-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v3, Landroid/os/Bundle;

    .line 1437
    .line 1438
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 1439
    .line 1440
    invoke-virtual {v2, v0, v3}, Lg5/a;->b(ILandroid/os/Bundle;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_1f
    :goto_d
    return v9

    .line 1444
    :pswitch_7
    invoke-direct/range {p0 .. p1}, LM3/l;->b(Landroid/os/Message;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    return v0

    .line 1449
    :pswitch_8
    invoke-direct/range {p0 .. p1}, LM3/l;->a(Landroid/os/Message;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    return v0

    .line 1454
    nop

    .line 1455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    :array_0
    .array-data 1
        0x3ct
        0x3at
        -0x50t
        0x64t
        -0x24t
        0x6et
        0x3t
        0x17t
        0xdt
    .end array-data

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    nop

    .line 1491
    :array_1
    .array-data 1
        0x68t
        0x6et
        -0x1dt
        0x21t
        -0x4et
        0x9t
        0x6at
        0x79t
    .end array-data

    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    :array_2
    .array-data 1
        0x52t
        -0x41t
        -0x65t
        0x70t
        0x44t
        0x7bt
        0x3ft
        -0x48t
        0x49t
        -0x53t
        -0x6ct
        0x73t
        0x4dt
        0x3et
        0x5t
        -0x4bt
        0x5bt
        -0x56t
        -0x2bt
    .end array-data

    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    :array_3
    .array-data 1
        0x3at
        -0x22t
        -0xbt
        0x14t
        0x28t
        0x1et
        0x72t
        -0x23t
    .end array-data

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    :array_4
    .array-data 1
        0x16t
        -0x25t
        0xbt
        0x3dt
        -0x20t
        -0x61t
        0x53t
        0x6bt
        0x16t
        -0x75t
        0x78t
    .end array-data

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    :array_5
    .array-data 1
        0x36t
        -0x4at
        0x58t
        0x49t
        -0x7ft
        -0x15t
        0x26t
        0x18t
    .end array-data

    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    :array_6
    .array-data 1
        -0x2bt
        -0x22t
        0x6ft
        -0x5at
        -0x6ct
        -0x11t
        0x33t
        0x6bt
        -0x2bt
        -0x22t
        0x7ct
        -0x45t
        -0x67t
        -0x11t
    .end array-data

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    nop

    .line 1551
    :array_7
    .array-data 1
        -0x5at
        -0x56t
        0xet
        -0x2ct
        -0x20t
        -0x31t
        0x57t
        0xet
    .end array-data

    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    :array_8
    .array-data 1
        0x37t
        0x47t
        0xat
        0x3et
        0x22t
        0x5t
        -0x8t
        0x23t
        0x36t
        0x46t
        0x0t
        0x35t
    .end array-data

    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    :array_9
    .array-data 1
        0x42t
        0x34t
        0x6ft
        0x4ct
        0x2t
        0x61t
        -0x63t
        0x50t
    .end array-data

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    :array_a
    .array-data 1
        0xft
        -0x4bt
        0x32t
        0x13t
        0x29t
        -0x11t
        0x40t
        -0x30t
        0x7t
        -0x49t
        0x29t
        0x2t
        0x68t
        -0x8t
        0x4ct
        -0x6dt
        0xdt
        -0x44t
        0x33t
        0x5t
        0x68t
        -0x8t
        0x4dt
        -0x6ft
        0x1at
        -0x54t
        0x33t
        0x56t
    .end array-data

    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    :array_b
    .array-data 1
        0x6et
        -0x27t
        0x40t
        0x76t
        0x48t
        -0x75t
        0x39t
        -0x10t
    .end array-data

    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    :array_c
    .array-data 1
        -0x12t
        -0x78t
        0x3t
        -0x34t
        0x55t
        0x6t
        0x4ct
        -0x44t
    .end array-data

    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    :array_d
    .array-data 1
        -0x66t
        -0x4t
        0x70t
        -0x6dt
        0x3ct
        0x68t
        0x25t
        -0x38t
    .end array-data

    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    :array_e
    .array-data 1
        0x65t
        -0x5ct
        0x1et
        0x42t
        -0x67t
        -0x32t
        -0x21t
        0x79t
        0x60t
        -0x5ct
        0x14t
        0x6et
        -0x5ct
        -0x2bt
        -0x33t
        0x7dt
        0x6bt
    .end array-data

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    nop

    .line 1633
    :array_f
    .array-data 1
        0xet
        -0x3ft
        0x67t
        0x1dt
        -0x5t
        -0x45t
        -0x54t
        0x10t
    .end array-data

    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    :array_10
    .array-data 1
        -0x2ft
        0x39t
        -0xct
        0x21t
        0x5ft
        0x67t
        -0x7ft
        -0x3t
        -0x22t
    .end array-data

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    nop

    .line 1651
    :array_11
    .array-data 1
        -0x46t
        0x5ct
        -0x73t
        0x7et
        0x3et
        0x17t
        -0xft
        -0x6ct
    .end array-data

    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    :array_12
    .array-data 1
        0x22t
        0x41t
        0xdt
        0x36t
        0x53t
        -0x4at
        -0x1bt
        0x17t
        0x27t
        0x41t
        0x2bt
        0x4t
        0x59t
        -0x44t
        -0x19t
    .end array-data

    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    :array_13
    .array-data 1
        0x49t
        0x24t
        0x74t
        0x69t
        0x36t
        -0x28t
        -0x7et
        0x7et
    .end array-data

    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    :array_14
    .array-data 1
        0x8t
        0x79t
        -0x76t
        0x63t
        0x52t
        -0x3et
        0x4at
    .end array-data

    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    :array_15
    .array-data 1
        0x5bt
        0x1ct
        -0x7t
        0x10t
        0x3bt
        -0x53t
        0x24t
        0x1et
    .end array-data

    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    :array_16
    .array-data 1
        -0x3dt
        -0x51t
        -0x63t
    .end array-data

    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    :array_17
    .array-data 1
        -0x49t
        -0x25t
        -0x12t
        0x6et
        -0x69t
        0x22t
        -0x24t
        0x24t
    .end array-data

    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    :array_18
    .array-data 1
        -0x41t
        -0x45t
        -0x44t
        -0x39t
        0x25t
        -0x2at
        -0x72t
        0x8t
        -0x5et
        -0x45t
        -0x49t
        -0x15t
        0x3ft
        -0x23t
        -0x75t
    .end array-data

    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    :array_19
    .array-data 1
        -0x2ct
        -0x22t
        -0x3bt
        -0x68t
        0x56t
        -0x4et
        -0x1bt
        0x57t
    .end array-data

    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    :array_1a
    .array-data 1
        -0x79t
        0x57t
        -0x32t
        0x2et
        0xat
        -0x18t
        -0x5ft
        -0x3dt
        -0x73t
        0x55t
        -0x2et
    .end array-data

    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    :array_1b
    .array-data 1
        -0x14t
        0x32t
        -0x49t
        0x71t
        0x7at
        -0x77t
        -0x3et
        -0x58t
    .end array-data

    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    :array_1c
    .array-data 1
        -0x80t
        -0x1dt
        -0x66t
        0x42t
        0x1et
        0x50t
        -0x44t
        -0xft
        -0x66t
        -0xet
        -0x37t
        0xbt
        0x15t
        0x57t
        -0x51t
        -0x48t
        -0x6at
        -0x1et
        -0x79t
        0x6t
        0x17t
        0x5bt
        -0x5t
        -0x1ct
        -0x2ct
    .end array-data

    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    nop

    .line 1765
    :array_1d
    .array-data 1
        -0xct
        -0x69t
        -0x17t
        0x62t
        0x7bt
        0x3et
        -0x25t
        -0x68t
    .end array-data

    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    :array_1e
    .array-data 1
        0x7dt
        -0x41t
        -0x1at
        -0x75t
        0x59t
        -0x2t
        0x3at
        0x47t
        0x73t
        -0x5dt
    .end array-data

    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    nop

    .line 1783
    :array_1f
    .array-data 1
        0x16t
        -0x26t
        -0x61t
        -0x2ct
        0x38t
        -0x72t
        0x4at
        0x2ct
    .end array-data

    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    :array_20
    .array-data 1
        -0x5ct
        0x1et
        0x1dt
        -0x36t
        -0x4at
        -0x7ct
        0x2bt
        0x60t
        -0x5ft
        0x1et
        0x3bt
        -0x8t
        -0x44t
        -0x72t
        0x29t
    .end array-data

    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    :array_21
    .array-data 1
        -0x31t
        0x7bt
        0x64t
        -0x6bt
        -0x2dt
        -0x16t
        0x4ct
        0x9t
    .end array-data

    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    :array_22
    .array-data 1
        -0xft
        -0x33t
        0x9t
        0xdt
        -0x44t
        0x66t
        -0x23t
        -0xet
        -0xct
        -0x33t
        0x2ft
        0x3ft
        -0x4at
        0x6ct
        -0x21t
    .end array-data

    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    :array_23
    .array-data 1
        -0x66t
        -0x58t
        0x70t
        0x52t
        -0x27t
        0x8t
        -0x46t
        -0x65t
    .end array-data

    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    :array_24
    .array-data 1
        -0x4ct
        -0x8t
        0x43t
        -0x19t
        -0x76t
        -0x3t
        0x46t
        -0x1t
        -0x4ft
        -0x8t
        0x65t
        -0x2bt
        -0x80t
        -0x9t
        0x44t
    .end array-data

    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    :array_25
    .array-data 1
        -0x21t
        -0x63t
        0x3at
        -0x48t
        -0x11t
        -0x6dt
        0x21t
        -0x6at
    .end array-data

    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    :array_26
    .array-data 1
        -0x55t
        0x2ct
        -0x12t
        -0x4bt
        -0x2dt
        0x12t
        -0x29t
        0x9t
        -0x50t
        0x28t
        -0x1dt
        -0x7et
        -0x2t
        0x3t
        -0x23t
        0x26t
        -0x5bt
    .end array-data

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    nop

    .line 1865
    :array_27
    .array-data 1
        -0x40t
        0x49t
        -0x69t
        -0x16t
        -0x5ft
        0x77t
        -0x5ct
        0x56t
    .end array-data

    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    :array_28
    .array-data 1
        0x78t
        -0x7ct
        -0x19t
        0x7bt
        -0x5bt
        -0x16t
        -0x1et
        0x46t
        0x63t
        -0x80t
        -0x16t
        0x4ct
        -0x78t
        -0x5t
        -0x18t
        0x69t
        0x76t
    .end array-data

    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    nop

    .line 1887
    :array_29
    .array-data 1
        0x13t
        -0x1ft
        -0x62t
        0x24t
        -0x29t
        -0x71t
        -0x6ft
        0x19t
    .end array-data

    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    :array_2a
    .array-data 1
        0xft
        -0x5ft
        -0x6ct
        0x3at
        0x4et
        0x50t
        0x79t
        -0xbt
        0x16t
        -0x5ft
        -0x62t
        0x3at
        0x4at
        0x45t
        0x7et
        -0x3et
    .end array-data

    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    :array_2b
    .array-data 1
        0x64t
        -0x3ct
        -0x13t
        0x65t
        0x3at
        0x24t
        0xat
        -0x56t
    .end array-data

    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    :array_2c
    .array-data 1
        -0x4dt
        0x7ct
        -0x35t
        -0x34t
        0x79t
        -0x14t
        0x6t
        -0x29t
        -0x56t
        0x7ct
        -0x3ft
        -0x34t
        0x7dt
        -0x7t
        0x1t
        -0x20t
    .end array-data

    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    :array_2d
    .array-data 1
        -0x28t
        0x19t
        -0x4et
        -0x6dt
        0xdt
        -0x68t
        0x75t
        -0x78t
    .end array-data

    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    :array_2e
    .array-data 1
        -0x3at
        -0xbt
        0x26t
        0xbt
        -0x25t
        0x2ct
        0x4ft
        -0x2et
        -0x3at
        -0xet
        0x3dt
        0x4et
        -0x2dt
        0x7ft
    .end array-data

    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    nop

    .line 1947
    :array_2f
    .array-data 1
        -0x59t
        -0x7at
        0x55t
        0x6et
        -0x51t
        0x5ft
        0x6ft
        -0x5et
    .end array-data

    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    :array_30
    .array-data 1
        0x41t
        -0x1t
        -0x30t
        -0x74t
        -0x56t
        -0x20t
        0x27t
        0x77t
        0x13t
        -0x4t
        -0x2ft
        -0x74t
        -0x4ft
        -0x1at
        0x6at
        0x76t
        0x52t
        -0x12t
        -0x3et
        -0x3dt
        -0x4ft
        -0x3t
        0x30t
        0x32t
        0x55t
        -0xbt
        -0x2at
        -0x73t
        -0x45t
    .end array-data

    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    nop

    .line 1975
    :array_31
    .array-data 1
        0x33t
        -0x66t
        -0x5dt
        -0x1dt
        -0x21t
        -0x6et
        0x44t
        0x12t
    .end array-data

    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    :array_32
    .array-data 1
        -0x2ct
        0x9t
        0x2at
        -0x12t
        -0xet
        0x53t
        -0x54t
        -0x49t
        -0x2ct
        0xet
        0x31t
        -0x55t
        -0x11t
        0x4ct
        -0x20t
        -0x5et
        -0x2et
        0x1bt
        0x35t
        -0x55t
        -0x6t
        0x0t
    .end array-data

    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    nop

    .line 1999
    :array_33
    .array-data 1
        -0x4bt
        0x7at
        0x59t
        -0x75t
        -0x7at
        0x20t
        -0x74t
        -0x39t
    .end array-data

    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    :array_34
    .array-data 1
        0x24t
        0x4et
        -0x4et
        0x4ft
        -0x45t
        0x10t
        0x5et
        0x4bt
        0x76t
        0x4dt
        -0x4dt
        0x4ft
        -0x60t
        0x16t
        0x13t
        0x4at
        0x37t
        0x5ft
        -0x60t
        0x0t
        -0x60t
        0xdt
        0x49t
        0xet
        0x30t
        0x44t
        -0x4ct
        0x4et
        -0x56t
    .end array-data

    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    nop

    .line 2027
    :array_35
    .array-data 1
        0x56t
        0x2bt
        -0x3ft
        0x20t
        -0x32t
        0x62t
        0x3dt
        0x2et
    .end array-data

    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    :array_36
    .array-data 1
        -0x44t
        0x4dt
        0x7t
        -0x55t
        0x4ft
        -0x45t
        -0x58t
        -0x6bt
        -0x45t
        0x1ft
        0x18t
        -0x5ct
        0x4ft
        -0x69t
        -0x17t
        -0x63t
        -0x6t
    .end array-data

    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    nop

    .line 2049
    :array_37
    .array-data 1
        -0x26t
        0x3ft
        0x68t
        -0x3bt
        0x3bt
        -0x1t
        -0x37t
        -0x1ft
    .end array-data

    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    :array_38
    .array-data 1
        -0x39t
        0x44t
        0x4ct
        -0x41t
        0x26t
        -0x23t
        -0x1dt
        -0x69t
        -0x22t
        0x44t
        0x46t
        -0x41t
        0x22t
        -0x38t
        -0x1ct
        -0x60t
    .end array-data

    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    :array_39
    .array-data 1
        -0x54t
        0x21t
        0x35t
        -0x20t
        0x52t
        -0x57t
        -0x70t
        -0x38t
    .end array-data

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    :array_3a
    .array-data 1
        0x56t
        -0x5t
        0x18t
        -0x28t
        0x18t
        0x34t
        0x5bt
        0x57t
        0x56t
        -0x5t
        0x13t
    .end array-data

    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    :array_3b
    .array-data 1
        0x3dt
        -0x62t
        0x61t
        -0x79t
        0x6bt
        0x44t
        0x3et
        0x36t
    .end array-data

    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    :array_3c
    .array-data 1
        0x34t
        -0x5ft
        -0x20t
        -0x1at
        -0x69t
        -0x49t
        -0x26t
        0xct
        0x5t
    .end array-data

    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    nop

    .line 2105
    :array_3d
    .array-data 1
        0x60t
        -0xbt
        -0x4dt
        -0x57t
        -0x7t
        -0x25t
        -0x4dt
        0x62t
    .end array-data

    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    :array_3e
    .array-data 1
        0x7ft
        -0x6et
        -0x36t
        -0x53t
        0x40t
        -0x78t
        -0x6bt
        -0x57t
        0x45t
        -0x5dt
    .end array-data

    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    nop

    .line 2123
    :array_3f
    .array-data 1
        0x2bt
        -0x3at
        -0x67t
        -0x1et
        0x26t
        -0x12t
        -0x7t
        -0x40t
    .end array-data

    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    :array_40
    .array-data 1
        0x39t
        -0x9t
        0x46t
        0x13t
        0x1dt
        0x54t
        -0x52t
        -0x7at
    .end array-data

    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    :array_41
    .array-data 1
        0x6dt
        -0x5dt
        0x15t
        0x5et
        0x74t
        0x2ct
        -0x35t
        -0xct
    .end array-data

    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    :array_42
    .array-data 1
        -0x9t
        0x34t
        -0x2t
        -0x58t
        0x4t
        -0x53t
    .end array-data

    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    nop

    .line 2155
    :array_43
    .array-data 1
        -0x5dt
        0x60t
        -0x53t
        -0x1ft
        0x74t
        -0x32t
        0x2bt
        -0x58t
    .end array-data

    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    :array_44
    .array-data 1
        -0x31t
        -0x5ft
    .end array-data

    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    nop

    .line 2169
    :array_45
    .array-data 1
        -0x6at
        -0x34t
        -0x37t
        0x5ct
        -0x4et
        0x40t
        0x58t
        0x63t
    .end array-data

    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    :array_46
    .array-data 1
        -0x3dt
        0x72t
        0xft
        0x36t
        0x13t
        0xat
        -0x3ft
        -0x27t
        -0x25t
        0x63t
        0x5ct
        0x78t
        0x11t
        0x11t
        -0x7bt
        -0x36t
        -0x28t
        0x73t
        0x12t
        0x72t
        0x5et
    .end array-data

    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    nop

    .line 2193
    :array_47
    .array-data 1
        -0x49t
        0x6t
        0x7ct
        0x16t
        0x7et
        0x65t
        -0x5bt
        -0x54t
    .end array-data

    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    :array_48
    .array-data 1
        0x5et
        0x51t
        0x11t
        0x2at
        0x1et
        0x36t
        0x6dt
        0x74t
        0xat
        0x57t
        0x7t
        0x79t
        0x2t
        0x34t
        0x70t
        0x20t
        0x49t
        0x4at
        0x6t
        0x6ft
        0x57t
    .end array-data

    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    nop

    .line 2217
    :array_49
    .array-data 1
        0x2at
        0x25t
        0x62t
        0xat
        0x77t
        0x58t
        0x4t
        0x0t
    .end array-data

    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    :array_4a
    .array-data 1
        -0x45t
        -0x5ft
        0x49t
        0x54t
        0x20t
        -0x77t
        0xct
        0x1ct
    .end array-data

    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    :array_4b
    .array-data 1
        -0x65t
        -0x2et
        0x3dt
        0x35t
        0x54t
        -0x4t
        0x7ft
        0x3ct
    .end array-data

    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    :array_4c
    .array-data 1
        -0x34t
        0x3ct
        -0x5et
        0x69t
        0x6bt
        -0x80t
        -0x44t
        -0x38t
        -0x37t
    .end array-data

    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    nop

    .line 2251
    :array_4d
    .array-data 1
        -0x47t
        0x4ft
        -0x39t
        0x1bt
        0x4bt
        -0xdt
        -0x38t
        -0x59t
    .end array-data

    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    :array_4e
    .array-data 1
        -0x2dt
        -0x46t
        -0x65t
        -0xbt
        -0x13t
        0x22t
        0x15t
        -0x21t
        -0x2at
    .end array-data

    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    nop

    :array_4f
    .array-data 1
        -0x5at
        -0x37t
        -0x2t
        -0x79t
        -0x33t
        0x51t
        0x61t
        -0x50t
    .end array-data
.end method
