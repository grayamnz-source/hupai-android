.class public Lcom/google/android/material/navigation/NavigationView;
.super LD3/u;
.source "SourceFile"

# interfaces
.implements LE3/b;


# static fields
.field public static final x:[I

.field public static final y:[I


# instance fields
.field public final h:LD3/f;

.field public final i:LD3/r;

.field public j:LF3/f;

.field public final k:I

.field public final l:[I

.field public m:Lm/h;

.field public final n:LF3/e;

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:Z

.field public final s:I

.field public final t:LK3/w;

.field public final u:LE3/k;

.field public final v:Lb2/L;

.field public final w:LF3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->x:[I

    .line 9
    .line 10
    const v0, -0x101009e

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->y:[I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const/4 v9, 0x3

    .line 6
    const/4 v10, 0x0

    .line 7
    const v11, 0x7f040394

    .line 8
    .line 9
    .line 10
    const v12, 0x7f130362

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-static {v1, v7, v11, v12}, LP3/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-direct {v0, v13, v7, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, LD3/u;->c:Landroid/graphics/Rect;

    .line 28
    .line 29
    const/4 v14, 0x1

    .line 30
    iput-boolean v14, v0, LD3/u;->d:Z

    .line 31
    .line 32
    iput-boolean v14, v0, LD3/u;->e:Z

    .line 33
    .line 34
    iput-boolean v14, v0, LD3/u;->f:Z

    .line 35
    .line 36
    iput-boolean v14, v0, LD3/u;->g:Z

    .line 37
    .line 38
    sget-object v15, Lm3/a;->C:[I

    .line 39
    .line 40
    new-array v6, v10, [I

    .line 41
    .line 42
    const v5, 0x7f130363

    .line 43
    .line 44
    .line 45
    invoke-static {v13, v7, v11, v5}, LD3/z;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 46
    .line 47
    .line 48
    move-object v1, v13

    .line 49
    move-object/from16 v2, p2

    .line 50
    .line 51
    move-object v3, v15

    .line 52
    move v4, v11

    .line 53
    const p1, 0x7f130363

    .line 54
    .line 55
    .line 56
    move/from16 v5, p1

    .line 57
    .line 58
    invoke-static/range {v1 .. v6}, LD3/z;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f130363

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v7, v15, v11, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, LD3/u;->a:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v14}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ld5/a;

    .line 81
    .line 82
    invoke-direct {v1, v0, v9}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    sget-object v2, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 86
    .line 87
    invoke-static {v0, v1}, LR/H;->m(Landroid/view/View;LR/r;)V

    .line 88
    .line 89
    .line 90
    new-instance v13, LD3/r;

    .line 91
    .line 92
    invoke-direct {v13}, LD3/r;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v13, v0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 96
    .line 97
    const/4 v15, 0x2

    .line 98
    new-array v1, v15, [I

    .line 99
    .line 100
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->l:[I

    .line 101
    .line 102
    iput-boolean v14, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 103
    .line 104
    iput-boolean v14, v0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 105
    .line 106
    iput v10, v0, Lcom/google/android/material/navigation/NavigationView;->q:I

    .line 107
    .line 108
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v6, 0x21

    .line 111
    .line 112
    if-lt v1, v6, :cond_0

    .line 113
    .line 114
    new-instance v1, LK3/A;

    .line 115
    .line 116
    invoke-direct {v1, v0}, LK3/A;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/16 v2, 0x16

    .line 121
    .line 122
    if-lt v1, v2, :cond_1

    .line 123
    .line 124
    new-instance v1, LK3/z;

    .line 125
    .line 126
    invoke-direct {v1, v0}, LK3/z;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    new-instance v1, LK3/x;

    .line 131
    .line 132
    invoke-direct {v1}, LK3/w;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_0
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->t:LK3/w;

    .line 136
    .line 137
    new-instance v1, LE3/k;

    .line 138
    .line 139
    invoke-direct {v1, v0}, LE3/k;-><init>(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->u:LE3/k;

    .line 143
    .line 144
    new-instance v1, Lb2/L;

    .line 145
    .line 146
    invoke-direct {v1, v0, v0}, Lb2/L;-><init>(LE3/b;Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->v:Lb2/L;

    .line 150
    .line 151
    new-instance v1, LF3/d;

    .line 152
    .line 153
    invoke-direct {v1, v0}, LF3/d;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->w:LF3/d;

    .line 157
    .line 158
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v4, LD3/f;

    .line 163
    .line 164
    invoke-direct {v4, v5}, Ln/k;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iput-object v4, v0, Lcom/google/android/material/navigation/NavigationView;->h:LD3/f;

    .line 168
    .line 169
    sget-object v3, Lm3/a;->A:[I

    .line 170
    .line 171
    new-array v2, v10, [I

    .line 172
    .line 173
    const v1, 0x7f130362

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v7, v11, v1}, LD3/z;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 177
    .line 178
    .line 179
    const p1, 0x7f130362

    .line 180
    .line 181
    .line 182
    move-object v1, v5

    .line 183
    move-object/from16 v16, v2

    .line 184
    .line 185
    move-object/from16 v2, p2

    .line 186
    .line 187
    move-object/from16 v17, v3

    .line 188
    .line 189
    move-object/from16 v18, v4

    .line 190
    .line 191
    move v4, v11

    .line 192
    move-object v8, v5

    .line 193
    move/from16 v5, p1

    .line 194
    .line 195
    move-object/from16 v6, v16

    .line 196
    .line 197
    invoke-static/range {v1 .. v6}, LD3/z;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lb2/L;

    .line 201
    .line 202
    move-object/from16 v2, v17

    .line 203
    .line 204
    const v3, 0x7f130362

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v7, v2, v11, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v1, v8, v2}, Lb2/L;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_2

    .line 219
    .line 220
    invoke-virtual {v1, v14}, Lb2/L;->D(I)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    :cond_2
    const/4 v3, 0x7

    .line 228
    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    iput v3, v0, Lcom/google/android/material/navigation/NavigationView;->q:I

    .line 233
    .line 234
    if-nez v3, :cond_3

    .line 235
    .line 236
    const/4 v3, 0x1

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    const/4 v3, 0x0

    .line 239
    :goto_1
    iput-boolean v3, v0, Lcom/google/android/material/navigation/NavigationView;->r:Z

    .line 240
    .line 241
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const v4, 0x7f0701bf

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, v0, Lcom/google/android/material/navigation/NavigationView;->s:I

    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, La/a;->m(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v3, :cond_4

    .line 263
    .line 264
    if-eqz v4, :cond_6

    .line 265
    .line 266
    :cond_4
    invoke-static {v8, v7, v11, v12}, LK3/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)LK3/j;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, LK3/j;->a()LK3/k;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-instance v5, LK3/g;

    .line 275
    .line 276
    invoke-direct {v5, v3}, LK3/g;-><init>(LK3/k;)V

    .line 277
    .line 278
    .line 279
    if-eqz v4, :cond_5

    .line 280
    .line 281
    invoke-virtual {v5, v4}, LK3/g;->m(Landroid/content/res/ColorStateList;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    invoke-virtual {v5, v8}, LK3/g;->j(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    const/16 v3, 0x8

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_7

    .line 297
    .line 298
    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    int-to-float v3, v3

    .line 303
    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    .line 304
    .line 305
    .line 306
    :cond_7
    invoke-virtual {v2, v15, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v0, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v9, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    iput v3, v0, Lcom/google/android/material/navigation/NavigationView;->k:I

    .line 318
    .line 319
    const/16 v3, 0x1f

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    const/4 v5, 0x0

    .line 326
    if-eqz v4, :cond_8

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lb2/L;->C(I)Landroid/content/res/ColorStateList;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    goto :goto_2

    .line 333
    :cond_8
    move-object v3, v5

    .line 334
    :goto_2
    const/16 v4, 0x22

    .line 335
    .line 336
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_9

    .line 341
    .line 342
    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    goto :goto_3

    .line 347
    :cond_9
    const/4 v4, 0x0

    .line 348
    :goto_3
    const v6, 0x1010038

    .line 349
    .line 350
    .line 351
    if-nez v4, :cond_a

    .line 352
    .line 353
    if-nez v3, :cond_a

    .line 354
    .line 355
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->e(I)Landroid/content/res/ColorStateList;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :cond_a
    const/16 v7, 0xe

    .line 360
    .line 361
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-eqz v9, :cond_b

    .line 366
    .line 367
    invoke-virtual {v1, v7}, Lb2/L;->C(I)Landroid/content/res/ColorStateList;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    goto :goto_4

    .line 372
    :cond_b
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->e(I)Landroid/content/res/ColorStateList;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :goto_4
    const/16 v7, 0x18

    .line 377
    .line 378
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_c

    .line 383
    .line 384
    invoke-virtual {v2, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    goto :goto_5

    .line 389
    :cond_c
    const/4 v7, 0x0

    .line 390
    :goto_5
    const/16 v9, 0x19

    .line 391
    .line 392
    invoke-virtual {v2, v9, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    const/16 v11, 0xd

    .line 397
    .line 398
    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_d

    .line 403
    .line 404
    invoke-virtual {v2, v11, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v0, v11}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    .line 409
    .line 410
    .line 411
    :cond_d
    const/16 v11, 0x1a

    .line 412
    .line 413
    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    if-eqz v12, :cond_e

    .line 418
    .line 419
    invoke-virtual {v1, v11}, Lb2/L;->C(I)Landroid/content/res/ColorStateList;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    goto :goto_6

    .line 424
    :cond_e
    move-object v11, v5

    .line 425
    :goto_6
    if-nez v7, :cond_f

    .line 426
    .line 427
    if-nez v11, :cond_f

    .line 428
    .line 429
    const v11, 0x1010036

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v11}, Lcom/google/android/material/navigation/NavigationView;->e(I)Landroid/content/res/ColorStateList;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    :cond_f
    const/16 v12, 0xa

    .line 437
    .line 438
    invoke-virtual {v1, v12}, Lb2/L;->D(I)Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    if-nez v12, :cond_11

    .line 443
    .line 444
    const/16 v15, 0x11

    .line 445
    .line 446
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    if-nez v15, :cond_10

    .line 451
    .line 452
    const/16 v15, 0x12

    .line 453
    .line 454
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    if-eqz v15, :cond_11

    .line 459
    .line 460
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    const/16 v15, 0x13

    .line 465
    .line 466
    invoke-static {v12, v1, v15}, LS5/b;->y(Landroid/content/Context;Lb2/L;I)Landroid/content/res/ColorStateList;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-virtual {v0, v1, v12}, Lcom/google/android/material/navigation/NavigationView;->f(Lb2/L;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-static {v8, v1, v15}, LS5/b;->y(Landroid/content/Context;Lb2/L;I)Landroid/content/res/ColorStateList;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    if-eqz v15, :cond_11

    .line 481
    .line 482
    invoke-virtual {v0, v1, v5}, Lcom/google/android/material/navigation/NavigationView;->f(Lb2/L;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    new-instance v10, Landroid/graphics/drawable/RippleDrawable;

    .line 487
    .line 488
    invoke-static {v15}, LI3/d;->b(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    invoke-direct {v10, v15, v5, v14}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 493
    .line 494
    .line 495
    iput-object v10, v13, LD3/r;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 496
    .line 497
    invoke-virtual {v13}, LD3/r;->h()V

    .line 498
    .line 499
    .line 500
    :cond_11
    const/16 v5, 0xb

    .line 501
    .line 502
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-eqz v10, :cond_12

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setItemHorizontalPadding(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_12
    const/4 v10, 0x0

    .line 518
    :goto_7
    const/16 v5, 0x1b

    .line 519
    .line 520
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    if-eqz v14, :cond_13

    .line 525
    .line 526
    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setItemVerticalPadding(I)V

    .line 531
    .line 532
    .line 533
    :cond_13
    const/4 v5, 0x6

    .line 534
    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetStart(I)V

    .line 539
    .line 540
    .line 541
    const/4 v5, 0x5

    .line 542
    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    invoke-virtual {v0, v14}, Lcom/google/android/material/navigation/NavigationView;->setDividerInsetEnd(I)V

    .line 547
    .line 548
    .line 549
    const/16 v5, 0x21

    .line 550
    .line 551
    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetStart(I)V

    .line 556
    .line 557
    .line 558
    const/16 v5, 0x20

    .line 559
    .line 560
    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setSubheaderInsetEnd(I)V

    .line 565
    .line 566
    .line 567
    iget-boolean v5, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 568
    .line 569
    const/16 v10, 0x23

    .line 570
    .line 571
    invoke-virtual {v2, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setTopInsetScrimEnabled(Z)V

    .line 576
    .line 577
    .line 578
    iget-boolean v5, v0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 579
    .line 580
    const/4 v10, 0x4

    .line 581
    invoke-virtual {v2, v10, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/NavigationView;->setBottomInsetScrimEnabled(Z)V

    .line 586
    .line 587
    .line 588
    const/16 v5, 0xc

    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    const/16 v10, 0xf

    .line 596
    .line 597
    const/4 v14, 0x1

    .line 598
    invoke-virtual {v2, v10, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 599
    .line 600
    .line 601
    move-result v10

    .line 602
    invoke-virtual {v0, v10}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    .line 603
    .line 604
    .line 605
    new-instance v10, Lb2/V;

    .line 606
    .line 607
    const/4 v15, 0x5

    .line 608
    invoke-direct {v10, v0, v15}, Lb2/V;-><init>(Ljava/lang/Object;I)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v15, v18

    .line 612
    .line 613
    iput-object v10, v15, Ln/k;->e:Ln/i;

    .line 614
    .line 615
    iput v14, v13, LD3/r;->d:I

    .line 616
    .line 617
    invoke-virtual {v13, v8, v15}, LD3/r;->c(Landroid/content/Context;Ln/k;)V

    .line 618
    .line 619
    .line 620
    if-eqz v4, :cond_14

    .line 621
    .line 622
    iput v4, v13, LD3/r;->g:I

    .line 623
    .line 624
    invoke-virtual {v13}, LD3/r;->h()V

    .line 625
    .line 626
    .line 627
    :cond_14
    iput-object v3, v13, LD3/r;->h:Landroid/content/res/ColorStateList;

    .line 628
    .line 629
    invoke-virtual {v13}, LD3/r;->h()V

    .line 630
    .line 631
    .line 632
    iput-object v6, v13, LD3/r;->l:Landroid/content/res/ColorStateList;

    .line 633
    .line 634
    invoke-virtual {v13}, LD3/r;->h()V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    iput v3, v13, LD3/r;->B:I

    .line 642
    .line 643
    iget-object v4, v13, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 644
    .line 645
    if-eqz v4, :cond_15

    .line 646
    .line 647
    invoke-virtual {v4, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 648
    .line 649
    .line 650
    :cond_15
    if-eqz v7, :cond_16

    .line 651
    .line 652
    iput v7, v13, LD3/r;->i:I

    .line 653
    .line 654
    invoke-virtual {v13}, LD3/r;->h()V

    .line 655
    .line 656
    .line 657
    :cond_16
    iput-boolean v9, v13, LD3/r;->j:Z

    .line 658
    .line 659
    invoke-virtual {v13}, LD3/r;->h()V

    .line 660
    .line 661
    .line 662
    iput-object v11, v13, LD3/r;->k:Landroid/content/res/ColorStateList;

    .line 663
    .line 664
    invoke-virtual {v13}, LD3/r;->h()V

    .line 665
    .line 666
    .line 667
    iput-object v12, v13, LD3/r;->m:Landroid/graphics/drawable/Drawable;

    .line 668
    .line 669
    invoke-virtual {v13}, LD3/r;->h()V

    .line 670
    .line 671
    .line 672
    iput v5, v13, LD3/r;->q:I

    .line 673
    .line 674
    invoke-virtual {v13}, LD3/r;->h()V

    .line 675
    .line 676
    .line 677
    iget-object v3, v15, Ln/k;->a:Landroid/content/Context;

    .line 678
    .line 679
    invoke-virtual {v15, v13, v3}, Ln/k;->b(Ln/x;Landroid/content/Context;)V

    .line 680
    .line 681
    .line 682
    iget-object v3, v13, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 683
    .line 684
    if-nez v3, :cond_19

    .line 685
    .line 686
    iget-object v3, v13, LD3/r;->f:Landroid/view/LayoutInflater;

    .line 687
    .line 688
    const v4, 0x7f0c0033

    .line 689
    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    invoke-virtual {v3, v4, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lcom/google/android/material/internal/NavigationMenuView;

    .line 697
    .line 698
    iput-object v3, v13, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 699
    .line 700
    new-instance v4, LD3/o;

    .line 701
    .line 702
    iget-object v5, v13, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 703
    .line 704
    invoke-direct {v4, v13, v5}, LD3/o;-><init>(LD3/r;Lcom/google/android/material/internal/NavigationMenuView;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lz1/m0;)V

    .line 708
    .line 709
    .line 710
    iget-object v3, v13, LD3/r;->e:LD3/j;

    .line 711
    .line 712
    if-nez v3, :cond_17

    .line 713
    .line 714
    new-instance v3, LD3/j;

    .line 715
    .line 716
    invoke-direct {v3, v13}, LD3/j;-><init>(LD3/r;)V

    .line 717
    .line 718
    .line 719
    iput-object v3, v13, LD3/r;->e:LD3/j;

    .line 720
    .line 721
    const/4 v4, 0x1

    .line 722
    invoke-virtual {v3, v4}, Lz1/J;->t(Z)V

    .line 723
    .line 724
    .line 725
    :cond_17
    iget v3, v13, LD3/r;->B:I

    .line 726
    .line 727
    const/4 v4, -0x1

    .line 728
    if-eq v3, v4, :cond_18

    .line 729
    .line 730
    iget-object v4, v13, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 731
    .line 732
    invoke-virtual {v4, v3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 733
    .line 734
    .line 735
    :cond_18
    iget-object v3, v13, LD3/r;->f:Landroid/view/LayoutInflater;

    .line 736
    .line 737
    const v4, 0x7f0c0030

    .line 738
    .line 739
    .line 740
    iget-object v5, v13, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 741
    .line 742
    const/4 v6, 0x0

    .line 743
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Landroid/widget/LinearLayout;

    .line 748
    .line 749
    iput-object v3, v13, LD3/r;->b:Landroid/widget/LinearLayout;

    .line 750
    .line 751
    const/4 v4, 0x2

    .line 752
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 753
    .line 754
    .line 755
    iget-object v3, v13, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 756
    .line 757
    iget-object v4, v13, LD3/r;->e:LD3/j;

    .line 758
    .line 759
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lz1/J;)V

    .line 760
    .line 761
    .line 762
    :cond_19
    iget-object v3, v13, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 763
    .line 764
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 765
    .line 766
    .line 767
    const/16 v3, 0x1c

    .line 768
    .line 769
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_1c

    .line 774
    .line 775
    const/4 v4, 0x0

    .line 776
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    iget-object v4, v13, LD3/r;->e:LD3/j;

    .line 781
    .line 782
    if-eqz v4, :cond_1a

    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    iput-boolean v5, v4, LD3/j;->f:Z

    .line 786
    .line 787
    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-virtual {v4, v3, v15}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 792
    .line 793
    .line 794
    iget-object v3, v13, LD3/r;->e:LD3/j;

    .line 795
    .line 796
    if-eqz v3, :cond_1b

    .line 797
    .line 798
    const/4 v4, 0x0

    .line 799
    iput-boolean v4, v3, LD3/j;->f:Z

    .line 800
    .line 801
    :cond_1b
    invoke-virtual {v13}, LD3/r;->h()V

    .line 802
    .line 803
    .line 804
    :cond_1c
    const/16 v3, 0x9

    .line 805
    .line 806
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    if-eqz v4, :cond_1d

    .line 811
    .line 812
    const/4 v4, 0x0

    .line 813
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    iget-object v3, v13, LD3/r;->f:Landroid/view/LayoutInflater;

    .line 818
    .line 819
    iget-object v5, v13, LD3/r;->b:Landroid/widget/LinearLayout;

    .line 820
    .line 821
    invoke-virtual {v3, v2, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iget-object v3, v13, LD3/r;->b:Landroid/widget/LinearLayout;

    .line 826
    .line 827
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 828
    .line 829
    .line 830
    iget-object v2, v13, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 831
    .line 832
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 837
    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_1d
    const/4 v4, 0x0

    .line 841
    :goto_8
    invoke-virtual {v1}, Lb2/L;->P()V

    .line 842
    .line 843
    .line 844
    new-instance v1, LF3/e;

    .line 845
    .line 846
    invoke-direct {v1, v0, v4}, LF3/e;-><init>(Ljava/lang/Object;I)V

    .line 847
    .line 848
    .line 849
    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->n:LF3/e;

    .line 850
    .line 851
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->n:LF3/e;

    .line 856
    .line 857
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 858
    .line 859
    .line 860
    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->m:Lm/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lm/h;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->m:Lm/h;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->m:Lm/h;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a(Lb/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->h()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La0/d;

    .line 8
    .line 9
    iget v0, v0, La0/d;->a:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->u:LE3/k;

    .line 12
    .line 13
    iget-object v2, v1, LE3/a;->f:Lb/b;

    .line 14
    .line 15
    iput-object p1, v1, LE3/a;->f:Lb/b;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget v4, p1, Lb/b;->c:F

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget p1, p1, Lb/b;->d:I

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {v1, v4, p1, v0}, LE3/k;->c(FZI)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->r:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, v1, LE3/a;->a:Landroid/animation/TimeInterpolator;

    .line 38
    .line 39
    invoke-interface {p1, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->s:I

    .line 44
    .line 45
    invoke-static {v3, p1, v0}, Ln3/a;->c(IFI)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/google/android/material/navigation/NavigationView;->q:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/navigation/NavigationView;->g(II)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->h()Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/material/navigation/NavigationView;->u:LE3/k;

    .line 11
    .line 12
    iget-object v4, v3, LE3/a;->f:Lb/b;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iput-object v5, v3, LE3/a;->f:Lb/b;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v6, 0x22

    .line 22
    .line 23
    if-ge v5, v6, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, La0/d;

    .line 29
    .line 30
    iget v1, v1, La0/d;->a:I

    .line 31
    .line 32
    sget v5, LF3/c;->a:I

    .line 33
    .line 34
    new-instance v5, LF3/b;

    .line 35
    .line 36
    invoke-direct {v5, v2, p0, v0}, LF3/b;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    new-instance v6, LF3/a;

    .line 40
    .line 41
    invoke-direct {v6, v2, v0}, LF3/a;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4, v1, v5, v6}, LE3/k;->b(Lb/b;ILandroid/animation/AnimatorListenerAdapter;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    invoke-virtual {v2, p0, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Lb/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->h()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:LE3/k;

    .line 5
    .line 6
    iput-object p1, v0, LE3/a;->f:Lb/b;

    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->h()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:LE3/k;

    .line 5
    .line 6
    invoke-virtual {v0}, LE3/k;->a()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->q:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/google/android/material/navigation/NavigationView;->q:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/navigation/NavigationView;->g(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->t:LK3/w;

    .line 2
    .line 3
    invoke-virtual {v0}, LK3/w;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LK3/w;->e:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final e(I)Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    .line 28
    .line 29
    invoke-static {p1, v3}, LF/g;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f040124

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    sget-object v4, Lcom/google/android/material/navigation/NavigationView;->y:[I

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    new-array v5, v5, [[I

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object v4, v5, v6

    .line 66
    .line 67
    sget-object v6, Lcom/google/android/material/navigation/NavigationView;->x:[I

    .line 68
    .line 69
    aput-object v6, v5, v2

    .line 70
    .line 71
    sget-object v2, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    .line 72
    .line 73
    const/4 v6, 0x2

    .line 74
    aput-object v2, v5, v6

    .line 75
    .line 76
    invoke-virtual {p1, v4, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    filled-new-array {p1, v0, v1}, [I

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v3, v5, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method

.method public final f(Lb2/L;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/InsetDrawable;
    .locals 9

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iget-object p1, p1, Lb2/L;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v4, LK3/g;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v5, LK3/a;

    .line 25
    .line 26
    int-to-float v6, v1

    .line 27
    invoke-direct {v5, v6}, LK3/a;-><init>(F)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0, v2, v5}, LK3/k;->a(Landroid/content/Context;IILK3/a;)LK3/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, LK3/j;->a()LK3/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v4, v0}, LK3/g;-><init>(LK3/k;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p2}, LK3/g;->m(Landroid/content/res/ColorStateList;)V

    .line 42
    .line 43
    .line 44
    const/16 p2, 0x16

    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 p2, 0x17

    .line 51
    .line 52
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 p2, 0x15

    .line 57
    .line 58
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/16 p2, 0x14

    .line 63
    .line 64
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final g(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, La0/d;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->q:I

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/material/navigation/NavigationView;->r:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, LK3/g;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, La0/d;

    .line 38
    .line 39
    iget v0, v0, La0/d;->a:I

    .line 40
    .line 41
    sget-object v1, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x3

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LK3/g;

    .line 63
    .line 64
    iget-object v3, v1, LK3/g;->a:LK3/f;

    .line 65
    .line 66
    iget-object v3, v3, LK3/f;->a:LK3/k;

    .line 67
    .line 68
    invoke-virtual {v3}, LK3/k;->e()LK3/j;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget v4, p0, Lcom/google/android/material/navigation/NavigationView;->q:I

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    invoke-virtual {v3, v4}, LK3/j;->c(F)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    new-instance v0, LK3/a;

    .line 82
    .line 83
    invoke-direct {v0, v4}, LK3/a;-><init>(F)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v3, LK3/j;->e:LK3/c;

    .line 87
    .line 88
    new-instance v0, LK3/a;

    .line 89
    .line 90
    invoke-direct {v0, v4}, LK3/a;-><init>(F)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v3, LK3/j;->h:LK3/c;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v0, LK3/a;

    .line 97
    .line 98
    invoke-direct {v0, v4}, LK3/a;-><init>(F)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v3, LK3/j;->f:LK3/c;

    .line 102
    .line 103
    new-instance v0, LK3/a;

    .line 104
    .line 105
    invoke-direct {v0, v4}, LK3/a;-><init>(F)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v3, LK3/j;->g:LK3/c;

    .line 109
    .line 110
    :goto_1
    invoke-virtual {v3}, LK3/j;->a()LK3/k;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, LK3/g;->setShapeAppearanceModel(LK3/k;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->t:LK3/w;

    .line 118
    .line 119
    iput-object v0, v1, LK3/w;->c:LK3/k;

    .line 120
    .line 121
    invoke-virtual {v1}, LK3/w;->c()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0}, LK3/w;->a(Lcom/google/android/material/navigation/NavigationView;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Landroid/graphics/RectF;

    .line 128
    .line 129
    int-to-float p1, p1

    .line 130
    int-to-float p2, p2

    .line 131
    invoke-direct {v0, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    iput-object v0, v1, LK3/w;->d:Landroid/graphics/RectF;

    .line 135
    .line 136
    invoke-virtual {v1}, LK3/w;->c()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p0}, LK3/w;->a(Lcom/google/android/material/navigation/NavigationView;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, v1, LK3/w;->b:Z

    .line 143
    .line 144
    invoke-virtual {v1, p0}, LK3/w;->a(Lcom/google/android/material/navigation/NavigationView;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void
.end method

.method public getBackHelper()LE3/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->u:LE3/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget-object v0, v0, LD3/r;->e:LD3/j;

    .line 4
    .line 5
    iget-object v0, v0, LD3/j;->e:Ln/n;

    .line 6
    .line 7
    return-object v0
.end method

.method public getDividerInsetEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget v0, v0, LD3/r;->t:I

    .line 4
    .line 5
    return v0
.end method

.method public getDividerInsetStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget v0, v0, LD3/r;->s:I

    .line 4
    .line 5
    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget-object v0, v0, LD3/r;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget-object v0, v0, LD3/r;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget v0, v0, LD3/r;->o:I

    .line 4
    .line 5
    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget v0, v0, LD3/r;->q:I

    .line 4
    .line 5
    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget-object v0, v0, LD3/r;->l:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget v0, v0, LD3/r;->y:I

    .line 4
    .line 5
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget-object v0, v0, LD3/r;->k:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    return-object v0
.end method

.method public getItemVerticalPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget v0, v0, LD3/r;->p:I

    .line 4
    .line 5
    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:LD3/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubheaderInsetEnd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget v0, v0, LD3/r;->v:I

    .line 4
    .line 5
    return v0
.end method

.method public getSubheaderInsetStart()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget v0, v0, LD3/r;->u:I

    .line 4
    .line 5
    return v0
.end method

.method public final h()Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    instance-of v2, v1, La0/d;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroid/util/Pair;

    .line 18
    .line 19
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 20
    .line 21
    check-cast v1, La0/d;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "NavigationView back progress requires the direct parent view to be a DrawerLayout."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, LD3/u;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lo0/c;->A(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->v:Lb2/L;

    .line 16
    .line 17
    iget-object v2, v1, Lb2/L;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, LE3/e;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->w:LF3/d;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v3, v0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->a(La0/c;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->o(Landroid/view/View;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, v1, Lb2/L;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LE3/e;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v2, v1, Lb2/L;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, LE3/b;

    .line 59
    .line 60
    iget-object v1, v1, Lb2/L;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroid/view/View;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v0, v2, v1, v3}, LE3/e;->b(LE3/b;Landroid/view/View;Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, LD3/u;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->n:LF3/e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->w:LF3/d;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, v0, Landroidx/drawerlayout/widget/DrawerLayout;->t:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget v3, p0, Lcom/google/android/material/navigation/NavigationView;->k:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    instance-of v0, p1, LF3/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, LF3/g;

    .line 10
    .line 11
    iget-object v0, p1, LX/b;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, LF3/g;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:LD3/f;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v1, "android:menu:presenters"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget-object v0, v0, Ln/k;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ln/x;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {v3}, Ln/x;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-lez v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/os/Parcelable;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v3, v2}, Ln/x;->g(Landroid/os/Parcelable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LF3/g;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LX/b;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, LF3/g;->c:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->h:LD3/f;

    .line 18
    .line 19
    iget-object v2, v2, Ln/k;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v3, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ln/x;

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v6}, Ln/x;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-lez v5, :cond_1

    .line 66
    .line 67
    invoke-interface {v6}, Ln/x;->k()Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string v2, "android:menu:presenters"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/navigation/NavigationView;->g(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCheckedItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:LD3/f;

    invoke-virtual {v0, p1}, Ln/k;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Ln/n;

    .line 3
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    iget-object v0, v0, LD3/r;->e:LD3/j;

    .line 4
    invoke-virtual {v0, p1}, LD3/j;->v(Ln/n;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->h:LD3/f;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Ln/k;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    check-cast p1, Ln/n;

    .line 7
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    iget-object v0, v0, LD3/r;->e:LD3/j;

    .line 8
    invoke-virtual {v0, p1}, LD3/j;->v(Ln/n;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerInsetEnd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput p1, v0, LD3/r;->t:I

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDividerInsetStart(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput p1, v0, LD3/r;->s:I

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lo0/c;->y(Landroid/view/ViewGroup;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setForceCompatClippingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->t:LK3/w;

    .line 2
    .line 3
    iget-boolean v1, v0, LK3/w;->a:Z

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, LK3/w;->a:Z

    .line 8
    .line 9
    invoke-virtual {v0, p0}, LK3/w;->a(Lcom/google/android/material/navigation/NavigationView;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput-object p1, v0, LD3/r;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput p1, v0, LD3/r;->o:I

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 10
    .line 11
    iput p1, v0, LD3/r;->o:I

    .line 12
    .line 13
    invoke-virtual {v0}, LD3/r;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput p1, v0, LD3/r;->q:I

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 10
    .line 11
    iput p1, v0, LD3/r;->q:I

    .line 12
    .line 13
    invoke-virtual {v0}, LD3/r;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iget v1, v0, LD3/r;->r:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, LD3/r;->r:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, v0, LD3/r;->w:Z

    .line 11
    .line 12
    invoke-virtual {v0}, LD3/r;->h()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput-object p1, v0, LD3/r;->l:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput p1, v0, LD3/r;->y:I

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput p1, v0, LD3/r;->i:I

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput-boolean p1, v0, LD3/r;->j:Z

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput-object p1, v0, LD3/r;->k:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemVerticalPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput p1, v0, LD3/r;->p:I

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setItemVerticalPaddingResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 10
    .line 11
    iput p1, v0, LD3/r;->p:I

    .line 12
    .line 13
    invoke-virtual {v0}, LD3/r;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setNavigationItemSelectedListener(LF3/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->j:LF3/f;

    .line 2
    .line 3
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOverScrollMode(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput p1, v0, LD3/r;->B:I

    .line 9
    .line 10
    iget-object v0, v0, LD3/r;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput p1, v0, LD3/r;->v:I

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSubheaderInsetStart(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:LD3/r;

    .line 2
    .line 3
    iput p1, v0, LD3/r;->u:I

    .line 4
    .line 5
    invoke-virtual {v0}, LD3/r;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTopInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 2
    .line 3
    return-void
.end method
