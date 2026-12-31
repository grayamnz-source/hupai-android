.class public final Lk2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/b;
.implements Lk2/o;
.implements Lk2/p;


# instance fields
.field public final a:Lk2/K;

.field public volatile b:Ll2/g;

.field public c:Ll2/e;

.field public volatile d:Z

.field public e:Ljava/lang/Throwable;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lk2/K;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/f;->a:Lk2/K;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doCollect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/f;->b:Ll2/g;

    .line 2
    .line 3
    instance-of v0, v0, Lk2/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lk2/f;->b:Ll2/g;

    .line 8
    .line 9
    check-cast v0, Lk2/o;

    .line 10
    .line 11
    invoke-interface {v0}, Lk2/o;->doCollect()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final getRequestInfo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/f;->b:Ll2/g;

    .line 2
    .line 3
    instance-of v0, v0, Lk2/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lk2/f;->b:Ll2/g;

    .line 8
    .line 9
    check-cast v0, Lk2/p;

    .line 10
    .line 11
    invoke-interface {v0}, Lk2/p;->getRequestInfo()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final intercept(Lo2/a;)Lk2/W;
    .locals 7

    .line 1
    check-cast p1, Lb2/S;

    .line 2
    .line 3
    iget-object v0, p1, Lb2/S;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lk2/P;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lk2/P;->j:J

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object p1, p1, Lb2/S;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ll2/e;

    .line 22
    .line 23
    iput-object p1, p0, Lk2/f;->c:Ll2/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lk2/f;->c:Ll2/e;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    monitor-enter p0

    .line 37
    :try_start_0
    iget-boolean p1, p0, Lk2/f;->f:Z

    .line 38
    .line 39
    if-nez p1, :cond_f

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lk2/f;->f:Z

    .line 43
    .line 44
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    iget-object v3, p0, Lk2/f;->e:Ljava/lang/Throwable;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    instance-of p1, v3, Ljava/io/IOException;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    check-cast v3, Ljava/io/IOException;

    .line 54
    .line 55
    throw v3

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 57
    .line 58
    iget-object v0, p0, Lk2/f;->e:Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object v3, p0, Lk2/f;->c:Ll2/e;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iput-object v0, v3, Ll2/e;->p:Lk2/P;

    .line 69
    .line 70
    :cond_3
    iget-object v4, p0, Lk2/f;->a:Lk2/K;

    .line 71
    .line 72
    :try_start_1
    iget-object v4, v4, Lk2/K;->b:Ll2/a;

    .line 73
    .line 74
    invoke-interface {v4}, Ll2/a;->get()Lcom/bytedance/ttnet/retrofit/SsRetrofitClient;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4, v3}, Ll2/b;->newSsCall(Ll2/e;)Ll2/g;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, p0, Lk2/f;->b:Ll2/g;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    iget-boolean v3, p0, Lk2/f;->d:Z

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-object v3, p0, Lk2/f;->b:Ll2/g;

    .line 89
    .line 90
    invoke-interface {v3}, Ll2/g;->cancel()V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v3, v0, Lk2/P;->z:Lj$/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    const-string v4, "CallServerInterceptor"

    .line 96
    .line 97
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    sub-long/2addr v5, v1

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v3, v4, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lk2/f;->c:Ll2/e;

    .line 110
    .line 111
    const-string v2, "content-encoding"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ll2/e;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x0

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-lez v1, :cond_5

    .line 125
    .line 126
    iget-object v1, p0, Lk2/f;->c:Ll2/e;

    .line 127
    .line 128
    const-string v3, "content-encoding"

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ll2/e;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ll2/c;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v1, v0, Lk2/P;->T:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-gtz v3, :cond_6

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    invoke-static {p1, v1}, Lg0/U;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lk2/O;

    .line 157
    .line 158
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    :goto_0
    iget-object v1, p0, Lk2/f;->b:Ll2/g;

    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    iput-wide v3, v0, Lk2/P;->u:J

    .line 171
    .line 172
    invoke-interface {v1}, Ll2/g;->execute()Ll2/f;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-boolean p1, v0, Lk2/P;->y:Z

    .line 177
    .line 178
    const-string p1, "content-encoding"

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ll2/f;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ll2/c;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-virtual {v0, p0}, Lk2/P;->e(Lo2/b;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    iget-object p1, v1, Ll2/f;->d:Lp2/j;

    .line 203
    .line 204
    iget v4, v1, Ll2/f;->b:I

    .line 205
    .line 206
    const/16 v5, 0xc8

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    if-lt v4, v5, :cond_b

    .line 210
    .line 211
    const/16 v5, 0x12c

    .line 212
    .line 213
    if-lt v4, v5, :cond_8

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    const/16 v5, 0xcc

    .line 217
    .line 218
    if-eq v4, v5, :cond_a

    .line 219
    .line 220
    const/16 v5, 0xcd

    .line 221
    .line 222
    if-ne v4, v5, :cond_9

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    iput-wide v4, v0, Lk2/P;->w:J

    .line 230
    .line 231
    iget-object v4, p0, Lk2/f;->a:Lk2/K;

    .line 232
    .line 233
    iget-object v4, v4, Lk2/K;->k:Lk2/i;

    .line 234
    .line 235
    invoke-interface {v4, p1}, Lk2/i;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    iput-wide v4, v0, Lk2/P;->x:J

    .line 244
    .line 245
    invoke-static {p1, v1}, Lk2/W;->a(Ljava/lang/Object;Ll2/f;)Lk2/W;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    goto :goto_3

    .line 250
    :cond_a
    :goto_1
    invoke-static {v6, v1}, Lk2/W;->a(Ljava/lang/Object;Ll2/f;)Lk2/W;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    goto :goto_3

    .line 255
    :cond_b
    :goto_2
    if-eqz p1, :cond_d

    .line 256
    .line 257
    invoke-virtual {v1}, Ll2/f;->c()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_c

    .line 262
    .line 263
    new-instance p1, Lk2/W;

    .line 264
    .line 265
    invoke-direct {p1, v6, v1}, Lk2/W;-><init>(Ljava/lang/Object;Ll2/f;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    iget-object v0, v0, Lk2/P;->A:Lj$/util/concurrent/ConcurrentHashMap;

    .line 269
    .line 270
    const-string v1, "CallServerInterceptor"

    .line 271
    .line 272
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    sub-long/2addr v4, v2

    .line 277
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string v0, "rawResponse should not be successful response"

    .line 288
    .line 289
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 294
    .line 295
    const-string v0, "body == null"

    .line 296
    .line 297
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :catchall_0
    move-exception p1

    .line 302
    goto :goto_4

    .line 303
    :catch_0
    move-exception p1

    .line 304
    goto :goto_5

    .line 305
    :catch_1
    move-exception p1

    .line 306
    goto :goto_5

    .line 307
    :goto_4
    iput-object p1, p0, Lk2/f;->e:Ljava/lang/Throwable;

    .line 308
    .line 309
    instance-of v0, p1, Ljava/lang/Exception;

    .line 310
    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    check-cast p1, Ljava/lang/Exception;

    .line 314
    .line 315
    throw p1

    .line 316
    :cond_e
    new-instance v0, Ljava/lang/Exception;

    .line 317
    .line 318
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :goto_5
    iput-object p1, p0, Lk2/f;->e:Ljava/lang/Throwable;

    .line 323
    .line 324
    throw p1

    .line 325
    :catchall_1
    move-exception p1

    .line 326
    goto :goto_6

    .line 327
    :cond_f
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    const-string v0, "Already executed."

    .line 330
    .line 331
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :goto_6
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 336
    throw p1
.end method
