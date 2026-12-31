.class public Lorg/chromium/net/impl/CronetUrlRequestContext;
.super Lw6/a;
.source "SourceFile"


# annotations
.annotation build Lorg/chromium/build/annotations/UsedByReflection;
    value = "CronetEngine.java"
.end annotation


# static fields
.field public static final p:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/ConditionVariable;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:J

.field public f:Ljava/lang/Thread;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lo6/j;

.field public final j:Lo6/j;

.field public final k:Ljava/util/HashMap;

.field public final l:Landroid/os/ConditionVariable;

.field public final m:J

.field public final n:I

.field public final o:Lw6/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lw6/b;)V
    .locals 9
    .annotation build Lorg/chromium/build/annotations/UsedByReflection;
        value = "CronetEngine.java"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v3, Landroid/os/ConditionVariable;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Landroid/os/ConditionVariable;

    .line 19
    .line 20
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v3, Lo6/j;

    .line 49
    .line 50
    invoke-direct {v3}, Lo6/j;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:Lo6/j;

    .line 54
    .line 55
    new-instance v4, Lo6/j;

    .line 56
    .line 57
    invoke-direct {v4}, Lo6/j;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:Lo6/j;

    .line 61
    .line 62
    new-instance v5, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v5, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance v5, Landroid/os/ConditionVariable;

    .line 70
    .line 71
    invoke-direct {v5}, Landroid/os/ConditionVariable;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Landroid/os/ConditionVariable;

    .line 75
    .line 76
    const-wide/16 v5, -0x1

    .line 77
    .line 78
    iput-wide v5, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:J

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iput v5, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:I

    .line 85
    .line 86
    iput-boolean v1, v3, Lo6/j;->e:Z

    .line 87
    .line 88
    iput-boolean v1, v4, Lo6/j;->e:Z

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v3, p1, Lw6/b;->l:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v3, p1}, Lorg/chromium/net/impl/CronetLibraryLoader;->a(Landroid/content/Context;Lw6/b;)V

    .line 96
    .line 97
    .line 98
    iget v3, p1, Lw6/b;->t:I

    .line 99
    .line 100
    invoke-static {v3}, Lg0/U;->f(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, 0x0

    .line 105
    if-ne v3, v0, :cond_1

    .line 106
    .line 107
    sget-object v3, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/util/HashSet;

    .line 108
    .line 109
    monitor-enter v3

    .line 110
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_0

    .line 115
    .line 116
    monitor-exit v3

    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "Disk cache storage path already in use"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p1

    .line 130
    :cond_1
    :goto_1
    monitor-enter v2

    .line 131
    :try_start_1
    invoke-static {p1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->d(Lw6/b;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    invoke-static {v5, v6}, LJ/N;->M135Cu0D(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    iput-wide v5, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 140
    .line 141
    const-wide/16 v7, 0x0

    .line 142
    .line 143
    cmp-long v3, v5, v7

    .line 144
    .line 145
    if-eqz v3, :cond_b

    .line 146
    .line 147
    invoke-static {v5, v6, p0}, LJ/N;->MjAZnhE4(JLjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    const/4 v2, 0x3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    iget-object v3, p1, Lw6/b;->l:Landroid/content/Context;

    .line 156
    .line 157
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->e()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    sget-object v6, Lw6/c;->a:Lw6/j;

    .line 162
    .line 163
    const-string v6, "c"

    .line 164
    .line 165
    const/4 v7, 0x5

    .line 166
    if-eq v5, v7, :cond_3

    .line 167
    .line 168
    if-ne v5, v2, :cond_2

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    const/4 v5, 0x0

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    :goto_2
    const/4 v5, 0x1

    .line 174
    :goto_3
    invoke-static {v3}, Lw6/c;->b(Landroid/content/Context;)Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v7, "android.net.http.EnableTelemetry"

    .line 179
    .line 180
    invoke-virtual {v3, v7, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    sget-object v5, Lw6/c;->a:Lw6/j;

    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 189
    .line 190
    const/16 v7, 0x1e

    .line 191
    .line 192
    if-ge v3, v7, :cond_4

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_4
    const-class v3, Lw6/c;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :try_start_2
    const-string v7, "com.google.net.cronet.telemetry.CronetLoggerImpl"

    .line 202
    .line 203
    invoke-virtual {v3, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-class v7, Lw6/j;

    .line 208
    .line 209
    invoke-virtual {v3, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 213
    goto :goto_4

    .line 214
    :catch_0
    move-exception v3

    .line 215
    const-string v7, "Exception fetching LoggerImpl class"

    .line 216
    .line 217
    invoke-static {v6, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 218
    .line 219
    .line 220
    :goto_4
    if-nez v4, :cond_5

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    :try_start_3
    new-array v3, v0, [Ljava/lang/Class;

    .line 224
    .line 225
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 226
    .line 227
    aput-object v7, v3, v1

    .line 228
    .line 229
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    new-array v7, v0, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v4, v7, v1

    .line 240
    .line 241
    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lw6/j;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 246
    .line 247
    move-object v5, v3

    .line 248
    goto :goto_5

    .line 249
    :catch_1
    move-exception v3

    .line 250
    const-string v4, "Exception creating an instance of CronetLoggerImpl"

    .line 251
    .line 252
    invoke-static {v6, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 253
    .line 254
    .line 255
    :cond_6
    :goto_5
    iput-object v5, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Lw6/j;

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    sget-object v3, Lw6/c;->a:Lw6/j;

    .line 259
    .line 260
    iput-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Lw6/j;

    .line 261
    .line 262
    :goto_6
    :try_start_4
    iget-object v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Lw6/j;

    .line 263
    .line 264
    iget p1, p1, Lw6/b;->t:I

    .line 265
    .line 266
    invoke-static {p1}, Lw/e;->c(I)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    const/4 v4, 0x2

    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    if-eq p1, v0, :cond_9

    .line 274
    .line 275
    if-eq p1, v4, :cond_9

    .line 276
    .line 277
    if-ne p1, v2, :cond_8

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    const-string v0, "Unknown internal builder cache mode"

    .line 283
    .line 284
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_9
    :goto_7
    const-string p1, "Cronet/119.0.6045.31@c76b9b6a"

    .line 289
    .line 290
    const-string v5, "/"

    .line 291
    .line 292
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    aget-object p1, p1, v0

    .line 297
    .line 298
    const-string v5, "@"

    .line 299
    .line 300
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    aget-object p1, p1, v1

    .line 305
    .line 306
    const-string v5, "\\."

    .line 307
    .line 308
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    aget-object v1, p1, v1

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    aget-object v0, p1, v0

    .line 318
    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    aget-object v0, p1, v4

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    aget-object p1, p1, v2

    .line 328
    .line 329
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lorg/chromium/net/impl/CronetUrlRequestContext;->e()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :catch_2
    move-exception p1

    .line 340
    const-string v0, "Error while trying to log CronetEngine creation: "

    .line 341
    .line 342
    const-string v1, "cr_CronetUrlRequestContext"

    .line 343
    .line 344
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 345
    .line 346
    .line 347
    :goto_8
    new-instance p1, Lj4/q;

    .line 348
    .line 349
    const/16 v0, 0x10

    .line 350
    .line 351
    invoke-direct {p1, p0, v0}, Lj4/q;-><init>(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->b:Landroid/os/HandlerThread;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-ne v1, v2, :cond_a

    .line 365
    .line 366
    invoke-virtual {p1}, Lj4/q;->run()V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_a
    new-instance v1, Landroid/os/Handler;

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 380
    .line 381
    .line 382
    :goto_9
    return-void

    .line 383
    :catchall_1
    move-exception p1

    .line 384
    goto :goto_a

    .line 385
    :cond_b
    :try_start_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 386
    .line 387
    const-string v0, "Context Adapter creation failed."

    .line 388
    .line 389
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :goto_a
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 394
    throw p1
.end method

.method public static d(Lw6/b;)J
    .locals 6

    .line 1
    invoke-static {}, Lorg/chromium/net/RequestContextConfigOptions;->newBuilder()Lt6/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lw6/b;->q:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lt6/v;->m(Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lw6/b;->r:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lt6/v;->g(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lw6/b;->s:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lt6/v;->a(Z)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lw6/b;->t:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v3, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq v1, v4, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    throw p0

    .line 39
    :cond_2
    :goto_0
    xor-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lt6/v;->c(Z)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lw6/b;->t:I

    .line 45
    .line 46
    invoke-static {v1}, Lg0/U;->f(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lt6/v;->i(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lt6/v;->h()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lt6/v;->j()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lt6/v;->d()V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lw6/b;->o:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lt6/v;->b(Z)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lw6/b;->v:I

    .line 68
    .line 69
    const/16 v2, 0x14

    .line 70
    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0, v1}, Lt6/v;->k(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lw6/b;->p:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lt6/v;->n(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-boolean v1, p0, Lw6/b;->q:Z

    .line 86
    .line 87
    const-string v2, ""

    .line 88
    .line 89
    const-string v3, " Cronet/119.0.6045.31"

    .line 90
    .line 91
    iget-object v4, p0, Lw6/b;->l:Landroid/content/Context;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object v1, v2

    .line 116
    :goto_1
    if-eqz v1, :cond_7

    .line 117
    .line 118
    iget-boolean v1, p0, Lw6/b;->q:Z

    .line 119
    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_6
    invoke-virtual {v0, v2}, Lt6/v;->l(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v1, p0, Lw6/b;->u:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lt6/v;->e(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lorg/chromium/net/RequestContextConfigOptions;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, LJ/N;->MB3ntV7V([B)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    const-wide/16 v2, 0x0

    .line 166
    .line 167
    cmp-long v4, v0, v2

    .line 168
    .line 169
    if-eqz v4, :cond_b

    .line 170
    .line 171
    iget-object v2, p0, Lw6/b;->m:Ljava/util/LinkedList;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_a

    .line 182
    .line 183
    iget-object p0, p0, Lw6/b;->n:Ljava/util/LinkedList;

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_9

    .line 194
    .line 195
    return-wide v0

    .line 196
    :cond_9
    invoke-static {p0}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    throw p0

    .line 201
    :cond_a
    invoke-static {v2}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    throw p0

    .line 206
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    const-string v0, "Experimental options parsing failed."

    .line 209
    .line 210
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public static e()I
    .locals 3

    .line 1
    const-class v0, Lorg/chromium/net/impl/CronetUrlRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "java.lang.BootClassLoader"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    return v0

    .line 21
    :cond_0
    const-class v1, Lt6/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x3

    .line 36
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;LE6/a;Ljava/util/concurrent/ThreadPoolExecutor;)Lw6/k;
    .locals 1

    .line 1
    new-instance v0, Lw6/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Ljava/lang/Thread;

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Landroid/os/ConditionVariable;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->g()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_1
    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v2, v3, p0}, LJ/N;->MeBvNXm5(JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-wide v4, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :try_start_2
    new-instance v1, Ljava/lang/IllegalThreadStateException;

    .line 64
    .line 65
    const-string v2, "Cannot shutdown from network thread."

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "Cannot shutdown with running requests."

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    throw v1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "Engine is shut down."

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final f()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-wide v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public final initNetworkThread()V
    .locals 2
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Ljava/lang/Thread;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Landroid/os/ConditionVariable;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "ChromiumNet"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onEffectiveConnectionTypeChanged(I)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    monitor-exit p1

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public final onRTTOrThroughputEstimatesComputed(III)V
    .locals 0
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    monitor-exit p1

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p2

    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p2
.end method

.method public final onRttObservation(IJI)V
    .locals 0
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:Lo6/j;

    .line 5
    .line 6
    invoke-virtual {p2}, Lo6/j;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lo6/i;

    .line 11
    .line 12
    invoke-virtual {p2}, Lo6/i;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lo6/i;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    throw p2

    .line 30
    :cond_1
    new-instance p2, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p2
.end method

.method public final onThroughputObservation(IJI)V
    .locals 0
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:Lo6/j;

    .line 5
    .line 6
    invoke-virtual {p2}, Lo6/j;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lo6/i;

    .line 11
    .line 12
    invoke-virtual {p2}, Lo6/i;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    monitor-exit p1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lo6/i;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    throw p2

    .line 30
    :cond_1
    new-instance p2, Ljava/lang/ClassCastException;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p2
.end method

.method public stopNetLogCompleted()V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
