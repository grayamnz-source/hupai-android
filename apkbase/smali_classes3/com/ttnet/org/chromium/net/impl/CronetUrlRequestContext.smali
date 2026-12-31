.class public Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;
.super Lcom/ttnet/org/chromium/net/impl/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$g;
    }
.end annotation


# static fields
.field public static final F:Ljava/util/HashSet;


# instance fields
.field public final A:[D

.field public final B:Lorg/chromium/a;

.field public final C:Lorg/chromium/b;

.field public final D:Lorg/chromium/c;

.field public final E:Z

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/ConditionVariable;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:J

.field public e:Ljava/lang/Thread;

.field public final f:Z

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:Lcom/ttnet/org/chromium/base/m;

.field public final n:Lcom/ttnet/org/chromium/base/m;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/lang/Object;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:[Ljava/lang/String;

.field public v:[I

.field public w:[I

.field public final x:[D

.field public final y:[D

.field public final z:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/t;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Landroid/os/ConditionVariable;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->b:Landroid/os/ConditionVariable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 39
    .line 40
    iput v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->i:I

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->j:I

    .line 44
    .line 45
    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->k:I

    .line 46
    .line 47
    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->l:I

    .line 48
    .line 49
    new-instance v2, Lcom/ttnet/org/chromium/base/m;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/ttnet/org/chromium/base/m;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->m:Lcom/ttnet/org/chromium/base/m;

    .line 55
    .line 56
    new-instance v2, Lcom/ttnet/org/chromium/base/m;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/ttnet/org/chromium/base/m;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->n:Lcom/ttnet/org/chromium/base/m;

    .line 62
    .line 63
    new-instance v2, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/util/HashMap;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/lang/Object;

    .line 76
    .line 77
    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->r:I

    .line 78
    .line 79
    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->s:I

    .line 80
    .line 81
    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->t:I

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    new-array v3, v2, [D

    .line 85
    .line 86
    fill-array-data v3, :array_0

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->x:[D

    .line 90
    .line 91
    new-array v3, v2, [D

    .line 92
    .line 93
    fill-array-data v3, :array_1

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->y:[D

    .line 97
    .line 98
    new-array v3, v2, [D

    .line 99
    .line 100
    fill-array-data v3, :array_2

    .line 101
    .line 102
    .line 103
    iput-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->z:[D

    .line 104
    .line 105
    new-array v3, v2, [D

    .line 106
    .line 107
    fill-array-data v3, :array_3

    .line 108
    .line 109
    .line 110
    iput-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->A:[D

    .line 111
    .line 112
    iget-boolean v3, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->m:Z

    .line 113
    .line 114
    iput-boolean v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 115
    .line 116
    iget-object v3, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v3, p1}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->b(Landroid/content/Context;Lcom/ttnet/org/chromium/net/impl/t;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/i;

    .line 122
    .line 123
    invoke-direct {v3}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v3, "CronetUrlRequestContext"

    .line 127
    .line 128
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_0

    .line 133
    .line 134
    const/4 v1, -0x2

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const/4 v2, 0x3

    .line 137
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    const/4 v1, 0x3

    .line 145
    :goto_0
    invoke-static {v1}, LJ/N;->MyyJ5zsH(I)I

    .line 146
    .line 147
    .line 148
    iget v1, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->k:I

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    if-ne v1, v2, :cond_3

    .line 152
    .line 153
    iget-object v1, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->f:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->F:Ljava/util/HashSet;

    .line 156
    .line 157
    monitor-enter v2

    .line 158
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_2

    .line 163
    .line 164
    monitor-exit v2

    .line 165
    goto :goto_2

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string v0, "Disk cache storage path already in use"

    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    throw p1

    .line 178
    :cond_3
    :goto_2
    iget-object v1, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->q:Lorg/chromium/a;

    .line 179
    .line 180
    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->B:Lorg/chromium/a;

    .line 181
    .line 182
    iget-object v1, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->r:Lorg/chromium/b;

    .line 183
    .line 184
    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->C:Lorg/chromium/b;

    .line 185
    .line 186
    iget-object v1, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->s:Lorg/chromium/c;

    .line 187
    .line 188
    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 189
    .line 190
    iget-boolean v1, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->D:Z

    .line 191
    .line 192
    iput-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->E:Z

    .line 193
    .line 194
    monitor-enter v0

    .line 195
    :try_start_1
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 196
    .line 197
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->T(Lcom/ttnet/org/chromium/net/impl/t;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-static {v1, v2}, LJ/N;->MuixiOYs(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    iput-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 209
    .line 210
    const-wide/16 v3, 0x0

    .line 211
    .line 212
    cmp-long p1, v1, v3

    .line 213
    .line 214
    if-eqz p1, :cond_5

    .line 215
    .line 216
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$a;

    .line 218
    .line 219
    invoke-direct {p1, p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$a;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->b:Landroid/os/HandlerThread;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-ne v1, v2, :cond_4

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$a;->run()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_4
    new-instance v1, Landroid/os/Handler;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    :goto_3
    return-void

    .line 251
    :catchall_1
    move-exception p1

    .line 252
    goto :goto_4

    .line 253
    :cond_5
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 254
    .line 255
    const-string v1, "Context Adapter creation failed."

    .line 256
    .line 257
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    throw p1

    .line 263
    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_1
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_2
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_3
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method

.method public static T(Lcom/ttnet/org/chromium/net/impl/t;)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    move-object/from16 v21, v3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    :cond_0
    move-object/from16 v21, v2

    .line 21
    .line 22
    :goto_0
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/i;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v6, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->g:Z

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " Cronet/TTNetVersion:534436af 2023-07-17 QuicVersion:6ea2111b 2023-03-16"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    move-object v7, v2

    .line 57
    iget-boolean v8, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->h:Z

    .line 58
    .line 59
    iget-boolean v9, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->i:Z

    .line 60
    .line 61
    iget-boolean v10, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->j:Z

    .line 62
    .line 63
    iget v11, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->k:I

    .line 64
    .line 65
    iget-wide v12, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->l:J

    .line 66
    .line 67
    iget-boolean v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->m:Z

    .line 68
    .line 69
    iget-boolean v2, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->d:Z

    .line 70
    .line 71
    iget-boolean v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->o:Z

    .line 72
    .line 73
    iget-boolean v15, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->p:Z

    .line 74
    .line 75
    iget-object v14, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->x:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v16, v14

    .line 78
    .line 79
    iget v14, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->n:I

    .line 80
    .line 81
    move/from16 v17, v15

    .line 82
    .line 83
    const/16 v15, 0x14

    .line 84
    .line 85
    if-ne v14, v15, :cond_2

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move/from16 v23, v14

    .line 92
    .line 93
    :goto_1
    const/4 v14, 0x0

    .line 94
    move-object/from16 v22, v16

    .line 95
    .line 96
    const-wide/16 v15, 0x0

    .line 97
    .line 98
    move/from16 v20, v17

    .line 99
    .line 100
    move/from16 v17, v1

    .line 101
    .line 102
    move/from16 v18, v2

    .line 103
    .line 104
    move/from16 v19, v3

    .line 105
    .line 106
    invoke-static/range {v4 .. v23}, LJ/N;->Mmo_MQVE(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZZZLjava/lang/String;Ljava/lang/String;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->b:Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$b;

    .line 127
    .line 128
    new-instance v5, Lcom/ttnet/org/chromium/net/impl/i;

    .line 129
    .line 130
    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v5, v4, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$b;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget v6, v4, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$b;->b:I

    .line 136
    .line 137
    iget v4, v4, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$b;->c:I

    .line 138
    .line 139
    invoke-static {v1, v2, v5, v6, v4}, LJ/N;->M6WZ7Wt0(JLjava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->c:Ljava/util/LinkedList;

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_a

    .line 154
    .line 155
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->t:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    new-instance v4, Lcom/ttnet/org/chromium/net/impl/i;

    .line 160
    .line 161
    invoke-direct {v4}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2, v3}, LJ/N;->M91PEePw(JLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->u:Ljava/util/ArrayList;

    .line 168
    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_5

    .line 176
    .line 177
    new-instance v4, Lcom/ttnet/org/chromium/net/impl/i;

    .line 178
    .line 179
    invoke-direct {v4}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    new-array v4, v4, [[B

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, [[B

    .line 193
    .line 194
    invoke-static {v1, v2, v3}, LJ/N;->MPSDM6Fi(J[[B)V

    .line 195
    .line 196
    .line 197
    :cond_5
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->v:Ljava/util/Map;

    .line 198
    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_6

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_6

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/util/Map$Entry;

    .line 226
    .line 227
    new-instance v5, Lcom/ttnet/org/chromium/net/impl/i;

    .line 228
    .line 229
    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, [Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Landroid/util/Pair;

    .line 243
    .line 244
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, [B

    .line 247
    .line 248
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Landroid/util/Pair;

    .line 253
    .line 254
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v4, [B

    .line 257
    .line 258
    invoke-static {v1, v2, v5, v6, v4}, LJ/N;->MTZ7mkhc(J[Ljava/lang/String;[B[B)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->w:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v3, :cond_7

    .line 265
    .line 266
    new-instance v4, Lcom/ttnet/org/chromium/net/impl/i;

    .line 267
    .line 268
    invoke-direct {v4}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2, v3}, LJ/N;->MOF$UaiJ(JLjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->y:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v3, :cond_8

    .line 277
    .line 278
    new-instance v4, Lcom/ttnet/org/chromium/net/impl/i;

    .line 279
    .line 280
    invoke-direct {v4}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v2, v3}, LJ/N;->Mgj4Pmlq(JLjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    iget-object v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->z:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v3, :cond_9

    .line 289
    .line 290
    new-instance v4, Lcom/ttnet/org/chromium/net/impl/i;

    .line 291
    .line 292
    invoke-direct {v4}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2, v3}, LJ/N;->MRbsmdgu(JLjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    iget-boolean v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->A:Z

    .line 299
    .line 300
    new-instance v4, Lcom/ttnet/org/chromium/net/impl/i;

    .line 301
    .line 302
    invoke-direct {v4}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2, v3}, LJ/N;->MtcJpO95(JZ)V

    .line 306
    .line 307
    .line 308
    iget-wide v3, v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->B:J

    .line 309
    .line 310
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/i;

    .line 311
    .line 312
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v4}, LJ/N;->MjS9m1YQ(J)V

    .line 316
    .line 317
    .line 318
    return-wide v1

    .line 319
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl$a;

    .line 324
    .line 325
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 326
    .line 327
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    throw v0
.end method

.method private handleApiResult(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 38
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->C:Lorg/chromium/b;

    if-eqz v1, :cond_0

    .line 1
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v2

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move-wide/from16 v17, p15

    move-wide/from16 v19, p17

    move-wide/from16 v21, p19

    move-wide/from16 v23, p21

    move-wide/from16 v25, p23

    move/from16 v27, p25

    move-wide/from16 v28, p26

    move-wide/from16 v30, p28

    move-object/from16 v32, p30

    move-object/from16 v33, p31

    move-object/from16 v34, p32

    move/from16 v35, p33

    move/from16 v36, p34

    move-object/from16 v37, p35

    invoke-virtual/range {v2 .. v37}, Lorg/chromium/CronetAppProviderManager;->handleApiResult(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private initNetworkThread()V
    .locals 3
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->e:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "ChromiumNet"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Lorg/chromium/c;->a:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->onCronetBootSucceed()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private onClientIPChanged(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/chromium/c;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lorg/chromium/CronetAppProviderManager;->onClientIPChanged(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private onColdStartFinish()V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/chromium/c;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/chromium/CronetAppProviderManager;->onColdStartFinish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private onContextInitCompleted(JJJJJJJJJJJJJJJJJJ)V
    .locals 4
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    if-eqz v1, :cond_0

    .line 1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    iput v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->netThreadPriority:I

    sget-wide v2, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->f:J

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initThreadStartTime:J

    sget-wide v2, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->g:J

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initThreadEndTime:J

    sget-wide v2, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->h:J

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->loadCronetSoDuration:J

    move-wide v2, p1

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->nativeInitThreadStartTime:J

    move-wide v2, p3

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->nativeInitThreadEndTime:J

    move-wide v2, p5

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->networkThreadStartTime:J

    move-wide v2, p7

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->networkThreadEndTime:J

    move-wide v2, p9

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->executeWaitingTaskEndTime:J

    move-wide v2, p11

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->preconnectStartTime:J

    move-wide/from16 v2, p13

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->nqeInitDuration:J

    move-wide/from16 v2, p15

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->prefsInitDuration:J

    move-wide/from16 v2, p17

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->channelInitDuration:J

    move-wide/from16 v2, p19

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->contextBuilderDuration:J

    move-wide/from16 v2, p21

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->tncConfigDuration:J

    move-wide/from16 v2, p23

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->updateAppinfoDuration:J

    move-wide/from16 v2, p25

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->netlogInitDuration:J

    move-wide/from16 v2, p27

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->nqeDetectDuration:J

    move-wide/from16 v2, p29

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->preconnectDuration:J

    move-wide/from16 v2, p31

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->sslSessionDuration:J

    move-wide/from16 v2, p33

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->ttnetConfigDuration:J

    move-wide/from16 v2, p35

    iput-wide v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->installCertDuration:J

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->setCronetInitSuccess(Z)V

    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ttnet_init"

    invoke-virtual {v1, v2, v3}, Lorg/chromium/CronetAppProviderManager;->sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onDnsLookupComplete(Lcom/ttnet/org/chromium/net/impl/DnsQuery;I[Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iput p2, p1, Lcom/ttnet/org/chromium/net/impl/DnsQuery;->a:I

    .line 2
    .line 3
    iput-object p3, p1, Lcom/ttnet/org/chromium/net/impl/DnsQuery;->b:[Ljava/lang/String;

    .line 4
    .line 5
    new-instance p2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$b;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$b;-><init>(Lcom/ttnet/org/chromium/net/impl/DnsQuery;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p1, p1, Lcom/ttnet/org/chromium/net/impl/DnsQuery;->c:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/ttnet/org/chromium/net/urlconnection/f;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const/4 p2, 0x1

    .line 18
    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    aput-object p1, p2, p3

    .line 22
    .line 23
    const-string p1, "DnsQuery"

    .line 24
    .line 25
    const-string p3, "Exception DnsQuery resume "

    .line 26
    .line 27
    invoke-static {p1, p3, p2}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private onEffectiveConnectionTypeChanged(I)V
    .locals 2
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->i:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lorg/chromium/CronetAppProviderManager;->onEffectiveConnectionTypeChanged(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method private onGetAppInfo()Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;
    .locals 7
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->B:Lorg/chromium/a;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    :try_start_0
    const-class v1, Lorg/chromium/a;

    .line 6
    .line 7
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v2, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 25
    .line 26
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getAppId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 37
    .line 38
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getAppName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 49
    .line 50
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getSdkAppId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 61
    .line 62
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getSdkVersion()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->j:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 73
    .line 74
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getChannel()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->k:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 85
    .line 86
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getDeviceId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 97
    .line 98
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getIsDropFirstTnc()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->B:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, v0, Lorg/chromium/a;->b:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->isMainProcessByProcessFlag(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 117
    .line 118
    const-string v2, "1"

    .line 119
    .line 120
    :goto_1
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->A:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_1
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 127
    .line 128
    const-string v2, "0"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 132
    .line 133
    iget-object v2, v0, Lorg/chromium/a;->b:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/util/ProcessUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->C:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 142
    .line 143
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getAbi()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->s:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 154
    .line 155
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getDevicePlatform()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->m:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 166
    .line 167
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getDeviceType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->g:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 178
    .line 179
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getDeviceBrand()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->n:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 190
    .line 191
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getDeviceModel()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->o:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 202
    .line 203
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getNetAccessType()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->e:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 214
    .line 215
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getOSApi()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->c:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 226
    .line 227
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getOSVersion()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->l:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 238
    .line 239
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getUserId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->a:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 250
    .line 251
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getVersionCode()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->f:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 262
    .line 263
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getVersionName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->p:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 274
    .line 275
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getUpdateVersionCode()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->q:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 286
    .line 287
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getManifestVersionCode()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->r:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 298
    .line 299
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getStoreIdc()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->D:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 310
    .line 311
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getRegion()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_2

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :goto_3
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->E:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 333
    .line 334
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getSysRegion()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_3

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :goto_4
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->F:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 356
    .line 357
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getCarrierRegion()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_4

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    :goto_5
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->G:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 379
    .line 380
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getInitRegion()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->H:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 391
    .line 392
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getTNCRequestFlags()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->K:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 403
    .line 404
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getHttpDnsRequestFlags()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->L:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lorg/chromium/CronetAppProviderManager;->getGetDomainDependHostMap()Ljava/util/Map;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_5

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_5

    .line 429
    .line 430
    iget-object v2, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 431
    .line 432
    const-string v3, "first"

    .line 433
    .line 434
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ljava/lang/String;

    .line 439
    .line 440
    iput-object v3, v2, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->t:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v2, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 443
    .line 444
    const-string v3, "second"

    .line 445
    .line 446
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/String;

    .line 451
    .line 452
    iput-object v3, v2, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->u:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v2, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 455
    .line 456
    const-string v3, "third"

    .line 457
    .line 458
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/lang/String;

    .line 463
    .line 464
    iput-object v3, v2, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->v:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v2, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 467
    .line 468
    const-string v3, "httpdns"

    .line 469
    .line 470
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Ljava/lang/String;

    .line 475
    .line 476
    iput-object v3, v2, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->w:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v2, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 479
    .line 480
    const-string v3, "netlog"

    .line 481
    .line 482
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/lang/String;

    .line 487
    .line 488
    iput-object v3, v2, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->x:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v2, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 491
    .line 492
    const-string v3, "boe"

    .line 493
    .line 494
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Ljava/lang/String;

    .line 499
    .line 500
    iput-object v3, v2, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->y:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v2, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 503
    .line 504
    const-string v3, "boe_https"

    .line 505
    .line 506
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/lang/String;

    .line 511
    .line 512
    iput-object v3, v2, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->z:Ljava/lang/String;

    .line 513
    .line 514
    :cond_5
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v2}, Lorg/chromium/CronetAppProviderManager;->getTNCRequestHeader()Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 522
    const-string v3, ""

    .line 523
    .line 524
    if-eqz v2, :cond_6

    .line 525
    .line 526
    :try_start_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_6

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_6

    .line 545
    .line 546
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Ljava/util/Map$Entry;

    .line 551
    .line 552
    new-instance v5, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    check-cast v6, Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v6, ":"

    .line 567
    .line 568
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v4, "\r\n"

    .line 581
    .line 582
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    goto :goto_6

    .line 593
    :cond_6
    const-string v2, "first"

    .line 594
    .line 595
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v1}, Lorg/chromium/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-nez v2, :cond_7

    .line 610
    .line 611
    new-instance v2, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v4, "Cookie:"

    .line 617
    .line 618
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v1, "\r\n"

    .line 625
    .line 626
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    :cond_7
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 637
    .line 638
    iput-object v3, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->I:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Lorg/chromium/CronetAppProviderManager;->getTNCRequestQuery()Ljava/util/Map;

    .line 645
    .line 646
    .line 647
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 648
    const-string v2, ""

    .line 649
    .line 650
    if-eqz v1, :cond_8

    .line 651
    .line 652
    :try_start_4
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-nez v3, :cond_8

    .line 657
    .line 658
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_8

    .line 671
    .line 672
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    check-cast v3, Ljava/util/Map$Entry;

    .line 677
    .line 678
    new-instance v4, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v5, ":"

    .line 693
    .line 694
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v3, "\r\n"

    .line 707
    .line 708
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    goto :goto_7

    .line 719
    :cond_8
    iget-object v1, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 720
    .line 721
    iput-object v2, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->J:Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Lorg/chromium/CronetDependManager;->loggerDebug()Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_9

    .line 732
    .line 733
    new-instance v1, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    const-string v2, "AppInfo{, mUserId=\'"

    .line 739
    .line 740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    iget-object v2, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 744
    .line 745
    invoke-virtual {v2}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getUserId()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const/16 v2, 0x27

    .line 753
    .line 754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v3, ", mAppId=\'"

    .line 758
    .line 759
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 763
    .line 764
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getAppId()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string v3, ", mOSApi=\'"

    .line 775
    .line 776
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 780
    .line 781
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getOSApi()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v3, ", mDeviceId=\'"

    .line 792
    .line 793
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 797
    .line 798
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDeviceId()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string v3, ", mNetAccessType=\'"

    .line 809
    .line 810
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 814
    .line 815
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getNetAccessType()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string v3, ", mVersionCode=\'"

    .line 826
    .line 827
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 831
    .line 832
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getVersionCode()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    const-string v3, ", mDeviceType=\'"

    .line 843
    .line 844
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 848
    .line 849
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDeviceType()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string v3, ", mAppName=\'"

    .line 860
    .line 861
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 865
    .line 866
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getAppName()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const-string v3, ", mSdkAppID=\'"

    .line 877
    .line 878
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 882
    .line 883
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getSdkAppID()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string v3, ", mSdkVersion=\'"

    .line 894
    .line 895
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 899
    .line 900
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getSdkVersion()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string v3, ", mChannel=\'"

    .line 911
    .line 912
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 916
    .line 917
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getChannel()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    const-string v3, ", mOSVersion=\'"

    .line 928
    .line 929
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 933
    .line 934
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getOSVersion()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v3, ", mAbi=\'"

    .line 945
    .line 946
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 950
    .line 951
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getAbi()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    const-string v3, ", mDevicePlatform=\'"

    .line 962
    .line 963
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 967
    .line 968
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDevicePlatform()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const-string v3, ", mDeviceBrand=\'"

    .line 979
    .line 980
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 984
    .line 985
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDeviceBrand()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    const-string v3, ", mDeviceModel=\'"

    .line 996
    .line 997
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1001
    .line 1002
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDeviceModel()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    const-string v3, ", mVersionName=\'"

    .line 1013
    .line 1014
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1018
    .line 1019
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getVersionName()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    const-string v3, ", mUpdateVersionCode=\'"

    .line 1030
    .line 1031
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getUpdateVersionCode()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    const-string v3, ", mManifestVersionCode=\'"

    .line 1047
    .line 1048
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1052
    .line 1053
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getManifestVersionCode()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    const-string v3, ", mHostFirst=\'"

    .line 1064
    .line 1065
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1069
    .line 1070
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getHostFirst()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    const-string v3, ", mHostSecond=\'"

    .line 1081
    .line 1082
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1086
    .line 1087
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getHostSecond()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    const-string v3, ", mHostThird=\'"

    .line 1098
    .line 1099
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1103
    .line 1104
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getHostThird()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    const-string v3, ", mDomainHttpDns=\'"

    .line 1115
    .line 1116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDomainHttpDns()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    const-string v3, ", mDomainNetlog=\'"

    .line 1132
    .line 1133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1137
    .line 1138
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDomainNetlog()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    const-string v3, ", mDomainBoe=\'"

    .line 1149
    .line 1150
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    iget-object v3, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1154
    .line 1155
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDomainBoe()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    const/16 v2, 0x7d

    .line 1166
    .line 1167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1178
    const-string v3, "CronetAppInfoProvider"

    .line 1179
    .line 1180
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    const-string v5, "get appinfo = "

    .line 1186
    .line 1187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-virtual {v2, v3, v1}, Lorg/chromium/CronetDependManager;->loggerD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1198
    .line 1199
    .line 1200
    goto :goto_a

    .line 1201
    :goto_8
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1202
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1203
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1204
    .line 1205
    .line 1206
    :cond_9
    :goto_a
    iget-object v0, v0, Lorg/chromium/a;->a:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    .line 1207
    .line 1208
    goto :goto_b

    .line 1209
    :cond_a
    const/4 v0, 0x0

    .line 1210
    :goto_b
    return-object v0
.end method

.method private onMultiNetworkStateChanged(II)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lorg/chromium/CronetAppProviderManager;->onMultiNetworkStateChanged(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private onNQLChanged(I)V
    .locals 2
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->q:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lorg/chromium/CronetAppProviderManager;->onNetworkQualityLevelChanged(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method private onNetworkQualityRttAndThroughputNotified(III)V
    .locals 2
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->r:I

    .line 5
    .line 6
    iput p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->s:I

    .line 7
    .line 8
    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->t:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1, p2, p3}, Lorg/chromium/CronetAppProviderManager;->onNetworkQualityRttAndThroughputNotified(III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method private onPacketLossComputed(IDDDD)V
    .locals 13
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move v0, p1

    .line 3
    const-string v2, "Error protocol from native. Protocol: "

    .line 4
    .line 5
    iget-object v12, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v12

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string v3, "CronetUrlRequestContext"

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v12

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->x:[D

    .line 38
    .line 39
    aput-wide p2, v2, v0

    .line 40
    .line 41
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->y:[D

    .line 42
    .line 43
    aput-wide p4, v2, v0

    .line 44
    .line 45
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->z:[D

    .line 46
    .line 47
    aput-wide p6, v2, v0

    .line 48
    .line 49
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->A:[D

    .line 50
    .line 51
    aput-wide p8, v2, v0

    .line 52
    .line 53
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move v3, p1

    .line 62
    move-wide v4, p2

    .line 63
    move-wide/from16 v6, p4

    .line 64
    .line 65
    move-wide/from16 v8, p6

    .line 66
    .line 67
    move-wide/from16 v10, p8

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v11}, Lorg/chromium/CronetAppProviderManager;->onPacketLossComputed(IDDDD)V

    .line 70
    .line 71
    .line 72
    :cond_1
    monitor-exit v12

    .line 73
    return-void

    .line 74
    :goto_0
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw v0
.end method

.method private onPublicIPsChanged([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    array-length v3, p2

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-boolean p1, v0, Lorg/chromium/c;->a:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v1, v2}, Lorg/chromium/CronetAppProviderManager;->onPublicIPsChanged(Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private onRTTOrThroughputEstimatesComputed(III[Ljava/lang/String;[I[I)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->j:I

    .line 5
    .line 6
    iput p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->k:I

    .line 7
    .line 8
    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->l:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->u:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->v:[I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->w:[I

    .line 15
    .line 16
    iget-object p4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4, p1, p2, p3}, Lorg/chromium/CronetAppProviderManager;->onRTTOrThroughputEstimatesComputed(III)V

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method private onRttObservation(IJI)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->m:Lcom/ttnet/org/chromium/base/m;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/ttnet/org/chromium/base/m;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/ttnet/org/chromium/net/impl/i0;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    throw p2

    .line 31
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p2
.end method

.method private onSendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->C:Lorg/chromium/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lorg/chromium/CronetAppProviderManager;->sendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private onServerConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/chromium/c;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lorg/chromium/CronetAppProviderManager;->onServerConfigUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/chromium/c;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-virtual/range {v1 .. v6}, Lorg/chromium/CronetAppProviderManager;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private onTNCUpdateFailed([Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/chromium/c;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/chromium/CronetAppProviderManager;->onTNCUpdateFailed([Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;III[Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-instance v8, Ljava/util/ArrayList;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v8, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move v5, p3

    .line 25
    move v6, p4

    .line 26
    move v7, p5

    .line 27
    move-object/from16 v9, p7

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v9}, Lorg/chromium/CronetAppProviderManager;->onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private onTTNetDetectInfoChanged(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->D:Lorg/chromium/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/chromium/c;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lorg/chromium/CronetAppProviderManager;->onTTNetDetectInfoChanged(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private onThroughputObservation(IJI)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->n:Lcom/ttnet/org/chromium/base/m;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/ttnet/org/chromium/base/m;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/ttnet/org/chromium/net/impl/j0;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    throw p2

    .line 31
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p2
.end method

.method private onUrlDispatchComplete(Lcom/ttnet/org/chromium/net/impl/URLDispatch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    iput-object p2, p1, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p1, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p1, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$c;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$c;-><init>(Lcom/ttnet/org/chromium/net/impl/URLDispatch;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object p1, p1, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->d:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/ttnet/org/chromium/net/urlconnection/f;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const/4 p2, 0x1

    .line 20
    new-array p2, p2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    aput-object p1, p2, p3

    .line 24
    .line 25
    const-string p1, "Exception URLDispatch resume "

    .line 26
    .line 27
    const-string p3, "URLDispatch"

    .line 28
    .line 29
    invoke-static {p3, p1, p2}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->Y()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 13
    .line 14
    invoke-static {v1, v2, p0, p1}, LJ/N;->MlH1XMiR(JLjava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public final B()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->r:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final C(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0, p1}, LJ/N;->MksRT8QX(JLjava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final D(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0, p1}, LJ/N;->MSZRp0xI(JLjava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final E()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->t:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final F(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0, p1}, LJ/N;->Mj4Pi_Pa(JLjava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final G()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->s:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final H(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/urlconnection/f;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->d:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->Y()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/i;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 25
    .line 26
    invoke-static {v3, v4, p0, v0, p1}, LJ/N;->MRTGlzo1(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const/16 p1, 0x12c

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/ttnet/org/chromium/net/urlconnection/f;->b(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "final_url"

    .line 43
    .line 44
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "epoch"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string v1, "etag"

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public final I()Ljava/util/HashMap;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->u:[Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->u:[Ljava/lang/String;

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    if-ge v2, v4, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->v:[I

    .line 28
    .line 29
    aget v4, v4, v2

    .line 30
    .line 31
    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->w:[I

    .line 32
    .line 33
    aget v5, v5, v2

    .line 34
    .line 35
    filled-new-array {v4, v5}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aget-object v3, v3, v2

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    monitor-exit v1

    .line 48
    return-object v0

    .line 49
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "Network quality estimator must be enabled"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final J()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network quality estimator must be enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->q:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final L()Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/i;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LJ/N;->MlOQJZ8w()[J

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aget-wide v5, v2, v4

    .line 23
    .line 24
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    monitor-exit v1

    .line 37
    return-object v0

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public final M()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network quality estimator must be enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0}, LJ/N;->MaSOyuXL(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0}, LJ/N;->MAl9i79w(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final P(Lcom/ttnet/org/chromium/net/b0$b;ILjava/util/List;III)Lcom/ttnet/org/chromium/net/b0;
    .locals 9

    .line 1
    new-instance v8, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/b0$b;ILjava/util/List;III)V

    .line 12
    .line 13
    .line 14
    return-object v8
.end method

.method public final Q(Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/d0;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-wide/from16 v7, p6

    .line 14
    .line 15
    move/from16 v9, p8

    .line 16
    .line 17
    move-wide/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v12, p11

    .line 20
    .line 21
    move/from16 v13, p12

    .line 22
    .line 23
    move-object/from16 v14, p13

    .line 24
    .line 25
    move-object/from16 v15, p14

    .line 26
    .line 27
    move/from16 v16, p15

    .line 28
    .line 29
    new-instance v17, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    .line 30
    .line 31
    move-object/from16 v0, v17

    .line 32
    .line 33
    invoke-direct/range {v0 .. v16}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/util/Map;Ljava/util/Map;Z)V

    .line 34
    .line 35
    .line 36
    return-object v17
.end method

.method public final R(Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/d0;
    .locals 9

    .line 1
    new-instance v8, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 12
    .line 13
    .line 14
    return-object v8
.end method

.method public final S(Ljava/lang/String;Lcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/Executor;IZZIZI)Lcom/ttnet/org/chromium/net/impl/c0;
    .locals 14

    .line 1
    move-object v12, p0

    .line 2
    iget-object v13, v12, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v13

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->Y()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move/from16 v4, p4

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    move/from16 v7, p5

    .line 20
    .line 21
    move/from16 v8, p6

    .line 22
    .line 23
    move/from16 v9, p7

    .line 24
    .line 25
    move/from16 v10, p8

    .line 26
    .line 27
    move/from16 v11, p9

    .line 28
    .line 29
    invoke-direct/range {v1 .. v11}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/Executor;ZZIZI)V

    .line 30
    .line 31
    .line 32
    monitor-exit v13

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0
.end method

.method public final U(Lcom/ttnet/org/chromium/net/impl/x;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/ttnet/org/chromium/net/impl/k0;

    .line 43
    .line 44
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$f;

    .line 45
    .line 46
    invoke-direct {v2, v1, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext$f;-><init>(Lcom/ttnet/org/chromium/net/impl/k0;Lcom/ttnet/org/chromium/net/impl/x;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/k0;->a:Lcom/ttnet/org/chromium/net/w$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/w$a;->getExecutor()Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    const/4 v2, 0x1

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    aput-object v1, v2, v3

    .line 65
    .line 66
    const-string v1, "Exception posting task to executor"

    .line 67
    .line 68
    const-string v3, "CronetUrlRequestContext"

    .line 69
    .line 70
    invoke-static {v3, v1, v2}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p1
.end method

.method public final V(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "Error protocol: "

    .line 14
    .line 15
    invoke-static {p1, v1}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "Network quality estimator must be enabled"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public final W()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->Y()V

    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final Y()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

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

.method public final c(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 2

    .line 1
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "http"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "https"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    const-string v1, "Unexpected protocol:"

    .line 35
    .line 36
    invoke-static {v1, v0}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    .line 45
    .line 46
    invoke-direct {v0, p1, p0}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;-><init>(Ljava/net/URL;Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final d(I)D
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->V(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->x:[D

    aget-wide v2, v1, p1

    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/DnsQuery;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/ttnet/org/chromium/net/impl/DnsQuery;->a:I

    .line 8
    .line 9
    new-instance v2, Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/ttnet/org/chromium/net/urlconnection/f;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lcom/ttnet/org/chromium/net/impl/DnsQuery;->c:Lcom/ttnet/org/chromium/net/urlconnection/f;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->Y()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ttnet/org/chromium/net/impl/i;

    .line 23
    .line 24
    invoke-direct {v4}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-wide v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 28
    .line 29
    invoke-static {v4, v5, p0, v0}, LJ/N;->MWO0Al6e(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v2, v1}, Lcom/ttnet/org/chromium/net/urlconnection/f;->b(I)V

    .line 34
    .line 35
    .line 36
    iget v2, v0, Lcom/ttnet/org/chromium/net/impl/DnsQuery;->a:I

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/DnsQuery;->b:[Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    array-length v2, v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/DnsQuery;->b:[Ljava/lang/String;

    .line 53
    .line 54
    array-length v3, v0

    .line 55
    :goto_0
    if-ge v1, v3, :cond_1

    .line 56
    .line 57
    aget-object v4, v0, v1

    .line 58
    .line 59
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/net/InetAddress;->getAddress()[B

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-static {p1, v4}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    new-instance v0, Ljava/net/UnknownHostException;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_3
    new-instance v0, Ljava/net/UnknownHostException;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p1
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    move-object v4, p0

    .line 12
    move-object v5, p2

    .line 13
    move v6, p1

    .line 14
    move-object v7, p3

    .line 15
    invoke-static/range {v2 .. v7}, LJ/N;->MH0muaR3(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final g(J)V
    .locals 4

    .line 1
    const-string v0, "Set alog func addr: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->Y()V

    .line 7
    .line 8
    .line 9
    const-string v2, "CronetUrlRequestContext"

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x0

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v2, v0, v3}, Lcom/ttnet/org/chromium/base/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/i;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 35
    .line 36
    invoke-static {v2, v3, p0, p1, p2}, LJ/N;->Me3xdZoU(JLjava/lang/Object;J)V

    .line 37
    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method

.method public final h(JJJJJJJJ)V
    .locals 21

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    iget-object v15, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v15

    .line 6
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->Y()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/i;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-wide v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    move-object/from16 v3, p0

    .line 17
    .line 18
    move-wide/from16 v4, p1

    .line 19
    .line 20
    move-wide/from16 v6, p3

    .line 21
    .line 22
    move-wide/from16 v8, p5

    .line 23
    .line 24
    move-wide/from16 v10, p7

    .line 25
    .line 26
    move-wide/from16 v12, p9

    .line 27
    .line 28
    move-object/from16 v20, v15

    .line 29
    .line 30
    move-wide/from16 v14, p11

    .line 31
    .line 32
    move-wide/from16 v16, p13

    .line 33
    .line 34
    move-wide/from16 v18, p15

    .line 35
    .line 36
    :try_start_1
    invoke-static/range {v1 .. v19}, LJ/N;->MIs1FVFz(JLjava/lang/Object;JJJJJJJJ)V

    .line 37
    .line 38
    .line 39
    monitor-exit v20

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object/from16 v20, v15

    .line 45
    .line 46
    :goto_0
    monitor-exit v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final i(Lcom/ttnet/org/chromium/net/w$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->o:Ljava/util/HashMap;

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/k0;

    invoke-direct {v2, p1}, Lcom/ttnet/org/chromium/net/impl/k0;-><init>(Lcom/ttnet/org/chromium/net/w$a;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->Y()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, p0, p1, v3}, LJ/N;->MBtj30QU(JLjava/lang/Object;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    iget-object v11, v10, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v11

    .line 5
    :try_start_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/i;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, v10, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    move-object/from16 v7, p4

    .line 17
    .line 18
    move-object/from16 v8, p5

    .line 19
    .line 20
    move-object/from16 v9, p6

    .line 21
    .line 22
    invoke-static/range {v1 .. v9}, LJ/N;->MvNr6crm(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v11

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    iget-object v15, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v15

    .line 6
    :try_start_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/i;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-wide v1, v14, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    move-object/from16 v7, p4

    .line 22
    .line 23
    move-object/from16 v8, p5

    .line 24
    .line 25
    move-object/from16 v9, p6

    .line 26
    .line 27
    move-object/from16 v10, p7

    .line 28
    .line 29
    move-object/from16 v11, p8

    .line 30
    .line 31
    move-object/from16 v12, p9

    .line 32
    .line 33
    move-object/from16 v13, p10

    .line 34
    .line 35
    invoke-static/range {v1 .. v13}, LJ/N;->MqjX8qD1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v15

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0, p1}, LJ/N;->Mbnl3sIw(JLjava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final n(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 12

    .line 1
    move-object v10, p0

    .line 2
    iget-object v11, v10, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v11

    .line 5
    :try_start_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/i;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, v10, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    move v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    move-object/from16 v7, p4

    .line 17
    .line 18
    move/from16 v8, p5

    .line 19
    .line 20
    move-object/from16 v9, p6

    .line 21
    .line 22
    invoke-static/range {v1 .. v9}, LJ/N;->M2ni33Tk(JLjava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v11

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public final o([Ljava/lang/String;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    move-object v4, p0

    .line 12
    move-object v5, p1

    .line 13
    move v6, p2

    .line 14
    move v7, p3

    .line 15
    invoke-static/range {v2 .. v7}, LJ/N;->MA5SsGAv(JLjava/lang/Object;[Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final p([Ljava/lang/String;[B[B)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    move-object v4, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v7, p3

    .line 15
    invoke-static/range {v2 .. v7}, LJ/N;->MWb1lJ5e(JLjava/lang/Object;[Ljava/lang/String;[B[B)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final q(I)D
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->V(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->A:[D

    aget-wide v2, v1, p1

    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0}, LJ/N;->MK0SE_Ub(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0, p1}, LJ/N;->Mcfn2q8$(JLjava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public stopNetLogCompleted()V
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final t(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0, p1}, LJ/N;->MWOUQ7KG(JLjava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final u(I)D
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->V(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->x:[D

    aget-wide v2, v1, p1

    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final v()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->l:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network quality estimator must be enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0, p1}, LJ/N;->MPONMQm_(JLjava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/impl/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p0, p1}, LJ/N;->MryGlWzK(JLjava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public final y(I)D
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->V(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->y:[D

    aget-wide v2, v1, p1

    monitor-exit v0

    return-wide v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final z()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->i:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Network quality estimator must be enabled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
