.class public final LZ5/s;
.super LY5/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ5/t;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ5/s;->e:I

    iput-object p1, p0, LZ5/s;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p2, p1}, LY5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ll6/g;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LZ5/s;->e:I

    .line 2
    iput-object p1, p0, LZ5/s;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object p1, p1, Ll6/g;->m:Ljava/lang/String;

    .line 4
    const-string v1, " writer"

    .line 5
    invoke-static {v0, p1, v1}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, LY5/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LZ5/s;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LZ5/s;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ll6/g;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Ll6/g;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object v3, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v2, v3, v0, v4, v5}, Ll6/g;->b(Ll6/g;Ljava/lang/Exception;LV5/T;ZI)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    :goto_0
    return-wide v2

    .line 33
    :pswitch_0
    iget-object v0, v1, LZ5/s;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LZ5/t;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, v0, LZ5/t;->d:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_10

    .line 56
    .line 57
    iget-object v5, v0, LZ5/t;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "iterator(...)"

    .line 64
    .line 65
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, LZ5/r;

    .line 79
    .line 80
    iget-object v6, v6, LZ5/r;->d:LV5/W;

    .line 81
    .line 82
    iget-object v6, v6, LV5/W;->a:LV5/a;

    .line 83
    .line 84
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    iget-wide v5, v0, LZ5/t;->c:J

    .line 98
    .line 99
    sub-long v5, v2, v5

    .line 100
    .line 101
    const-wide/16 v7, 0x1

    .line 102
    .line 103
    add-long/2addr v5, v7

    .line 104
    iget-object v7, v0, LZ5/t;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string v8, "iterator(...)"

    .line 111
    .line 112
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const-wide v10, 0x7fffffffffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    move-wide v11, v10

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, LZ5/r;

    .line 136
    .line 137
    invoke-static {v15}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    monitor-enter v15

    .line 141
    :try_start_1
    invoke-virtual {v0, v15, v2, v3}, LZ5/t;->a(LZ5/r;J)I

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-lez v16, :cond_3

    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move/from16 v17, v9

    .line 151
    .line 152
    iget-wide v8, v15, LZ5/r;->u:J

    .line 153
    .line 154
    cmp-long v18, v8, v5

    .line 155
    .line 156
    if-gez v18, :cond_4

    .line 157
    .line 158
    move-wide v5, v8

    .line 159
    move-object v13, v15

    .line 160
    :cond_4
    iget-object v1, v15, LZ5/r;->d:LV5/W;

    .line 161
    .line 162
    iget-object v1, v1, LV5/W;->a:LV5/a;

    .line 163
    .line 164
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    add-int/lit8 v1, v17, 0x1

    .line 171
    .line 172
    cmp-long v17, v8, v11

    .line 173
    .line 174
    if-gez v17, :cond_5

    .line 175
    .line 176
    move-wide v11, v8

    .line 177
    move-object v14, v15

    .line 178
    :cond_5
    move v9, v1

    .line 179
    :goto_3
    monitor-exit v15

    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    :try_start_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    monitor-exit v15

    .line 191
    throw v0

    .line 192
    :cond_7
    move/from16 v17, v9

    .line 193
    .line 194
    const-wide/16 v7, -0x1

    .line 195
    .line 196
    if-eqz v13, :cond_8

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    iget v1, v0, LZ5/t;->a:I

    .line 200
    .line 201
    move/from16 v9, v17

    .line 202
    .line 203
    if-le v9, v1, :cond_9

    .line 204
    .line 205
    move-wide v5, v11

    .line 206
    move-object v13, v14

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    move-wide v5, v7

    .line 209
    const/4 v13, 0x0

    .line 210
    :goto_4
    if-eqz v13, :cond_d

    .line 211
    .line 212
    monitor-enter v13

    .line 213
    :try_start_3
    iget-object v1, v13, LZ5/r;->t:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    const-wide/16 v7, 0x0

    .line 220
    .line 221
    if-nez v1, :cond_a

    .line 222
    .line 223
    monitor-exit v13

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    :try_start_4
    iget-wide v1, v13, LZ5/r;->u:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    .line 227
    cmp-long v3, v1, v5

    .line 228
    .line 229
    if-eqz v3, :cond_b

    .line 230
    .line 231
    monitor-exit v13

    .line 232
    goto :goto_5

    .line 233
    :cond_b
    const/4 v1, 0x1

    .line 234
    :try_start_5
    iput-boolean v1, v13, LZ5/r;->n:Z

    .line 235
    .line 236
    iget-object v1, v0, LZ5/t;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 237
    .line 238
    invoke-virtual {v1, v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 239
    .line 240
    .line 241
    monitor-exit v13

    .line 242
    iget-object v1, v13, LZ5/r;->d:LV5/W;

    .line 243
    .line 244
    iget-object v1, v1, LV5/W;->a:LV5/a;

    .line 245
    .line 246
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-nez v1, :cond_c

    .line 251
    .line 252
    iget-object v1, v13, LZ5/r;->f:Ljava/net/Socket;

    .line 253
    .line 254
    invoke-static {v1}, LW5/e;->c(Ljava/net/Socket;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, LZ5/t;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_f

    .line 264
    .line 265
    iget-object v0, v0, LZ5/t;->e:LY5/c;

    .line 266
    .line 267
    invoke-virtual {v0}, LY5/c;->a()V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    monitor-exit v13

    .line 279
    throw v0

    .line 280
    :cond_d
    if-eqz v14, :cond_e

    .line 281
    .line 282
    iget-wide v0, v0, LZ5/t;->c:J

    .line 283
    .line 284
    add-long/2addr v11, v0

    .line 285
    sub-long v7, v11, v2

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_e
    if-lez v10, :cond_f

    .line 289
    .line 290
    iget-wide v7, v0, LZ5/t;->c:J

    .line 291
    .line 292
    :cond_f
    :goto_5
    return-wide v7

    .line 293
    :cond_10
    invoke-static {v5}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    throw v0

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
