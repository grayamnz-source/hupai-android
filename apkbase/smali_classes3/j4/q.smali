.class public final Lj4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj4/q;->a:I

    iput-object p1, p0, Lj4/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget v5, v1, Lj4/q;->a:I

    .line 8
    .line 9
    packed-switch v5, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v2, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lz1/y;

    .line 23
    .line 24
    iget-object v3, v2, Lz1/y;->c:Lz1/k0;

    .line 25
    .line 26
    if-eqz v3, :cond_d

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-wide v7, v2, Lz1/y;->B:J

    .line 33
    .line 34
    const-wide/high16 v9, -0x8000000000000000L

    .line 35
    .line 36
    cmp-long v3, v7, v9

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sub-long v7, v5, v7

    .line 44
    .line 45
    :goto_0
    iget-object v3, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz1/T;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v11, v2, Lz1/y;->A:Landroid/graphics/Rect;

    .line 52
    .line 53
    if-nez v11, :cond_1

    .line 54
    .line 55
    new-instance v11, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v11, v2, Lz1/y;->A:Landroid/graphics/Rect;

    .line 61
    .line 62
    :cond_1
    iget-object v11, v2, Lz1/y;->c:Lz1/k0;

    .line 63
    .line 64
    iget-object v11, v11, Lz1/k0;->a:Landroid/view/View;

    .line 65
    .line 66
    iget-object v12, v2, Lz1/y;->A:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget-object v13, v3, Lz1/T;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    if-nez v13, :cond_2

    .line 71
    .line 72
    invoke-virtual {v12, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v12, v11}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v3}, Lz1/T;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_4

    .line 88
    .line 89
    iget v11, v2, Lz1/y;->j:F

    .line 90
    .line 91
    iget v12, v2, Lz1/y;->h:F

    .line 92
    .line 93
    add-float/2addr v11, v12

    .line 94
    float-to-int v11, v11

    .line 95
    iget-object v12, v2, Lz1/y;->A:Landroid/graphics/Rect;

    .line 96
    .line 97
    iget v12, v12, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    sub-int v12, v11, v12

    .line 100
    .line 101
    iget-object v13, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    sub-int/2addr v12, v13

    .line 108
    iget v13, v2, Lz1/y;->h:F

    .line 109
    .line 110
    cmpg-float v14, v13, v0

    .line 111
    .line 112
    if-gez v14, :cond_3

    .line 113
    .line 114
    if-gez v12, :cond_3

    .line 115
    .line 116
    :goto_2
    move v14, v12

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    cmpl-float v12, v13, v0

    .line 119
    .line 120
    if-lez v12, :cond_4

    .line 121
    .line 122
    iget-object v12, v2, Lz1/y;->c:Lz1/k0;

    .line 123
    .line 124
    iget-object v12, v12, Lz1/k0;->a:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    add-int/2addr v12, v11

    .line 131
    iget-object v11, v2, Lz1/y;->A:Landroid/graphics/Rect;

    .line 132
    .line 133
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    add-int/2addr v12, v11

    .line 136
    iget-object v11, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v13, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    sub-int/2addr v11, v13

    .line 149
    sub-int/2addr v12, v11

    .line 150
    if-lez v12, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/4 v14, 0x0

    .line 154
    :goto_3
    invoke-virtual {v3}, Lz1/T;->e()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    iget v3, v2, Lz1/y;->k:F

    .line 161
    .line 162
    iget v11, v2, Lz1/y;->i:F

    .line 163
    .line 164
    add-float/2addr v3, v11

    .line 165
    float-to-int v3, v3

    .line 166
    iget-object v11, v2, Lz1/y;->A:Landroid/graphics/Rect;

    .line 167
    .line 168
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 169
    .line 170
    sub-int v11, v3, v11

    .line 171
    .line 172
    iget-object v12, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 173
    .line 174
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    sub-int/2addr v11, v12

    .line 179
    iget v12, v2, Lz1/y;->i:F

    .line 180
    .line 181
    cmpg-float v13, v12, v0

    .line 182
    .line 183
    if-gez v13, :cond_5

    .line 184
    .line 185
    if-gez v11, :cond_5

    .line 186
    .line 187
    move v0, v11

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    cmpl-float v0, v12, v0

    .line 190
    .line 191
    if-lez v0, :cond_6

    .line 192
    .line 193
    iget-object v0, v2, Lz1/y;->c:Lz1/k0;

    .line 194
    .line 195
    iget-object v0, v0, Lz1/k0;->a:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    add-int/2addr v0, v3

    .line 202
    iget-object v3, v2, Lz1/y;->A:Landroid/graphics/Rect;

    .line 203
    .line 204
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 205
    .line 206
    add-int/2addr v0, v3

    .line 207
    iget-object v3, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget-object v11, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    sub-int/2addr v3, v11

    .line 220
    sub-int/2addr v0, v3

    .line 221
    if-lez v0, :cond_6

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    const/4 v0, 0x0

    .line 225
    :goto_4
    if-eqz v14, :cond_7

    .line 226
    .line 227
    iget-object v12, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    iget-object v3, v2, Lz1/y;->c:Lz1/k0;

    .line 230
    .line 231
    iget-object v3, v3, Lz1/k0;->a:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    iget-object v3, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 240
    .line 241
    .line 242
    iget-object v11, v2, Lz1/y;->m:Lz1/w;

    .line 243
    .line 244
    move-wide v15, v7

    .line 245
    invoke-virtual/range {v11 .. v16}, Lz1/w;->e(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    :cond_7
    move v3, v14

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    iget-object v12, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    iget-object v4, v2, Lz1/y;->c:Lz1/k0;

    .line 255
    .line 256
    iget-object v4, v4, Lz1/k0;->a:Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    iget-object v4, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    .line 264
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 265
    .line 266
    .line 267
    iget-object v11, v2, Lz1/y;->m:Lz1/w;

    .line 268
    .line 269
    move v14, v0

    .line 270
    move-wide v15, v7

    .line 271
    invoke-virtual/range {v11 .. v16}, Lz1/w;->e(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    :cond_8
    if-nez v3, :cond_a

    .line 276
    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    iput-wide v9, v2, Lz1/y;->B:J

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    :goto_5
    iget-wide v7, v2, Lz1/y;->B:J

    .line 284
    .line 285
    cmp-long v4, v7, v9

    .line 286
    .line 287
    if-nez v4, :cond_b

    .line 288
    .line 289
    iput-wide v5, v2, Lz1/y;->B:J

    .line 290
    .line 291
    :cond_b
    iget-object v4, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 292
    .line 293
    invoke-virtual {v4, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v2, Lz1/y;->c:Lz1/k0;

    .line 297
    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Lz1/y;->q(Lz1/k0;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    iget-object v0, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 304
    .line 305
    iget-object v3, v2, Lz1/y;->s:Lj4/q;

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 308
    .line 309
    .line 310
    iget-object v0, v2, Lz1/y;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 311
    .line 312
    sget-object v2, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    :cond_d
    :goto_6
    return-void

    .line 318
    :pswitch_1
    iget-object v5, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v5, Lz1/q;

    .line 321
    .line 322
    iget v6, v5, Lz1/q;->A:I

    .line 323
    .line 324
    iget-object v7, v5, Lz1/q;->z:Landroid/animation/ValueAnimator;

    .line 325
    .line 326
    if-eq v6, v3, :cond_e

    .line 327
    .line 328
    if-eq v6, v2, :cond_f

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 332
    .line 333
    .line 334
    :cond_f
    const/4 v6, 0x3

    .line 335
    iput v6, v5, Lz1/q;->A:I

    .line 336
    .line 337
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Ljava/lang/Float;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    new-array v2, v2, [F

    .line 348
    .line 349
    aput v5, v2, v4

    .line 350
    .line 351
    aput v0, v2, v3

    .line 352
    .line 353
    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 354
    .line 355
    .line 356
    const/16 v0, 0x1f4

    .line 357
    .line 358
    int-to-long v2, v0

    .line 359
    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 363
    .line 364
    .line 365
    :goto_7
    return-void

    .line 366
    :pswitch_2
    invoke-static {}, Lorg/chromium/net/impl/CronetLibraryLoader;->b()V

    .line 367
    .line 368
    .line 369
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 372
    .line 373
    iget-object v2, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 374
    .line 375
    monitor-enter v2

    .line 376
    :try_start_0
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 379
    .line 380
    iget-wide v3, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 381
    .line 382
    invoke-static {v3, v4, v0}, LJ/N;->M6Dz0nZ5(JLjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    monitor-exit v2

    .line 386
    return-void

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 389
    throw v0

    .line 390
    :pswitch_3
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lw1/v;

    .line 393
    .line 394
    invoke-virtual {v0}, Lw1/v;->y()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_4
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lw1/s;

    .line 401
    .line 402
    iget-object v0, v0, Lw1/s;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 403
    .line 404
    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_5
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lw1/c;

    .line 411
    .line 412
    invoke-virtual {v0}, Lw1/c;->Z()V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :pswitch_6
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lt6/q;

    .line 419
    .line 420
    iget-boolean v2, v0, Lt6/q;->m:Z

    .line 421
    .line 422
    if-eqz v2, :cond_10

    .line 423
    .line 424
    iput-boolean v4, v0, Lt6/q;->m:Z

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_10
    invoke-virtual {v0}, Lt6/q;->d()Lt6/o;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v0, v2}, Lt6/q;->b(Lt6/o;)V

    .line 432
    .line 433
    .line 434
    :goto_8
    return-void

    .line 435
    :pswitch_7
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, LL3/f;

    .line 438
    .line 439
    iput-boolean v4, v0, LL3/f;->c:Z

    .line 440
    .line 441
    iget-object v3, v0, LL3/f;->e:LD/b;

    .line 442
    .line 443
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 444
    .line 445
    iget-object v4, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:LY/e;

    .line 446
    .line 447
    if-eqz v4, :cond_11

    .line 448
    .line 449
    invoke-virtual {v4}, LY/e;->g()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_11

    .line 454
    .line 455
    iget v2, v0, LL3/f;->b:I

    .line 456
    .line 457
    invoke-virtual {v0, v2}, LL3/f;->a(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_11
    iget v4, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 462
    .line 463
    if-ne v4, v2, :cond_12

    .line 464
    .line 465
    iget v0, v0, LL3/f;->b:I

    .line 466
    .line 467
    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 468
    .line 469
    .line 470
    :cond_12
    :goto_9
    return-void

    .line 471
    :pswitch_8
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lr2/w0;

    .line 474
    .line 475
    iget-object v2, v0, Lr2/w0;->g:Lw2/a;

    .line 476
    .line 477
    invoke-virtual {v2}, Lw2/a;->t()V

    .line 478
    .line 479
    .line 480
    :try_start_1
    iget-object v5, v0, Lr2/w0;->h:Le/a;

    .line 481
    .line 482
    iget-object v5, v5, Le/a;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v5, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    xor-int/2addr v3, v5

    .line 491
    iget-object v5, v0, Lr2/w0;->i:Le/a;

    .line 492
    .line 493
    iget-object v5, v5, Le/a;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v5, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 501
    or-int/2addr v3, v5

    .line 502
    if-eqz v3, :cond_13

    .line 503
    .line 504
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_13
    :try_start_2
    invoke-virtual {v0}, Lr2/w0;->n()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lr2/w0;->j()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_14

    .line 516
    .line 517
    invoke-virtual {v0}, Lr2/w0;->m()V

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lr2/w0;->e:Le/a;

    .line 521
    .line 522
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    iput-object v3, v0, Le/a;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :catchall_1
    move-exception v0

    .line 530
    goto :goto_c

    .line 531
    :cond_14
    :goto_a
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 532
    .line 533
    .line 534
    :goto_b
    return-void

    .line 535
    :goto_c
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :pswitch_9
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 542
    .line 543
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_a
    const/4 v0, 0x0

    .line 548
    iget-object v2, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, Lo/q0;

    .line 551
    .line 552
    iput-object v0, v2, Lo/q0;->l:Lj4/q;

    .line 553
    .line 554
    invoke-virtual {v2}, Lo/q0;->drawableStateChanged()V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_b
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lk4/b;

    .line 561
    .line 562
    iget-object v2, v0, Lk4/b;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 563
    .line 564
    iget-object v0, v0, Lk4/b;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 571
    .line 572
    invoke-virtual {v2, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->stopContinuousRecognition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_c
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lk4/b;

    .line 579
    .line 580
    iget-object v2, v0, Lk4/b;->b:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 581
    .line 582
    iget-object v0, v0, Lk4/b;->c:Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;

    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognizer;->h:Ljava/util/Set;

    .line 589
    .line 590
    invoke-virtual {v2, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->startContinuousRecognition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_d
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Lj4/s;

    .line 597
    .line 598
    iget-object v2, v0, Lj4/s;->b:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    .line 599
    .line 600
    iget-object v0, v0, Lj4/s;->c:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;->g:Ljava/util/Set;

    .line 607
    .line 608
    invoke-virtual {v2, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->stopContinuousRecognition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 609
    .line 610
    .line 611
    return-void

    .line 612
    :pswitch_e
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lj4/s;

    .line 615
    .line 616
    iget-object v2, v0, Lj4/s;->b:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    .line 617
    .line 618
    iget-object v0, v0, Lj4/s;->c:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    sget-object v3, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;->g:Ljava/util/Set;

    .line 625
    .line 626
    invoke-virtual {v2, v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->startContinuousRecognition(Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_f
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lj4/s;

    .line 633
    .line 634
    iget-object v2, v0, Lj4/s;->b:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    .line 635
    .line 636
    iget-object v0, v0, Lj4/s;->c:Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v2, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;->s(Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_10
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/a;

    .line 649
    .line 650
    iget-object v2, v0, Lcom/microsoft/cognitiveservices/speech/a;->b:Ljava/lang/AutoCloseable;

    .line 651
    .line 652
    check-cast v2, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    .line 653
    .line 654
    iget-object v3, v0, Lcom/microsoft/cognitiveservices/speech/a;->d:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v3, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;

    .line 657
    .line 658
    invoke-virtual {v3}, Lcom/microsoft/cognitiveservices/speech/Recognizer;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    iget-object v0, v0, Lcom/microsoft/cognitiveservices/speech/a;->c:Ljava/lang/AutoCloseable;

    .line 663
    .line 664
    check-cast v0, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 665
    .line 666
    invoke-virtual {v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->getImpl()Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;->f(Lcom/microsoft/cognitiveservices/speech/transcription/MeetingTranscriber;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_11
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lj4/m;

    .line 677
    .line 678
    iget-object v0, v0, Lj4/m;->c:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 679
    .line 680
    iget-object v2, v0, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 681
    .line 682
    invoke-static {v0, v2}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->L(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v2

    .line 686
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_12
    iget-object v0, v1, Lj4/q;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lj4/n;

    .line 693
    .line 694
    iget-object v2, v0, Lj4/n;->d:Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;

    .line 695
    .line 696
    iget-object v3, v2, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->a:Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;

    .line 697
    .line 698
    iget-object v0, v0, Lj4/n;->b:Ljava/lang/String;

    .line 699
    .line 700
    invoke-static {v2, v3, v0}, Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;->K(Lcom/microsoft/cognitiveservices/speech/transcription/Meeting;Lcom/microsoft/cognitiveservices/speech/util/SafeHandle;Ljava/lang/String;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v2

    .line 704
    invoke-static {v2, v3}, Lcom/microsoft/cognitiveservices/speech/util/Contracts;->throwIfFail(J)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    nop

    .line 709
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
