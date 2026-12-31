.class public final LG0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc2/a;

.field public final b:LG0/x;

.field public final c:LG0/w;

.field public final d:LO3/o;

.field public final e:LO3/o;

.field public final f:Lc1/d;

.field public g:J

.field public h:J

.field public i:J

.field public j:Ln0/V;

.field public k:J


# direct methods
.method public constructor <init>(Lc2/a;LG0/x;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG0/C;->a:Lc2/a;

    .line 5
    .line 6
    iput-object p2, p0, LG0/C;->b:LG0/x;

    .line 7
    .line 8
    new-instance p1, LG0/w;

    .line 9
    .line 10
    invoke-direct {p1}, LG0/w;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LG0/C;->c:LG0/w;

    .line 14
    .line 15
    new-instance p1, LO3/o;

    .line 16
    .line 17
    invoke-direct {p1}, LO3/o;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LG0/C;->d:LO3/o;

    .line 21
    .line 22
    new-instance p1, LO3/o;

    .line 23
    .line 24
    invoke-direct {p1}, LO3/o;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, LG0/C;->e:LO3/o;

    .line 28
    .line 29
    new-instance p1, Lc1/d;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x10

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    const/16 p2, 0xf

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    shl-int/2addr p2, v1

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    iput v0, p1, Lc1/d;->a:I

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    iput v2, p1, Lc1/d;->b:I

    .line 55
    .line 56
    iput v0, p1, Lc1/d;->c:I

    .line 57
    .line 58
    new-array v0, p2, [J

    .line 59
    .line 60
    iput-object v0, p1, Lc1/d;->e:Ljava/lang/Object;

    .line 61
    .line 62
    sub-int/2addr p2, v1

    .line 63
    iput p2, p1, Lc1/d;->d:I

    .line 64
    .line 65
    iput-object p1, p0, LG0/C;->f:Lc1/d;

    .line 66
    .line 67
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide p1, p0, LG0/C;->g:J

    .line 73
    .line 74
    sget-object v0, Ln0/V;->d:Ln0/V;

    .line 75
    .line 76
    iput-object v0, p0, LG0/C;->j:Ln0/V;

    .line 77
    .line 78
    iput-wide p1, p0, LG0/C;->h:J

    .line 79
    .line 80
    iput-wide p1, p0, LG0/C;->i:J

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    iget-object v1, v0, LG0/C;->f:Lc1/d;

    .line 4
    .line 5
    iget v2, v1, Lc1/d;->c:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz v2, :cond_c

    .line 11
    .line 12
    iget-object v2, v1, Lc1/d;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    iget v3, v1, Lc1/d;->a:I

    .line 17
    .line 18
    aget-wide v14, v2, v3

    .line 19
    .line 20
    iget-object v2, v0, LG0/C;->e:LO3/o;

    .line 21
    .line 22
    invoke-virtual {v2, v14, v15}, LO3/o;->e(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    iget-object v13, v0, LG0/C;->b:LG0/x;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, v0, LG0/C;->k:J

    .line 38
    .line 39
    cmp-long v8, v4, v6

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iput-wide v4, v0, LG0/C;->k:J

    .line 48
    .line 49
    invoke-virtual {v13, v3}, LG0/x;->f(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-wide v11, v0, LG0/C;->k:J

    .line 53
    .line 54
    iget-object v2, v0, LG0/C;->c:LG0/w;

    .line 55
    .line 56
    iget-object v4, v0, LG0/C;->b:LG0/x;

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    move-wide v5, v14

    .line 63
    move-wide/from16 v7, p1

    .line 64
    .line 65
    move-wide/from16 v9, p3

    .line 66
    .line 67
    move-object/from16 v18, v13

    .line 68
    .line 69
    move/from16 v13, v16

    .line 70
    .line 71
    move-wide/from16 v19, v14

    .line 72
    .line 73
    move/from16 v14, v17

    .line 74
    .line 75
    move-object v15, v2

    .line 76
    invoke-virtual/range {v4 .. v15}, LG0/x;->a(JJJJZZLG0/w;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v5, v0, LG0/C;->a:Lc2/a;

    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    const/4 v7, 0x1

    .line 84
    iget-object v8, v5, Lc2/a;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, LG0/d;

    .line 87
    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    if-eq v4, v7, :cond_5

    .line 91
    .line 92
    if-eq v4, v3, :cond_4

    .line 93
    .line 94
    if-eq v4, v6, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    if-eq v4, v1, :cond_3

    .line 98
    .line 99
    const/4 v1, 0x5

    .line 100
    if-ne v4, v1, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_3
    move-wide/from16 v9, v19

    .line 114
    .line 115
    iput-wide v9, v0, LG0/C;->h:J

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move-wide/from16 v9, v19

    .line 119
    .line 120
    iput-wide v9, v0, LG0/C;->h:J

    .line 121
    .line 122
    invoke-virtual {v1}, Lc1/d;->d()J

    .line 123
    .line 124
    .line 125
    iget-object v1, v8, LG0/d;->h:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    new-instance v2, LG0/c;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-direct {v2, v5, v3}, LG0/c;-><init>(Lc2/a;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v8, LG0/d;->c:Ljava/util/ArrayDeque;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, LG0/g;

    .line 143
    .line 144
    iget v2, v1, LG0/g;->b:I

    .line 145
    .line 146
    iget-object v3, v1, LG0/g;->c:LG0/l;

    .line 147
    .line 148
    iget-object v1, v1, LG0/g;->a:Lz0/k;

    .line 149
    .line 150
    invoke-virtual {v3, v1, v2}, LG0/l;->L0(Lz0/k;I)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_5
    move-wide/from16 v9, v19

    .line 156
    .line 157
    iput-wide v9, v0, LG0/C;->h:J

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    const/4 v4, 0x0

    .line 165
    :goto_1
    invoke-virtual {v1}, Lc1/d;->d()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    iget-object v1, v0, LG0/C;->d:LO3/o;

    .line 170
    .line 171
    invoke-virtual {v1, v10, v11}, LO3/o;->e(J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ln0/V;

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    sget-object v9, Ln0/V;->d:Ln0/V;

    .line 180
    .line 181
    invoke-virtual {v1, v9}, Ln0/V;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_7

    .line 186
    .line 187
    iget-object v9, v0, LG0/C;->j:Ln0/V;

    .line 188
    .line 189
    invoke-virtual {v1, v9}, Ln0/V;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_7

    .line 194
    .line 195
    iput-object v1, v0, LG0/C;->j:Ln0/V;

    .line 196
    .line 197
    new-instance v9, Ln0/m;

    .line 198
    .line 199
    invoke-direct {v9}, Ln0/m;-><init>()V

    .line 200
    .line 201
    .line 202
    iget v12, v1, Ln0/V;->a:I

    .line 203
    .line 204
    iput v12, v9, Ln0/m;->t:I

    .line 205
    .line 206
    iget v12, v1, Ln0/V;->b:I

    .line 207
    .line 208
    iput v12, v9, Ln0/m;->u:I

    .line 209
    .line 210
    const-string v12, "video/raw"

    .line 211
    .line 212
    invoke-static {v12}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    iput-object v12, v9, Ln0/m;->m:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v12, Ln0/n;

    .line 219
    .line 220
    invoke-direct {v12, v9}, Ln0/n;-><init>(Ln0/m;)V

    .line 221
    .line 222
    .line 223
    iput-object v12, v5, Lc2/a;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v9, v8, LG0/d;->h:Ljava/util/concurrent/Executor;

    .line 226
    .line 227
    new-instance v12, LB0/J;

    .line 228
    .line 229
    const/4 v13, 0x2

    .line 230
    invoke-direct {v12, v13, v5, v1}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v9, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    if-eqz v4, :cond_8

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    :goto_2
    move-object/from16 v4, v18

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    iget-wide v1, v2, LG0/w;->b:J

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :goto_3
    iget v9, v4, LG0/x;->e:I

    .line 249
    .line 250
    if-eq v9, v6, :cond_9

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    const/4 v7, 0x0

    .line 254
    :goto_4
    iput v6, v4, LG0/x;->e:I

    .line 255
    .line 256
    iget-object v3, v4, LG0/x;->l:Lq0/t;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262
    .line 263
    .line 264
    move-result-wide v12

    .line 265
    invoke-static {v12, v13}, Lq0/y;->F(J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    iput-wide v12, v4, LG0/x;->g:J

    .line 270
    .line 271
    if-eqz v7, :cond_a

    .line 272
    .line 273
    iget-object v3, v8, LG0/d;->d:Landroid/view/Surface;

    .line 274
    .line 275
    if-eqz v3, :cond_a

    .line 276
    .line 277
    iget-object v3, v8, LG0/d;->h:Ljava/util/concurrent/Executor;

    .line 278
    .line 279
    new-instance v4, LG0/c;

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-direct {v4, v5, v6}, LG0/c;-><init>(Lc2/a;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    iget-object v3, v5, Lc2/a;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v3, Ln0/n;

    .line 291
    .line 292
    if-nez v3, :cond_b

    .line 293
    .line 294
    new-instance v3, Ln0/m;

    .line 295
    .line 296
    invoke-direct {v3}, Ln0/m;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v4, Ln0/n;

    .line 300
    .line 301
    invoke-direct {v4, v3}, Ln0/n;-><init>(Ln0/m;)V

    .line 302
    .line 303
    .line 304
    move-object v14, v4

    .line 305
    goto :goto_5

    .line 306
    :cond_b
    move-object v14, v3

    .line 307
    :goto_5
    iget-object v9, v8, LG0/d;->i:LG0/v;

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    move-wide v12, v1

    .line 311
    invoke-interface/range {v9 .. v15}, LG0/v;->b(JJLn0/n;Landroid/media/MediaFormat;)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v8, LG0/d;->c:Ljava/util/ArrayDeque;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, LG0/g;

    .line 321
    .line 322
    iget-object v4, v3, LG0/g;->a:Lz0/k;

    .line 323
    .line 324
    iget v5, v3, LG0/g;->b:I

    .line 325
    .line 326
    iget-object v3, v3, LG0/g;->c:LG0/l;

    .line 327
    .line 328
    invoke-virtual {v3, v4, v5, v1, v2}, LG0/l;->H0(Lz0/k;IJ)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 336
    .line 337
    .line 338
    throw v1
.end method
