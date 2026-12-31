.class public final synthetic Lc6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA5/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc6/p;->a:I

    iput-object p2, p0, Lc6/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc6/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lc6/p;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lc6/p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/jvm/internal/o;

    .line 11
    .line 12
    iget-object v0, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/io/Closeable;

    .line 15
    .line 16
    invoke-static {v0}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lc6/p;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlin/jvm/internal/o;

    .line 22
    .line 23
    iget-object v0, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ll6/f;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, v1, Lc6/p;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lc6/r;

    .line 38
    .line 39
    iget-object v2, v0, Lc6/r;->a:Lc6/n;

    .line 40
    .line 41
    iget-object v3, v1, Lc6/p;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lkotlin/jvm/internal/o;

    .line 44
    .line 45
    iget-object v3, v3, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lc6/D;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v3}, Lc6/n;->a(Lc6/r;Lc6/D;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    iget-object v0, v1, Lc6/p;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lc6/q;

    .line 58
    .line 59
    iget-object v2, v1, Lc6/p;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lc6/D;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Lkotlin/jvm/internal/o;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Lc6/q;->b:Lc6/r;

    .line 72
    .line 73
    iget-object v5, v4, Lc6/r;->x:Lc6/A;

    .line 74
    .line 75
    monitor-enter v5

    .line 76
    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    :try_start_1
    iget-object v0, v4, Lc6/r;->s:Lc6/D;

    .line 78
    .line 79
    new-instance v6, Lc6/D;

    .line 80
    .line 81
    invoke-direct {v6}, Lc6/D;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Lc6/D;->b(Lc6/D;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v2}, Lc6/D;->b(Lc6/D;)V

    .line 88
    .line 89
    .line 90
    iput-object v6, v3, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v6}, Lc6/D;->a()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-long v6, v2

    .line 97
    invoke-virtual {v0}, Lc6/D;->a()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v8, v0

    .line 102
    sub-long/2addr v6, v8

    .line 103
    const-wide/16 v8, 0x0

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    cmp-long v10, v6, v8

    .line 107
    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    iget-object v0, v4, Lc6/r;->b:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iget-object v0, v4, Lc6/r;->b:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-array v8, v2, [Lc6/z;

    .line 126
    .line 127
    invoke-interface {v0, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, [Lc6/z;

    .line 132
    .line 133
    :goto_0
    move-object v8, v0

    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_5

    .line 137
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 138
    goto :goto_0

    .line 139
    :goto_2
    iget-object v0, v3, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lc6/D;

    .line 142
    .line 143
    const-string v9, "<set-?>"

    .line 144
    .line 145
    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v4, Lc6/r;->s:Lc6/D;

    .line 149
    .line 150
    iget-object v11, v4, Lc6/r;->j:LY5/c;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v9, v4, Lc6/r;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v9, " onSettings"

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    new-instance v15, Lc6/p;

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    invoke-direct {v15, v0, v4, v3}, Lc6/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    const/16 v16, 0x6

    .line 180
    .line 181
    invoke-static/range {v11 .. v16}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    .line 184
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    :try_start_3
    iget-object v0, v4, Lc6/r;->x:Lc6/A;

    .line 186
    .line 187
    iget-object v3, v3, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Lc6/D;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lc6/A;->f(Lc6/D;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :catch_0
    move-exception v0

    .line 198
    :try_start_4
    sget-object v3, Lc6/a;->d:Lc6/a;

    .line 199
    .line 200
    invoke-virtual {v4, v3, v3, v0}, Lc6/r;->f(Lc6/a;Lc6/a;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    .line 202
    .line 203
    :goto_3
    monitor-exit v5

    .line 204
    if-eqz v8, :cond_4

    .line 205
    .line 206
    array-length v0, v8

    .line 207
    :goto_4
    if-ge v2, v0, :cond_4

    .line 208
    .line 209
    aget-object v3, v8, v2

    .line 210
    .line 211
    monitor-enter v3

    .line 212
    :try_start_5
    iget-wide v4, v3, Lc6/z;->e:J

    .line 213
    .line 214
    add-long/2addr v4, v6

    .line 215
    iput-wide v4, v3, Lc6/z;->e:J

    .line 216
    .line 217
    if-lez v10, :cond_3

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 220
    .line 221
    .line 222
    :cond_3
    monitor-exit v3

    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    monitor-exit v3

    .line 228
    throw v0

    .line 229
    :cond_4
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 230
    .line 231
    return-object v0

    .line 232
    :goto_5
    :try_start_6
    monitor-exit v4

    .line 233
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    :goto_6
    monitor-exit v5

    .line 235
    throw v0

    .line 236
    :pswitch_2
    iget-object v0, v1, Lc6/p;->b:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v2, v0

    .line 239
    check-cast v2, Lc6/r;

    .line 240
    .line 241
    iget-object v0, v1, Lc6/p;->c:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v3, v0

    .line 244
    check-cast v3, Lc6/z;

    .line 245
    .line 246
    :try_start_7
    iget-object v0, v2, Lc6/r;->a:Lc6/n;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lc6/n;->b(Lc6/z;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :catch_1
    move-exception v0

    .line 253
    sget-object v4, Lf6/e;->a:Lf6/e;

    .line 254
    .line 255
    sget-object v4, Lf6/e;->a:Lf6/e;

    .line 256
    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v6, "Http2Connection.Listener failure for "

    .line 260
    .line 261
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v2, Lc6/r;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/4 v5, 0x4

    .line 274
    invoke-virtual {v4, v0, v5, v2}, Lf6/e;->j(Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :try_start_8
    sget-object v2, Lc6/a;->d:Lc6/a;

    .line 278
    .line 279
    invoke-virtual {v3, v2, v0}, Lc6/z;->c(Lc6/a;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 280
    .line 281
    .line 282
    :catch_2
    :goto_7
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
