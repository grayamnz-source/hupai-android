.class public final Lc6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/e;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:LZ5/r;

.field public final b:La6/g;

.field public final c:Lc6/r;

.field public volatile d:Lc6/z;

.field public final e:LV5/H;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v8, ":method"

    .line 2
    .line 3
    const-string v9, ":path"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v10, ":scheme"

    .line 22
    .line 23
    const-string v11, ":authority"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LW5/e;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lc6/s;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v5, "te"

    .line 36
    .line 37
    const-string v6, "transfer-encoding"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v7, "encoding"

    .line 48
    .line 49
    const-string v8, "upgrade"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LW5/e;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lc6/s;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(LV5/G;LZ5/r;La6/g;Lc6/r;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "http2Connection"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lc6/s;->a:LZ5/r;

    .line 15
    .line 16
    iput-object p3, p0, Lc6/s;->b:La6/g;

    .line 17
    .line 18
    iput-object p4, p0, Lc6/s;->c:Lc6/r;

    .line 19
    .line 20
    sget-object p2, LV5/H;->g:LV5/H;

    .line 21
    .line 22
    iget-object p1, p1, LV5/G;->s:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p2, LV5/H;->f:LV5/H;

    .line 32
    .line 33
    :goto_0
    iput-object p2, p0, Lc6/s;->e:LV5/H;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/s;->d:Lc6/z;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lc6/z;->i:Lc6/w;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc6/w;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lc6/s;->d:Lc6/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Lc6/z;->h:Lc6/x;

    .line 8
    .line 9
    iget-boolean v3, v2, Lc6/x;->b:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lc6/x;->d:Lokio/Buffer;

    .line 15
    .line 16
    invoke-virtual {v2}, Lokio/Buffer;->exhausted()Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_2
    return v1
.end method

.method public final c(LV5/J;)V
    .locals 14

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc6/s;->d:Lc6/z;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p1, LV5/J;->d:LV5/Q;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v4, p1, LV5/J;->c:LV5/w;

    .line 23
    .line 24
    invoke-virtual {v4}, LV5/w;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/lit8 v5, v5, 0x4

    .line 29
    .line 30
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lc6/c;

    .line 34
    .line 35
    sget-object v6, Lc6/c;->f:Lokio/ByteString;

    .line 36
    .line 37
    iget-object v7, p1, LV5/J;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v5, v7, v6}, Lc6/c;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v5, Lc6/c;

    .line 46
    .line 47
    sget-object v6, Lc6/c;->g:Lokio/ByteString;

    .line 48
    .line 49
    const-string v7, "url"

    .line 50
    .line 51
    iget-object v8, p1, LV5/J;->a:LV5/y;

    .line 52
    .line 53
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, LV5/y;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v8}, LV5/y;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    new-instance v10, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v7, 0x3f

    .line 75
    .line 76
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_2
    invoke-direct {v5, v7, v6}, Lc6/c;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const-string v5, "Host"

    .line 93
    .line 94
    iget-object p1, p1, LV5/J;->c:LV5/w;

    .line 95
    .line 96
    invoke-virtual {p1, v5}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    new-instance v5, Lc6/c;

    .line 103
    .line 104
    sget-object v6, Lc6/c;->i:Lokio/ByteString;

    .line 105
    .line 106
    invoke-direct {v5, p1, v6}, Lc6/c;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance p1, Lc6/c;

    .line 113
    .line 114
    sget-object v5, Lc6/c;->h:Lokio/ByteString;

    .line 115
    .line 116
    iget-object v6, v8, LV5/y;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {p1, v6, v5}, Lc6/c;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, LV5/w;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 v5, 0x0

    .line 129
    :goto_1
    if-ge v5, p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {v4, v5}, LV5/w;->c(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    const-string v8, "US"

    .line 138
    .line 139
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v7, "toLowerCase(...)"

    .line 147
    .line 148
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lc6/s;->g:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    const-string v7, "te"

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    invoke-virtual {v4, v5}, LV5/w;->h(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v8, "trailers"

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_5

    .line 178
    .line 179
    :cond_4
    new-instance v7, Lc6/c;

    .line 180
    .line 181
    invoke-virtual {v4, v5}, LV5/w;->h(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-direct {v7, v6, v8}, Lc6/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    iget-object p1, p0, Lc6/s;->c:Lc6/r;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    xor-int/lit8 v4, v0, 0x1

    .line 200
    .line 201
    iget-object v5, p1, Lc6/r;->x:Lc6/A;

    .line 202
    .line 203
    monitor-enter v5

    .line 204
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 205
    :try_start_1
    iget v6, p1, Lc6/r;->e:I

    .line 206
    .line 207
    const v7, 0x3fffffff    # 1.9999999f

    .line 208
    .line 209
    .line 210
    if-le v6, v7, :cond_7

    .line 211
    .line 212
    sget-object v6, Lc6/a;->g:Lc6/a;

    .line 213
    .line 214
    invoke-virtual {p1, v6}, Lc6/r;->x(Lc6/a;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_7
    :goto_2
    iget-boolean v6, p1, Lc6/r;->f:Z

    .line 222
    .line 223
    if-nez v6, :cond_d

    .line 224
    .line 225
    iget v12, p1, Lc6/r;->e:I

    .line 226
    .line 227
    add-int/lit8 v6, v12, 0x2

    .line 228
    .line 229
    iput v6, p1, Lc6/r;->e:I

    .line 230
    .line 231
    new-instance v13, Lc6/z;

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    move-object v6, v13

    .line 236
    move v7, v12

    .line 237
    move-object v8, p1

    .line 238
    move v9, v4

    .line 239
    invoke-direct/range {v6 .. v11}, Lc6/z;-><init>(ILc6/r;ZZLV5/w;)V

    .line 240
    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    iget-wide v6, p1, Lc6/r;->u:J

    .line 245
    .line 246
    iget-wide v8, p1, Lc6/r;->v:J

    .line 247
    .line 248
    cmp-long v0, v6, v8

    .line 249
    .line 250
    if-gez v0, :cond_9

    .line 251
    .line 252
    iget-wide v6, v13, Lc6/z;->d:J

    .line 253
    .line 254
    iget-wide v8, v13, Lc6/z;->e:J

    .line 255
    .line 256
    cmp-long v0, v6, v8

    .line 257
    .line 258
    if-ltz v0, :cond_8

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    const/4 v1, 0x0

    .line 262
    :cond_9
    :goto_3
    invoke-virtual {v13}, Lc6/z;->h()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    iget-object v0, p1, Lc6/r;->b:Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    .line 277
    :cond_a
    :try_start_2
    monitor-exit p1

    .line 278
    iget-object v0, p1, Lc6/r;->x:Lc6/A;

    .line 279
    .line 280
    invoke-virtual {v0, v4, v12, v3}, Lc6/A;->x(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    .line 282
    .line 283
    monitor-exit v5

    .line 284
    if-eqz v1, :cond_b

    .line 285
    .line 286
    iget-object p1, p1, Lc6/r;->x:Lc6/A;

    .line 287
    .line 288
    invoke-virtual {p1}, Lc6/A;->flush()V

    .line 289
    .line 290
    .line 291
    :cond_b
    iput-object v13, p0, Lc6/s;->d:Lc6/z;

    .line 292
    .line 293
    iget-boolean p1, p0, Lc6/s;->f:Z

    .line 294
    .line 295
    if-nez p1, :cond_c

    .line 296
    .line 297
    iget-object p1, p0, Lc6/s;->d:Lc6/z;

    .line 298
    .line 299
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Lc6/z;->j:Lc6/y;

    .line 303
    .line 304
    iget-object v0, p0, Lc6/s;->b:La6/g;

    .line 305
    .line 306
    iget v0, v0, La6/g;->g:I

    .line 307
    .line 308
    int-to-long v0, v0

    .line 309
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 310
    .line 311
    invoke-virtual {p1, v0, v1, v2}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lc6/s;->d:Lc6/z;

    .line 315
    .line 316
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p1, Lc6/z;->k:Lc6/y;

    .line 320
    .line 321
    iget-object v0, p0, Lc6/s;->b:La6/g;

    .line 322
    .line 323
    iget v0, v0, La6/g;->h:I

    .line 324
    .line 325
    int-to-long v0, v0

    .line 326
    invoke-virtual {p1, v0, v1, v2}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_c
    iget-object p1, p0, Lc6/s;->d:Lc6/z;

    .line 331
    .line 332
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lc6/a;->h:Lc6/a;

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lc6/z;->e(Lc6/a;)V

    .line 338
    .line 339
    .line 340
    new-instance p1, Ljava/io/IOException;

    .line 341
    .line 342
    const-string v0, "Canceled"

    .line 343
    .line 344
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    :catchall_1
    move-exception p1

    .line 349
    goto :goto_5

    .line 350
    :cond_d
    :try_start_3
    new-instance v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 351
    .line 352
    invoke-direct {v0}, Lokhttp3/internal/http2/ConnectionShutdownException;-><init>()V

    .line 353
    .line 354
    .line 355
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 356
    :goto_4
    :try_start_4
    monitor-exit p1

    .line 357
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 358
    :goto_5
    monitor-exit v5

    .line 359
    throw p1
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc6/s;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lc6/s;->d:Lc6/z;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lc6/a;->h:Lc6/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc6/z;->e(Lc6/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Z)LV5/S;
    .locals 10

    .line 1
    iget-object v0, p0, Lc6/s;->d:Lc6/z;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, v0, Lc6/z;->f:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Lc6/z;->f()Lc6/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object v3, v0, Lc6/z;->b:Lc6/r;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lc6/z;->i:Lc6/w;

    .line 30
    .line 31
    iget-boolean v4, v3, Lc6/w;->c:Z

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    iget-boolean v3, v3, Lc6/w;->a:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 43
    :goto_2
    if-eqz v3, :cond_4

    .line 44
    .line 45
    :cond_3
    const/4 v2, 0x1

    .line 46
    :cond_4
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, Lc6/z;->j:Lc6/y;

    .line 49
    .line 50
    invoke-virtual {v1}, Lokio/AsyncTimeout;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_5
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Lc6/z;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    :try_start_2
    iget-object v1, v0, Lc6/z;->j:Lc6/y;

    .line 63
    .line 64
    invoke-virtual {v1}, Lc6/y;->a()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget-object v1, v0, Lc6/z;->j:Lc6/y;

    .line 72
    .line 73
    invoke-virtual {v1}, Lc6/y;->a()V

    .line 74
    .line 75
    .line 76
    :cond_6
    throw p1

    .line 77
    :cond_7
    iget-object v1, v0, Lc6/z;->f:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_d

    .line 84
    .line 85
    iget-object v1, v0, Lc6/z;->f:Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v3, "removeFirst(...)"

    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v1, LV5/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    iget-object v0, p0, Lc6/s;->e:LV5/H;

    .line 100
    .line 101
    const-string v3, "protocol"

    .line 102
    .line 103
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, LV5/v;

    .line 107
    .line 108
    invoke-direct {v3}, LV5/v;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, LV5/w;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v6, v5

    .line 117
    :goto_4
    if-ge v2, v4, :cond_a

    .line 118
    .line 119
    invoke-virtual {v1, v2}, LV5/w;->c(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v1, v2}, LV5/w;->h(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const-string v9, ":status"

    .line 128
    .line 129
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_8

    .line 134
    .line 135
    const-string v6, "HTTP/1.1 "

    .line 136
    .line 137
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v6}, Li2/b;->u(Ljava/lang/String;)LB0/m0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    sget-object v9, Lc6/s;->h:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_9

    .line 153
    .line 154
    invoke-virtual {v3, v7, v8}, LV5/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    if-eqz v6, :cond_c

    .line 161
    .line 162
    new-instance v1, LV5/S;

    .line 163
    .line 164
    invoke-direct {v1}, LV5/S;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, v1, LV5/S;->b:LV5/H;

    .line 168
    .line 169
    iget v0, v6, LB0/m0;->b:I

    .line 170
    .line 171
    iput v0, v1, LV5/S;->c:I

    .line 172
    .line 173
    iget-object v0, v6, LB0/m0;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, v1, LV5/S;->d:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3}, LV5/v;->c()LV5/w;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, LV5/w;->e()LV5/v;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v1, LV5/S;->f:LV5/v;

    .line 188
    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    iget p1, v1, LV5/S;->c:I

    .line 192
    .line 193
    const/16 v0, 0x64

    .line 194
    .line 195
    if-ne p1, v0, :cond_b

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    move-object v5, v1

    .line 199
    :goto_6
    return-object v5

    .line 200
    :cond_c
    new-instance p1, Ljava/net/ProtocolException;

    .line 201
    .line 202
    const-string v0, "Expected \':status\' header not present"

    .line 203
    .line 204
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_d
    :try_start_3
    iget-object p1, v0, Lc6/z;->m:Ljava/io/IOException;

    .line 209
    .line 210
    if-eqz p1, :cond_e

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_e
    new-instance p1, Lokhttp3/internal/http2/StreamResetException;

    .line 214
    .line 215
    invoke-virtual {v0}, Lc6/z;->f()Lc6/a;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {p1, v1}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lc6/a;)V

    .line 223
    .line 224
    .line 225
    :goto_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    :goto_8
    monitor-exit v0

    .line 227
    throw p1

    .line 228
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 229
    .line 230
    const-string v0, "stream wasn\'t created"

    .line 231
    .line 232
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1
.end method

.method public final e(LV5/J;J)Lokio/Sink;
    .locals 0

    .line 1
    const-string p2, "request"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc6/s;->d:Lc6/z;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lc6/z;->i:Lc6/w;

    .line 12
    .line 13
    return-object p1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/s;->c:Lc6/r;

    .line 2
    .line 3
    iget-object v0, v0, Lc6/r;->x:Lc6/A;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc6/A;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(LV5/T;)Lokio/Source;
    .locals 0

    .line 1
    iget-object p1, p0, Lc6/s;->d:Lc6/z;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lc6/z;->h:Lc6/x;

    .line 7
    .line 8
    return-object p1
.end method

.method public final h()La6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/s;->a:LZ5/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(LV5/T;)J
    .locals 2

    .line 1
    invoke-static {p1}, La6/f;->a(LV5/T;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, LW5/e;->f(LV5/T;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method
