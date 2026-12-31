.class public final LR/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:LR/d;

.field public b:LR/v0;


# direct methods
.method public constructor <init>(Landroid/view/View;LR/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LR/Z;->a:LR/d;

    .line 5
    .line 6
    invoke-static {p1}, LR/Q;->i(Landroid/view/View;)LR/v0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x22

    .line 15
    .line 16
    if-lt p2, v0, :cond_0

    .line 17
    .line 18
    new-instance p2, LR/j0;

    .line 19
    .line 20
    invoke-direct {p2, p1}, LR/j0;-><init>(LR/v0;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x1e

    .line 25
    .line 26
    if-lt p2, v0, :cond_1

    .line 27
    .line 28
    new-instance p2, LR/i0;

    .line 29
    .line 30
    invoke-direct {p2, p1}, LR/i0;-><init>(LR/v0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v0, 0x1d

    .line 35
    .line 36
    if-lt p2, v0, :cond_2

    .line 37
    .line 38
    new-instance p2, LR/h0;

    .line 39
    .line 40
    invoke-direct {p2, p1}, LR/h0;-><init>(LR/v0;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p2, LR/g0;

    .line 45
    .line 46
    invoke-direct {p2, p1}, LR/g0;-><init>(LR/v0;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p2}, LR/k0;->b()LR/v0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 p1, 0x0

    .line 55
    :goto_1
    iput-object p1, p0, LR/Z;->b:LR/v0;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p2}, LR/v0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LR/v0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, LR/Z;->b:LR/v0;

    .line 17
    .line 18
    invoke-static/range {p1 .. p2}, LR/a0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-static/range {p1 .. p2}, LR/v0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LR/v0;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget-object v2, v0, LR/Z;->b:LR/v0;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, LR/Q;->i(Landroid/view/View;)LR/v0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, LR/Z;->b:LR/v0;

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, LR/Z;->b:LR/v0;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iput-object v9, v0, LR/Z;->b:LR/v0;

    .line 42
    .line 43
    invoke-static/range {p1 .. p2}, LR/a0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, LR/a0;->j(Landroid/view/View;)LR/d;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, v2, LR/d;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, LR/v0;

    .line 57
    .line 58
    invoke-static {v2, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static/range {p1 .. p2}, LR/a0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    return-object v1

    .line 69
    :cond_3
    new-array v2, v1, [I

    .line 70
    .line 71
    new-array v3, v1, [I

    .line 72
    .line 73
    iget-object v4, v0, LR/Z;->b:LR/v0;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    :goto_0
    iget-object v6, v9, LR/v0;->a:LR/r0;

    .line 77
    .line 78
    const/16 v10, 0x200

    .line 79
    .line 80
    if-gt v5, v10, :cond_a

    .line 81
    .line 82
    invoke-virtual {v6, v5}, LR/r0;->f(I)LI/c;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v10, v4, LR/v0;->a:LR/r0;

    .line 87
    .line 88
    invoke-virtual {v10, v5}, LR/r0;->f(I)LI/c;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget v12, v6, LI/c;->a:I

    .line 93
    .line 94
    iget v13, v10, LI/c;->a:I

    .line 95
    .line 96
    iget v14, v6, LI/c;->d:I

    .line 97
    .line 98
    iget v15, v6, LI/c;->c:I

    .line 99
    .line 100
    iget v6, v6, LI/c;->b:I

    .line 101
    .line 102
    iget v8, v10, LI/c;->d:I

    .line 103
    .line 104
    iget v1, v10, LI/c;->c:I

    .line 105
    .line 106
    iget v10, v10, LI/c;->b:I

    .line 107
    .line 108
    if-gt v12, v13, :cond_5

    .line 109
    .line 110
    if-gt v6, v10, :cond_5

    .line 111
    .line 112
    if-gt v15, v1, :cond_5

    .line 113
    .line 114
    if-le v14, v8, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/4 v11, 0x0

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    const/4 v11, 0x1

    .line 120
    :goto_2
    if-lt v12, v13, :cond_7

    .line 121
    .line 122
    if-lt v6, v10, :cond_7

    .line 123
    .line 124
    if-lt v15, v1, :cond_7

    .line 125
    .line 126
    if-ge v14, v8, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const/4 v1, 0x0

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    :goto_3
    const/4 v1, 0x1

    .line 132
    :goto_4
    if-eq v11, v1, :cond_8

    .line 133
    .line 134
    if-eqz v11, :cond_9

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    aget v6, v2, v1

    .line 138
    .line 139
    or-int/2addr v6, v5

    .line 140
    aput v6, v2, v1

    .line 141
    .line 142
    :cond_8
    :goto_5
    const/4 v8, 0x1

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    const/4 v1, 0x0

    .line 145
    aget v6, v3, v1

    .line 146
    .line 147
    or-int/2addr v6, v5

    .line 148
    aput v6, v3, v1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_6
    shl-int/2addr v5, v8

    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_a
    const/4 v1, 0x0

    .line 155
    aget v2, v2, v1

    .line 156
    .line 157
    aget v3, v3, v1

    .line 158
    .line 159
    or-int v5, v2, v3

    .line 160
    .line 161
    if-nez v5, :cond_b

    .line 162
    .line 163
    iput-object v9, v0, LR/Z;->b:LR/v0;

    .line 164
    .line 165
    invoke-static/range {p1 .. p2}, LR/a0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    return-object v1

    .line 170
    :cond_b
    iget-object v4, v0, LR/Z;->b:LR/v0;

    .line 171
    .line 172
    and-int/lit8 v1, v2, 0x8

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    sget-object v1, LR/a0;->e:Landroid/view/animation/PathInterpolator;

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_c
    and-int/lit8 v1, v3, 0x8

    .line 180
    .line 181
    if-eqz v1, :cond_d

    .line 182
    .line 183
    sget-object v1, LR/a0;->f:Li0/a;

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_d
    and-int/lit16 v1, v2, 0x207

    .line 187
    .line 188
    if-eqz v1, :cond_e

    .line 189
    .line 190
    sget-object v1, LR/a0;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_e
    and-int/lit16 v1, v3, 0x207

    .line 194
    .line 195
    if-eqz v1, :cond_f

    .line 196
    .line 197
    sget-object v1, LR/a0;->h:Landroid/view/animation/AccelerateInterpolator;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_f
    const/4 v1, 0x0

    .line 201
    :goto_7
    new-instance v8, LR/e0;

    .line 202
    .line 203
    and-int/lit8 v2, v5, 0x8

    .line 204
    .line 205
    if-eqz v2, :cond_10

    .line 206
    .line 207
    const-wide/16 v2, 0xa0

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_10
    const-wide/16 v2, 0xfa

    .line 211
    .line 212
    :goto_8
    invoke-direct {v8, v5, v1, v2, v3}, LR/e0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v8, LR/e0;->a:LR/d0;

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    invoke-virtual {v1, v2}, LR/d0;->d(F)V

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x2

    .line 222
    new-array v2, v1, [F

    .line 223
    .line 224
    fill-array-data v2, :array_0

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v2, v8, LR/e0;->a:LR/d0;

    .line 232
    .line 233
    invoke-virtual {v2}, LR/d0;->a()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v6, v5}, LR/r0;->f(I)LI/c;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v2, v4, LR/v0;->a:LR/r0;

    .line 246
    .line 247
    invoke-virtual {v2, v5}, LR/r0;->f(I)LI/c;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget v3, v1, LI/c;->a:I

    .line 252
    .line 253
    iget v6, v2, LI/c;->a:I

    .line 254
    .line 255
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iget v6, v1, LI/c;->b:I

    .line 260
    .line 261
    iget v11, v2, LI/c;->b:I

    .line 262
    .line 263
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    iget v13, v1, LI/c;->c:I

    .line 268
    .line 269
    iget v14, v2, LI/c;->c:I

    .line 270
    .line 271
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    iget v0, v1, LI/c;->d:I

    .line 276
    .line 277
    move-object/from16 v16, v10

    .line 278
    .line 279
    iget v10, v2, LI/c;->d:I

    .line 280
    .line 281
    move/from16 v17, v5

    .line 282
    .line 283
    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v3, v12, v15, v5}, LI/c;->b(IIII)LI/c;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget v1, v1, LI/c;->a:I

    .line 292
    .line 293
    iget v2, v2, LI/c;->a:I

    .line 294
    .line 295
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v1, v2, v5, v0}, LI/c;->b(IIII)LI/c;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v10, Lc2/a;

    .line 316
    .line 317
    const/16 v1, 0x11

    .line 318
    .line 319
    invoke-direct {v10, v1, v3, v0}, Lc2/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-static {v7, v9, v0}, LR/a0;->f(Landroid/view/View;LR/v0;Z)V

    .line 324
    .line 325
    .line 326
    new-instance v0, LR/Y;

    .line 327
    .line 328
    move-object v1, v0

    .line 329
    move-object v2, v8

    .line 330
    move-object v3, v9

    .line 331
    move/from16 v5, v17

    .line 332
    .line 333
    move-object/from16 v6, p1

    .line 334
    .line 335
    invoke-direct/range {v1 .. v6}, LR/Y;-><init>(LR/e0;LR/v0;LR/v0;ILandroid/view/View;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, v16

    .line 339
    .line 340
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, LF3/b;

    .line 344
    .line 345
    const/4 v2, 0x2

    .line 346
    invoke-direct {v0, v8, v7, v2}, LF3/b;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lh7/r;

    .line 353
    .line 354
    invoke-direct {v0, v7, v8, v10, v1}, Lh7/r;-><init>(Landroid/view/View;LR/e0;Lc2/a;Landroid/animation/ValueAnimator;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v0}, LR/t;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    iput-object v9, v0, LR/Z;->b:LR/v0;

    .line 363
    .line 364
    invoke-static/range {p1 .. p2}, LR/a0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    return-object v1

    .line 369
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
