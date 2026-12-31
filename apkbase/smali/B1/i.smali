.class public final LB1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB1/b;


# instance fields
.field public final a:LB1/n;

.field public final b:LB1/n;

.field public final c:Ljava/lang/ThreadLocal;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:J


# direct methods
.method public constructor <init>(Lc2/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LB1/i;->c:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LB1/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget v0, LI5/a;->c:I

    const/16 v0, 0x1e

    sget-object v2, LI5/c;->d:LI5/c;

    invoke-static {v0, v2}, LQ6/c;->W(ILI5/c;)J

    move-result-wide v2

    iput-wide v2, p0, LB1/i;->e:J

    .line 5
    new-instance v0, LB1/n;

    new-instance v2, LB1/d;

    invoke-direct {v2, p1, v1}, LB1/d;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v2}, LB1/n;-><init>(ILA5/a;)V

    iput-object v0, p0, LB1/i;->a:LB1/n;

    .line 6
    iput-object v0, p0, LB1/i;->b:LB1/n;

    return-void
.end method

.method public constructor <init>(Lc2/a;Ljava/lang/String;I)V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "fileName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, p0, LB1/i;->c:Ljava/lang/ThreadLocal;

    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LB1/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    sget v1, LI5/a;->c:I

    const/16 v1, 0x1e

    sget-object v3, LI5/c;->d:LI5/c;

    invoke-static {v1, v3}, LQ6/c;->W(ILI5/c;)J

    move-result-wide v3

    iput-wide v3, p0, LB1/i;->e:J

    if-lez p3, :cond_0

    .line 11
    new-instance v1, LB1/n;

    .line 12
    new-instance v3, LB1/c;

    invoke-direct {v3, p1, p2, v2}, LB1/c;-><init>(Lc2/a;Ljava/lang/String;I)V

    .line 13
    invoke-direct {v1, p3, v3}, LB1/n;-><init>(ILA5/a;)V

    .line 14
    iput-object v1, p0, LB1/i;->a:LB1/n;

    .line 15
    new-instance p3, LB1/n;

    new-instance v1, LB1/c;

    invoke-direct {v1, p1, p2, v0}, LB1/c;-><init>(Lc2/a;Ljava/lang/String;I)V

    invoke-direct {p3, v0, v1}, LB1/n;-><init>(ILA5/a;)V

    .line 16
    iput-object p3, p0, LB1/i;->b:LB1/n;

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, LB1/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LB1/i;->a:LB1/n;

    .line 12
    .line 13
    invoke-virtual {v0}, LB1/n;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LB1/i;->b:LB1/n;

    .line 17
    .line 18
    invoke-virtual {v0}, LB1/n;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final r(ZLA5/p;Lq5/d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, LB1/f;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, LB1/f;

    .line 15
    .line 16
    iget v5, v4, LB1/f;->j:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, LB1/f;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, LB1/f;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, LB1/f;-><init>(LB1/i;Lq5/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, LB1/f;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lr5/a;->a:Lr5/a;

    .line 36
    .line 37
    iget v6, v4, LB1/f;->j:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const-string v8, "<this>"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x4

    .line 46
    const/4 v13, 0x3

    .line 47
    const/4 v14, 0x2

    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    if-eq v6, v9, :cond_3

    .line 51
    .line 52
    if-eq v6, v14, :cond_3

    .line 53
    .line 54
    if-eq v6, v13, :cond_2

    .line 55
    .line 56
    if-ne v6, v12, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, LB1/f;->b:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lkotlin/jvm/internal/o;

    .line 62
    .line 63
    iget-object v0, v4, LB1/f;->a:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v4, v0

    .line 66
    check-cast v4, LB1/n;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v13, v2

    .line 75
    move-object v2, v0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget-boolean v0, v4, LB1/f;->g:Z

    .line 87
    .line 88
    iget-object v2, v4, LB1/f;->f:Lkotlin/jvm/internal/o;

    .line 89
    .line 90
    iget-object v6, v4, LB1/f;->e:Lq5/i;

    .line 91
    .line 92
    iget-object v13, v4, LB1/f;->d:Lkotlin/jvm/internal/o;

    .line 93
    .line 94
    iget-object v14, v4, LB1/f;->c:LB1/n;

    .line 95
    .line 96
    iget-object v15, v4, LB1/f;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, LA5/p;

    .line 99
    .line 100
    iget-object v10, v4, LB1/f;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, LB1/i;

    .line 103
    .line 104
    :try_start_1
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object v2, v0

    .line 111
    move-object v4, v14

    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_3
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v1, LB1/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_15

    .line 128
    .line 129
    iget-object v3, v1, LB1/i;->c:Ljava/lang/ThreadLocal;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, LB1/v;

    .line 136
    .line 137
    sget-object v10, LB1/a;->b:Lcom/bytedance/ttnet/config/f;

    .line 138
    .line 139
    if-nez v6, :cond_6

    .line 140
    .line 141
    invoke-interface {v4}, Lq5/d;->getContext()Lq5/i;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v6, v10}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, LB1/a;

    .line 150
    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    iget-object v6, v6, LB1/a;->a:LB1/v;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move-object v6, v11

    .line 157
    :cond_6
    :goto_1
    if-eqz v6, :cond_b

    .line 158
    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    iget-boolean v0, v6, LB1/v;->b:Z

    .line 162
    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 167
    .line 168
    invoke-static {v9, v0}, LB2/c;->I(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v11

    .line 172
    :cond_8
    :goto_2
    invoke-interface {v4}, Lq5/d;->getContext()Lq5/i;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0, v10}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_9

    .line 181
    .line 182
    new-instance v0, LB1/a;

    .line 183
    .line 184
    invoke-direct {v0, v6}, LB1/a;-><init>(LB1/v;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v7, LO5/y;

    .line 191
    .line 192
    invoke-direct {v7, v6, v3}, LO5/y;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v7}, Lo0/c;->w(Lq5/g;Lq5/i;)Lq5/i;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v3, LB1/g;

    .line 200
    .line 201
    invoke-direct {v3, v2, v6, v11}, LB1/g;-><init>(LA5/p;LB1/v;Lq5/d;)V

    .line 202
    .line 203
    .line 204
    iput v9, v4, LB1/f;->j:I

    .line 205
    .line 206
    invoke-static {v0, v3, v4}, LJ5/z;->p(Lq5/i;LA5/p;Ls5/c;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v5, :cond_a

    .line 211
    .line 212
    return-object v5

    .line 213
    :cond_9
    iput v14, v4, LB1/f;->j:I

    .line 214
    .line 215
    invoke-interface {v2, v6, v4}, LA5/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-ne v3, v5, :cond_a

    .line 220
    .line 221
    return-object v5

    .line 222
    :cond_a
    :goto_3
    return-object v3

    .line 223
    :cond_b
    if-eqz v0, :cond_c

    .line 224
    .line 225
    iget-object v3, v1, LB1/i;->a:LB1/n;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_c
    iget-object v3, v1, LB1/i;->b:LB1/n;

    .line 229
    .line 230
    :goto_4
    new-instance v6, Lkotlin/jvm/internal/o;

    .line 231
    .line 232
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 233
    .line 234
    .line 235
    :try_start_2
    invoke-interface {v4}, Lq5/d;->getContext()Lq5/i;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    iget-wide v14, v1, LB1/i;->e:J

    .line 240
    .line 241
    new-instance v9, LB1/e;

    .line 242
    .line 243
    invoke-direct {v9, v1, v0}, LB1/e;-><init>(LB1/i;Z)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v4, LB1/f;->a:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v2, v4, LB1/f;->b:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v3, v4, LB1/f;->c:LB1/n;

    .line 251
    .line 252
    iput-object v6, v4, LB1/f;->d:Lkotlin/jvm/internal/o;

    .line 253
    .line 254
    iput-object v10, v4, LB1/f;->e:Lq5/i;

    .line 255
    .line 256
    iput-object v6, v4, LB1/f;->f:Lkotlin/jvm/internal/o;

    .line 257
    .line 258
    iput-boolean v0, v4, LB1/f;->g:Z

    .line 259
    .line 260
    iput v13, v4, LB1/f;->j:I

    .line 261
    .line 262
    invoke-virtual {v3, v14, v15, v9, v4}, LB1/n;->b(JLB1/e;Ls5/c;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 266
    if-ne v9, v5, :cond_d

    .line 267
    .line 268
    return-object v5

    .line 269
    :cond_d
    move-object v15, v2

    .line 270
    move-object v14, v3

    .line 271
    move-object v2, v6

    .line 272
    move-object v13, v2

    .line 273
    move-object v3, v9

    .line 274
    move-object v6, v10

    .line 275
    move-object v10, v1

    .line 276
    :goto_5
    :try_start_3
    check-cast v3, LB1/j;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const-string v9, "context"

    .line 282
    .line 283
    invoke-static {v6, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object v6, v3, LB1/j;->c:Lq5/i;

    .line 287
    .line 288
    new-instance v6, Ljava/lang/Throwable;

    .line 289
    .line 290
    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v6, v3, LB1/j;->d:Ljava/lang/Throwable;

    .line 294
    .line 295
    iget-object v6, v10, LB1/i;->a:LB1/n;

    .line 296
    .line 297
    iget-object v9, v10, LB1/i;->b:LB1/n;

    .line 298
    .line 299
    if-eq v6, v9, :cond_e

    .line 300
    .line 301
    if-eqz v0, :cond_e

    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    goto :goto_6

    .line 305
    :cond_e
    const/4 v0, 0x0

    .line 306
    :goto_6
    new-instance v6, LB1/v;

    .line 307
    .line 308
    invoke-direct {v6, v3, v0}, LB1/v;-><init>(LB1/j;Z)V

    .line 309
    .line 310
    .line 311
    iput-object v6, v2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v0, v13, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 314
    .line 315
    if-eqz v0, :cond_12

    .line 316
    .line 317
    check-cast v0, LB1/v;

    .line 318
    .line 319
    new-instance v2, LB1/a;

    .line 320
    .line 321
    invoke-direct {v2, v0}, LB1/a;-><init>(LB1/v;)V

    .line 322
    .line 323
    .line 324
    iget-object v3, v10, LB1/i;->c:Ljava/lang/ThreadLocal;

    .line 325
    .line 326
    invoke-static {v3, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v6, LO5/y;

    .line 330
    .line 331
    invoke-direct {v6, v0, v3}, LO5/y;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v6}, Lo0/c;->w(Lq5/g;Lq5/i;)Lq5/i;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v2, LB1/h;

    .line 339
    .line 340
    invoke-direct {v2, v15, v13, v11}, LB1/h;-><init>(LA5/p;Lkotlin/jvm/internal/o;Lq5/d;)V

    .line 341
    .line 342
    .line 343
    iput-object v14, v4, LB1/f;->a:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v13, v4, LB1/f;->b:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v11, v4, LB1/f;->c:LB1/n;

    .line 348
    .line 349
    iput-object v11, v4, LB1/f;->d:Lkotlin/jvm/internal/o;

    .line 350
    .line 351
    iput-object v11, v4, LB1/f;->e:Lq5/i;

    .line 352
    .line 353
    iput-object v11, v4, LB1/f;->f:Lkotlin/jvm/internal/o;

    .line 354
    .line 355
    iput v12, v4, LB1/f;->j:I

    .line 356
    .line 357
    invoke-static {v0, v2, v4}, LJ5/z;->p(Lq5/i;LA5/p;Ls5/c;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 361
    if-ne v3, v5, :cond_f

    .line 362
    .line 363
    return-object v5

    .line 364
    :cond_f
    move-object v2, v13

    .line 365
    move-object v4, v14

    .line 366
    :goto_7
    :try_start_4
    iget-object v0, v2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, LB1/v;

    .line 369
    .line 370
    if-eqz v0, :cond_11

    .line 371
    .line 372
    iget-object v2, v0, LB1/v;->a:LB1/j;

    .line 373
    .line 374
    iget-object v0, v0, LB1/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    const/4 v6, 0x0

    .line 378
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 379
    .line 380
    .line 381
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 382
    if-eqz v0, :cond_10

    .line 383
    .line 384
    :try_start_5
    invoke-static {v2, v7}, LB2/c;->n(LH1/a;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 385
    .line 386
    .line 387
    :catch_0
    :cond_10
    :try_start_6
    iput-object v11, v2, LB1/j;->c:Lq5/i;

    .line 388
    .line 389
    iput-object v11, v2, LB1/j;->d:Ljava/lang/Throwable;

    .line 390
    .line 391
    invoke-virtual {v4, v2}, LB1/n;->e(LB1/j;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 392
    .line 393
    .line 394
    :catchall_2
    :cond_11
    return-object v3

    .line 395
    :cond_12
    :try_start_7
    const-string v0, "Required value was null."

    .line 396
    .line 397
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 403
    :goto_8
    move-object v2, v0

    .line 404
    move-object v4, v3

    .line 405
    move-object v13, v6

    .line 406
    goto :goto_9

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    goto :goto_8

    .line 409
    :goto_9
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 410
    :catchall_4
    move-exception v0

    .line 411
    move-object v3, v0

    .line 412
    :try_start_9
    iget-object v0, v13, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, LB1/v;

    .line 415
    .line 416
    if-eqz v0, :cond_14

    .line 417
    .line 418
    iget-object v5, v0, LB1/v;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 419
    .line 420
    const/4 v6, 0x1

    .line 421
    const/4 v8, 0x0

    .line 422
    invoke-virtual {v5, v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 423
    .line 424
    .line 425
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 426
    iget-object v0, v0, LB1/v;->a:LB1/j;

    .line 427
    .line 428
    if-eqz v5, :cond_13

    .line 429
    .line 430
    :try_start_a
    invoke-static {v0, v7}, LB2/c;->n(LH1/a;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 431
    .line 432
    .line 433
    :catch_1
    :cond_13
    :try_start_b
    iput-object v11, v0, LB1/j;->c:Lq5/i;

    .line 434
    .line 435
    iput-object v11, v0, LB1/j;->d:Ljava/lang/Throwable;

    .line 436
    .line 437
    invoke-virtual {v4, v0}, LB1/n;->e(LB1/j;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :catchall_5
    move-exception v0

    .line 442
    invoke-static {v2, v0}, LS5/b;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    :cond_14
    :goto_a
    throw v3

    .line 446
    :cond_15
    const/16 v0, 0x15

    .line 447
    .line 448
    const-string v2, "Connection pool is closed"

    .line 449
    .line 450
    invoke-static {v0, v2}, LB2/c;->I(ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v11
.end method
