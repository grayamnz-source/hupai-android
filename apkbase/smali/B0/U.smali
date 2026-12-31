.class public final LB0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Ls0/p;

.field public final d:LB0/c;

.field public final e:LB0/X;

.field public final f:Lq0/e;

.field public final g:LI0/t;

.field public volatile h:Z

.field public i:Z

.field public j:J

.field public k:Ls0/h;

.field public l:LI0/I;

.field public m:Z

.field public final synthetic n:LB0/X;


# direct methods
.method public constructor <init>(LB0/X;Landroid/net/Uri;Ls0/g;LB0/c;LB0/X;Lq0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/U;->n:LB0/X;

    .line 5
    .line 6
    iput-object p2, p0, LB0/U;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Ls0/p;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ls0/p;-><init>(Ls0/g;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LB0/U;->c:Ls0/p;

    .line 14
    .line 15
    iput-object p4, p0, LB0/U;->d:LB0/c;

    .line 16
    .line 17
    iput-object p5, p0, LB0/U;->e:LB0/X;

    .line 18
    .line 19
    iput-object p6, p0, LB0/U;->f:Lq0/e;

    .line 20
    .line 21
    new-instance p1, LI0/t;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LB0/U;->g:LI0/t;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, LB0/U;->i:Z

    .line 30
    .line 31
    sget-object p1, LB0/u;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, LB0/U;->a:J

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, LB0/U;->a(J)Ls0/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, LB0/U;->k:Ls0/h;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(J)Ls0/h;
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LB0/U;->n:LB0/X;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v5, LB0/X;->P:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v2, p0, LB0/U;->b:Landroid/net/Uri;

    .line 12
    .line 13
    const-string v0, "The uri must be set."

    .line 14
    .line 15
    invoke-static {v2, v0}, Lq0/a;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ls0/h;

    .line 19
    .line 20
    const-wide/16 v8, -0x1

    .line 21
    .line 22
    const/4 v10, 0x6

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v1, v0

    .line 26
    move-wide v6, p1

    .line 27
    invoke-direct/range {v1 .. v10}, Ls0/h;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :cond_0
    :goto_0
    if-nez v2, :cond_10

    .line 6
    .line 7
    iget-boolean v3, v1, LB0/U;->h:Z

    .line 8
    .line 9
    if-nez v3, :cond_10

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    :try_start_0
    iget-object v6, v1, LB0/U;->g:LI0/t;

    .line 15
    .line 16
    iget-wide v13, v6, LI0/t;->a:J

    .line 17
    .line 18
    invoke-virtual {v1, v13, v14}, LB0/U;->a(J)Ls0/h;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iput-object v6, v1, LB0/U;->k:Ls0/h;

    .line 23
    .line 24
    iget-object v7, v1, LB0/U;->c:Ls0/p;

    .line 25
    .line 26
    invoke-virtual {v7, v6}, Ls0/p;->f(Ls0/h;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-boolean v8, v1, LB0/U;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    if-ne v2, v5, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, v1, LB0/U;->d:LB0/c;

    .line 38
    .line 39
    invoke-virtual {v0}, LB0/c;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long v0, v5, v3

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v1, LB0/U;->g:LI0/t;

    .line 48
    .line 49
    iget-object v2, v1, LB0/U;->d:LB0/c;

    .line 50
    .line 51
    invoke-virtual {v2}, LB0/c;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, v0, LI0/t;->a:J

    .line 56
    .line 57
    :cond_2
    :goto_1
    iget-object v0, v1, LB0/U;->c:Ls0/p;

    .line 58
    .line 59
    if-eqz v0, :cond_10

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {v0}, Ls0/p;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 62
    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_3
    cmp-long v8, v6, v3

    .line 67
    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    add-long/2addr v6, v13

    .line 71
    :try_start_2
    iget-object v8, v1, LB0/U;->n:LB0/X;

    .line 72
    .line 73
    iget-object v9, v8, LB0/X;->q:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v10, LB0/S;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-direct {v10, v8, v11}, LB0/S;-><init>(LB0/X;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    move-wide v15, v6

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :goto_2
    iget-object v6, v1, LB0/U;->n:LB0/X;

    .line 90
    .line 91
    iget-object v7, v1, LB0/U;->c:Ls0/p;

    .line 92
    .line 93
    iget-object v7, v7, Ls0/p;->a:Ls0/g;

    .line 94
    .line 95
    invoke-interface {v7}, Ls0/g;->C()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7}, LV0/b;->d(Ljava/util/Map;)LV0/b;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iput-object v7, v6, LB0/X;->s:LV0/b;

    .line 104
    .line 105
    iget-object v6, v1, LB0/U;->c:Ls0/p;

    .line 106
    .line 107
    iget-object v7, v1, LB0/U;->n:LB0/X;

    .line 108
    .line 109
    iget-object v7, v7, LB0/X;->s:LV0/b;

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    iget v7, v7, LV0/b;->f:I

    .line 114
    .line 115
    const/4 v8, -0x1

    .line 116
    if-eq v7, v8, :cond_5

    .line 117
    .line 118
    new-instance v8, LB0/t;

    .line 119
    .line 120
    invoke-direct {v8, v6, v7, v1}, LB0/t;-><init>(Ls0/g;ILB0/U;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v1, LB0/U;->n:LB0/X;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v7, LB0/W;

    .line 129
    .line 130
    invoke-direct {v7, v0, v5}, LB0/W;-><init>(IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, LB0/X;->x(LB0/W;)LI0/I;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iput-object v6, v1, LB0/U;->l:LI0/I;

    .line 138
    .line 139
    sget-object v7, LB0/X;->S:Ln0/n;

    .line 140
    .line 141
    invoke-interface {v6, v7}, LI0/I;->d(Ln0/n;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v8, v6

    .line 146
    :goto_3
    iget-object v7, v1, LB0/U;->d:LB0/c;

    .line 147
    .line 148
    iget-object v9, v1, LB0/U;->b:Landroid/net/Uri;

    .line 149
    .line 150
    iget-object v6, v1, LB0/U;->c:Ls0/p;

    .line 151
    .line 152
    iget-object v6, v6, Ls0/p;->a:Ls0/g;

    .line 153
    .line 154
    invoke-interface {v6}, Ls0/g;->C()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iget-object v6, v1, LB0/U;->e:LB0/X;

    .line 159
    .line 160
    move-wide v11, v13

    .line 161
    move-wide v3, v13

    .line 162
    move-wide v13, v15

    .line 163
    move-object v15, v6

    .line 164
    invoke-virtual/range {v7 .. v15}, LB0/c;->b(Ls0/g;Landroid/net/Uri;Ljava/util/Map;JJLB0/X;)V

    .line 165
    .line 166
    .line 167
    iget-object v6, v1, LB0/U;->n:LB0/X;

    .line 168
    .line 169
    iget-object v6, v6, LB0/X;->s:LV0/b;

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    iget-object v6, v1, LB0/U;->d:LB0/c;

    .line 174
    .line 175
    iget-object v6, v6, LB0/c;->b:LI0/p;

    .line 176
    .line 177
    if-nez v6, :cond_6

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-interface {v6}, LI0/p;->a()LI0/p;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    instance-of v7, v6, Lb1/d;

    .line 185
    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    check-cast v6, Lb1/d;

    .line 189
    .line 190
    iput-boolean v5, v6, Lb1/d;->r:Z

    .line 191
    .line 192
    :cond_7
    :goto_4
    iget-boolean v6, v1, LB0/U;->i:Z

    .line 193
    .line 194
    if-eqz v6, :cond_8

    .line 195
    .line 196
    iget-object v6, v1, LB0/U;->d:LB0/c;

    .line 197
    .line 198
    iget-wide v7, v1, LB0/U;->j:J

    .line 199
    .line 200
    iget-object v6, v6, LB0/c;->b:LI0/p;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-interface {v6, v3, v4, v7, v8}, LI0/p;->h(JJ)V

    .line 206
    .line 207
    .line 208
    iput-boolean v0, v1, LB0/U;->i:Z

    .line 209
    .line 210
    :cond_8
    :goto_5
    move-wide v13, v3

    .line 211
    :cond_9
    if-nez v2, :cond_b

    .line 212
    .line 213
    iget-boolean v3, v1, LB0/U;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    :try_start_3
    iget-object v3, v1, LB0/U;->f:Lq0/e;

    .line 218
    .line 219
    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    :goto_6
    :try_start_4
    iget-boolean v4, v3, Lq0/e;->b:Z

    .line 221
    .line 222
    if-nez v4, :cond_a

    .line 223
    .line 224
    iget-object v4, v3, Lq0/e;->a:Lq0/t;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_7

    .line 235
    :cond_a
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    :try_start_6
    iget-object v3, v1, LB0/U;->d:LB0/c;

    .line 237
    .line 238
    iget-object v4, v1, LB0/U;->g:LI0/t;

    .line 239
    .line 240
    iget-object v6, v3, LB0/c;->b:LI0/p;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v3, v3, LB0/c;->c:LI0/m;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-interface {v6, v3, v4}, LI0/p;->b(LI0/q;LI0/t;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iget-object v3, v1, LB0/U;->d:LB0/c;

    .line 255
    .line 256
    invoke-virtual {v3}, LB0/c;->a()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    iget-object v6, v1, LB0/U;->n:LB0/X;

    .line 261
    .line 262
    iget-wide v6, v6, LB0/X;->i:J

    .line 263
    .line 264
    add-long/2addr v6, v13

    .line 265
    cmp-long v8, v3, v6

    .line 266
    .line 267
    if-lez v8, :cond_9

    .line 268
    .line 269
    iget-object v6, v1, LB0/U;->f:Lq0/e;

    .line 270
    .line 271
    invoke-virtual {v6}, Lq0/e;->d()V

    .line 272
    .line 273
    .line 274
    iget-object v6, v1, LB0/U;->n:LB0/X;

    .line 275
    .line 276
    iget-object v7, v6, LB0/X;->q:Landroid/os/Handler;

    .line 277
    .line 278
    iget-object v6, v6, LB0/X;->p:LB0/S;

    .line 279
    .line 280
    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :goto_7
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 285
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 286
    :catch_0
    :try_start_9
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 289
    .line 290
    .line 291
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 292
    :cond_b
    if-ne v2, v5, :cond_c

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    goto :goto_8

    .line 296
    :cond_c
    iget-object v3, v1, LB0/U;->d:LB0/c;

    .line 297
    .line 298
    invoke-virtual {v3}, LB0/c;->a()J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    const-wide/16 v5, -0x1

    .line 303
    .line 304
    cmp-long v7, v3, v5

    .line 305
    .line 306
    if-eqz v7, :cond_d

    .line 307
    .line 308
    iget-object v3, v1, LB0/U;->g:LI0/t;

    .line 309
    .line 310
    iget-object v4, v1, LB0/U;->d:LB0/c;

    .line 311
    .line 312
    invoke-virtual {v4}, LB0/c;->a()J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    iput-wide v4, v3, LI0/t;->a:J

    .line 317
    .line 318
    :cond_d
    :goto_8
    iget-object v3, v1, LB0/U;->c:Ls0/p;

    .line 319
    .line 320
    if-eqz v3, :cond_0

    .line 321
    .line 322
    :try_start_a
    invoke-virtual {v3}, Ls0/p;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :catch_1
    nop

    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :goto_9
    if-eq v2, v5, :cond_e

    .line 331
    .line 332
    iget-object v2, v1, LB0/U;->d:LB0/c;

    .line 333
    .line 334
    invoke-virtual {v2}, LB0/c;->a()J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    const-wide/16 v4, -0x1

    .line 339
    .line 340
    cmp-long v6, v2, v4

    .line 341
    .line 342
    if-eqz v6, :cond_e

    .line 343
    .line 344
    iget-object v2, v1, LB0/U;->g:LI0/t;

    .line 345
    .line 346
    iget-object v3, v1, LB0/U;->d:LB0/c;

    .line 347
    .line 348
    invoke-virtual {v3}, LB0/c;->a()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    iput-wide v3, v2, LI0/t;->a:J

    .line 353
    .line 354
    :cond_e
    iget-object v2, v1, LB0/U;->c:Ls0/p;

    .line 355
    .line 356
    if-eqz v2, :cond_f

    .line 357
    .line 358
    :try_start_b
    invoke-virtual {v2}, Ls0/p;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 359
    .line 360
    .line 361
    :catch_2
    :cond_f
    throw v0

    .line 362
    :catch_3
    :cond_10
    :goto_a
    return-void
.end method
