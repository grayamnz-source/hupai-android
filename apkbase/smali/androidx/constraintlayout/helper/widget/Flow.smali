.class public Landroidx/constraintlayout/helper/widget/Flow;
.super LB/v;
.source "SourceFile"


# instance fields
.field public final j:Ly/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, LB/c;->a:[I

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LB/c;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p1, p0, LB/c;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-super {p0, p2}, LB/v;->g(Landroid/util/AttributeSet;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ly/h;

    .line 23
    .line 24
    invoke-direct {p1}, Ly/j;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p1, Ly/h;->s0:I

    .line 29
    .line 30
    iput v0, p1, Ly/h;->t0:I

    .line 31
    .line 32
    iput v0, p1, Ly/h;->u0:I

    .line 33
    .line 34
    iput v0, p1, Ly/h;->v0:I

    .line 35
    .line 36
    iput v0, p1, Ly/h;->w0:I

    .line 37
    .line 38
    iput v0, p1, Ly/h;->x0:I

    .line 39
    .line 40
    iput-boolean v0, p1, Ly/h;->y0:Z

    .line 41
    .line 42
    iput v0, p1, Ly/h;->z0:I

    .line 43
    .line 44
    iput v0, p1, Ly/h;->A0:I

    .line 45
    .line 46
    new-instance v1, Lz/b;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p1, Ly/h;->B0:Lz/b;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p1, Ly/h;->C0:LB/f;

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    iput v2, p1, Ly/h;->D0:I

    .line 58
    .line 59
    iput v2, p1, Ly/h;->E0:I

    .line 60
    .line 61
    iput v2, p1, Ly/h;->F0:I

    .line 62
    .line 63
    iput v2, p1, Ly/h;->G0:I

    .line 64
    .line 65
    iput v2, p1, Ly/h;->H0:I

    .line 66
    .line 67
    iput v2, p1, Ly/h;->I0:I

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    iput v3, p1, Ly/h;->J0:F

    .line 72
    .line 73
    iput v3, p1, Ly/h;->K0:F

    .line 74
    .line 75
    iput v3, p1, Ly/h;->L0:F

    .line 76
    .line 77
    iput v3, p1, Ly/h;->M0:F

    .line 78
    .line 79
    iput v3, p1, Ly/h;->N0:F

    .line 80
    .line 81
    iput v3, p1, Ly/h;->O0:F

    .line 82
    .line 83
    iput v0, p1, Ly/h;->P0:I

    .line 84
    .line 85
    iput v0, p1, Ly/h;->Q0:I

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    iput v4, p1, Ly/h;->R0:I

    .line 89
    .line 90
    iput v4, p1, Ly/h;->S0:I

    .line 91
    .line 92
    iput v0, p1, Ly/h;->T0:I

    .line 93
    .line 94
    iput v2, p1, Ly/h;->U0:I

    .line 95
    .line 96
    iput v0, p1, Ly/h;->V0:I

    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v5, p1, Ly/h;->W0:Ljava/util/ArrayList;

    .line 104
    .line 105
    iput-object v1, p1, Ly/h;->X0:[Ly/e;

    .line 106
    .line 107
    iput-object v1, p1, Ly/h;->Y0:[Ly/e;

    .line 108
    .line 109
    iput-object v1, p1, Ly/h;->Z0:[I

    .line 110
    .line 111
    iput v0, p1, Ly/h;->b1:I

    .line 112
    .line 113
    iput-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 114
    .line 115
    if-eqz p2, :cond_1b

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v1, LB/t;->b:[I

    .line 122
    .line 123
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    const/4 v1, 0x0

    .line 132
    :goto_0
    if-ge v1, p2, :cond_1a

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_0

    .line 139
    .line 140
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 141
    .line 142
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    iput v5, v6, Ly/h;->V0:I

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_0
    const/4 v6, 0x1

    .line 151
    if-ne v5, v6, :cond_1

    .line 152
    .line 153
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 154
    .line 155
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iput v5, v6, Ly/h;->s0:I

    .line 160
    .line 161
    iput v5, v6, Ly/h;->t0:I

    .line 162
    .line 163
    iput v5, v6, Ly/h;->u0:I

    .line 164
    .line 165
    iput v5, v6, Ly/h;->v0:I

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_1
    const/16 v6, 0x12

    .line 170
    .line 171
    if-ne v5, v6, :cond_2

    .line 172
    .line 173
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 174
    .line 175
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iput v5, v6, Ly/h;->u0:I

    .line 180
    .line 181
    iput v5, v6, Ly/h;->w0:I

    .line 182
    .line 183
    iput v5, v6, Ly/h;->x0:I

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_2
    const/16 v6, 0x13

    .line 188
    .line 189
    if-ne v5, v6, :cond_3

    .line 190
    .line 191
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 192
    .line 193
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    iput v5, v6, Ly/h;->v0:I

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_3
    if-ne v5, v4, :cond_4

    .line 202
    .line 203
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 204
    .line 205
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    iput v5, v6, Ly/h;->w0:I

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_4
    const/4 v6, 0x3

    .line 214
    if-ne v5, v6, :cond_5

    .line 215
    .line 216
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 217
    .line 218
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iput v5, v6, Ly/h;->s0:I

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_5
    const/4 v6, 0x4

    .line 227
    if-ne v5, v6, :cond_6

    .line 228
    .line 229
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 230
    .line 231
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iput v5, v6, Ly/h;->x0:I

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_6
    const/4 v6, 0x5

    .line 240
    if-ne v5, v6, :cond_7

    .line 241
    .line 242
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 243
    .line 244
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iput v5, v6, Ly/h;->t0:I

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_7
    const/16 v6, 0x36

    .line 253
    .line 254
    if-ne v5, v6, :cond_8

    .line 255
    .line 256
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 257
    .line 258
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    iput v5, v6, Ly/h;->T0:I

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_8
    const/16 v6, 0x2c

    .line 267
    .line 268
    if-ne v5, v6, :cond_9

    .line 269
    .line 270
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 271
    .line 272
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    iput v5, v6, Ly/h;->D0:I

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_9
    const/16 v6, 0x35

    .line 281
    .line 282
    if-ne v5, v6, :cond_a

    .line 283
    .line 284
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 285
    .line 286
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iput v5, v6, Ly/h;->E0:I

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_a
    const/16 v6, 0x26

    .line 295
    .line 296
    if-ne v5, v6, :cond_b

    .line 297
    .line 298
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 299
    .line 300
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    iput v5, v6, Ly/h;->F0:I

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_b
    const/16 v6, 0x2e

    .line 309
    .line 310
    if-ne v5, v6, :cond_c

    .line 311
    .line 312
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 313
    .line 314
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    iput v5, v6, Ly/h;->H0:I

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_c
    const/16 v6, 0x28

    .line 323
    .line 324
    if-ne v5, v6, :cond_d

    .line 325
    .line 326
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 327
    .line 328
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    iput v5, v6, Ly/h;->G0:I

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_d
    const/16 v6, 0x30

    .line 337
    .line 338
    if-ne v5, v6, :cond_e

    .line 339
    .line 340
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 341
    .line 342
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    iput v5, v6, Ly/h;->I0:I

    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_e
    const/16 v6, 0x2a

    .line 351
    .line 352
    if-ne v5, v6, :cond_f

    .line 353
    .line 354
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 355
    .line 356
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    iput v5, v6, Ly/h;->J0:F

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_f
    const/16 v6, 0x25

    .line 365
    .line 366
    if-ne v5, v6, :cond_10

    .line 367
    .line 368
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 369
    .line 370
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    iput v5, v6, Ly/h;->L0:F

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_10
    const/16 v6, 0x2d

    .line 379
    .line 380
    if-ne v5, v6, :cond_11

    .line 381
    .line 382
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 383
    .line 384
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    iput v5, v6, Ly/h;->N0:F

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_11
    const/16 v6, 0x27

    .line 393
    .line 394
    if-ne v5, v6, :cond_12

    .line 395
    .line 396
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 397
    .line 398
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    iput v5, v6, Ly/h;->M0:F

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_12
    const/16 v6, 0x2f

    .line 406
    .line 407
    if-ne v5, v6, :cond_13

    .line 408
    .line 409
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 410
    .line 411
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    iput v5, v6, Ly/h;->O0:F

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_13
    const/16 v6, 0x33

    .line 419
    .line 420
    if-ne v5, v6, :cond_14

    .line 421
    .line 422
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 423
    .line 424
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    iput v5, v6, Ly/h;->K0:F

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_14
    const/16 v6, 0x29

    .line 432
    .line 433
    if-ne v5, v6, :cond_15

    .line 434
    .line 435
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 436
    .line 437
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    iput v5, v6, Ly/h;->R0:I

    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_15
    const/16 v6, 0x32

    .line 445
    .line 446
    if-ne v5, v6, :cond_16

    .line 447
    .line 448
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 449
    .line 450
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    iput v5, v6, Ly/h;->S0:I

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_16
    const/16 v6, 0x2b

    .line 458
    .line 459
    if-ne v5, v6, :cond_17

    .line 460
    .line 461
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 462
    .line 463
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    iput v5, v6, Ly/h;->P0:I

    .line 468
    .line 469
    goto :goto_1

    .line 470
    :cond_17
    const/16 v6, 0x34

    .line 471
    .line 472
    if-ne v5, v6, :cond_18

    .line 473
    .line 474
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 475
    .line 476
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    iput v5, v6, Ly/h;->Q0:I

    .line 481
    .line 482
    goto :goto_1

    .line 483
    :cond_18
    const/16 v6, 0x31

    .line 484
    .line 485
    if-ne v5, v6, :cond_19

    .line 486
    .line 487
    iget-object v6, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 488
    .line 489
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    iput v5, v6, Ly/h;->U0:I

    .line 494
    .line 495
    :cond_19
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 496
    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :cond_1a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 500
    .line 501
    .line 502
    :cond_1b
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 503
    .line 504
    iput-object p1, p0, LB/c;->d:Ly/j;

    .line 505
    .line 506
    invoke-virtual {p0}, LB/c;->i()V

    .line 507
    .line 508
    .line 509
    return-void
.end method


# virtual methods
.method public final h(Ly/e;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iget v0, p1, Ly/h;->u0:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget v1, p1, Ly/h;->v0:I

    .line 8
    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget p2, p1, Ly/h;->v0:I

    .line 14
    .line 15
    iput p2, p1, Ly/h;->w0:I

    .line 16
    .line 17
    iput v0, p1, Ly/h;->x0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput v0, p1, Ly/h;->w0:I

    .line 21
    .line 22
    iget p2, p1, Ly/h;->v0:I

    .line 23
    .line 24
    iput p2, p1, Ly/h;->x0:I

    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Ly/h;II)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    .line 3
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    .line 4
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    const/4 v14, 0x0

    if-eqz v9, :cond_78

    .line 5
    iget v1, v9, Ly/j;->r0:I

    const/4 v15, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x3

    if-lez v1, :cond_7

    .line 6
    iget-object v1, v9, Ly/e;->T:Ly/e;

    if-eqz v1, :cond_0

    .line 7
    check-cast v1, Ly/f;

    .line 8
    iget-object v1, v1, Ly/f;->u0:LB/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 9
    iput v14, v9, Ly/h;->z0:I

    .line 10
    iput v14, v9, Ly/h;->A0:I

    .line 11
    iput-boolean v14, v9, Ly/h;->y0:Z

    goto/16 :goto_3f

    :cond_1
    const/4 v3, 0x0

    .line 12
    :goto_1
    iget v4, v9, Ly/j;->r0:I

    if-ge v3, v4, :cond_7

    .line 13
    iget-object v4, v9, Ly/j;->q0:[Ly/e;

    aget-object v4, v4, v3

    if-nez v4, :cond_2

    goto :goto_2

    .line 14
    :cond_2
    instance-of v5, v4, Ly/i;

    if-eqz v5, :cond_3

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {v4, v14}, Ly/e;->j(I)I

    move-result v5

    .line 16
    invoke-virtual {v4, v15}, Ly/e;->j(I)I

    move-result v6

    if-ne v5, v7, :cond_4

    .line 17
    iget v2, v4, Ly/e;->r:I

    if-eq v2, v15, :cond_4

    if-ne v6, v7, :cond_4

    iget v2, v4, Ly/e;->s:I

    if-eq v2, v15, :cond_4

    goto :goto_2

    :cond_4
    if-ne v5, v7, :cond_5

    const/4 v5, 0x2

    :cond_5
    if-ne v6, v7, :cond_6

    const/4 v6, 0x2

    .line 18
    :cond_6
    iget-object v2, v9, Ly/h;->B0:Lz/b;

    iput v5, v2, Lz/b;->a:I

    .line 19
    iput v6, v2, Lz/b;->b:I

    .line 20
    invoke-virtual {v4}, Ly/e;->q()I

    move-result v5

    iput v5, v2, Lz/b;->c:I

    .line 21
    invoke-virtual {v4}, Ly/e;->k()I

    move-result v5

    iput v5, v2, Lz/b;->d:I

    .line 22
    invoke-virtual {v1, v4, v2}, LB/f;->b(Ly/e;Lz/b;)V

    .line 23
    iget v5, v2, Lz/b;->e:I

    invoke-virtual {v4, v5}, Ly/e;->O(I)V

    .line 24
    iget v5, v2, Lz/b;->f:I

    invoke-virtual {v4, v5}, Ly/e;->L(I)V

    .line 25
    iget v2, v2, Lz/b;->g:I

    invoke-virtual {v4, v2}, Ly/e;->I(I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 26
    :cond_7
    iget v6, v9, Ly/h;->w0:I

    .line 27
    iget v5, v9, Ly/h;->x0:I

    .line 28
    iget v4, v9, Ly/h;->s0:I

    .line 29
    iget v3, v9, Ly/h;->t0:I

    .line 30
    new-array v2, v8, [I

    sub-int v1, v11, v6

    sub-int/2addr v1, v5

    .line 31
    iget v7, v9, Ly/h;->V0:I

    if-ne v7, v15, :cond_8

    sub-int v1, v13, v4

    sub-int/2addr v1, v3

    :cond_8
    const/4 v8, -0x1

    if-nez v7, :cond_a

    .line 32
    iget v7, v9, Ly/h;->D0:I

    if-ne v7, v8, :cond_9

    .line 33
    iput v14, v9, Ly/h;->D0:I

    .line 34
    :cond_9
    iget v7, v9, Ly/h;->E0:I

    if-ne v7, v8, :cond_c

    .line 35
    iput v14, v9, Ly/h;->E0:I

    goto :goto_3

    .line 36
    :cond_a
    iget v7, v9, Ly/h;->D0:I

    if-ne v7, v8, :cond_b

    .line 37
    iput v14, v9, Ly/h;->D0:I

    .line 38
    :cond_b
    iget v7, v9, Ly/h;->E0:I

    if-ne v7, v8, :cond_c

    .line 39
    iput v14, v9, Ly/h;->E0:I

    .line 40
    :cond_c
    :goto_3
    iget-object v7, v9, Ly/j;->q0:[Ly/e;

    const/4 v8, 0x0

    const/16 v17, 0x0

    .line 41
    :goto_4
    iget v14, v9, Ly/j;->r0:I

    const/16 v15, 0x8

    if-ge v8, v14, :cond_e

    .line 42
    iget-object v14, v9, Ly/j;->q0:[Ly/e;

    aget-object v14, v14, v8

    .line 43
    iget v14, v14, Ly/e;->g0:I

    if-ne v14, v15, :cond_d

    add-int/lit8 v17, v17, 0x1

    :cond_d
    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x1

    goto :goto_4

    :cond_e
    if-lez v17, :cond_10

    sub-int v14, v14, v17

    .line 44
    new-array v7, v14, [Ly/e;

    const/4 v8, 0x0

    const/4 v14, 0x0

    .line 45
    :goto_5
    iget v15, v9, Ly/j;->r0:I

    if-ge v8, v15, :cond_10

    .line 46
    iget-object v15, v9, Ly/j;->q0:[Ly/e;

    aget-object v15, v15, v8

    move/from16 v18, v1

    .line 47
    iget v1, v15, Ly/e;->g0:I

    move-object/from16 v19, v2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_f

    .line 48
    aput-object v15, v7, v14

    add-int/lit8 v14, v14, 0x1

    :cond_f
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v18

    move-object/from16 v2, v19

    goto :goto_5

    :cond_10
    move/from16 v18, v1

    move-object/from16 v19, v2

    move v15, v14

    move-object v14, v7

    .line 49
    iput-object v14, v9, Ly/h;->a1:[Ly/e;

    .line 50
    iput v15, v9, Ly/h;->b1:I

    .line 51
    iget v1, v9, Ly/h;->T0:I

    iget-object v8, v9, Ly/h;->W0:Ljava/util/ArrayList;

    if-eqz v1, :cond_6d

    iget-object v7, v9, Ly/e;->J:Ly/c;

    iget-object v2, v9, Ly/e;->I:Ly/c;

    iget-object v0, v9, Ly/e;->K:Ly/c;

    move-object/from16 v27, v0

    iget-object v0, v9, Ly/e;->L:Ly/c;

    move-object/from16 v28, v0

    iget-object v0, v9, Ly/e;->p0:[I

    move-object/from16 v17, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_52

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2c

    move-object/from16 v16, v7

    const/4 v7, 0x3

    if-eq v1, v7, :cond_11

    :goto_6
    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    move/from16 v39, v10

    move/from16 v38, v11

    move/from16 v36, v12

    move/from16 p3, v13

    move-object/from16 v31, v19

    :goto_7
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto/16 :goto_3a

    .line 52
    :cond_11
    iget v1, v9, Ly/h;->V0:I

    if-nez v15, :cond_12

    goto :goto_6

    .line 53
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    move/from16 p3, v13

    .line 54
    new-instance v13, Ly/g;

    iget-object v7, v9, Ly/e;->I:Ly/c;

    move/from16 v21, v5

    iget-object v5, v9, Ly/e;->J:Ly/c;

    move/from16 v22, v6

    iget-object v6, v9, Ly/e;->K:Ly/c;

    move-object/from16 v23, v8

    iget-object v8, v9, Ly/e;->L:Ly/c;

    move/from16 v30, v1

    move/from16 v29, v18

    move-object v1, v13

    move-object/from16 v18, v17

    move-object/from16 v31, v19

    const/16 v17, 0x2

    move-object/from16 v2, p1

    move/from16 v32, v3

    move/from16 v3, v30

    move/from16 v33, v4

    move-object v4, v7

    move/from16 v34, v21

    move/from16 v35, v22

    move/from16 v36, v12

    const/4 v12, 0x3

    move-object v7, v8

    move-object/from16 v12, v23

    move/from16 v8, v29

    invoke-direct/range {v1 .. v8}, Ly/g;-><init>(Ly/h;ILy/c;Ly/c;Ly/c;Ly/c;I)V

    .line 55
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v30, :cond_1a

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v15, :cond_19

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 56
    aget-object v7, v14, v8

    move/from16 v6, v29

    .line 57
    invoke-virtual {v9, v7, v6}, Ly/h;->U(Ly/e;I)I

    move-result v17

    .line 58
    iget-object v4, v7, Ly/e;->p0:[I

    const/4 v5, 0x0

    .line 59
    aget v4, v4, v5

    const/4 v5, 0x3

    if-ne v4, v5, :cond_13

    add-int/lit8 v2, v2, 0x1

    :cond_13
    move/from16 v19, v2

    if-eq v3, v6, :cond_14

    .line 60
    iget v2, v9, Ly/h;->P0:I

    add-int/2addr v2, v3

    add-int v2, v2, v17

    if-le v2, v6, :cond_15

    .line 61
    :cond_14
    iget-object v2, v13, Ly/g;->b:Ly/e;

    if-eqz v2, :cond_15

    const/4 v2, 0x1

    goto :goto_9

    :cond_15
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_16

    if-lez v8, :cond_16

    .line 62
    iget v4, v9, Ly/h;->U0:I

    if-lez v4, :cond_16

    if-le v1, v4, :cond_16

    const/4 v2, 0x1

    :cond_16
    if-eqz v2, :cond_17

    .line 63
    new-instance v13, Ly/g;

    iget-object v4, v9, Ly/e;->I:Ly/c;

    iget-object v5, v9, Ly/e;->J:Ly/c;

    iget-object v3, v9, Ly/e;->K:Ly/c;

    iget-object v2, v9, Ly/e;->L:Ly/c;

    move-object v1, v13

    move-object/from16 v21, v2

    move-object/from16 v2, p1

    move-object/from16 v22, v3

    move/from16 v3, v30

    move/from16 v29, v6

    move-object/from16 v6, v22

    move/from16 v38, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move/from16 v39, v10

    move v10, v8

    move/from16 v8, v29

    invoke-direct/range {v1 .. v8}, Ly/g;-><init>(Ly/h;ILy/c;Ly/c;Ly/c;Ly/c;I)V

    .line 64
    iput v10, v13, Ly/g;->n:I

    .line 65
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    const/4 v1, 0x1

    goto :goto_a

    :cond_17
    move/from16 v29, v6

    move/from16 v39, v10

    move/from16 v38, v11

    move-object v11, v7

    move v10, v8

    if-lez v10, :cond_18

    .line 66
    iget v2, v9, Ly/h;->P0:I

    add-int v2, v2, v17

    add-int/2addr v2, v3

    move v3, v2

    goto :goto_a

    :cond_18
    move/from16 v3, v17

    .line 67
    :goto_a
    invoke-virtual {v13, v11}, Ly/g;->a(Ly/e;)V

    add-int/lit8 v8, v10, 0x1

    move/from16 v2, v19

    move/from16 v11, v38

    move/from16 v10, v39

    goto/16 :goto_8

    :cond_19
    move/from16 v39, v10

    move/from16 v38, v11

    goto/16 :goto_e

    :cond_1a
    move/from16 v39, v10

    move/from16 v38, v11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v15, :cond_21

    const/4 v4, 0x1

    add-int/2addr v1, v4

    .line 68
    aget-object v11, v14, v10

    move/from16 v8, v29

    .line 69
    invoke-virtual {v9, v11, v8}, Ly/h;->T(Ly/e;I)I

    move-result v17

    .line 70
    iget-object v5, v11, Ly/e;->p0:[I

    .line 71
    aget v5, v5, v4

    const/4 v4, 0x3

    if-ne v5, v4, :cond_1b

    add-int/lit8 v2, v2, 0x1

    :cond_1b
    move/from16 v19, v2

    if-eq v3, v8, :cond_1c

    .line 72
    iget v2, v9, Ly/h;->Q0:I

    add-int/2addr v2, v3

    add-int v2, v2, v17

    if-le v2, v8, :cond_1d

    .line 73
    :cond_1c
    iget-object v2, v13, Ly/g;->b:Ly/e;

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_c

    :cond_1d
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_1e

    if-lez v10, :cond_1e

    .line 74
    iget v4, v9, Ly/h;->U0:I

    if-lez v4, :cond_1e

    if-le v1, v4, :cond_1e

    const/4 v2, 0x1

    :cond_1e
    if-eqz v2, :cond_1f

    .line 75
    new-instance v13, Ly/g;

    iget-object v4, v9, Ly/e;->I:Ly/c;

    iget-object v5, v9, Ly/e;->J:Ly/c;

    iget-object v6, v9, Ly/e;->K:Ly/c;

    iget-object v7, v9, Ly/e;->L:Ly/c;

    move-object v1, v13

    move-object/from16 v2, p1

    move/from16 v3, v30

    move/from16 v29, v8

    invoke-direct/range {v1 .. v8}, Ly/g;-><init>(Ly/h;ILy/c;Ly/c;Ly/c;Ly/c;I)V

    .line 76
    iput v10, v13, Ly/g;->n:I

    .line 77
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    const/4 v1, 0x1

    goto :goto_d

    :cond_1f
    move/from16 v29, v8

    if-lez v10, :cond_20

    .line 78
    iget v2, v9, Ly/h;->Q0:I

    add-int v2, v2, v17

    add-int/2addr v2, v3

    move v3, v2

    goto :goto_d

    :cond_20
    move/from16 v3, v17

    .line 79
    :goto_d
    invoke-virtual {v13, v11}, Ly/g;->a(Ly/e;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v19

    goto :goto_b

    .line 80
    :cond_21
    :goto_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 81
    iget v3, v9, Ly/h;->w0:I

    .line 82
    iget v4, v9, Ly/h;->s0:I

    .line 83
    iget v5, v9, Ly/h;->x0:I

    .line 84
    iget v6, v9, Ly/h;->t0:I

    const/4 v7, 0x0

    .line 85
    aget v8, v0, v7

    const/4 v10, 0x2

    if-eq v8, v10, :cond_23

    const/4 v7, 0x1

    .line 86
    aget v0, v0, v7

    if-ne v0, v10, :cond_22

    goto :goto_f

    :cond_22
    const/4 v0, 0x0

    goto :goto_10

    :cond_23
    :goto_f
    const/4 v0, 0x1

    :goto_10
    if-lez v2, :cond_25

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v1, :cond_25

    .line 87
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly/g;

    if-nez v30, :cond_24

    .line 88
    invoke-virtual {v2}, Ly/g;->d()I

    move-result v7

    move/from16 v11, v29

    sub-int v7, v11, v7

    invoke-virtual {v2, v7}, Ly/g;->e(I)V

    goto :goto_12

    :cond_24
    move/from16 v11, v29

    .line 89
    invoke-virtual {v2}, Ly/g;->c()I

    move-result v7

    sub-int v7, v11, v7

    invoke-virtual {v2, v7}, Ly/g;->e(I)V

    :goto_12
    add-int/lit8 v0, v0, 0x1

    move/from16 v29, v11

    goto :goto_11

    :cond_25
    move/from16 v11, v29

    move-object/from16 v2, v16

    move-object/from16 v0, v18

    move-object/from16 v14, v27

    move-object/from16 v13, v28

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_13
    if-ge v7, v1, :cond_2b

    .line 90
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly/g;

    if-nez v30, :cond_28

    add-int/lit8 v6, v1, -0x1

    if-ge v7, v6, :cond_26

    add-int/lit8 v6, v7, 0x1

    .line 91
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/g;

    .line 92
    iget-object v6, v6, Ly/g;->b:Ly/e;

    .line 93
    iget-object v6, v6, Ly/e;->J:Ly/c;

    move-object v13, v6

    move-object/from16 v29, v12

    const/4 v6, 0x0

    goto :goto_14

    .line 94
    :cond_26
    iget v6, v9, Ly/h;->t0:I

    move-object/from16 v29, v12

    move-object/from16 v13, v28

    .line 95
    :goto_14
    iget-object v12, v15, Ly/g;->b:Ly/e;

    .line 96
    iget-object v12, v12, Ly/e;->L:Ly/c;

    move-object/from16 v16, v15

    move/from16 v17, v30

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v11

    .line 97
    invoke-virtual/range {v16 .. v26}, Ly/g;->f(ILy/c;Ly/c;Ly/c;Ly/c;IIIII)V

    .line 98
    invoke-virtual {v15}, Ly/g;->d()I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 99
    invoke-virtual {v15}, Ly/g;->c()I

    move-result v4

    add-int/2addr v4, v10

    if-lez v7, :cond_27

    .line 100
    iget v8, v9, Ly/h;->Q0:I

    add-int/2addr v4, v8

    :cond_27
    move/from16 p2, v1

    move v8, v2

    move v10, v4

    move-object v2, v12

    move-object/from16 v12, v29

    const/4 v4, 0x0

    goto :goto_16

    :cond_28
    move-object/from16 v29, v12

    add-int/lit8 v5, v1, -0x1

    if-ge v7, v5, :cond_29

    add-int/lit8 v5, v7, 0x1

    move-object/from16 v12, v29

    .line 101
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/g;

    .line 102
    iget-object v5, v5, Ly/g;->b:Ly/e;

    .line 103
    iget-object v5, v5, Ly/e;->I:Ly/c;

    move/from16 p2, v1

    move-object v14, v5

    const/4 v5, 0x0

    goto :goto_15

    :cond_29
    move-object/from16 v12, v29

    .line 104
    iget v5, v9, Ly/h;->x0:I

    move/from16 p2, v1

    move-object/from16 v14, v27

    .line 105
    :goto_15
    iget-object v1, v15, Ly/g;->b:Ly/e;

    .line 106
    iget-object v1, v1, Ly/e;->K:Ly/c;

    move-object/from16 v16, v15

    move/from16 v17, v30

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v11

    .line 107
    invoke-virtual/range {v16 .. v26}, Ly/g;->f(ILy/c;Ly/c;Ly/c;Ly/c;IIIII)V

    .line 108
    invoke-virtual {v15}, Ly/g;->d()I

    move-result v0

    add-int/2addr v0, v8

    .line 109
    invoke-virtual {v15}, Ly/g;->c()I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v7, :cond_2a

    .line 110
    iget v8, v9, Ly/h;->P0:I

    add-int/2addr v0, v8

    :cond_2a
    move v8, v0

    move-object v0, v1

    move v10, v3

    const/4 v3, 0x0

    :goto_16
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p2

    goto/16 :goto_13

    :cond_2b
    const/4 v0, 0x0

    .line 111
    aput v8, v31, v0

    const/4 v0, 0x1

    .line 112
    aput v10, v31, v0

    goto/16 :goto_7

    :cond_2c
    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    move/from16 v39, v10

    move/from16 v38, v11

    move/from16 v36, v12

    move/from16 p3, v13

    move/from16 v11, v18

    move-object/from16 v31, v19

    const/4 v10, 0x2

    .line 113
    iget v0, v9, Ly/h;->V0:I

    if-nez v0, :cond_32

    .line 114
    iget v1, v9, Ly/h;->U0:I

    if-gtz v1, :cond_31

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    if-ge v1, v15, :cond_30

    if-lez v1, :cond_2d

    .line 115
    iget v4, v9, Ly/h;->P0:I

    add-int/2addr v2, v4

    .line 116
    :cond_2d
    aget-object v4, v14, v1

    if-nez v4, :cond_2e

    goto :goto_18

    .line 117
    :cond_2e
    invoke-virtual {v9, v4, v11}, Ly/h;->U(Ly/e;I)I

    move-result v4

    add-int/2addr v4, v2

    if-le v4, v11, :cond_2f

    goto :goto_19

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :goto_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_30
    :goto_19
    const/4 v1, 0x0

    goto :goto_1d

    :cond_31
    move v3, v1

    goto :goto_19

    .line 118
    :cond_32
    iget v1, v9, Ly/h;->U0:I

    if-gtz v1, :cond_37

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1a
    if-ge v1, v15, :cond_36

    if-lez v1, :cond_33

    .line 119
    iget v4, v9, Ly/h;->Q0:I

    add-int/2addr v2, v4

    .line 120
    :cond_33
    aget-object v4, v14, v1

    if-nez v4, :cond_34

    goto :goto_1b

    .line 121
    :cond_34
    invoke-virtual {v9, v4, v11}, Ly/h;->T(Ly/e;I)I

    move-result v4

    add-int/2addr v4, v2

    if-le v4, v11, :cond_35

    goto :goto_1c

    :cond_35
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :goto_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_36
    :goto_1c
    move v1, v3

    :cond_37
    const/4 v3, 0x0

    .line 122
    :goto_1d
    iget-object v2, v9, Ly/h;->Z0:[I

    if-nez v2, :cond_38

    .line 123
    new-array v2, v10, [I

    iput-object v2, v9, Ly/h;->Z0:[I

    :cond_38
    if-nez v1, :cond_39

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3a

    :cond_39
    if-nez v3, :cond_3b

    if-nez v0, :cond_3b

    :cond_3a
    const/4 v2, 0x1

    goto :goto_1e

    :cond_3b
    const/4 v2, 0x0

    :goto_1e
    if-nez v2, :cond_51

    if-nez v0, :cond_3c

    int-to-float v1, v15

    int-to-float v4, v3

    div-float/2addr v1, v4

    float-to-double v4, v1

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v1, v4

    goto :goto_1f

    :cond_3c
    int-to-float v3, v15

    int-to-float v4, v1

    div-float/2addr v3, v4

    float-to-double v3, v3

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    .line 126
    :goto_1f
    iget-object v4, v9, Ly/h;->Y0:[Ly/e;

    if-eqz v4, :cond_3d

    array-length v5, v4

    if-ge v5, v3, :cond_3e

    :cond_3d
    const/4 v5, 0x0

    goto :goto_20

    :cond_3e
    const/4 v5, 0x0

    .line 127
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    .line 128
    :goto_20
    new-array v4, v3, [Ly/e;

    iput-object v4, v9, Ly/h;->Y0:[Ly/e;

    .line 129
    :goto_21
    iget-object v4, v9, Ly/h;->X0:[Ly/e;

    if-eqz v4, :cond_40

    array-length v6, v4

    if-ge v6, v1, :cond_3f

    goto :goto_22

    .line 130
    :cond_3f
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_23

    .line 131
    :cond_40
    :goto_22
    new-array v4, v1, [Ly/e;

    iput-object v4, v9, Ly/h;->X0:[Ly/e;

    :goto_23
    const/4 v4, 0x0

    :goto_24
    if-ge v4, v3, :cond_49

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v1, :cond_48

    mul-int v6, v5, v3

    add-int/2addr v6, v4

    const/4 v7, 0x1

    if-ne v0, v7, :cond_41

    mul-int v6, v4, v1

    add-int/2addr v6, v5

    .line 132
    :cond_41
    array-length v7, v14

    if-lt v6, v7, :cond_42

    goto :goto_26

    .line 133
    :cond_42
    aget-object v6, v14, v6

    if-nez v6, :cond_43

    goto :goto_26

    .line 134
    :cond_43
    invoke-virtual {v9, v6, v11}, Ly/h;->U(Ly/e;I)I

    move-result v7

    .line 135
    iget-object v8, v9, Ly/h;->Y0:[Ly/e;

    aget-object v8, v8, v4

    if-eqz v8, :cond_44

    .line 136
    invoke-virtual {v8}, Ly/e;->q()I

    move-result v8

    if-ge v8, v7, :cond_45

    .line 137
    :cond_44
    iget-object v7, v9, Ly/h;->Y0:[Ly/e;

    aput-object v6, v7, v4

    .line 138
    :cond_45
    invoke-virtual {v9, v6, v11}, Ly/h;->T(Ly/e;I)I

    move-result v7

    .line 139
    iget-object v8, v9, Ly/h;->X0:[Ly/e;

    aget-object v8, v8, v5

    if-eqz v8, :cond_46

    .line 140
    invoke-virtual {v8}, Ly/e;->k()I

    move-result v8

    if-ge v8, v7, :cond_47

    .line 141
    :cond_46
    iget-object v7, v9, Ly/h;->X0:[Ly/e;

    aput-object v6, v7, v5

    :cond_47
    :goto_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_48
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_49
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_27
    if-ge v4, v3, :cond_4c

    .line 142
    iget-object v6, v9, Ly/h;->Y0:[Ly/e;

    aget-object v6, v6, v4

    if-eqz v6, :cond_4b

    if-lez v4, :cond_4a

    .line 143
    iget v7, v9, Ly/h;->P0:I

    add-int/2addr v5, v7

    .line 144
    :cond_4a
    invoke-virtual {v9, v6, v11}, Ly/h;->U(Ly/e;I)I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_4c
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_28
    if-ge v4, v1, :cond_4f

    .line 145
    iget-object v7, v9, Ly/h;->X0:[Ly/e;

    aget-object v7, v7, v4

    if-eqz v7, :cond_4e

    if-lez v4, :cond_4d

    .line 146
    iget v8, v9, Ly/h;->Q0:I

    add-int/2addr v6, v8

    .line 147
    :cond_4d
    invoke-virtual {v9, v7, v11}, Ly/h;->T(Ly/e;I)I

    move-result v7

    add-int/2addr v7, v6

    move v6, v7

    :cond_4e
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_4f
    const/4 v4, 0x0

    .line 148
    aput v5, v31, v4

    const/4 v4, 0x1

    .line 149
    aput v6, v31, v4

    if-nez v0, :cond_50

    if-le v5, v11, :cond_3a

    if-le v3, v4, :cond_3a

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_1e

    :cond_50
    if-le v6, v11, :cond_3a

    if-le v1, v4, :cond_3a

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1e

    :cond_51
    const/4 v4, 0x1

    .line 150
    iget-object v0, v9, Ly/h;->Z0:[I

    const/4 v2, 0x0

    aput v3, v0, v2

    .line 151
    aput v1, v0, v4

    goto/16 :goto_7

    :cond_52
    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    move-object/from16 v16, v7

    move/from16 v39, v10

    move/from16 v38, v11

    move/from16 v36, v12

    move/from16 p3, v13

    move/from16 v11, v18

    move-object/from16 v31, v19

    const/4 v10, 0x2

    move-object v12, v8

    move-object/from16 v18, v17

    .line 152
    iget v13, v9, Ly/h;->V0:I

    if-nez v15, :cond_53

    goto/16 :goto_7

    .line 153
    :cond_53
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 154
    new-instance v8, Ly/g;

    iget-object v4, v9, Ly/e;->I:Ly/c;

    iget-object v5, v9, Ly/e;->J:Ly/c;

    iget-object v6, v9, Ly/e;->K:Ly/c;

    iget-object v7, v9, Ly/e;->L:Ly/c;

    move-object v1, v8

    move-object/from16 v2, p1

    move v3, v13

    move-object v10, v8

    move v8, v11

    invoke-direct/range {v1 .. v8}, Ly/g;-><init>(Ly/h;ILy/c;Ly/c;Ly/c;Ly/c;I)V

    .line 155
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_5b

    move-object v8, v10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_29
    if-ge v10, v15, :cond_5a

    .line 156
    aget-object v7, v14, v10

    .line 157
    invoke-virtual {v9, v7, v11}, Ly/h;->U(Ly/e;I)I

    move-result v17

    .line 158
    iget-object v3, v7, Ly/e;->p0:[I

    const/4 v4, 0x0

    .line 159
    aget v3, v3, v4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_54

    add-int/lit8 v1, v1, 0x1

    :cond_54
    move/from16 v19, v1

    if-eq v2, v11, :cond_55

    .line 160
    iget v1, v9, Ly/h;->P0:I

    add-int/2addr v1, v2

    add-int v1, v1, v17

    if-le v1, v11, :cond_56

    .line 161
    :cond_55
    iget-object v1, v8, Ly/g;->b:Ly/e;

    if-eqz v1, :cond_56

    const/4 v1, 0x1

    goto :goto_2a

    :cond_56
    const/4 v1, 0x0

    :goto_2a
    if-nez v1, :cond_57

    if-lez v10, :cond_57

    .line 162
    iget v3, v9, Ly/h;->U0:I

    if-lez v3, :cond_57

    rem-int v3, v10, v3

    if-nez v3, :cond_57

    const/4 v1, 0x1

    :cond_57
    if-eqz v1, :cond_59

    .line 163
    new-instance v8, Ly/g;

    iget-object v4, v9, Ly/e;->I:Ly/c;

    iget-object v5, v9, Ly/e;->J:Ly/c;

    iget-object v6, v9, Ly/e;->K:Ly/c;

    iget-object v3, v9, Ly/e;->L:Ly/c;

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v21, v3

    move v3, v13

    move-object/from16 v22, v0

    move-object v0, v7

    move-object/from16 v7, v21

    move/from16 v29, v13

    move-object v13, v8

    move v8, v11

    invoke-direct/range {v1 .. v8}, Ly/g;-><init>(Ly/h;ILy/c;Ly/c;Ly/c;Ly/c;I)V

    .line 164
    iput v10, v13, Ly/g;->n:I

    .line 165
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v13

    :cond_58
    move/from16 v2, v17

    goto :goto_2b

    :cond_59
    move-object/from16 v22, v0

    move-object v0, v7

    move/from16 v29, v13

    if-lez v10, :cond_58

    .line 166
    iget v1, v9, Ly/h;->P0:I

    add-int v1, v1, v17

    add-int/2addr v1, v2

    move v2, v1

    .line 167
    :goto_2b
    invoke-virtual {v8, v0}, Ly/g;->a(Ly/e;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v19

    move-object/from16 v0, v22

    move/from16 v13, v29

    goto :goto_29

    :cond_5a
    move-object/from16 v22, v0

    move/from16 v29, v13

    goto/16 :goto_2f

    :cond_5b
    move-object/from16 v22, v0

    move/from16 v29, v13

    move-object v8, v10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2c
    if-ge v0, v15, :cond_62

    .line 168
    aget-object v10, v14, v0

    .line 169
    invoke-virtual {v9, v10, v11}, Ly/h;->T(Ly/e;I)I

    move-result v13

    .line 170
    iget-object v3, v10, Ly/e;->p0:[I

    const/4 v4, 0x1

    .line 171
    aget v3, v3, v4

    const/4 v7, 0x3

    if-ne v3, v7, :cond_5c

    add-int/lit8 v1, v1, 0x1

    :cond_5c
    move/from16 v17, v1

    if-eq v2, v11, :cond_5d

    .line 172
    iget v1, v9, Ly/h;->Q0:I

    add-int/2addr v1, v2

    add-int/2addr v1, v13

    if-le v1, v11, :cond_5e

    .line 173
    :cond_5d
    iget-object v1, v8, Ly/g;->b:Ly/e;

    if-eqz v1, :cond_5e

    const/4 v1, 0x1

    goto :goto_2d

    :cond_5e
    const/4 v1, 0x0

    :goto_2d
    if-nez v1, :cond_5f

    if-lez v0, :cond_5f

    .line 174
    iget v3, v9, Ly/h;->U0:I

    if-lez v3, :cond_5f

    rem-int v3, v0, v3

    if-nez v3, :cond_5f

    const/4 v1, 0x1

    :cond_5f
    if-eqz v1, :cond_60

    .line 175
    new-instance v8, Ly/g;

    iget-object v4, v9, Ly/e;->I:Ly/c;

    iget-object v5, v9, Ly/e;->J:Ly/c;

    iget-object v6, v9, Ly/e;->K:Ly/c;

    iget-object v3, v9, Ly/e;->L:Ly/c;

    move-object v1, v8

    move-object/from16 v2, p1

    move-object/from16 v19, v3

    move/from16 v3, v29

    const/16 v20, 0x3

    move-object/from16 v7, v19

    move-object/from16 v30, v14

    move-object v14, v8

    move v8, v11

    invoke-direct/range {v1 .. v8}, Ly/g;-><init>(Ly/h;ILy/c;Ly/c;Ly/c;Ly/c;I)V

    .line 176
    iput v0, v14, Ly/g;->n:I

    .line 177
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v13

    move-object v8, v14

    goto :goto_2e

    :cond_60
    move-object/from16 v30, v14

    const/16 v20, 0x3

    if-lez v0, :cond_61

    .line 178
    iget v1, v9, Ly/h;->Q0:I

    add-int/2addr v1, v13

    add-int/2addr v1, v2

    move v2, v1

    goto :goto_2e

    :cond_61
    move v2, v13

    .line 179
    :goto_2e
    invoke-virtual {v8, v10}, Ly/g;->a(Ly/e;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v17

    move-object/from16 v14, v30

    goto :goto_2c

    .line 180
    :cond_62
    :goto_2f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 181
    iget v2, v9, Ly/h;->w0:I

    .line 182
    iget v3, v9, Ly/h;->s0:I

    .line 183
    iget v4, v9, Ly/h;->x0:I

    .line 184
    iget v5, v9, Ly/h;->t0:I

    const/4 v6, 0x0

    .line 185
    aget v7, v22, v6

    const/4 v6, 0x2

    if-eq v7, v6, :cond_64

    const/4 v7, 0x1

    .line 186
    aget v8, v22, v7

    if-ne v8, v6, :cond_63

    goto :goto_30

    :cond_63
    const/4 v6, 0x0

    goto :goto_31

    :cond_64
    :goto_30
    const/4 v6, 0x1

    :goto_31
    if-lez v1, :cond_66

    if-eqz v6, :cond_66

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v0, :cond_66

    .line 187
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/g;

    if-nez v29, :cond_65

    .line 188
    invoke-virtual {v6}, Ly/g;->d()I

    move-result v7

    sub-int v7, v11, v7

    invoke-virtual {v6, v7}, Ly/g;->e(I)V

    goto :goto_33

    .line 189
    :cond_65
    invoke-virtual {v6}, Ly/g;->c()I

    move-result v7

    sub-int v7, v11, v7

    invoke-virtual {v6, v7}, Ly/g;->e(I)V

    :goto_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_66
    move v6, v3

    move-object/from16 v1, v18

    move-object/from16 v14, v27

    move-object/from16 v13, v28

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v3, v2

    move-object/from16 v2, v16

    :goto_34
    if-ge v7, v0, :cond_6c

    .line 190
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly/g;

    if-nez v29, :cond_69

    add-int/lit8 v5, v0, -0x1

    if-ge v7, v5, :cond_67

    add-int/lit8 v5, v7, 0x1

    .line 191
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/g;

    .line 192
    iget-object v5, v5, Ly/g;->b:Ly/e;

    .line 193
    iget-object v5, v5, Ly/e;->J:Ly/c;

    move-object v13, v5

    move-object/from16 v37, v12

    const/4 v5, 0x0

    goto :goto_35

    .line 194
    :cond_67
    iget v5, v9, Ly/h;->t0:I

    move-object/from16 v37, v12

    move-object/from16 v13, v28

    .line 195
    :goto_35
    iget-object v12, v15, Ly/g;->b:Ly/e;

    .line 196
    iget-object v12, v12, Ly/e;->L:Ly/c;

    move-object/from16 v16, v15

    move/from16 v17, v29

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v11

    .line 197
    invoke-virtual/range {v16 .. v26}, Ly/g;->f(ILy/c;Ly/c;Ly/c;Ly/c;IIIII)V

    .line 198
    invoke-virtual {v15}, Ly/g;->d()I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 199
    invoke-virtual {v15}, Ly/g;->c()I

    move-result v6

    add-int/2addr v6, v10

    if-lez v7, :cond_68

    .line 200
    iget v8, v9, Ly/h;->Q0:I

    add-int/2addr v6, v8

    :cond_68
    move/from16 p2, v0

    move v8, v2

    move v10, v6

    move-object v2, v12

    move-object/from16 v12, v37

    const/4 v6, 0x0

    goto :goto_37

    :cond_69
    move-object/from16 v37, v12

    add-int/lit8 v4, v0, -0x1

    if-ge v7, v4, :cond_6a

    add-int/lit8 v4, v7, 0x1

    move-object/from16 v12, v37

    .line 201
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/g;

    .line 202
    iget-object v4, v4, Ly/g;->b:Ly/e;

    .line 203
    iget-object v4, v4, Ly/e;->I:Ly/c;

    move/from16 p2, v0

    move-object v14, v4

    const/4 v4, 0x0

    goto :goto_36

    :cond_6a
    move-object/from16 v12, v37

    .line 204
    iget v4, v9, Ly/h;->x0:I

    move/from16 p2, v0

    move-object/from16 v14, v27

    .line 205
    :goto_36
    iget-object v0, v15, Ly/g;->b:Ly/e;

    .line 206
    iget-object v0, v0, Ly/e;->K:Ly/c;

    move-object/from16 v16, v15

    move/from16 v17, v29

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v11

    .line 207
    invoke-virtual/range {v16 .. v26}, Ly/g;->f(ILy/c;Ly/c;Ly/c;Ly/c;IIIII)V

    .line 208
    invoke-virtual {v15}, Ly/g;->d()I

    move-result v1

    add-int/2addr v1, v8

    .line 209
    invoke-virtual {v15}, Ly/g;->c()I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v7, :cond_6b

    .line 210
    iget v8, v9, Ly/h;->P0:I

    add-int/2addr v1, v8

    :cond_6b
    move v8, v1

    move v10, v3

    const/4 v3, 0x0

    move-object v1, v0

    :goto_37
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, p2

    goto/16 :goto_34

    :cond_6c
    const/4 v0, 0x0

    .line 211
    aput v8, v31, v0

    const/4 v0, 0x1

    .line 212
    aput v10, v31, v0

    goto/16 :goto_7

    :cond_6d
    move/from16 v32, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move/from16 v35, v6

    move/from16 v39, v10

    move/from16 v38, v11

    move/from16 v36, v12

    move/from16 p3, v13

    move-object/from16 v30, v14

    move/from16 v11, v18

    move-object/from16 v31, v19

    move-object v12, v8

    .line 213
    iget v0, v9, Ly/h;->V0:I

    if-nez v15, :cond_6e

    goto/16 :goto_7

    .line 214
    :cond_6e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_6f

    .line 215
    new-instance v10, Ly/g;

    iget-object v4, v9, Ly/e;->I:Ly/c;

    iget-object v5, v9, Ly/e;->J:Ly/c;

    iget-object v6, v9, Ly/e;->K:Ly/c;

    iget-object v7, v9, Ly/e;->L:Ly/c;

    move-object v1, v10

    move-object/from16 v2, p1

    move v3, v0

    move v8, v11

    invoke-direct/range {v1 .. v8}, Ly/g;-><init>(Ly/h;ILy/c;Ly/c;Ly/c;Ly/c;I)V

    .line 216
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6f
    const/4 v1, 0x0

    .line 217
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ly/g;

    .line 218
    iput v1, v10, Ly/g;->c:I

    const/4 v2, 0x0

    .line 219
    iput-object v2, v10, Ly/g;->b:Ly/e;

    .line 220
    iput v1, v10, Ly/g;->l:I

    .line 221
    iput v1, v10, Ly/g;->m:I

    .line 222
    iput v1, v10, Ly/g;->n:I

    .line 223
    iput v1, v10, Ly/g;->o:I

    .line 224
    iput v1, v10, Ly/g;->p:I

    .line 225
    iget v1, v9, Ly/h;->w0:I

    .line 226
    iget v2, v9, Ly/h;->s0:I

    .line 227
    iget v3, v9, Ly/h;->x0:I

    .line 228
    iget v4, v9, Ly/h;->t0:I

    .line 229
    iget-object v5, v9, Ly/e;->K:Ly/c;

    iget-object v6, v9, Ly/e;->L:Ly/c;

    iget-object v7, v9, Ly/e;->I:Ly/c;

    iget-object v8, v9, Ly/e;->J:Ly/c;

    move-object/from16 v16, v10

    move/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v26, v11

    invoke-virtual/range {v16 .. v26}, Ly/g;->f(ILy/c;Ly/c;Ly/c;Ly/c;IIIII)V

    :goto_38
    const/4 v0, 0x0

    :goto_39
    if-ge v0, v15, :cond_70

    .line 230
    aget-object v1, v30, v0

    .line 231
    invoke-virtual {v10, v1}, Ly/g;->a(Ly/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    .line 232
    :cond_70
    invoke-virtual {v10}, Ly/g;->d()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v31, v1

    .line 233
    invoke-virtual {v10}, Ly/g;->c()I

    move-result v0

    const/4 v2, 0x1

    aput v0, v31, v2

    .line 234
    :goto_3a
    aget v0, v31, v1

    add-int v0, v0, v35

    add-int v0, v0, v34

    .line 235
    aget v1, v31, v2

    add-int v1, v1, v33

    add-int v1, v1, v32

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    move/from16 v5, v39

    if-ne v5, v4, :cond_71

    move/from16 v0, v36

    move/from16 v11, v38

    goto :goto_3c

    :cond_71
    if-ne v5, v3, :cond_72

    move/from16 v6, v38

    .line 236
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_3b
    move/from16 v0, v36

    goto :goto_3c

    :cond_72
    if-nez v5, :cond_73

    move v11, v0

    goto :goto_3b

    :cond_73
    move/from16 v0, v36

    const/4 v11, 0x0

    :goto_3c
    if-ne v0, v4, :cond_74

    move/from16 v13, p3

    goto :goto_3d

    :cond_74
    if-ne v0, v3, :cond_75

    move/from16 v3, p3

    .line 237
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    goto :goto_3d

    :cond_75
    if-nez v0, :cond_76

    move v13, v1

    goto :goto_3d

    :cond_76
    const/4 v13, 0x0

    .line 238
    :goto_3d
    iput v11, v9, Ly/h;->z0:I

    .line 239
    iput v13, v9, Ly/h;->A0:I

    .line 240
    invoke-virtual {v9, v11}, Ly/e;->O(I)V

    .line 241
    invoke-virtual {v9, v13}, Ly/e;->L(I)V

    .line 242
    iget v0, v9, Ly/j;->r0:I

    if-lez v0, :cond_77

    const/4 v14, 0x1

    goto :goto_3e

    :cond_77
    const/4 v14, 0x0

    .line 243
    :goto_3e
    iput-boolean v14, v9, Ly/h;->y0:Z

    .line 244
    :goto_3f
    iget v0, v9, Ly/h;->z0:I

    .line 245
    iget v1, v9, Ly/h;->A0:I

    move-object/from16 v2, p0

    .line 246
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_40

    :cond_78
    move-object v2, v0

    const/4 v0, 0x0

    .line 247
    invoke-virtual {v2, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_40
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->j(Ly/h;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->L0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->F0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->M0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->G0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->R0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->J0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->P0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->D0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLastHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->N0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLastHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->H0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLastVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->O0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLastVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->I0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->U0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->V0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->s0:I

    .line 4
    .line 5
    iput p1, v0, Ly/h;->t0:I

    .line 6
    .line 7
    iput p1, v0, Ly/h;->u0:I

    .line 8
    .line 9
    iput p1, v0, Ly/h;->v0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->t0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->w0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPaddingRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->x0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->s0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->S0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->K0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalGap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->Q0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->E0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setWrapMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->j:Ly/h;

    .line 2
    .line 3
    iput p1, v0, Ly/h;->T0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
