.class public final LV5/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final F:Ljava/util/List;

.field public static final G:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:Ld5/a;

.field public final D:LY5/d;

.field public final E:LV5/l;

.field public final a:LF6/j;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:LB0/Z;

.field public final e:Z

.field public final f:Z

.field public final g:LV5/p;

.field public final h:Z

.field public final i:Z

.field public final j:LV5/p;

.field public final k:LV5/q;

.field public final l:Ljava/net/Proxy;

.field public final m:Ljava/net/ProxySelector;

.field public final n:LV5/b;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:LV5/f;

.field public final v:Lr2/q;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    new-array v3, v2, [LV5/H;

    .line 5
    .line 6
    sget-object v4, LV5/H;->f:LV5/H;

    .line 7
    .line 8
    aput-object v4, v3, v1

    .line 9
    .line 10
    sget-object v4, LV5/H;->d:LV5/H;

    .line 11
    .line 12
    aput-object v4, v3, v0

    .line 13
    .line 14
    invoke-static {v3}, LW5/e;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sput-object v3, LV5/G;->F:Ljava/util/List;

    .line 19
    .line 20
    new-array v2, v2, [LV5/n;

    .line 21
    .line 22
    sget-object v3, LV5/n;->g:LV5/n;

    .line 23
    .line 24
    aput-object v3, v2, v1

    .line 25
    .line 26
    sget-object v1, LV5/n;->i:LV5/n;

    .line 27
    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, LW5/e;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LV5/G;->G:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(LV5/F;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, LV5/F;->a:LF6/j;

    .line 10
    .line 11
    iput-object v4, v1, LV5/G;->a:LF6/j;

    .line 12
    .line 13
    iget-object v4, v0, LV5/F;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v4}, LW5/e;->l(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iput-object v4, v1, LV5/G;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, v0, LV5/F;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v4}, LW5/e;->l(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iput-object v4, v1, LV5/G;->c:Ljava/util/List;

    .line 28
    .line 29
    iget-object v4, v0, LV5/F;->e:LB0/Z;

    .line 30
    .line 31
    iput-object v4, v1, LV5/G;->d:LB0/Z;

    .line 32
    .line 33
    iget-boolean v4, v0, LV5/F;->f:Z

    .line 34
    .line 35
    iput-boolean v4, v1, LV5/G;->e:Z

    .line 36
    .line 37
    iget-boolean v15, v0, LV5/F;->g:Z

    .line 38
    .line 39
    iput-boolean v15, v1, LV5/G;->f:Z

    .line 40
    .line 41
    iget-object v5, v0, LV5/F;->h:LV5/p;

    .line 42
    .line 43
    iput-object v5, v1, LV5/G;->g:LV5/p;

    .line 44
    .line 45
    iget-boolean v5, v0, LV5/F;->i:Z

    .line 46
    .line 47
    iput-boolean v5, v1, LV5/G;->h:Z

    .line 48
    .line 49
    iget-boolean v5, v0, LV5/F;->j:Z

    .line 50
    .line 51
    iput-boolean v5, v1, LV5/G;->i:Z

    .line 52
    .line 53
    iget-object v5, v0, LV5/F;->k:LV5/p;

    .line 54
    .line 55
    iput-object v5, v1, LV5/G;->j:LV5/p;

    .line 56
    .line 57
    iget-object v5, v0, LV5/F;->l:LV5/q;

    .line 58
    .line 59
    iput-object v5, v1, LV5/G;->k:LV5/q;

    .line 60
    .line 61
    iget-object v5, v0, LV5/F;->m:Ljava/net/Proxy;

    .line 62
    .line 63
    iput-object v5, v1, LV5/G;->l:Ljava/net/Proxy;

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    sget-object v5, Lh6/a;->a:Lh6/a;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v5, v0, LV5/F;->n:Ljava/net/ProxySelector;

    .line 71
    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    sget-object v5, Lh6/a;->a:Lh6/a;

    .line 81
    .line 82
    :cond_1
    :goto_0
    iput-object v5, v1, LV5/G;->m:Ljava/net/ProxySelector;

    .line 83
    .line 84
    iget-object v5, v0, LV5/F;->o:LV5/b;

    .line 85
    .line 86
    iput-object v5, v1, LV5/G;->n:LV5/b;

    .line 87
    .line 88
    iget-object v5, v0, LV5/F;->p:Ljavax/net/SocketFactory;

    .line 89
    .line 90
    iput-object v5, v1, LV5/G;->o:Ljavax/net/SocketFactory;

    .line 91
    .line 92
    iget-object v14, v0, LV5/F;->s:Ljava/util/List;

    .line 93
    .line 94
    iput-object v14, v1, LV5/G;->r:Ljava/util/List;

    .line 95
    .line 96
    iget-object v5, v0, LV5/F;->t:Ljava/util/List;

    .line 97
    .line 98
    iput-object v5, v1, LV5/G;->s:Ljava/util/List;

    .line 99
    .line 100
    iget-object v5, v0, LV5/F;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 101
    .line 102
    iput-object v5, v1, LV5/G;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 103
    .line 104
    iget v13, v0, LV5/F;->x:I

    .line 105
    .line 106
    iput v13, v1, LV5/G;->w:I

    .line 107
    .line 108
    iget v12, v0, LV5/F;->y:I

    .line 109
    .line 110
    iput v12, v1, LV5/G;->x:I

    .line 111
    .line 112
    iget v11, v0, LV5/F;->z:I

    .line 113
    .line 114
    iput v11, v1, LV5/G;->y:I

    .line 115
    .line 116
    iget v10, v0, LV5/F;->A:I

    .line 117
    .line 118
    iput v10, v1, LV5/G;->z:I

    .line 119
    .line 120
    iget v5, v0, LV5/F;->B:I

    .line 121
    .line 122
    iput v5, v1, LV5/G;->A:I

    .line 123
    .line 124
    iget-wide v5, v0, LV5/F;->C:J

    .line 125
    .line 126
    iput-wide v5, v1, LV5/G;->B:J

    .line 127
    .line 128
    iget-object v5, v0, LV5/F;->D:Ld5/a;

    .line 129
    .line 130
    if-nez v5, :cond_2

    .line 131
    .line 132
    new-instance v5, Ld5/a;

    .line 133
    .line 134
    const/16 v6, 0x10

    .line 135
    .line 136
    invoke-direct {v5, v6}, Ld5/a;-><init>(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    move-object v9, v5

    .line 140
    iput-object v9, v1, LV5/G;->C:Ld5/a;

    .line 141
    .line 142
    iget-object v5, v0, LV5/F;->E:LY5/d;

    .line 143
    .line 144
    if-nez v5, :cond_3

    .line 145
    .line 146
    sget-object v5, LY5/d;->l:LY5/d;

    .line 147
    .line 148
    :cond_3
    iput-object v5, v1, LV5/G;->D:LY5/d;

    .line 149
    .line 150
    iget-object v5, v0, LV5/F;->b:LV5/l;

    .line 151
    .line 152
    if-nez v5, :cond_4

    .line 153
    .line 154
    new-instance v7, LV5/l;

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const-wide/16 v18, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x1f

    .line 166
    .line 167
    move-object v5, v7

    .line 168
    move-object v2, v7

    .line 169
    move-wide/from16 v7, v18

    .line 170
    .line 171
    move-object/from16 v19, v9

    .line 172
    .line 173
    move-object/from16 v9, v20

    .line 174
    .line 175
    move/from16 v18, v10

    .line 176
    .line 177
    move-object/from16 v10, v16

    .line 178
    .line 179
    move/from16 v16, v11

    .line 180
    .line 181
    move-object/from16 v11, v17

    .line 182
    .line 183
    move/from16 v17, v12

    .line 184
    .line 185
    move/from16 v20, v13

    .line 186
    .line 187
    move/from16 v13, v16

    .line 188
    .line 189
    move-object/from16 v22, v14

    .line 190
    .line 191
    move/from16 v14, v20

    .line 192
    .line 193
    move/from16 v20, v15

    .line 194
    .line 195
    move/from16 v15, v17

    .line 196
    .line 197
    move/from16 v16, v18

    .line 198
    .line 199
    move/from16 v17, v4

    .line 200
    .line 201
    move/from16 v18, v20

    .line 202
    .line 203
    move/from16 v20, v21

    .line 204
    .line 205
    invoke-direct/range {v5 .. v20}, LV5/l;-><init>(IJLjava/util/concurrent/TimeUnit;LY5/d;LZ5/e;IIIIIZZLd5/a;I)V

    .line 206
    .line 207
    .line 208
    iput-object v2, v0, LV5/F;->b:LV5/l;

    .line 209
    .line 210
    move-object v5, v2

    .line 211
    goto :goto_1

    .line 212
    :cond_4
    move-object/from16 v22, v14

    .line 213
    .line 214
    :goto_1
    iput-object v5, v1, LV5/G;->E:LV5/l;

    .line 215
    .line 216
    move-object/from16 v14, v22

    .line 217
    .line 218
    check-cast v14, Ljava/lang/Iterable;

    .line 219
    .line 220
    instance-of v2, v14, Ljava/util/Collection;

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    move-object v2, v14

    .line 226
    check-cast v2, Ljava/util/Collection;

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_5

    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_5
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_b

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, LV5/n;

    .line 251
    .line 252
    iget-boolean v5, v5, LV5/n;->a:Z

    .line 253
    .line 254
    if-eqz v5, :cond_6

    .line 255
    .line 256
    iget-object v2, v0, LV5/F;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 257
    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    iput-object v2, v1, LV5/G;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 261
    .line 262
    iget-object v2, v0, LV5/F;->w:Lr2/q;

    .line 263
    .line 264
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v1, LV5/G;->v:Lr2/q;

    .line 268
    .line 269
    iget-object v3, v0, LV5/F;->r:Ljavax/net/ssl/X509TrustManager;

    .line 270
    .line 271
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput-object v3, v1, LV5/G;->q:Ljavax/net/ssl/X509TrustManager;

    .line 275
    .line 276
    iget-object v0, v0, LV5/F;->v:LV5/f;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v3, v0, LV5/f;->b:Lr2/q;

    .line 282
    .line 283
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_7

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_7
    new-instance v3, LV5/f;

    .line 291
    .line 292
    iget-object v0, v0, LV5/f;->a:Ljava/util/Set;

    .line 293
    .line 294
    invoke-direct {v3, v0, v2}, LV5/f;-><init>(Ljava/util/Set;Lr2/q;)V

    .line 295
    .line 296
    .line 297
    move-object v0, v3

    .line 298
    :goto_2
    iput-object v0, v1, LV5/G;->u:LV5/f;

    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :cond_8
    sget-object v2, Lf6/e;->a:Lf6/e;

    .line 303
    .line 304
    sget-object v2, Lf6/e;->a:Lf6/e;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2, v4}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    array-length v5, v2

    .line 328
    if-ne v5, v3, :cond_a

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    aget-object v6, v2, v5

    .line 332
    .line 333
    instance-of v5, v6, Ljavax/net/ssl/X509TrustManager;

    .line 334
    .line 335
    if-eqz v5, :cond_a

    .line 336
    .line 337
    const-string v2, "null cannot be cast to non-null type javax.net.ssl.X509TrustManager"

    .line 338
    .line 339
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v6, Ljavax/net/ssl/X509TrustManager;

    .line 343
    .line 344
    iput-object v6, v1, LV5/G;->q:Ljavax/net/ssl/X509TrustManager;

    .line 345
    .line 346
    sget-object v2, Lf6/e;->a:Lf6/e;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    :try_start_0
    invoke-virtual {v2}, Lf6/e;->l()Ljavax/net/ssl/SSLContext;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    aput-object v6, v3, v5

    .line 359
    .line 360
    invoke-virtual {v2, v4, v3, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v3, "getSocketFactory(...)"

    .line 368
    .line 369
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 370
    .line 371
    .line 372
    iput-object v2, v1, LV5/G;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 373
    .line 374
    sget-object v2, Lf6/e;->a:Lf6/e;

    .line 375
    .line 376
    invoke-virtual {v2, v6}, Lf6/e;->c(Ljavax/net/ssl/X509TrustManager;)Lr2/q;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iput-object v2, v1, LV5/G;->v:Lr2/q;

    .line 381
    .line 382
    iget-object v0, v0, LV5/F;->v:LV5/f;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v3, v0, LV5/f;->b:Lr2/q;

    .line 388
    .line 389
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_9

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_9
    new-instance v3, LV5/f;

    .line 397
    .line 398
    iget-object v0, v0, LV5/f;->a:Ljava/util/Set;

    .line 399
    .line 400
    invoke-direct {v3, v0, v2}, LV5/f;-><init>(Ljava/util/Set;Lr2/q;)V

    .line 401
    .line 402
    .line 403
    move-object v0, v3

    .line 404
    :goto_3
    iput-object v0, v1, LV5/G;->u:LV5/f;

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :catch_0
    move-exception v0

    .line 408
    new-instance v2, Ljava/lang/AssertionError;

    .line 409
    .line 410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v4, "No System TLS: "

    .line 413
    .line 414
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-direct {v2, v3, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    throw v2

    .line 428
    :cond_a
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v2, "toString(...)"

    .line 433
    .line 434
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v2, "Unexpected default trust managers: "

    .line 438
    .line 439
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v2

    .line 453
    :cond_b
    :goto_4
    iput-object v4, v1, LV5/G;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 454
    .line 455
    iput-object v4, v1, LV5/G;->v:Lr2/q;

    .line 456
    .line 457
    iput-object v4, v1, LV5/G;->q:Ljavax/net/ssl/X509TrustManager;

    .line 458
    .line 459
    sget-object v0, LV5/f;->c:LV5/f;

    .line 460
    .line 461
    iput-object v0, v1, LV5/G;->u:LV5/f;

    .line 462
    .line 463
    :goto_5
    iget-object v0, v1, LV5/G;->b:Ljava/util/List;

    .line 464
    .line 465
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    .line 466
    .line 467
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-nez v3, :cond_17

    .line 475
    .line 476
    iget-object v0, v1, LV5/G;->c:Ljava/util/List;

    .line 477
    .line 478
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_16

    .line 486
    .line 487
    iget-object v0, v1, LV5/G;->r:Ljava/util/List;

    .line 488
    .line 489
    check-cast v0, Ljava/lang/Iterable;

    .line 490
    .line 491
    instance-of v2, v0, Ljava/util/Collection;

    .line 492
    .line 493
    iget-object v3, v1, LV5/G;->q:Ljavax/net/ssl/X509TrustManager;

    .line 494
    .line 495
    iget-object v4, v1, LV5/G;->v:Lr2/q;

    .line 496
    .line 497
    iget-object v5, v1, LV5/G;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 498
    .line 499
    if-eqz v2, :cond_c

    .line 500
    .line 501
    move-object v2, v0

    .line 502
    check-cast v2, Ljava/util/Collection;

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_c

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_11

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, LV5/n;

    .line 526
    .line 527
    iget-boolean v2, v2, LV5/n;->a:Z

    .line 528
    .line 529
    if-eqz v2, :cond_d

    .line 530
    .line 531
    if-eqz v5, :cond_10

    .line 532
    .line 533
    if-eqz v4, :cond_f

    .line 534
    .line 535
    if-eqz v3, :cond_e

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 539
    .line 540
    const-string v2, "x509TrustManager == null"

    .line 541
    .line 542
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 547
    .line 548
    const-string v2, "certificateChainCleaner == null"

    .line 549
    .line 550
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 555
    .line 556
    const-string v2, "sslSocketFactory == null"

    .line 557
    .line 558
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :cond_11
    :goto_6
    const-string v0, "Check failed."

    .line 563
    .line 564
    if-nez v5, :cond_15

    .line 565
    .line 566
    if-nez v4, :cond_14

    .line 567
    .line 568
    if-nez v3, :cond_13

    .line 569
    .line 570
    iget-object v2, v1, LV5/G;->u:LV5/f;

    .line 571
    .line 572
    sget-object v3, LV5/f;->c:LV5/f;

    .line 573
    .line 574
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_12

    .line 579
    .line 580
    :goto_7
    return-void

    .line 581
    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 582
    .line 583
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v2

    .line 587
    :cond_13
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 588
    .line 589
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v2

    .line 593
    :cond_14
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 594
    .line 595
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v2

    .line 599
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 600
    .line 601
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v2

    .line 605
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    const-string v3, "Null network interceptor: "

    .line 608
    .line 609
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v2

    .line 629
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    const-string v3, "Null interceptor: "

    .line 632
    .line 633
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v2
.end method


# virtual methods
.method public final a()LV5/F;
    .locals 3

    .line 1
    new-instance v0, LV5/F;

    .line 2
    .line 3
    invoke-direct {v0}, LV5/F;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LV5/G;->a:LF6/j;

    .line 7
    .line 8
    iput-object v1, v0, LV5/F;->a:LF6/j;

    .line 9
    .line 10
    iget-object v1, p0, LV5/G;->E:LV5/l;

    .line 11
    .line 12
    iput-object v1, v0, LV5/F;->b:LV5/l;

    .line 13
    .line 14
    iget-object v1, v0, LV5/F;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, LV5/G;->b:Ljava/util/List;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v1, v2}, Ln5/k;->N(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, LV5/F;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, p0, LV5/G;->c:Ljava/util/List;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {v1, v2}, Ln5/k;->N(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LV5/G;->d:LB0/Z;

    .line 33
    .line 34
    iput-object v1, v0, LV5/F;->e:LB0/Z;

    .line 35
    .line 36
    iget-boolean v1, p0, LV5/G;->e:Z

    .line 37
    .line 38
    iput-boolean v1, v0, LV5/F;->f:Z

    .line 39
    .line 40
    iget-boolean v1, p0, LV5/G;->f:Z

    .line 41
    .line 42
    iput-boolean v1, v0, LV5/F;->g:Z

    .line 43
    .line 44
    iget-object v1, p0, LV5/G;->g:LV5/p;

    .line 45
    .line 46
    iput-object v1, v0, LV5/F;->h:LV5/p;

    .line 47
    .line 48
    iget-boolean v1, p0, LV5/G;->h:Z

    .line 49
    .line 50
    iput-boolean v1, v0, LV5/F;->i:Z

    .line 51
    .line 52
    iget-boolean v1, p0, LV5/G;->i:Z

    .line 53
    .line 54
    iput-boolean v1, v0, LV5/F;->j:Z

    .line 55
    .line 56
    iget-object v1, p0, LV5/G;->j:LV5/p;

    .line 57
    .line 58
    iput-object v1, v0, LV5/F;->k:LV5/p;

    .line 59
    .line 60
    iget-object v1, p0, LV5/G;->k:LV5/q;

    .line 61
    .line 62
    iput-object v1, v0, LV5/F;->l:LV5/q;

    .line 63
    .line 64
    iget-object v1, p0, LV5/G;->l:Ljava/net/Proxy;

    .line 65
    .line 66
    iput-object v1, v0, LV5/F;->m:Ljava/net/Proxy;

    .line 67
    .line 68
    iget-object v1, p0, LV5/G;->m:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iput-object v1, v0, LV5/F;->n:Ljava/net/ProxySelector;

    .line 71
    .line 72
    iget-object v1, p0, LV5/G;->n:LV5/b;

    .line 73
    .line 74
    iput-object v1, v0, LV5/F;->o:LV5/b;

    .line 75
    .line 76
    iget-object v1, p0, LV5/G;->o:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iput-object v1, v0, LV5/F;->p:Ljavax/net/SocketFactory;

    .line 79
    .line 80
    iget-object v1, p0, LV5/G;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 81
    .line 82
    iput-object v1, v0, LV5/F;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 83
    .line 84
    iget-object v1, p0, LV5/G;->q:Ljavax/net/ssl/X509TrustManager;

    .line 85
    .line 86
    iput-object v1, v0, LV5/F;->r:Ljavax/net/ssl/X509TrustManager;

    .line 87
    .line 88
    iget-object v1, p0, LV5/G;->r:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, LV5/F;->s:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, LV5/G;->s:Ljava/util/List;

    .line 93
    .line 94
    iput-object v1, v0, LV5/F;->t:Ljava/util/List;

    .line 95
    .line 96
    iget-object v1, p0, LV5/G;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 97
    .line 98
    iput-object v1, v0, LV5/F;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 99
    .line 100
    iget-object v1, p0, LV5/G;->u:LV5/f;

    .line 101
    .line 102
    iput-object v1, v0, LV5/F;->v:LV5/f;

    .line 103
    .line 104
    iget-object v1, p0, LV5/G;->v:Lr2/q;

    .line 105
    .line 106
    iput-object v1, v0, LV5/F;->w:Lr2/q;

    .line 107
    .line 108
    iget v1, p0, LV5/G;->w:I

    .line 109
    .line 110
    iput v1, v0, LV5/F;->x:I

    .line 111
    .line 112
    iget v1, p0, LV5/G;->x:I

    .line 113
    .line 114
    iput v1, v0, LV5/F;->y:I

    .line 115
    .line 116
    iget v1, p0, LV5/G;->y:I

    .line 117
    .line 118
    iput v1, v0, LV5/F;->z:I

    .line 119
    .line 120
    iget v1, p0, LV5/G;->z:I

    .line 121
    .line 122
    iput v1, v0, LV5/F;->A:I

    .line 123
    .line 124
    iget v1, p0, LV5/G;->A:I

    .line 125
    .line 126
    iput v1, v0, LV5/F;->B:I

    .line 127
    .line 128
    iget-wide v1, p0, LV5/G;->B:J

    .line 129
    .line 130
    iput-wide v1, v0, LV5/F;->C:J

    .line 131
    .line 132
    iget-object v1, p0, LV5/G;->C:Ld5/a;

    .line 133
    .line 134
    iput-object v1, v0, LV5/F;->D:Ld5/a;

    .line 135
    .line 136
    iget-object v1, p0, LV5/G;->D:LY5/d;

    .line 137
    .line 138
    iput-object v1, v0, LV5/F;->E:LY5/d;

    .line 139
    .line 140
    return-object v0
.end method

.method public final b(LV5/J;)LZ5/p;
    .locals 2

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LZ5/p;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, LZ5/p;-><init>(LV5/G;LV5/J;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c(LV5/J;LV5/a0;)Ll6/g;
    .locals 12

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ll6/g;

    .line 12
    .line 13
    new-instance v5, Ljava/util/Random;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v1, p0, LV5/G;->z:I

    .line 19
    .line 20
    int-to-long v6, v1

    .line 21
    iget v1, p0, LV5/G;->A:I

    .line 22
    .line 23
    int-to-long v10, v1

    .line 24
    iget-object v2, p0, LV5/G;->D:LY5/d;

    .line 25
    .line 26
    iget-wide v8, p0, LV5/G;->B:J

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    invoke-direct/range {v1 .. v11}, Ll6/g;-><init>(LY5/d;LV5/J;LV5/a0;Ljava/util/Random;JJJ)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, LV5/J;->c:LV5/w;

    .line 35
    .line 36
    const-string v1, "Sec-WebSocket-Extensions"

    .line 37
    .line 38
    invoke-virtual {p2, v1}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    new-instance p1, Ljava/net/ProtocolException;

    .line 45
    .line 46
    const-string p2, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    const/4 v1, 0x6

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, p1, v2, p2, v1}, Ll6/g;->b(Ll6/g;Ljava/lang/Exception;LV5/T;ZI)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, LV5/G;->a()LV5/F;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v2, LV5/t;->NONE:LV5/t;

    .line 63
    .line 64
    const-string v3, "eventListener"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, LW5/e;->a:Ljava/util/TimeZone;

    .line 70
    .line 71
    new-instance v3, LB0/Z;

    .line 72
    .line 73
    const/16 v4, 0x9

    .line 74
    .line 75
    invoke-direct {v3, v2, v4}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p2, LV5/F;->e:LB0/Z;

    .line 79
    .line 80
    sget-object v2, Ll6/g;->x:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {p2, v2}, LV5/F;->b(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, LV5/G;

    .line 86
    .line 87
    invoke-direct {v2, p2}, LV5/G;-><init>(LV5/F;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, LV5/J;->a()LV5/I;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "websocket"

    .line 95
    .line 96
    const-string v3, "Upgrade"

    .line 97
    .line 98
    invoke-virtual {p1, v3, p2}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p2, "Connection"

    .line 102
    .line 103
    invoke-virtual {p1, p2, v3}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p2, "Sec-WebSocket-Key"

    .line 107
    .line 108
    iget-object v3, v0, Ll6/g;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p2, v3}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p2, "Sec-WebSocket-Version"

    .line 114
    .line 115
    const-string v3, "13"

    .line 116
    .line 117
    invoke-virtual {p1, p2, v3}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p2, "permessage-deflate"

    .line 121
    .line 122
    invoke-virtual {p1, v1, p2}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, LV5/J;

    .line 126
    .line 127
    invoke-direct {p2, p1}, LV5/J;-><init>(LV5/I;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, LZ5/p;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-direct {p1, v2, p2, v1}, LZ5/p;-><init>(LV5/G;LV5/J;Z)V

    .line 134
    .line 135
    .line 136
    iput-object p1, v0, Ll6/g;->h:LZ5/p;

    .line 137
    .line 138
    new-instance v1, Le5/d;

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    invoke-direct {v1, v2, v0, p2}, Le5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, LZ5/p;->c(LV5/e;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-object v0
.end method
