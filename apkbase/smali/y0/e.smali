.class public final Ly0/e;
.super Lu0/e;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Ln0/n;

.field public D:Ly0/b;

.field public E:Lt0/d;

.field public F:Ly0/c;

.field public G:Landroid/graphics/Bitmap;

.field public H:Z

.field public I:LB0/f0;

.field public J:LB0/f0;

.field public K:I

.field public L:Z

.field public final s:Lb0/m;

.field public final t:Lt0/d;

.field public final u:Ljava/util/ArrayDeque;

.field public v:Z

.field public w:Z

.field public x:Ly0/d;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lb0/m;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lu0/e;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ly0/e;->s:Lb0/m;

    .line 6
    .line 7
    sget-object p1, Ly0/c;->a:Ly0/c;

    .line 8
    .line 9
    iput-object p1, p0, Ly0/e;->F:Ly0/c;

    .line 10
    .line 11
    new-instance p1, Lt0/d;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lt0/d;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ly0/e;->t:Lt0/d;

    .line 18
    .line 19
    sget-object p1, Ly0/d;->c:Ly0/d;

    .line 20
    .line 21
    iput-object p1, p0, Ly0/e;->x:Ly0/d;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ly0/e;->u:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Ly0/e;->z:J

    .line 36
    .line 37
    iput-wide v1, p0, Ly0/e;->y:J

    .line 38
    .line 39
    iput v0, p0, Ly0/e;->A:I

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput p1, p0, Ly0/e;->B:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final B(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Ly0/e;->G:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ly0/e;->I:LB0/f0;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget v2, p0, Ly0/e;->B:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget v2, p0, Lu0/e;->h:I

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object v2, p0, Ly0/e;->u:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    iget-object v0, p0, Ly0/e;->D:Ly0/b;

    .line 28
    .line 29
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ly0/e;->D:Ly0/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Lt0/g;->k()Lt0/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ly0/a;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    const/4 v6, 0x4

    .line 44
    invoke-virtual {v0, v6}, Lr0/e;->g(I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    iget p1, p0, Ly0/e;->A:I

    .line 51
    .line 52
    if-ne p1, v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Ly0/e;->E()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ly0/e;->C:Ln0/n;

    .line 58
    .line 59
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ly0/e;->D()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Ly0/a;->n()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iput-boolean v5, p0, Ly0/e;->w:Z

    .line 76
    .line 77
    :cond_4
    :goto_0
    return v1

    .line 78
    :cond_5
    iget-object v6, v0, Ly0/a;->e:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    const-string v7, "Non-EOS buffer came back from the decoder without bitmap."

    .line 81
    .line 82
    invoke-static {v6, v7}, Lq0/a;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v0, Ly0/a;->e:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iput-object v6, p0, Ly0/e;->G:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-virtual {v0}, Ly0/a;->n()V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-boolean v0, p0, Ly0/e;->H:Z

    .line 93
    .line 94
    if-eqz v0, :cond_15

    .line 95
    .line 96
    iget-object v0, p0, Ly0/e;->G:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-eqz v0, :cond_15

    .line 99
    .line 100
    iget-object v0, p0, Ly0/e;->I:LB0/f0;

    .line 101
    .line 102
    if-eqz v0, :cond_15

    .line 103
    .line 104
    iget-object v0, p0, Ly0/e;->C:Ln0/n;

    .line 105
    .line 106
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ly0/e;->C:Ln0/n;

    .line 110
    .line 111
    iget v6, v0, Ln0/n;->M:I

    .line 112
    .line 113
    iget v0, v0, Ln0/n;->N:I

    .line 114
    .line 115
    if-ne v6, v5, :cond_7

    .line 116
    .line 117
    if-eq v0, v5, :cond_8

    .line 118
    .line 119
    :cond_7
    const/4 v7, -0x1

    .line 120
    if-eq v6, v7, :cond_8

    .line 121
    .line 122
    if-eq v0, v7, :cond_8

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_8
    const/4 v0, 0x0

    .line 127
    :goto_1
    iget-object v6, p0, Ly0/e;->I:LB0/f0;

    .line 128
    .line 129
    iget-object v7, v6, LB0/f0;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v7, Landroid/graphics/Bitmap;

    .line 132
    .line 133
    if-eqz v7, :cond_9

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    if-eqz v0, :cond_a

    .line 137
    .line 138
    iget-object v7, p0, Ly0/e;->G:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-static {v7}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v7, p0, Ly0/e;->G:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    iget-object v8, p0, Ly0/e;->C:Ln0/n;

    .line 150
    .line 151
    invoke-static {v8}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget v8, v8, Ln0/n;->M:I

    .line 155
    .line 156
    div-int/2addr v7, v8

    .line 157
    iget-object v8, p0, Ly0/e;->G:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iget-object v9, p0, Ly0/e;->C:Ln0/n;

    .line 164
    .line 165
    invoke-static {v9}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget v9, v9, Ln0/n;->N:I

    .line 169
    .line 170
    div-int/2addr v8, v9

    .line 171
    iget-object v9, p0, Ly0/e;->C:Ln0/n;

    .line 172
    .line 173
    iget v9, v9, Ln0/n;->M:I

    .line 174
    .line 175
    iget v10, v6, LB0/f0;->a:I

    .line 176
    .line 177
    rem-int v11, v10, v9

    .line 178
    .line 179
    mul-int v11, v11, v7

    .line 180
    .line 181
    div-int/2addr v10, v9

    .line 182
    mul-int v10, v10, v8

    .line 183
    .line 184
    iget-object v9, p0, Ly0/e;->G:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    invoke-static {v9, v11, v10, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    goto :goto_2

    .line 191
    :cond_a
    iget-object v7, p0, Ly0/e;->G:Landroid/graphics/Bitmap;

    .line 192
    .line 193
    invoke-static {v7}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    iput-object v7, v6, LB0/f0;->c:Ljava/lang/Object;

    .line 197
    .line 198
    :goto_3
    iget-object v6, p0, Ly0/e;->I:LB0/f0;

    .line 199
    .line 200
    iget-object v6, v6, LB0/f0;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Landroid/graphics/Bitmap;

    .line 203
    .line 204
    invoke-static {v6}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, p0, Ly0/e;->I:LB0/f0;

    .line 208
    .line 209
    iget-wide v6, v6, LB0/f0;->b:J

    .line 210
    .line 211
    sub-long/2addr v6, p1

    .line 212
    iget p1, p0, Lu0/e;->h:I

    .line 213
    .line 214
    if-ne p1, v3, :cond_b

    .line 215
    .line 216
    const/4 p1, 0x1

    .line 217
    goto :goto_4

    .line 218
    :cond_b
    const/4 p1, 0x0

    .line 219
    :goto_4
    iget p2, p0, Ly0/e;->B:I

    .line 220
    .line 221
    if-eqz p2, :cond_e

    .line 222
    .line 223
    if-eq p2, v5, :cond_d

    .line 224
    .line 225
    if-ne p2, v4, :cond_c

    .line 226
    .line 227
    const/4 p1, 0x0

    .line 228
    goto :goto_5

    .line 229
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_d
    const/4 p1, 0x1

    .line 236
    :cond_e
    :goto_5
    if-nez p1, :cond_10

    .line 237
    .line 238
    const-wide/16 p1, 0x7530

    .line 239
    .line 240
    cmp-long v3, v6, p1

    .line 241
    .line 242
    if-gez v3, :cond_f

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_f
    const/4 p1, 0x0

    .line 246
    goto :goto_7

    .line 247
    :cond_10
    :goto_6
    iget-object p1, p0, Ly0/e;->F:Ly0/c;

    .line 248
    .line 249
    iget-object p2, p0, Ly0/e;->x:Ly0/d;

    .line 250
    .line 251
    iget-wide v6, p2, Ly0/d;->b:J

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/4 p1, 0x1

    .line 257
    :goto_7
    if-nez p1, :cond_11

    .line 258
    .line 259
    return v1

    .line 260
    :cond_11
    iget-object p1, p0, Ly0/e;->I:LB0/f0;

    .line 261
    .line 262
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-wide p1, p1, LB0/f0;->b:J

    .line 266
    .line 267
    iput-wide p1, p0, Ly0/e;->y:J

    .line 268
    .line 269
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_12

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ly0/d;

    .line 280
    .line 281
    iget-wide v6, v1, Ly0/d;->a:J

    .line 282
    .line 283
    cmp-long v1, p1, v6

    .line 284
    .line 285
    if-ltz v1, :cond_12

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ly0/d;

    .line 292
    .line 293
    iput-object v1, p0, Ly0/e;->x:Ly0/d;

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_12
    iput v4, p0, Ly0/e;->B:I

    .line 297
    .line 298
    const/4 p1, 0x0

    .line 299
    if-eqz v0, :cond_13

    .line 300
    .line 301
    iget-object p2, p0, Ly0/e;->I:LB0/f0;

    .line 302
    .line 303
    invoke-static {p2}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Ly0/e;->C:Ln0/n;

    .line 307
    .line 308
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Ly0/e;->C:Ln0/n;

    .line 312
    .line 313
    invoke-static {v1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget v1, v1, Ln0/n;->M:I

    .line 317
    .line 318
    iget v0, v0, Ln0/n;->N:I

    .line 319
    .line 320
    mul-int v0, v0, v1

    .line 321
    .line 322
    sub-int/2addr v0, v5

    .line 323
    iget p2, p2, LB0/f0;->a:I

    .line 324
    .line 325
    if-ne p2, v0, :cond_14

    .line 326
    .line 327
    :cond_13
    iput-object p1, p0, Ly0/e;->G:Landroid/graphics/Bitmap;

    .line 328
    .line 329
    :cond_14
    iget-object p2, p0, Ly0/e;->J:LB0/f0;

    .line 330
    .line 331
    iput-object p2, p0, Ly0/e;->I:LB0/f0;

    .line 332
    .line 333
    iput-object p1, p0, Ly0/e;->J:LB0/f0;

    .line 334
    .line 335
    return v5

    .line 336
    :cond_15
    return v1
.end method

.method public final C(J)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Ly0/e;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ly0/e;->I:LB0/f0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lu0/e;->c:Le5/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Le5/d;->m()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ly0/e;->D:Ly0/b;

    .line 17
    .line 18
    if-eqz v2, :cond_15

    .line 19
    .line 20
    iget v3, p0, Ly0/e;->A:I

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq v3, v4, :cond_15

    .line 24
    .line 25
    iget-boolean v3, p0, Ly0/e;->v:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_1
    iget-object v3, p0, Ly0/e;->E:Lt0/d;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lt0/g;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lt0/d;

    .line 40
    .line 41
    iput-object v2, p0, Ly0/e;->E:Lt0/d;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    iget v2, p0, Ly0/e;->A:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x4

    .line 51
    if-ne v2, v3, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Ly0/e;->E:Lt0/d;

    .line 54
    .line 55
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ly0/e;->E:Lt0/d;

    .line 59
    .line 60
    iput v6, p1, Lr0/e;->b:I

    .line 61
    .line 62
    iget-object p1, p0, Ly0/e;->D:Ly0/b;

    .line 63
    .line 64
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Ly0/e;->E:Lt0/d;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lt0/g;->m(Lt0/d;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Ly0/e;->E:Lt0/d;

    .line 73
    .line 74
    iput v4, p0, Ly0/e;->A:I

    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    iget-object v2, p0, Ly0/e;->E:Lt0/d;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v2, v1}, Lu0/e;->v(Le5/d;Lt0/d;I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, -0x5

    .line 84
    const/4 v7, 0x1

    .line 85
    if-eq v2, v4, :cond_14

    .line 86
    .line 87
    const/4 v0, -0x4

    .line 88
    if-eq v2, v0, :cond_5

    .line 89
    .line 90
    const/4 p1, -0x3

    .line 91
    if-ne v2, p1, :cond_4

    .line 92
    .line 93
    return v1

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_5
    iget-object v0, p0, Ly0/e;->E:Lt0/d;

    .line 101
    .line 102
    invoke-virtual {v0}, Lt0/d;->p()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Ly0/e;->E:Lt0/d;

    .line 106
    .line 107
    iget-object v0, v0, Lt0/d;->e:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-gtz v0, :cond_7

    .line 116
    .line 117
    :cond_6
    iget-object v0, p0, Ly0/e;->E:Lt0/d;

    .line 118
    .line 119
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lr0/e;->g(I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    :cond_7
    const/4 v0, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_8
    const/4 v0, 0x0

    .line 131
    :goto_0
    if-eqz v0, :cond_9

    .line 132
    .line 133
    iget-object v2, p0, Ly0/e;->E:Lt0/d;

    .line 134
    .line 135
    invoke-static {v2}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Ly0/e;->C:Ln0/n;

    .line 139
    .line 140
    iput-object v3, v2, Lt0/d;->c:Ln0/n;

    .line 141
    .line 142
    iget-object v2, p0, Ly0/e;->D:Ly0/b;

    .line 143
    .line 144
    invoke-static {v2}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Ly0/e;->E:Lt0/d;

    .line 148
    .line 149
    invoke-static {v3}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lt0/g;->m(Lt0/d;)V

    .line 153
    .line 154
    .line 155
    iput v1, p0, Ly0/e;->K:I

    .line 156
    .line 157
    :cond_9
    iget-object v2, p0, Ly0/e;->E:Lt0/d;

    .line 158
    .line 159
    invoke-static {v2}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Lr0/e;->g(I)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    iput-boolean v7, p0, Ly0/e;->H:Z

    .line 169
    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_a
    new-instance v3, LB0/f0;

    .line 173
    .line 174
    iget v4, p0, Ly0/e;->K:I

    .line 175
    .line 176
    iget-wide v8, v2, Lt0/d;->g:J

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput v4, v3, LB0/f0;->a:I

    .line 182
    .line 183
    iput-wide v8, v3, LB0/f0;->b:J

    .line 184
    .line 185
    iput-object v3, p0, Ly0/e;->J:LB0/f0;

    .line 186
    .line 187
    add-int/lit8 v2, v4, 0x1

    .line 188
    .line 189
    iput v2, p0, Ly0/e;->K:I

    .line 190
    .line 191
    iget-boolean v2, p0, Ly0/e;->H:Z

    .line 192
    .line 193
    if-nez v2, :cond_11

    .line 194
    .line 195
    const-wide/16 v2, 0x7530

    .line 196
    .line 197
    sub-long v10, v8, v2

    .line 198
    .line 199
    cmp-long v12, v10, p1

    .line 200
    .line 201
    if-gtz v12, :cond_b

    .line 202
    .line 203
    add-long/2addr v2, v8

    .line 204
    cmp-long v10, p1, v2

    .line 205
    .line 206
    if-gtz v10, :cond_b

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    goto :goto_1

    .line 210
    :cond_b
    const/4 v2, 0x0

    .line 211
    :goto_1
    iget-object v3, p0, Ly0/e;->I:LB0/f0;

    .line 212
    .line 213
    if-eqz v3, :cond_c

    .line 214
    .line 215
    iget-wide v10, v3, LB0/f0;->b:J

    .line 216
    .line 217
    cmp-long v3, v10, p1

    .line 218
    .line 219
    if-gtz v3, :cond_c

    .line 220
    .line 221
    cmp-long v3, p1, v8

    .line 222
    .line 223
    if-gez v3, :cond_c

    .line 224
    .line 225
    const/4 p1, 0x1

    .line 226
    goto :goto_2

    .line 227
    :cond_c
    const/4 p1, 0x0

    .line 228
    :goto_2
    iget-object p2, p0, Ly0/e;->C:Ln0/n;

    .line 229
    .line 230
    invoke-static {p2}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget p2, p2, Ln0/n;->M:I

    .line 234
    .line 235
    const/4 v3, -0x1

    .line 236
    if-eq p2, v3, :cond_e

    .line 237
    .line 238
    iget-object p2, p0, Ly0/e;->C:Ln0/n;

    .line 239
    .line 240
    iget v8, p2, Ln0/n;->N:I

    .line 241
    .line 242
    if-eq v8, v3, :cond_e

    .line 243
    .line 244
    iget p2, p2, Ln0/n;->M:I

    .line 245
    .line 246
    mul-int v8, v8, p2

    .line 247
    .line 248
    sub-int/2addr v8, v7

    .line 249
    if-ne v4, v8, :cond_d

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_d
    const/4 p2, 0x0

    .line 253
    goto :goto_4

    .line 254
    :cond_e
    :goto_3
    const/4 p2, 0x1

    .line 255
    :goto_4
    if-nez v2, :cond_10

    .line 256
    .line 257
    if-nez p1, :cond_10

    .line 258
    .line 259
    if-eqz p2, :cond_f

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    const/4 p2, 0x0

    .line 263
    goto :goto_6

    .line 264
    :cond_10
    :goto_5
    const/4 p2, 0x1

    .line 265
    :goto_6
    iput-boolean p2, p0, Ly0/e;->H:Z

    .line 266
    .line 267
    if-eqz p1, :cond_11

    .line 268
    .line 269
    if-nez v2, :cond_11

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_11
    iget-object p1, p0, Ly0/e;->J:LB0/f0;

    .line 273
    .line 274
    iput-object p1, p0, Ly0/e;->I:LB0/f0;

    .line 275
    .line 276
    iput-object v5, p0, Ly0/e;->J:LB0/f0;

    .line 277
    .line 278
    :goto_7
    iget-object p1, p0, Ly0/e;->E:Lt0/d;

    .line 279
    .line 280
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v6}, Lr0/e;->g(I)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_12

    .line 288
    .line 289
    iput-boolean v7, p0, Ly0/e;->v:Z

    .line 290
    .line 291
    iput-object v5, p0, Ly0/e;->E:Lt0/d;

    .line 292
    .line 293
    return v1

    .line 294
    :cond_12
    iget-wide p1, p0, Ly0/e;->z:J

    .line 295
    .line 296
    iget-object v1, p0, Ly0/e;->E:Lt0/d;

    .line 297
    .line 298
    invoke-static {v1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-wide v1, v1, Lt0/d;->g:J

    .line 302
    .line 303
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide p1

    .line 307
    iput-wide p1, p0, Ly0/e;->z:J

    .line 308
    .line 309
    if-eqz v0, :cond_13

    .line 310
    .line 311
    iput-object v5, p0, Ly0/e;->E:Lt0/d;

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_13
    iget-object p1, p0, Ly0/e;->E:Lt0/d;

    .line 315
    .line 316
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lt0/d;->m()V

    .line 320
    .line 321
    .line 322
    :goto_8
    iget-boolean p1, p0, Ly0/e;->H:Z

    .line 323
    .line 324
    xor-int/2addr p1, v7

    .line 325
    return p1

    .line 326
    :cond_14
    iget-object p1, v0, Le5/d;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Ln0/n;

    .line 329
    .line 330
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iput-object p1, p0, Ly0/e;->C:Ln0/n;

    .line 334
    .line 335
    iput-boolean v7, p0, Ly0/e;->L:Z

    .line 336
    .line 337
    iput v3, p0, Ly0/e;->A:I

    .line 338
    .line 339
    return v7

    .line 340
    :cond_15
    :goto_9
    return v1
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly0/e;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ly0/e;->C:Ln0/n;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ly0/e;->s:Lb0/m;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lb0/m;->b(Ln0/n;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3, v3, v3}, Lg0/U;->c(IIII)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v2, v3, v3, v3}, Lg0/U;->c(IIII)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    .line 37
    .line 38
    const-string v1, "Provided decoder factory can\'t create decoder for format."

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Ly0/e;->C:Ln0/n;

    .line 44
    .line 45
    const/16 v2, 0xfa5

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v3, v2}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_2
    :goto_0
    iget-object v0, p0, Ly0/e;->D:Ly0/b;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lt0/g;->release()V

    .line 57
    .line 58
    .line 59
    :cond_3
    new-instance v0, Ly0/b;

    .line 60
    .line 61
    iget-object v1, v1, Lb0/m;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ly0/b;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ly0/e;->D:Ly0/b;

    .line 67
    .line 68
    iput-boolean v3, p0, Ly0/e;->L:Z

    .line 69
    .line 70
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly0/e;->E:Lt0/d;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Ly0/e;->A:I

    .line 6
    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v1, p0, Ly0/e;->z:J

    .line 13
    .line 14
    iget-object v1, p0, Ly0/e;->D:Ly0/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lt0/g;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ly0/e;->D:Ly0/b;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of p1, p2, Ly0/c;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p2, Ly0/c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    sget-object p2, Ly0/c;->a:Ly0/c;

    .line 17
    .line 18
    :cond_2
    iput-object p2, p0, Ly0/e;->F:Ly0/c;

    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ImageRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/e;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget v0, p0, Ly0/e;->B:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Ly0/e;->H:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly0/e;->C:Ln0/n;

    .line 3
    .line 4
    sget-object v0, Ly0/d;->c:Ly0/d;

    .line 5
    .line 6
    iput-object v0, p0, Ly0/e;->x:Ly0/d;

    .line 7
    .line 8
    iget-object v0, p0, Ly0/e;->u:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ly0/e;->E()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly0/e;->F:Ly0/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o(ZZ)V
    .locals 0

    .line 1
    iput p2, p0, Ly0/e;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public final p(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p0, Ly0/e;->B:I

    .line 3
    .line 4
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ly0/e;->B:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ly0/e;->w:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Ly0/e;->v:Z

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Ly0/e;->G:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Ly0/e;->I:LB0/f0;

    .line 19
    .line 20
    iput-object p2, p0, Ly0/e;->J:LB0/f0;

    .line 21
    .line 22
    iput-boolean p1, p0, Ly0/e;->H:Z

    .line 23
    .line 24
    iput-object p2, p0, Ly0/e;->E:Lt0/d;

    .line 25
    .line 26
    iget-object p1, p0, Ly0/e;->D:Ly0/b;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lt0/g;->flush()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Ly0/e;->u:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly0/e;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly0/e;->E()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iget v1, p0, Ly0/e;->B:I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Ly0/e;->B:I

    .line 12
    .line 13
    return-void
.end method

.method public final u([Ln0/n;JJLB0/D;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ly0/e;->x:Ly0/d;

    .line 2
    .line 3
    iget-wide p1, p1, Ly0/d;->b:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p3, p1, v0

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Ly0/e;->u:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-wide p2, p0, Ly0/e;->z:J

    .line 23
    .line 24
    cmp-long p6, p2, v0

    .line 25
    .line 26
    if-eqz p6, :cond_1

    .line 27
    .line 28
    iget-wide v2, p0, Ly0/e;->y:J

    .line 29
    .line 30
    cmp-long p6, v2, v0

    .line 31
    .line 32
    if-eqz p6, :cond_0

    .line 33
    .line 34
    cmp-long p6, v2, p2

    .line 35
    .line 36
    if-ltz p6, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Ly0/d;

    .line 40
    .line 41
    iget-wide v0, p0, Ly0/e;->z:J

    .line 42
    .line 43
    invoke-direct {p2, v0, v1, p4, p5}, Ly0/d;-><init>(JJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Ly0/d;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p4, p5}, Ly0/d;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ly0/e;->x:Ly0/d;

    .line 56
    .line 57
    :goto_1
    return-void
.end method

.method public final w(JJ)V
    .locals 3

    .line 1
    iget-boolean p3, p0, Ly0/e;->w:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p3, p0, Ly0/e;->C:Ln0/n;

    .line 7
    .line 8
    if-nez p3, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Lu0/e;->c:Le5/d;

    .line 11
    .line 12
    invoke-virtual {p3}, Le5/d;->m()V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Ly0/e;->t:Lt0/d;

    .line 16
    .line 17
    invoke-virtual {p4}, Lt0/d;->m()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, p3, p4, v0}, Lu0/e;->v(Le5/d;Lt0/d;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x5

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object p3, p3, Le5/d;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Ln0/n;

    .line 32
    .line 33
    invoke-static {p3}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Ly0/e;->C:Ln0/n;

    .line 37
    .line 38
    iput-boolean v2, p0, Ly0/e;->L:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, -0x4

    .line 42
    if-ne v0, p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-virtual {p4, p1}, Lr0/e;->g(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Lq0/a;->h(Z)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Ly0/e;->v:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Ly0/e;->w:Z

    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    :goto_0
    iget-object p3, p0, Ly0/e;->D:Ly0/b;

    .line 58
    .line 59
    if-nez p3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Ly0/e;->D()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :try_start_0
    const-string p3, "drainAndFeedDecoder"

    .line 65
    .line 66
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, p1, p2}, Ly0/e;->B(J)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, p2}, Ly0/e;->C(J)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const/4 p2, 0x0

    .line 89
    const/16 p3, 0xfa3

    .line 90
    .line 91
    const/4 p4, 0x0

    .line 92
    invoke-virtual {p0, p1, p2, p4, p3}, Lu0/e;->b(Ljava/lang/Exception;Ln0/n;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    throw p1
.end method

.method public final z(Ln0/n;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/e;->s:Lb0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb0/m;->b(Ln0/n;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
