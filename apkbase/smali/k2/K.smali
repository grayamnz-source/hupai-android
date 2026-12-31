.class public final Lk2/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Ll2/a;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/reflect/Method;

.field public final j:Lw2/a;

.field public k:Lk2/i;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:[Lk2/b0;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/lang/String;

.field public t:Lk2/P;


# direct methods
.method public constructor <init>(Lk2/J;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lk2/J;->a:Lk2/M;

    .line 5
    .line 6
    iget-object v1, v0, Lk2/M;->b:Ll2/a;

    .line 7
    .line 8
    iput-object v1, p0, Lk2/K;->b:Ll2/a;

    .line 9
    .line 10
    iget-object v1, v0, Lk2/M;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    iput-object v1, p0, Lk2/K;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    iget-object v1, v0, Lk2/M;->g:Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;

    .line 15
    .line 16
    iput-object v1, p0, Lk2/K;->d:Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;

    .line 17
    .line 18
    iget-object v0, v0, Lk2/M;->c:Lw2/a;

    .line 19
    .line 20
    iput-object v0, p0, Lk2/K;->j:Lw2/a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lk2/K;->k:Lk2/i;

    .line 24
    .line 25
    iget-object v0, p1, Lk2/J;->u:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lk2/K;->l:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lk2/J;->y:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lk2/K;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v0, p1, Lk2/J;->v:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lk2/K;->n:Z

    .line 36
    .line 37
    iget-boolean v0, p1, Lk2/J;->w:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lk2/K;->o:Z

    .line 40
    .line 41
    iget-boolean v0, p1, Lk2/J;->x:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lk2/K;->p:Z

    .line 44
    .line 45
    iget-object v0, p1, Lk2/J;->D:[Lk2/b0;

    .line 46
    .line 47
    iput-object v0, p0, Lk2/K;->q:[Lk2/b0;

    .line 48
    .line 49
    iget-object v0, p1, Lk2/J;->z:Ljava/util/ArrayList;

    .line 50
    .line 51
    iput-object v0, p0, Lk2/K;->r:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v0, p1, Lk2/J;->A:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lk2/K;->s:Ljava/lang/String;

    .line 56
    .line 57
    iget v0, p1, Lk2/J;->g:I

    .line 58
    .line 59
    iput v0, p0, Lk2/K;->e:I

    .line 60
    .line 61
    iget v0, p1, Lk2/J;->k:I

    .line 62
    .line 63
    iput v0, p0, Lk2/K;->f:I

    .line 64
    .line 65
    iget-object v0, p1, Lk2/J;->h:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lk2/K;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v0, p1, Lk2/J;->i:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lk2/K;->h:Z

    .line 72
    .line 73
    iget-object v0, p1, Lk2/J;->b:Ljava/lang/reflect/Method;

    .line 74
    .line 75
    iput-object v0, p0, Lk2/K;->i:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    iget-boolean v0, p1, Lk2/J;->E:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lk2/K;->a:Z

    .line 80
    .line 81
    iget-object p1, p1, Lk2/J;->f:Lk2/P;

    .line 82
    .line 83
    iput-object p1, p0, Lk2/K;->t:Lk2/P;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final varargs a(Lk2/k;[Ljava/lang/Object;)Ll2/e;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v15, Lk2/I;

    .line 6
    .line 7
    iget-object v6, v0, Lk2/K;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v11, v0, Lk2/K;->n:Z

    .line 10
    .line 11
    iget-boolean v12, v0, Lk2/K;->o:Z

    .line 12
    .line 13
    iget-object v3, v0, Lk2/K;->l:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Lk2/K;->j:Lw2/a;

    .line 16
    .line 17
    iget-object v5, v0, Lk2/K;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lk2/K;->s:Ljava/lang/String;

    .line 20
    .line 21
    iget v8, v0, Lk2/K;->e:I

    .line 22
    .line 23
    iget v9, v0, Lk2/K;->f:I

    .line 24
    .line 25
    iget-boolean v10, v0, Lk2/K;->h:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lk2/K;->p:Z

    .line 28
    .line 29
    iget-object v14, v0, Lk2/K;->g:Ljava/lang/String;

    .line 30
    .line 31
    move-object v2, v15

    .line 32
    invoke-direct/range {v2 .. v14}, Lk2/I;-><init>(Ljava/lang/String;Lw2/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IIZZZZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    array-length v3, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_0
    iget-object v4, v0, Lk2/K;->q:[Lk2/b0;

    .line 42
    .line 43
    array-length v5, v4

    .line 44
    if-ne v3, v5, :cond_1a

    .line 45
    .line 46
    iget-boolean v5, v0, Lk2/K;->a:Z

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    :goto_1
    if-ge v6, v3, :cond_2

    .line 59
    .line 60
    aget-object v7, v1, v6

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    aget-object v7, v4, v6

    .line 66
    .line 67
    aget-object v8, v1, v6

    .line 68
    .line 69
    invoke-virtual {v7, v15, v8}, Lk2/b0;->a(Lk2/I;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v1, Lk2/q;

    .line 76
    .line 77
    iget-object v3, v0, Lk2/K;->i:Ljava/lang/reflect/Method;

    .line 78
    .line 79
    invoke-direct {v1, v3, v5}, Lk2/q;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v15, Lk2/I;->v:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    const-class v4, Lk2/q;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, v15, Lk2/I;->j:Lp2/f;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v1, v1, Lp2/f;->a:Ljava/util/LinkedList;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iget-boolean v1, v15, Lk2/I;->u:Z

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v2, "Multipart requests must contain at least one part."

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_4
    :goto_2
    iget-object v1, v15, Lk2/I;->b:Lw2/a;

    .line 119
    .line 120
    iget-object v1, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    sget-boolean v4, Lk2/F;->b:Z

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    const/4 v6, 0x0

    .line 128
    const-string v7, "/"

    .line 129
    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    const-string v4, "<this>"

    .line 133
    .line 134
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :try_start_0
    new-instance v4, LV5/x;

    .line 138
    .line 139
    invoke-direct {v4}, LV5/x;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6, v1}, LV5/x;->e(LV5/y;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, LV5/x;->b()LV5/y;

    .line 146
    .line 147
    .line 148
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_3

    .line 150
    :catch_0
    nop

    .line 151
    move-object v4, v6

    .line 152
    :goto_3
    const-string v8, ", Relative: "

    .line 153
    .line 154
    const-string v9, "Malformed URL. Base: "

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-virtual {v4}, LV5/y;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, LV5/y;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-lez v10, :cond_5

    .line 170
    .line 171
    iget-object v10, v15, Lk2/I;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_5

    .line 178
    .line 179
    iget-object v4, v15, Lk2/I;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, v4}, Lk2/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_5
    iget-object v1, v15, Lk2/I;->d:Ljava/lang/String;

    .line 188
    .line 189
    const-string v7, "link"

    .line 190
    .line 191
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :try_start_1
    new-instance v7, LV5/x;

    .line 195
    .line 196
    invoke-direct {v7}, LV5/x;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v4, v1}, LV5/x;->e(LV5/y;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_1
    nop

    .line 204
    move-object v7, v6

    .line 205
    :goto_4
    if-eqz v7, :cond_6

    .line 206
    .line 207
    invoke-virtual {v7}, LV5/x;->b()LV5/y;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move-object v1, v6

    .line 213
    :goto_5
    if-eqz v1, :cond_7

    .line 214
    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    iget-object v1, v1, LV5/y;->h:Ljava/lang/String;

    .line 218
    .line 219
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v1, v4

    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v3, v15, Lk2/I;->d:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v3, v15, Lk2/I;->d:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_9
    :try_start_2
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-eqz v8, :cond_a

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-lt v8, v5, :cond_a

    .line 296
    .line 297
    iget-object v8, v15, Lk2/I;->d:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_a

    .line 304
    .line 305
    iget-object v4, v15, Lk2/I;->d:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v1, v4}, Lk2/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    goto :goto_7

    .line 312
    :catchall_0
    nop

    .line 313
    goto :goto_6

    .line 314
    :cond_a
    iget-object v7, v15, Lk2/I;->d:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v4, v7}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    new-instance v7, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    .line 328
    .line 329
    move-object v1, v7

    .line 330
    goto :goto_7

    .line 331
    :goto_6
    iget-object v4, v15, Lk2/I;->d:Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v4, :cond_c

    .line 334
    .line 335
    const-string v7, "http://"

    .line 336
    .line 337
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_b

    .line 342
    .line 343
    iget-object v4, v15, Lk2/I;->d:Ljava/lang/String;

    .line 344
    .line 345
    const-string v7, "https://"

    .line 346
    .line 347
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_c

    .line 352
    .line 353
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    iget-object v4, v15, Lk2/I;->d:Ljava/lang/String;

    .line 356
    .line 357
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_c
    iget-object v4, v15, Lk2/I;->d:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1, v4}, Lk2/I;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    :goto_7
    iget-object v4, v15, Lk2/I;->e:Ljava/lang/StringBuilder;

    .line 368
    .line 369
    if-eqz v4, :cond_e

    .line 370
    .line 371
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    const/16 v8, 0x3f

    .line 376
    .line 377
    if-ne v8, v7, :cond_d

    .line 378
    .line 379
    iget-object v7, v15, Lk2/I;->d:Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v7, :cond_d

    .line 382
    .line 383
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    const/4 v8, -0x1

    .line 388
    if-eq v7, v8, :cond_d

    .line 389
    .line 390
    const/16 v7, 0x26

    .line 391
    .line 392
    invoke-virtual {v4, v2, v7}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 393
    .line 394
    .line 395
    :cond_d
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iput-object v1, v15, Lk2/I;->c:Ljava/lang/String;

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    instance-of v4, v1, Lk2/k;

    .line 407
    .line 408
    if-eqz v4, :cond_f

    .line 409
    .line 410
    invoke-virtual/range {p1 .. p1}, Lk2/k;->a()V

    .line 411
    .line 412
    .line 413
    :cond_f
    iget-object v1, v15, Lk2/I;->k:Lp2/k;

    .line 414
    .line 415
    iget-object v4, v15, Lk2/I;->f:Ljava/util/ArrayList;

    .line 416
    .line 417
    iget-object v7, v15, Lk2/I;->t:LV5/Q;

    .line 418
    .line 419
    iget-boolean v8, v15, Lk2/I;->u:Z

    .line 420
    .line 421
    if-eqz v8, :cond_14

    .line 422
    .line 423
    if-nez v7, :cond_12

    .line 424
    .line 425
    iget-object v8, v15, Lk2/I;->s:LV5/C;

    .line 426
    .line 427
    if-eqz v8, :cond_11

    .line 428
    .line 429
    iget-object v2, v8, LV5/C;->c:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-nez v6, :cond_10

    .line 436
    .line 437
    new-instance v7, LV5/E;

    .line 438
    .line 439
    iget-object v6, v8, LV5/C;->b:LV5/B;

    .line 440
    .line 441
    invoke-static {v2}, LW5/e;->l(Ljava/util/List;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iget-object v8, v8, LV5/C;->a:Lokio/ByteString;

    .line 446
    .line 447
    invoke-direct {v7, v8, v6, v2}, LV5/E;-><init>(Lokio/ByteString;LV5/B;Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    const-string v2, "Multipart body must have at least one part."

    .line 454
    .line 455
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_11
    iget-boolean v8, v15, Lk2/I;->h:Z

    .line 460
    .line 461
    if-eqz v8, :cond_12

    .line 462
    .line 463
    new-array v2, v2, [B

    .line 464
    .line 465
    invoke-static {v6, v2}, LV5/Q;->create(LV5/B;[B)LV5/Q;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    :cond_12
    :goto_8
    if-eqz v7, :cond_13

    .line 470
    .line 471
    iget-object v2, v15, Lk2/I;->g:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v2, :cond_13

    .line 474
    .line 475
    new-instance v2, Lk2/G;

    .line 476
    .line 477
    iget-object v6, v15, Lk2/I;->g:Ljava/lang/String;

    .line 478
    .line 479
    invoke-direct {v2, v7, v6}, Lk2/G;-><init>(LV5/Q;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v21, v2

    .line 483
    .line 484
    move-object/from16 v19, v4

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_13
    move-object/from16 v19, v4

    .line 488
    .line 489
    move-object/from16 v21, v7

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_14
    iget-object v2, v15, Lk2/I;->g:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v2, :cond_17

    .line 495
    .line 496
    if-eqz v1, :cond_15

    .line 497
    .line 498
    new-instance v7, Lk2/H;

    .line 499
    .line 500
    invoke-direct {v7, v1, v2}, Lk2/H;-><init>(Lp2/k;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v19, v4

    .line 504
    .line 505
    move-object/from16 v21, v6

    .line 506
    .line 507
    move-object v1, v7

    .line 508
    goto :goto_a

    .line 509
    :cond_15
    new-instance v7, Ll2/c;

    .line 510
    .line 511
    const-string v8, "Content-Type"

    .line 512
    .line 513
    invoke-direct {v7, v8, v2}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    if-nez v4, :cond_16

    .line 517
    .line 518
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move-object/from16 v19, v2

    .line 523
    .line 524
    :goto_9
    move-object/from16 v21, v6

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_16
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_17
    move-object/from16 v19, v4

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :goto_a
    if-nez v1, :cond_19

    .line 534
    .line 535
    iget-object v2, v15, Lk2/I;->a:Ljava/lang/String;

    .line 536
    .line 537
    const-string v4, "POST"

    .line 538
    .line 539
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-nez v4, :cond_18

    .line 544
    .line 545
    const-string v4, "PUT"

    .line 546
    .line 547
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    if-nez v4, :cond_18

    .line 552
    .line 553
    const-string v4, "PATCH"

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-nez v4, :cond_18

    .line 560
    .line 561
    const-string v4, "PROPPATCH"

    .line 562
    .line 563
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-nez v4, :cond_18

    .line 568
    .line 569
    const-string v4, "REPORT"

    .line 570
    .line 571
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_19

    .line 576
    .line 577
    :cond_18
    iget-boolean v2, v15, Lk2/I;->u:Z

    .line 578
    .line 579
    if-nez v2, :cond_19

    .line 580
    .line 581
    new-instance v1, Lp2/c;

    .line 582
    .line 583
    invoke-direct {v1}, Lp2/c;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v2, "body"

    .line 587
    .line 588
    const-string v4, "null"

    .line 589
    .line 590
    invoke-virtual {v1, v2, v4, v5, v5}, Lp2/c;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 591
    .line 592
    .line 593
    :cond_19
    move-object/from16 v20, v1

    .line 594
    .line 595
    new-instance v1, Ll2/e;

    .line 596
    .line 597
    iget-object v2, v15, Lk2/I;->a:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v4, v15, Lk2/I;->c:Ljava/lang/String;

    .line 600
    .line 601
    iget v5, v15, Lk2/I;->p:I

    .line 602
    .line 603
    iget-boolean v6, v15, Lk2/I;->q:Z

    .line 604
    .line 605
    iget-object v7, v15, Lk2/I;->r:Ljava/lang/Object;

    .line 606
    .line 607
    iget v8, v15, Lk2/I;->l:I

    .line 608
    .line 609
    iget-boolean v9, v15, Lk2/I;->o:Z

    .line 610
    .line 611
    iget-object v10, v15, Lk2/I;->n:Ljava/lang/String;

    .line 612
    .line 613
    iget v11, v15, Lk2/I;->m:I

    .line 614
    .line 615
    move-object/from16 v16, v1

    .line 616
    .line 617
    move-object/from16 v17, v2

    .line 618
    .line 619
    move-object/from16 v18, v4

    .line 620
    .line 621
    move/from16 v22, v8

    .line 622
    .line 623
    move/from16 v23, v11

    .line 624
    .line 625
    move/from16 v24, v9

    .line 626
    .line 627
    move/from16 v25, v5

    .line 628
    .line 629
    move/from16 v26, v6

    .line 630
    .line 631
    move-object/from16 v27, v7

    .line 632
    .line 633
    move-object/from16 v28, v10

    .line 634
    .line 635
    move-object/from16 v29, v3

    .line 636
    .line 637
    invoke-direct/range {v16 .. v29}, Ll2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lp2/k;LV5/Q;IIZIZLjava/lang/Object;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 638
    .line 639
    .line 640
    return-object v1

    .line 641
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 642
    .line 643
    const-string v2, "Argument count ("

    .line 644
    .line 645
    const-string v5, ") doesn\'t match expected count ("

    .line 646
    .line 647
    invoke-static {v3, v2, v5}, Lg0/U;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    array-length v3, v4

    .line 652
    const-string v4, ")"

    .line 653
    .line 654
    invoke-static {v4, v3, v2}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v1
.end method
