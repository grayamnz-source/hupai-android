.class public final Lc6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Source;


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lokio/Buffer;

.field public final d:Lokio/Buffer;

.field public e:Z

.field public final synthetic f:Lc6/z;


# direct methods
.method public constructor <init>(Lc6/z;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6/x;->f:Lc6/z;

    .line 5
    .line 6
    iput-wide p2, p0, Lc6/x;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lc6/x;->b:Z

    .line 9
    .line 10
    new-instance p1, Lokio/Buffer;

    .line 11
    .line 12
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lc6/x;->c:Lokio/Buffer;

    .line 16
    .line 17
    new-instance p1, Lokio/Buffer;

    .line 18
    .line 19
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lc6/x;->d:Lokio/Buffer;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc6/x;->f:Lc6/z;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lc6/x;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lc6/x;->d:Lokio/Buffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lc6/x;->d:Lokio/Buffer;

    .line 14
    .line 15
    invoke-virtual {v3}, Lokio/Buffer;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v0, v1, v3

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, LW5/e;->a:Ljava/util/TimeZone;

    .line 29
    .line 30
    iget-object v0, p0, Lc6/x;->f:Lc6/z;

    .line 31
    .line 32
    iget-object v0, v0, Lc6/z;->b:Lc6/r;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lc6/r;->A(J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lc6/x;->f:Lc6/z;

    .line 38
    .line 39
    invoke-virtual {v0}, Lc6/z;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0

    .line 45
    throw v1
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "sink"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v6, v2, v4

    .line 15
    .line 16
    if-ltz v6, :cond_f

    .line 17
    .line 18
    :goto_0
    iget-object v6, v1, Lc6/x;->f:Lc6/z;

    .line 19
    .line 20
    monitor-enter v6

    .line 21
    :try_start_0
    iget-object v7, v6, Lc6/z;->b:Lc6/r;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v7, v6, Lc6/z;->i:Lc6/w;

    .line 27
    .line 28
    iget-boolean v8, v7, Lc6/w;->c:Z

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    iget-boolean v7, v7, Lc6/w;->a:Z

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v7, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    const/4 v7, 0x1

    .line 41
    :goto_2
    if-eqz v7, :cond_2

    .line 42
    .line 43
    iget-object v8, v6, Lc6/z;->j:Lc6/y;

    .line 44
    .line 45
    invoke-virtual {v8}, Lokio/AsyncTimeout;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_2
    :goto_3
    :try_start_1
    invoke-virtual {v6}, Lc6/z;->f()Lc6/a;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    iget-boolean v8, v1, Lc6/x;->b:Z

    .line 59
    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    iget-object v8, v6, Lc6/z;->m:Ljava/io/IOException;

    .line 63
    .line 64
    if-nez v8, :cond_4

    .line 65
    .line 66
    new-instance v8, Lokhttp3/internal/http2/StreamResetException;

    .line 67
    .line 68
    invoke-virtual {v6}, Lc6/z;->f()Lc6/a;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v11}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v8, v11}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lc6/a;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    const/4 v8, 0x0

    .line 83
    :cond_4
    :goto_4
    iget-boolean v11, v1, Lc6/x;->e:Z

    .line 84
    .line 85
    if-nez v11, :cond_d

    .line 86
    .line 87
    iget-object v11, v1, Lc6/x;->d:Lokio/Buffer;

    .line 88
    .line 89
    invoke-virtual {v11}, Lokio/Buffer;->size()J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-wide/16 v13, -0x1

    .line 94
    .line 95
    cmp-long v15, v11, v4

    .line 96
    .line 97
    if-lez v15, :cond_7

    .line 98
    .line 99
    iget-object v9, v1, Lc6/x;->d:Lokio/Buffer;

    .line 100
    .line 101
    invoke-virtual {v9}, Lokio/Buffer;->size()J

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    invoke-virtual {v9, v0, v11, v12}, Lokio/Buffer;->read(Lokio/Buffer;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    iget-object v15, v6, Lc6/z;->c:Ld6/a;

    .line 114
    .line 115
    const/16 v20, 0x2

    .line 116
    .line 117
    const-wide/16 v18, 0x0

    .line 118
    .line 119
    move-wide/from16 v16, v11

    .line 120
    .line 121
    invoke-static/range {v15 .. v20}, Ld6/a;->c(Ld6/a;JJI)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v6, Lc6/z;->c:Ld6/a;

    .line 125
    .line 126
    invoke-virtual {v9}, Ld6/a;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    if-nez v8, :cond_5

    .line 131
    .line 132
    iget-object v9, v6, Lc6/z;->b:Lc6/r;

    .line 133
    .line 134
    iget-object v9, v9, Lc6/r;->r:Lc6/D;

    .line 135
    .line 136
    invoke-virtual {v9}, Lc6/D;->a()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    div-int/lit8 v9, v9, 0x2

    .line 141
    .line 142
    move-wide/from16 v21, v11

    .line 143
    .line 144
    int-to-long v10, v9

    .line 145
    cmp-long v9, v4, v10

    .line 146
    .line 147
    if-ltz v9, :cond_6

    .line 148
    .line 149
    iget-object v9, v6, Lc6/z;->b:Lc6/r;

    .line 150
    .line 151
    iget v10, v6, Lc6/z;->a:I

    .line 152
    .line 153
    invoke-virtual {v9, v10, v4, v5}, Lc6/r;->F(IJ)V

    .line 154
    .line 155
    .line 156
    iget-object v15, v6, Lc6/z;->c:Ld6/a;

    .line 157
    .line 158
    const/16 v20, 0x1

    .line 159
    .line 160
    const-wide/16 v16, 0x0

    .line 161
    .line 162
    move-wide/from16 v18, v4

    .line 163
    .line 164
    invoke-static/range {v15 .. v20}, Ld6/a;->c(Ld6/a;JJI)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move-wide/from16 v21, v11

    .line 169
    .line 170
    :cond_6
    :goto_5
    move-wide/from16 v11, v21

    .line 171
    .line 172
    :goto_6
    const/4 v9, 0x0

    .line 173
    goto :goto_7

    .line 174
    :cond_7
    iget-boolean v4, v1, Lc6/x;->b:Z

    .line 175
    .line 176
    if-nez v4, :cond_8

    .line 177
    .line 178
    if-nez v8, :cond_8

    .line 179
    .line 180
    invoke-virtual {v6}, Lc6/z;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    .line 183
    move-wide v11, v13

    .line 184
    goto :goto_7

    .line 185
    :cond_8
    move-wide v11, v13

    .line 186
    goto :goto_6

    .line 187
    :goto_7
    if-eqz v7, :cond_9

    .line 188
    .line 189
    :try_start_2
    iget-object v4, v6, Lc6/z;->j:Lc6/y;

    .line 190
    .line 191
    invoke-virtual {v4}, Lc6/y;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_9
    monitor-exit v6

    .line 195
    iget-object v4, v1, Lc6/x;->f:Lc6/z;

    .line 196
    .line 197
    iget-object v4, v4, Lc6/z;->b:Lc6/r;

    .line 198
    .line 199
    iget-object v4, v4, Lc6/r;->q:Lc6/b;

    .line 200
    .line 201
    iget-object v5, v1, Lc6/x;->d:Lokio/Buffer;

    .line 202
    .line 203
    invoke-virtual {v5}, Lokio/Buffer;->size()J

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    if-eqz v9, :cond_a

    .line 210
    .line 211
    const-wide/16 v4, 0x0

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_a
    cmp-long v0, v11, v13

    .line 216
    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    return-wide v11

    .line 220
    :cond_b
    if-nez v8, :cond_c

    .line 221
    .line 222
    return-wide v13

    .line 223
    :cond_c
    throw v8

    .line 224
    :cond_d
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 225
    .line 226
    const-string v2, "stream closed"

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    :goto_8
    if-eqz v7, :cond_e

    .line 233
    .line 234
    :try_start_4
    iget-object v2, v6, Lc6/z;->j:Lc6/y;

    .line 235
    .line 236
    invoke-virtual {v2}, Lc6/y;->a()V

    .line 237
    .line 238
    .line 239
    :cond_e
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    :goto_9
    monitor-exit v6

    .line 241
    throw v0

    .line 242
    :cond_f
    const-string v0, "byteCount < 0: "

    .line 243
    .line 244
    invoke-static {v0, v2, v3}, Lg0/U;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v2
.end method

.method public final timeout()Lokio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/x;->f:Lc6/z;

    .line 2
    .line 3
    iget-object v0, v0, Lc6/z;->j:Lc6/y;

    .line 4
    .line 5
    return-object v0
.end method
