.class public final Lg0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg0/i;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lg0/i;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static final f(Landroid/view/ViewGroup;Lg0/J;)Lg0/i;
    .locals 2

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentManager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lg0/J;->G()Lcom/bytedance/ttnet/config/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "fragmentManager.specialEffectsControllerFactory"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f090258

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lg0/i;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lg0/i;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lg0/i;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lg0/i;-><init>(Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(IILandroidx/fragment/app/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, LN/e;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 10
    .line 11
    const-string v3, "fragmentStateManager.fragment"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lg0/i;->d(Lg0/s;)Lg0/T;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Lg0/T;->c(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    new-instance v2, Lg0/T;

    .line 30
    .line 31
    invoke-direct {v2, p1, p2, p3, v1}, Lg0/T;-><init>(IILandroidx/fragment/app/a;LN/e;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance p1, Lg0/S;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p0, v2, p2}, Lg0/S;-><init>(Lg0/i;Lg0/T;I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, v2, Lg0/T;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance p1, Lg0/S;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p0, v2, p2}, Lg0/S;-><init>(Lg0/i;Lg0/T;I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, v2, Lg0/T;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_0
    monitor-exit v0

    .line 64
    throw p1
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "operation.fragment.mView"

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v5, v2

    .line 24
    check-cast v5, Lg0/T;

    .line 25
    .line 26
    iget-object v8, v5, Lg0/T;->c:Lg0/s;

    .line 27
    .line 28
    iget-object v8, v8, Lg0/s;->F:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {v8, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v8}, LQ6/c;->g(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-ne v8, v7, :cond_0

    .line 38
    .line 39
    iget v5, v5, Lg0/T;->a:I

    .line 40
    .line 41
    if-eq v5, v7, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v3

    .line 45
    :goto_0
    move-object v8, v2

    .line 46
    check-cast v8, Lg0/T;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move-object v9, v5

    .line 69
    check-cast v9, Lg0/T;

    .line 70
    .line 71
    iget-object v10, v9, Lg0/T;->c:Lg0/s;

    .line 72
    .line 73
    iget-object v10, v10, Lg0/s;->F:Landroid/view/View;

    .line 74
    .line 75
    invoke-static {v10, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v10}, LQ6/c;->g(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eq v10, v7, :cond_2

    .line 83
    .line 84
    iget v9, v9, Lg0/T;->a:I

    .line 85
    .line 86
    if-ne v9, v7, :cond_2

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    :cond_3
    move-object v9, v3

    .line 90
    check-cast v9, Lg0/T;

    .line 91
    .line 92
    const-string v10, "FragmentManager"

    .line 93
    .line 94
    invoke-static {v10, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-static {v8}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static/range {p1 .. p1}, Ln5/k;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lg0/T;

    .line 125
    .line 126
    iget-object v4, v4, Lg0/T;->c:Lg0/s;

    .line 127
    .line 128
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_5

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lg0/T;

    .line 143
    .line 144
    iget-object v12, v12, Lg0/T;->c:Lg0/s;

    .line 145
    .line 146
    iget-object v12, v12, Lg0/s;->I:Lg0/q;

    .line 147
    .line 148
    iget-object v13, v4, Lg0/s;->I:Lg0/q;

    .line 149
    .line 150
    iget v14, v13, Lg0/q;->b:I

    .line 151
    .line 152
    iput v14, v12, Lg0/q;->b:I

    .line 153
    .line 154
    iget v14, v13, Lg0/q;->c:I

    .line 155
    .line 156
    iput v14, v12, Lg0/q;->c:I

    .line 157
    .line 158
    iget v14, v13, Lg0/q;->d:I

    .line 159
    .line 160
    iput v14, v12, Lg0/q;->d:I

    .line 161
    .line 162
    iget v13, v13, Lg0/q;->e:I

    .line 163
    .line 164
    iput v13, v12, Lg0/q;->e:I

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_f

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lg0/T;

    .line 182
    .line 183
    new-instance v5, LN/e;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lg0/T;->d()V

    .line 189
    .line 190
    .line 191
    iget-object v14, v4, Lg0/T;->e:Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    invoke-interface {v14, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v15, Lg0/d;

    .line 197
    .line 198
    invoke-direct {v15, v4, v5, v0}, Lg0/d;-><init>(Lg0/T;LN/e;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v5, LN/e;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Lg0/T;->d()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v14, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance v14, Lg0/f;

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    if-ne v4, v8, :cond_6

    .line 220
    .line 221
    :goto_3
    const/4 v12, 0x1

    .line 222
    goto :goto_4

    .line 223
    :cond_6
    const/4 v12, 0x0

    .line 224
    goto :goto_4

    .line 225
    :cond_7
    if-ne v4, v9, :cond_6

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :goto_4
    invoke-direct {v14, v4, v5}, Lg0/e;-><init>(Lg0/T;LN/e;)V

    .line 229
    .line 230
    .line 231
    iget v5, v4, Lg0/T;->a:I

    .line 232
    .line 233
    iget-object v13, v4, Lg0/T;->c:Lg0/s;

    .line 234
    .line 235
    if-ne v5, v7, :cond_9

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    iget-object v5, v13, Lg0/s;->I:Lg0/q;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    if-eqz v0, :cond_a

    .line 247
    .line 248
    iget-object v5, v13, Lg0/s;->I:Lg0/q;

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    :goto_5
    iget v5, v4, Lg0/T;->a:I

    .line 255
    .line 256
    if-ne v5, v7, :cond_c

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    iget-object v5, v13, Lg0/s;->I:Lg0/q;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    iget-object v5, v13, Lg0/s;->I:Lg0/q;

    .line 264
    .line 265
    :cond_c
    :goto_6
    if-eqz v12, :cond_e

    .line 266
    .line 267
    if-eqz v0, :cond_d

    .line 268
    .line 269
    iget-object v5, v13, Lg0/s;->I:Lg0/q;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    :cond_e
    :goto_7
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance v5, LZ6/b;

    .line 279
    .line 280
    const/4 v12, 0x3

    .line 281
    invoke-direct {v5, v11, v12, v4, v6}, LZ6/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v4, v4, Lg0/T;->d:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_f
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_11

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move-object v5, v4

    .line 315
    check-cast v5, Lg0/f;

    .line 316
    .line 317
    invoke-virtual {v5}, Lg0/e;->h()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_10

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_12

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lg0/f;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_13

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lg0/f;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_14

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lg0/f;

    .line 387
    .line 388
    iget-object v3, v2, Lg0/e;->a:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Lg0/T;

    .line 391
    .line 392
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-interface {v14, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lg0/e;->d()V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    iget-object v5, v6, Lg0/i;->a:Landroid/view/ViewGroup;

    .line 408
    .line 409
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    new-instance v3, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v16

    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    const-string v2, "context"

    .line 429
    .line 430
    if-eqz v0, :cond_1d

    .line 431
    .line 432
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object v1, v0

    .line 437
    check-cast v1, Lg0/d;

    .line 438
    .line 439
    invoke-virtual {v1}, Lg0/e;->h()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_15

    .line 444
    .line 445
    invoke-virtual {v1}, Lg0/e;->d()V

    .line 446
    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_15
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v4}, Lg0/d;->k(Landroid/content/Context;)Le5/d;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-nez v0, :cond_16

    .line 457
    .line 458
    invoke-virtual {v1}, Lg0/e;->d()V

    .line 459
    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_16
    iget-object v0, v0, Le5/d;->c:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v2, v0

    .line 465
    check-cast v2, Landroid/animation/Animator;

    .line 466
    .line 467
    if-nez v2, :cond_17

    .line 468
    .line 469
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_17
    iget-object v0, v1, Lg0/e;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lg0/T;

    .line 476
    .line 477
    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-static {v13, v12}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    iget-object v13, v0, Lg0/T;->c:Lg0/s;

    .line 488
    .line 489
    if-eqz v12, :cond_19

    .line 490
    .line 491
    invoke-static {v10, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_18

    .line 496
    .line 497
    invoke-static {v13}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    :cond_18
    invoke-virtual {v1}, Lg0/e;->d()V

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_19
    iget v12, v0, Lg0/T;->a:I

    .line 505
    .line 506
    const/4 v7, 0x3

    .line 507
    if-ne v12, v7, :cond_1a

    .line 508
    .line 509
    const/4 v7, 0x1

    .line 510
    goto :goto_d

    .line 511
    :cond_1a
    const/4 v7, 0x0

    .line 512
    :goto_d
    if-eqz v7, :cond_1b

    .line 513
    .line 514
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :cond_1b
    iget-object v12, v13, Lg0/s;->F:Landroid/view/View;

    .line 518
    .line 519
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    new-instance v13, Lg0/g;

    .line 523
    .line 524
    move-object/from16 p2, v0

    .line 525
    .line 526
    move-object v0, v13

    .line 527
    move-object/from16 v17, v1

    .line 528
    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    move-object/from16 v19, v14

    .line 532
    .line 533
    move-object v14, v2

    .line 534
    move-object v2, v12

    .line 535
    move-object/from16 v20, v3

    .line 536
    .line 537
    move v3, v7

    .line 538
    move-object v7, v4

    .line 539
    move-object/from16 v4, p2

    .line 540
    .line 541
    move-object/from16 v21, v9

    .line 542
    .line 543
    move-object v9, v5

    .line 544
    move-object/from16 v5, v17

    .line 545
    .line 546
    invoke-direct/range {v0 .. v5}, Lg0/g;-><init>(Lg0/i;Landroid/view/View;ZLg0/T;Lg0/d;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v12}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v14}, Landroid/animation/Animator;->start()V

    .line 556
    .line 557
    .line 558
    const/4 v0, 0x2

    .line 559
    invoke-static {v10, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_1c

    .line 564
    .line 565
    invoke-virtual/range {p2 .. p2}, Lg0/T;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    :cond_1c
    new-instance v0, LB0/F;

    .line 569
    .line 570
    const/16 v1, 0x9

    .line 571
    .line 572
    move-object/from16 v2, p2

    .line 573
    .line 574
    invoke-direct {v0, v1, v14, v2}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v1, v17

    .line 578
    .line 579
    iget-object v1, v1, Lg0/e;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, LN/e;

    .line 582
    .line 583
    invoke-virtual {v1, v0}, LN/e;->a(LN/d;)V

    .line 584
    .line 585
    .line 586
    move-object v4, v7

    .line 587
    move-object v5, v9

    .line 588
    move-object/from16 v14, v19

    .line 589
    .line 590
    move-object/from16 v3, v20

    .line 591
    .line 592
    move-object/from16 v9, v21

    .line 593
    .line 594
    const/4 v7, 0x2

    .line 595
    const/16 v17, 0x1

    .line 596
    .line 597
    goto/16 :goto_c

    .line 598
    .line 599
    :cond_1d
    move-object/from16 v20, v3

    .line 600
    .line 601
    move-object v7, v4

    .line 602
    move-object/from16 v21, v9

    .line 603
    .line 604
    move-object v9, v5

    .line 605
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_26

    .line 614
    .line 615
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object v13, v0

    .line 620
    check-cast v13, Lg0/d;

    .line 621
    .line 622
    iget-object v0, v13, Lg0/e;->a:Ljava/lang/Object;

    .line 623
    .line 624
    move-object v4, v0

    .line 625
    check-cast v4, Lg0/T;

    .line 626
    .line 627
    iget-object v0, v4, Lg0/T;->c:Lg0/s;

    .line 628
    .line 629
    if-eqz v15, :cond_1f

    .line 630
    .line 631
    const/4 v1, 0x2

    .line 632
    invoke-static {v10, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_1e

    .line 637
    .line 638
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    :cond_1e
    invoke-virtual {v13}, Lg0/e;->d()V

    .line 642
    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_1f
    const/4 v1, 0x2

    .line 646
    if-eqz v17, :cond_21

    .line 647
    .line 648
    invoke-static {v10, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_20

    .line 653
    .line 654
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    :cond_20
    invoke-virtual {v13}, Lg0/e;->d()V

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_21
    iget-object v1, v0, Lg0/s;->F:Landroid/view/View;

    .line 662
    .line 663
    invoke-static {v7, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13, v7}, Lg0/d;->k(Landroid/content/Context;)Le5/d;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const-string v3, "Required value was null."

    .line 671
    .line 672
    if-eqz v0, :cond_25

    .line 673
    .line 674
    iget-object v0, v0, Le5/d;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Landroid/view/animation/Animation;

    .line 677
    .line 678
    if-eqz v0, :cond_24

    .line 679
    .line 680
    iget v3, v4, Lg0/T;->a:I

    .line 681
    .line 682
    const/4 v14, 0x1

    .line 683
    if-eq v3, v14, :cond_22

    .line 684
    .line 685
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v13}, Lg0/e;->d()V

    .line 689
    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_22
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 693
    .line 694
    .line 695
    new-instance v3, Lg0/v;

    .line 696
    .line 697
    invoke-direct {v3, v0, v9, v1}, Lg0/v;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 698
    .line 699
    .line 700
    new-instance v0, Lg0/h;

    .line 701
    .line 702
    invoke-direct {v0, v4, v6, v1, v13}, Lg0/h;-><init>(Lg0/T;Lg0/i;Landroid/view/View;Lg0/d;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 709
    .line 710
    .line 711
    const/4 v0, 0x2

    .line 712
    invoke-static {v10, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_23

    .line 717
    .line 718
    invoke-virtual {v4}, Lg0/T;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    :cond_23
    :goto_f
    new-instance v5, LD0/e;

    .line 722
    .line 723
    const/16 v16, 0x4

    .line 724
    .line 725
    move-object v0, v5

    .line 726
    move-object/from16 v18, v2

    .line 727
    .line 728
    move-object/from16 v2, p0

    .line 729
    .line 730
    move-object v3, v13

    .line 731
    move-object v14, v5

    .line 732
    move/from16 v5, v16

    .line 733
    .line 734
    invoke-direct/range {v0 .. v5}, LD0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 735
    .line 736
    .line 737
    iget-object v0, v13, Lg0/e;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, LN/e;

    .line 740
    .line 741
    invoke-virtual {v0, v14}, LN/e;->a(LN/d;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v2, v18

    .line 745
    .line 746
    goto/16 :goto_e

    .line 747
    .line 748
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 749
    .line 750
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v0

    .line 754
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 755
    .line 756
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :cond_26
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_27

    .line 769
    .line 770
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lg0/T;

    .line 775
    .line 776
    iget-object v2, v1, Lg0/T;->c:Lg0/s;

    .line 777
    .line 778
    iget-object v2, v2, Lg0/s;->F:Landroid/view/View;

    .line 779
    .line 780
    iget v1, v1, Lg0/T;->a:I

    .line 781
    .line 782
    const-string v3, "view"

    .line 783
    .line 784
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v2, v1}, Lg0/U;->a(Landroid/view/View;I)V

    .line 788
    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_27
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 792
    .line 793
    .line 794
    const/4 v0, 0x2

    .line 795
    invoke-static {v10, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_28

    .line 800
    .line 801
    invoke-static {v8}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    invoke-static/range {v21 .. v21}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    :cond_28
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lg0/i;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg0/i;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lg0/i;->e()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lg0/i;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_6

    .line 33
    .line 34
    iget-object v2, p0, Lg0/i;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v2}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lg0/i;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x2

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lg0/T;

    .line 61
    .line 62
    const-string v5, "FragmentManager"

    .line 63
    .line 64
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lg0/T;->a()V

    .line 77
    .line 78
    .line 79
    iget-boolean v4, v3, Lg0/T;->g:Z

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    iget-object v4, p0, Lg0/i;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0}, Lg0/i;->g()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v2}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lg0/i;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    const-string v3, "FragmentManager"

    .line 109
    .line 110
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lg0/T;

    .line 128
    .line 129
    invoke-virtual {v5}, Lg0/T;->d()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    iget-boolean v3, p0, Lg0/i;->d:Z

    .line 134
    .line 135
    invoke-virtual {p0, v2, v3}, Lg0/i;->b(Ljava/util/ArrayList;Z)V

    .line 136
    .line 137
    .line 138
    iput-boolean v1, p0, Lg0/i;->d:Z

    .line 139
    .line 140
    const-string v1, "FragmentManager"

    .line 141
    .line 142
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    :cond_6
    monitor-exit v0

    .line 146
    return-void

    .line 147
    :goto_3
    monitor-exit v0

    .line 148
    throw v1
.end method

.method public final d(Lg0/s;)Lg0/T;
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lg0/T;

    .line 19
    .line 20
    iget-object v3, v2, Lg0/T;->c:Lg0/s;

    .line 21
    .line 22
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v2, Lg0/T;->f:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lg0/T;

    .line 35
    .line 36
    return-object v1
.end method

.method public final e()V
    .locals 6

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg0/i;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    sget-object v2, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lg0/i;->g()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lg0/T;

    .line 38
    .line 39
    invoke-virtual {v4}, Lg0/T;->d()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_5

    .line 45
    :cond_0
    iget-object v3, p0, Lg0/i;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v3}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lg0/T;

    .line 66
    .line 67
    const-string v5, "FragmentManager"

    .line 68
    .line 69
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v5, p0, Lg0/i;->a:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v4}, Lg0/T;->a()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v3, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v3}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lg0/T;

    .line 111
    .line 112
    const-string v5, "FragmentManager"

    .line 113
    .line 114
    invoke-static {v5, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    iget-object v5, p0, Lg0/i;->a:Landroid/view/ViewGroup;

    .line 124
    .line 125
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v4}, Lg0/T;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    monitor-exit v2

    .line 136
    return-void

    .line 137
    :goto_5
    monitor-exit v2

    .line 138
    throw v0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/i;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg0/T;

    .line 18
    .line 19
    iget v2, v1, Lg0/T;->b:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Lg0/T;->c:Lg0/s;

    .line 25
    .line 26
    invoke-virtual {v2}, Lg0/s;->M()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v1, "Unknown visibility "

    .line 48
    .line 49
    invoke-static {v2, v1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 58
    invoke-virtual {v1, v3, v2}, Lg0/T;->c(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method
