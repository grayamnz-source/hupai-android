.class public final Landroidx/room/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/internal/d;

.field public final b:Landroid/content/ContextWrapper;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:LG0/a;

.field public g:LG0/a;

.field public h:Z

.field public final i:Landroidx/room/x;

.field public final j:J

.field public final k:Ld5/a;

.field public final l:Ljava/util/LinkedHashSet;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/ArrayList;

.field public o:Z

.field public p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/room/v;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/room/v;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object v0, Landroidx/room/x;->a:Landroidx/room/x;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/room/v;->i:Landroidx/room/x;

    .line 26
    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    iput-wide v0, p0, Landroidx/room/v;->j:J

    .line 30
    .line 31
    new-instance v0, Ld5/a;

    .line 32
    .line 33
    const/16 v1, 0x13

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ld5/a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/room/v;->k:Ld5/a;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Landroidx/room/v;->l:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/room/v;->m:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/room/v;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Landroidx/room/v;->o:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Landroidx/room/v;->q:Z

    .line 65
    .line 66
    const-class v0, Lorg/nobody/multitts/db/AppDatabase;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Landroidx/room/v;->a:Lkotlin/jvm/internal/d;

    .line 73
    .line 74
    iput-object p1, p0, Landroidx/room/v;->b:Landroid/content/ContextWrapper;

    .line 75
    .line 76
    iput-object p2, p0, Landroidx/room/v;->c:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()Landroidx/room/C;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/room/v;->f:LG0/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/room/v;->g:LG0/a;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp/a;->e:LG0/a;

    .line 12
    .line 13
    iput-object v0, v1, Landroidx/room/v;->g:LG0/a;

    .line 14
    .line 15
    iput-object v0, v1, Landroidx/room/v;->f:LG0/a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/room/v;->g:LG0/a;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v0, v1, Landroidx/room/v;->g:LG0/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v1, Landroidx/room/v;->g:LG0/a;

    .line 30
    .line 31
    iput-object v0, v1, Landroidx/room/v;->f:LG0/a;

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v0, v1, Landroidx/room/v;->m:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    iget-object v15, v1, Landroidx/room/v;->l:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    const-string v2, "migrationStartAndEndVersions"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "migrationsNotRequiredFrom"

    .line 43
    .line 44
    invoke-static {v15, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 85
    .line 86
    invoke-static {v2, v0}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_4
    new-instance v5, Lcom/bytedance/ttnet/config/i;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-wide v2, v1, Landroidx/room/v;->j:J

    .line 106
    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    cmp-long v4, v2, v6

    .line 110
    .line 111
    if-lez v4, :cond_5

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const/4 v2, 0x0

    .line 116
    :goto_2
    const-string v3, "Required value was null."

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    iget-object v0, v1, Landroidx/room/v;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string v2, "Cannot create auto-closing database for an in-memory database."

    .line 133
    .line 134
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_7
    new-instance v11, Landroidx/room/a;

    .line 139
    .line 140
    iget-object v7, v1, Landroidx/room/v;->d:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-boolean v8, v1, Landroidx/room/v;->h:Z

    .line 143
    .line 144
    iget-object v2, v1, Landroidx/room/v;->i:Landroidx/room/x;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v9, v1, Landroidx/room/v;->b:Landroid/content/ContextWrapper;

    .line 150
    .line 151
    const-string v4, "context"

    .line 152
    .line 153
    invoke-static {v9, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Landroidx/room/x;->a:Landroidx/room/x;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    if-eq v2, v4, :cond_8

    .line 160
    .line 161
    :goto_3
    move-object/from16 v24, v2

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    const-string v2, "activity"

    .line 165
    .line 166
    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    instance-of v4, v2, Landroid/app/ActivityManager;

    .line 171
    .line 172
    if-eqz v4, :cond_9

    .line 173
    .line 174
    check-cast v2, Landroid/app/ActivityManager;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    move-object v2, v10

    .line 178
    :goto_4
    if-eqz v2, :cond_a

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_a

    .line 185
    .line 186
    sget-object v2, Landroidx/room/x;->c:Landroidx/room/x;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    sget-object v2, Landroidx/room/x;->b:Landroidx/room/x;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_5
    iget-object v2, v1, Landroidx/room/v;->f:LG0/a;

    .line 193
    .line 194
    if-eqz v2, :cond_10

    .line 195
    .line 196
    iget-object v12, v1, Landroidx/room/v;->g:LG0/a;

    .line 197
    .line 198
    if-eqz v12, :cond_f

    .line 199
    .line 200
    iget-boolean v13, v1, Landroidx/room/v;->o:Z

    .line 201
    .line 202
    iget-boolean v14, v1, Landroidx/room/v;->p:Z

    .line 203
    .line 204
    iget-object v3, v1, Landroidx/room/v;->e:Ljava/util/ArrayList;

    .line 205
    .line 206
    move-object/from16 v19, v3

    .line 207
    .line 208
    iget-object v3, v1, Landroidx/room/v;->n:Ljava/util/ArrayList;

    .line 209
    .line 210
    move-object/from16 v20, v3

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    iget-object v4, v1, Landroidx/room/v;->c:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v6, v1, Landroidx/room/v;->k:Ld5/a;

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    move-object/from16 v25, v12

    .line 222
    .line 223
    move-object v12, v3

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    move-object/from16 v26, v2

    .line 233
    .line 234
    move-object v2, v11

    .line 235
    move-object v3, v9

    .line 236
    move-object/from16 v9, v24

    .line 237
    .line 238
    move-object/from16 v10, v26

    .line 239
    .line 240
    move-object v0, v11

    .line 241
    move-object/from16 v11, v25

    .line 242
    .line 243
    invoke-direct/range {v2 .. v23}, Landroidx/room/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ttnet/config/i;Ld5/a;Ljava/util/List;ZLandroidx/room/x;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLH1/b;Lq5/i;)V

    .line 244
    .line 245
    .line 246
    iget-boolean v2, v1, Landroidx/room/v;->q:Z

    .line 247
    .line 248
    iput-boolean v2, v0, Landroidx/room/a;->v:Z

    .line 249
    .line 250
    iget-object v2, v1, Landroidx/room/v;->a:Lkotlin/jvm/internal/d;

    .line 251
    .line 252
    invoke-static {v2}, LB2/c;->q(LF5/c;)Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-nez v3, :cond_c

    .line 267
    .line 268
    :cond_b
    const-string v3, ""

    .line 269
    .line 270
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_d

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const/4 v6, 0x1

    .line 289
    add-int/2addr v5, v6

    .line 290
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const-string v5, "substring(...)"

    .line 295
    .line 296
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_6
    const/16 v5, 0x2e

    .line 300
    .line 301
    const/16 v6, 0x5f

    .line 302
    .line 303
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const-string v6, "replace(...)"

    .line 308
    .line 309
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v6, "_Impl"

    .line 313
    .line 314
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_e

    .line 323
    .line 324
    move-object v3, v4

    .line 325
    goto :goto_7

    .line 326
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const/4 v6, 0x1

    .line 349
    invoke-static {v3, v6, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const-string v5, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    .line 354
    .line 355
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    check-cast v2, Landroidx/room/C;

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Landroidx/room/C;->init(Landroidx/room/a;)V

    .line 370
    .line 371
    .line 372
    return-object v2

    .line 373
    :catch_0
    move-exception v0

    .line 374
    goto :goto_8

    .line 375
    :catch_1
    move-exception v0

    .line 376
    goto :goto_9

    .line 377
    :catch_2
    move-exception v0

    .line 378
    goto :goto_a

    .line 379
    :goto_8
    new-instance v3, Ljava/lang/RuntimeException;

    .line 380
    .line 381
    new-instance v4, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v5, "Failed to create an instance of "

    .line 384
    .line 385
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    throw v3

    .line 403
    :goto_9
    new-instance v3, Ljava/lang/RuntimeException;

    .line 404
    .line 405
    new-instance v4, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v5, "Cannot access the constructor "

    .line 408
    .line 409
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    throw v3

    .line 427
    :goto_a
    new-instance v3, Ljava/lang/RuntimeException;

    .line 428
    .line 429
    new-instance v5, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    const-string v6, "Cannot find implementation for "

    .line 432
    .line 433
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v2, ". "

    .line 444
    .line 445
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v2, " does not exist. Is Room annotation processor correctly configured?"

    .line 452
    .line 453
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw v3

    .line 464
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/room/v;->o:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/room/v;->p:Z

    .line 6
    .line 7
    return-void
.end method
