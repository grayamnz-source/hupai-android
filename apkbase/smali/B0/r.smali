.class public final LB0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/C;


# instance fields
.field public final a:LB0/q;

.field public b:Ls0/f;

.field public c:Lcom/bytedance/ttnet/config/i;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Le5/d;

    invoke-direct {v0, p1}, Le5/d;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, LI0/n;

    invoke-direct {p1}, LI0/n;-><init>()V

    invoke-direct {p0, v0, p1}, LB0/r;-><init>(Le5/d;LI0/n;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI0/n;)V
    .locals 1

    .line 3
    new-instance v0, Le5/d;

    invoke-direct {v0, p1}, Le5/d;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, LB0/r;-><init>(Le5/d;LI0/n;)V

    return-void
.end method

.method public constructor <init>(Le5/d;LI0/n;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LB0/r;->b:Ls0/f;

    .line 6
    new-instance v0, Lcom/bytedance/ttnet/config/i;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, LB0/r;->c:Lcom/bytedance/ttnet/config/i;

    .line 9
    new-instance v1, LB0/q;

    invoke-direct {v1, p2, v0}, LB0/q;-><init>(LI0/n;Lcom/bytedance/ttnet/config/i;)V

    iput-object v1, p0, LB0/r;->a:LB0/q;

    .line 10
    iget-object p2, v1, LB0/q;->d:Ls0/f;

    if-eq p1, p2, :cond_0

    .line 11
    iput-object p1, v1, LB0/q;->d:Ls0/f;

    .line 12
    iget-object p1, v1, LB0/q;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 13
    iget-object p1, v1, LB0/q;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide p1, p0, LB0/r;->d:J

    .line 15
    iput-wide p1, p0, LB0/r;->e:J

    .line 16
    iput-wide p1, p0, LB0/r;->f:J

    const p1, -0x800001

    .line 17
    iput p1, p0, LB0/r;->g:F

    .line 18
    iput p1, p0, LB0/r;->h:F

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, LB0/r;->i:Z

    return-void
.end method

.method public static e(Ljava/lang/Class;Ls0/f;)LB0/C;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    .line 4
    .line 5
    const-class v3, Ls0/f;

    .line 6
    .line 7
    aput-object v3, v2, v0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v1, v0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, LB0/C;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method


# virtual methods
.method public final a(Lcom/bytedance/ttnet/config/i;)LB0/C;
    .locals 2

    .line 1
    iput-object p1, p0, LB0/r;->c:Lcom/bytedance/ttnet/config/i;

    .line 2
    .line 3
    iget-object v0, p0, LB0/r;->a:LB0/q;

    .line 4
    .line 5
    iput-object p1, v0, LB0/q;->f:Lcom/bytedance/ttnet/config/i;

    .line 6
    .line 7
    iget-object v1, v0, LB0/q;->a:LI0/n;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iput-object p1, v1, LI0/n;->c:Lcom/bytedance/ttnet/config/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    iget-object v0, v0, LB0/q;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LB0/C;

    .line 34
    .line 35
    invoke-interface {v1, p1}, LB0/C;->a(Lcom/bytedance/ttnet/config/i;)LB0/C;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0

    .line 40
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1
.end method

.method public final b(Ln0/w;)LB0/a;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Ln0/w;->b:Ln0/t;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ln0/w;->b:Ln0/t;

    .line 11
    .line 12
    iget-object v2, v2, Ln0/t;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v0, Ln0/w;->b:Ln0/t;

    .line 32
    .line 33
    iget-object v2, v2, Ln0/t;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_13

    .line 42
    .line 43
    iget-object v2, v0, Ln0/w;->b:Ln0/t;

    .line 44
    .line 45
    iget-object v4, v2, Ln0/t;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v2, v2, Ln0/t;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v4, v2}, Lq0/y;->z(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v0, Ln0/w;->b:Ln0/t;

    .line 54
    .line 55
    iget-wide v4, v4, Ln0/t;->f:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    cmp-long v9, v4, v6

    .line 64
    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    iget-object v4, v1, LB0/r;->a:LB0/q;

    .line 68
    .line 69
    iget-object v4, v4, LB0/q;->a:LI0/n;

    .line 70
    .line 71
    monitor-enter v4

    .line 72
    :try_start_0
    iput v8, v4, LI0/n;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0

    .line 79
    :cond_2
    :goto_1
    :try_start_2
    iget-object v4, v1, LB0/r;->a:LB0/q;

    .line 80
    .line 81
    iget-object v5, v4, LB0/q;->c:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, LB0/C;

    .line 92
    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v4, v2}, LB0/q;->a(I)Lcom/google/common/base/Supplier;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-interface {v9}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, LB0/C;

    .line 105
    .line 106
    iget-object v10, v4, LB0/q;->f:Lcom/bytedance/ttnet/config/i;

    .line 107
    .line 108
    invoke-interface {v9, v10}, LB0/C;->a(Lcom/bytedance/ttnet/config/i;)LB0/C;

    .line 109
    .line 110
    .line 111
    iget-boolean v4, v4, LB0/q;->e:Z

    .line 112
    .line 113
    invoke-interface {v9, v4}, LB0/C;->c(Z)LB0/C;

    .line 114
    .line 115
    .line 116
    invoke-interface {v9}, LB0/C;->d()LB0/C;

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v5, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object v2, v0, Ln0/w;->c:Ln0/s;

    .line 127
    .line 128
    invoke-virtual {v2}, Ln0/s;->a()Ln0/r;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v4, v0, Ln0/w;->c:Ln0/s;

    .line 133
    .line 134
    iget-wide v10, v4, Ln0/s;->a:J

    .line 135
    .line 136
    cmp-long v5, v10, v6

    .line 137
    .line 138
    if-nez v5, :cond_4

    .line 139
    .line 140
    iget-wide v10, v1, LB0/r;->d:J

    .line 141
    .line 142
    iput-wide v10, v2, Ln0/r;->a:J

    .line 143
    .line 144
    :cond_4
    iget v5, v4, Ln0/s;->d:F

    .line 145
    .line 146
    const v10, -0x800001

    .line 147
    .line 148
    .line 149
    cmpl-float v5, v5, v10

    .line 150
    .line 151
    if-nez v5, :cond_5

    .line 152
    .line 153
    iget v5, v1, LB0/r;->g:F

    .line 154
    .line 155
    iput v5, v2, Ln0/r;->d:F

    .line 156
    .line 157
    :cond_5
    iget v5, v4, Ln0/s;->e:F

    .line 158
    .line 159
    cmpl-float v5, v5, v10

    .line 160
    .line 161
    if-nez v5, :cond_6

    .line 162
    .line 163
    iget v5, v1, LB0/r;->h:F

    .line 164
    .line 165
    iput v5, v2, Ln0/r;->e:F

    .line 166
    .line 167
    :cond_6
    iget-wide v10, v4, Ln0/s;->b:J

    .line 168
    .line 169
    cmp-long v5, v10, v6

    .line 170
    .line 171
    if-nez v5, :cond_7

    .line 172
    .line 173
    iget-wide v10, v1, LB0/r;->e:J

    .line 174
    .line 175
    iput-wide v10, v2, Ln0/r;->b:J

    .line 176
    .line 177
    :cond_7
    iget-wide v4, v4, Ln0/s;->c:J

    .line 178
    .line 179
    cmp-long v10, v4, v6

    .line 180
    .line 181
    if-nez v10, :cond_8

    .line 182
    .line 183
    iget-wide v4, v1, LB0/r;->f:J

    .line 184
    .line 185
    iput-wide v4, v2, Ln0/r;->c:J

    .line 186
    .line 187
    :cond_8
    new-instance v4, Ln0/s;

    .line 188
    .line 189
    invoke-direct {v4, v2}, Ln0/s;-><init>(Ln0/r;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Ln0/w;->c:Ln0/s;

    .line 193
    .line 194
    invoke-virtual {v4, v2}, Ln0/s;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_d

    .line 199
    .line 200
    new-instance v2, Ln0/S;

    .line 201
    .line 202
    invoke-direct {v2}, Ln0/S;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v10, Ln0/u;->a:Ln0/u;

    .line 214
    .line 215
    iget-object v10, v0, Ln0/w;->e:Ln0/q;

    .line 216
    .line 217
    new-instance v11, LI0/t;

    .line 218
    .line 219
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-wide v12, v10, Ln0/p;->a:J

    .line 223
    .line 224
    iput-wide v12, v11, LI0/t;->a:J

    .line 225
    .line 226
    iget-object v10, v0, Ln0/w;->a:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v12, v0, Ln0/w;->d:Ln0/z;

    .line 229
    .line 230
    iget-object v13, v0, Ln0/w;->c:Ln0/s;

    .line 231
    .line 232
    invoke-virtual {v13}, Ln0/s;->a()Ln0/r;

    .line 233
    .line 234
    .line 235
    iget-object v13, v0, Ln0/w;->f:Ln0/u;

    .line 236
    .line 237
    iget-object v0, v0, Ln0/w;->b:Ln0/t;

    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    iget-object v2, v0, Ln0/t;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v5, v0, Ln0/t;->a:Landroid/net/Uri;

    .line 244
    .line 245
    iget-object v6, v0, Ln0/t;->c:Ljava/util/List;

    .line 246
    .line 247
    iget-object v7, v0, Ln0/t;->d:Lcom/google/common/collect/ImmutableList;

    .line 248
    .line 249
    iget-object v14, v0, Ln0/t;->e:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 255
    .line 256
    .line 257
    move-object/from16 v21, v9

    .line 258
    .line 259
    iget-wide v8, v0, Ln0/t;->f:J

    .line 260
    .line 261
    move-object/from16 v24, v2

    .line 262
    .line 263
    move-object/from16 v23, v5

    .line 264
    .line 265
    move-object/from16 v26, v6

    .line 266
    .line 267
    move-object/from16 v27, v7

    .line 268
    .line 269
    move-wide/from16 v29, v8

    .line 270
    .line 271
    move-object/from16 v28, v14

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move-object/from16 v21, v9

    .line 275
    .line 276
    move-object/from16 v26, v2

    .line 277
    .line 278
    move-object/from16 v23, v3

    .line 279
    .line 280
    move-object/from16 v24, v23

    .line 281
    .line 282
    move-object/from16 v28, v24

    .line 283
    .line 284
    move-object/from16 v27, v5

    .line 285
    .line 286
    move-wide/from16 v29, v6

    .line 287
    .line 288
    :goto_3
    invoke-virtual {v4}, Ln0/s;->a()Ln0/r;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    if-eqz v23, :cond_a

    .line 295
    .line 296
    new-instance v2, Ln0/t;

    .line 297
    .line 298
    move-object/from16 v22, v2

    .line 299
    .line 300
    invoke-direct/range {v22 .. v30}, Ln0/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lo0/c;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v17, v2

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    move-object/from16 v17, v25

    .line 307
    .line 308
    :goto_4
    new-instance v2, Ln0/w;

    .line 309
    .line 310
    if-eqz v10, :cond_b

    .line 311
    .line 312
    :goto_5
    move-object v15, v10

    .line 313
    goto :goto_6

    .line 314
    :cond_b
    const-string v10, ""

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_6
    new-instance v4, Ln0/q;

    .line 318
    .line 319
    invoke-direct {v4, v11}, Ln0/p;-><init>(LI0/t;)V

    .line 320
    .line 321
    .line 322
    new-instance v5, Ln0/s;

    .line 323
    .line 324
    invoke-direct {v5, v0}, Ln0/s;-><init>(Ln0/r;)V

    .line 325
    .line 326
    .line 327
    if-eqz v12, :cond_c

    .line 328
    .line 329
    :goto_7
    move-object/from16 v19, v12

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_c
    sget-object v12, Ln0/z;->B:Ln0/z;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :goto_8
    move-object v14, v2

    .line 336
    move-object/from16 v16, v4

    .line 337
    .line 338
    move-object/from16 v18, v5

    .line 339
    .line 340
    move-object/from16 v20, v13

    .line 341
    .line 342
    invoke-direct/range {v14 .. v20}, Ln0/w;-><init>(Ljava/lang/String;Ln0/q;Ln0/t;Ln0/s;Ln0/z;Ln0/u;)V

    .line 343
    .line 344
    .line 345
    move-object v0, v2

    .line 346
    move-object/from16 v9, v21

    .line 347
    .line 348
    :cond_d
    invoke-interface {v9, v0}, LB0/C;->b(Ln0/w;)LB0/a;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v4, v0, Ln0/w;->b:Ln0/t;

    .line 353
    .line 354
    iget-object v4, v4, Ln0/t;->d:Lcom/google/common/collect/ImmutableList;

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_11

    .line 361
    .line 362
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    const/4 v6, 0x1

    .line 367
    add-int/2addr v5, v6

    .line 368
    new-array v5, v5, [LB0/a;

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    aput-object v2, v5, v6

    .line 372
    .line 373
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-lez v2, :cond_10

    .line 378
    .line 379
    iget-boolean v0, v1, LB0/r;->i:Z

    .line 380
    .line 381
    if-eqz v0, :cond_f

    .line 382
    .line 383
    new-instance v0, Ln0/m;

    .line 384
    .line 385
    invoke-direct {v0}, Ln0/m;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Ln0/v;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v2, Ln0/C;->a:Ljava/util/ArrayList;

    .line 398
    .line 399
    iput-object v3, v0, Ln0/m;->m:Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ln0/v;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iput-object v3, v0, Ln0/m;->d:Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ln0/v;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iput v6, v0, Ln0/m;->e:I

    .line 422
    .line 423
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Ln0/v;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iput v6, v0, Ln0/m;->f:I

    .line 433
    .line 434
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ln0/v;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iput-object v3, v0, Ln0/m;->b:Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ln0/v;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iput-object v3, v0, Ln0/m;->a:Ljava/lang/String;

    .line 455
    .line 456
    new-instance v2, Ln0/n;

    .line 457
    .line 458
    invoke-direct {v2, v0}, Ln0/n;-><init>(Ln0/m;)V

    .line 459
    .line 460
    .line 461
    new-instance v0, Le/a;

    .line 462
    .line 463
    invoke-direct {v0}, Le/a;-><init>()V

    .line 464
    .line 465
    .line 466
    iget-object v0, v1, LB0/r;->c:Lcom/bytedance/ttnet/config/i;

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Lcom/bytedance/ttnet/config/i;->b(Ln0/n;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_e

    .line 473
    .line 474
    invoke-virtual {v2}, Ln0/n;->a()Ln0/m;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v5, "application/x-media3-cues"

    .line 479
    .line 480
    invoke-static {v5}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    iput-object v5, v0, Ln0/m;->m:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v5, v2, Ln0/n;->n:Ljava/lang/String;

    .line 487
    .line 488
    iput-object v5, v0, Ln0/m;->j:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v5, v1, LB0/r;->c:Lcom/bytedance/ttnet/config/i;

    .line 491
    .line 492
    invoke-virtual {v5, v2}, Lcom/bytedance/ttnet/config/i;->o(Ln0/n;)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    iput v2, v0, Ln0/m;->K:I

    .line 497
    .line 498
    new-instance v2, Ln0/n;

    .line 499
    .line 500
    invoke-direct {v2, v0}, Ln0/n;-><init>(Ln0/m;)V

    .line 501
    .line 502
    .line 503
    :cond_e
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ln0/v;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    throw v3

    .line 513
    :cond_f
    iget-object v0, v1, LB0/r;->b:Ls0/f;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ln0/v;

    .line 523
    .line 524
    new-instance v2, Ljava/util/ArrayList;

    .line 525
    .line 526
    const/4 v4, 0x1

    .line 527
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    .line 529
    .line 530
    new-instance v2, Ljava/util/HashSet;

    .line 531
    .line 532
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 533
    .line 534
    .line 535
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 536
    .line 537
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 541
    .line 542
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 546
    .line 547
    .line 548
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 549
    .line 550
    .line 551
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 555
    .line 556
    .line 557
    sget-object v2, Ln0/u;->a:Ln0/u;

    .line 558
    .line 559
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    throw v3

    .line 565
    :cond_10
    new-instance v2, LB0/Q;

    .line 566
    .line 567
    invoke-direct {v2, v5}, LB0/Q;-><init>([LB0/a;)V

    .line 568
    .line 569
    .line 570
    :cond_11
    iget-object v3, v0, Ln0/w;->e:Ln0/q;

    .line 571
    .line 572
    iget-wide v3, v3, Ln0/p;->a:J

    .line 573
    .line 574
    const-wide/high16 v5, -0x8000000000000000L

    .line 575
    .line 576
    cmp-long v7, v3, v5

    .line 577
    .line 578
    if-nez v7, :cond_12

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_12
    new-instance v3, LB0/f;

    .line 582
    .line 583
    invoke-direct {v3, v2}, LB0/f;-><init>(LB0/a;)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v0, Ln0/w;->e:Ln0/q;

    .line 587
    .line 588
    iget-boolean v4, v3, LB0/f;->d:Z

    .line 589
    .line 590
    const/4 v5, 0x1

    .line 591
    xor-int/2addr v4, v5

    .line 592
    invoke-static {v4}, Lq0/a;->h(Z)V

    .line 593
    .line 594
    .line 595
    iget-wide v6, v2, Ln0/p;->a:J

    .line 596
    .line 597
    iget-boolean v2, v3, LB0/f;->d:Z

    .line 598
    .line 599
    xor-int/2addr v2, v5

    .line 600
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 601
    .line 602
    .line 603
    iput-wide v6, v3, LB0/f;->b:J

    .line 604
    .line 605
    iget-boolean v2, v3, LB0/f;->d:Z

    .line 606
    .line 607
    xor-int/2addr v2, v5

    .line 608
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 609
    .line 610
    .line 611
    iput-boolean v5, v3, LB0/f;->c:Z

    .line 612
    .line 613
    iget-boolean v2, v3, LB0/f;->d:Z

    .line 614
    .line 615
    xor-int/2addr v2, v5

    .line 616
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 617
    .line 618
    .line 619
    iget-boolean v2, v3, LB0/f;->d:Z

    .line 620
    .line 621
    xor-int/2addr v2, v5

    .line 622
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 623
    .line 624
    .line 625
    iget-boolean v2, v3, LB0/f;->d:Z

    .line 626
    .line 627
    xor-int/2addr v2, v5

    .line 628
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 629
    .line 630
    .line 631
    iput-boolean v5, v3, LB0/f;->d:Z

    .line 632
    .line 633
    new-instance v2, LB0/h;

    .line 634
    .line 635
    invoke-direct {v2, v3}, LB0/h;-><init>(LB0/f;)V

    .line 636
    .line 637
    .line 638
    :goto_9
    iget-object v3, v0, Ln0/w;->b:Ln0/t;

    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object v0, v0, Ln0/w;->b:Ln0/t;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    return-object v2

    .line 649
    :catch_0
    move-exception v0

    .line 650
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 651
    .line 652
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw v2

    .line 656
    :cond_13
    iget-object v0, v0, Ln0/w;->b:Ln0/t;

    .line 657
    .line 658
    iget-wide v4, v0, Ln0/t;->f:J

    .line 659
    .line 660
    sget-object v0, Lq0/y;->a:Ljava/lang/String;

    .line 661
    .line 662
    throw v3
.end method

.method public final c(Z)LB0/C;
    .locals 2

    .line 1
    iput-boolean p1, p0, LB0/r;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, LB0/r;->a:LB0/q;

    .line 4
    .line 5
    iput-boolean p1, v0, LB0/q;->e:Z

    .line 6
    .line 7
    iget-object v1, v0, LB0/q;->a:LI0/n;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iput-boolean p1, v1, LI0/n;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    iget-object v0, v0, LB0/q;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LB0/C;

    .line 34
    .line 35
    invoke-interface {v1, p1}, LB0/C;->c(Z)LB0/C;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final d()LB0/C;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/r;->a:LB0/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, LB0/q;->a:LI0/n;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    monitor-exit v0

    .line 10
    return-object p0
.end method
