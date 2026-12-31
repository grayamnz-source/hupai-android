.class public abstract Lm6/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 25

    .line 1
    sget-object v0, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v6, v0

    .line 13
    new-instance v1, Lm6/l;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    const/16 v21, 0x0

    .line 17
    .line 18
    const/16 v22, 0x0

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const-wide/16 v11, 0x0

    .line 25
    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const-wide/16 v16, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const v23, 0xfffc

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v5 .. v23}, Lm6/l;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lm5/e;

    .line 44
    .line 45
    invoke-direct {v4, v0, v1}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-array v0, v3, [Lm5/e;

    .line 49
    .line 50
    aput-object v4, v0, v2

    .line 51
    .line 52
    invoke-static {v0}, Ln5/u;->O([Lm5/e;)Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, LD/i;

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-direct {v1, v2}, LD/i;-><init>(I)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v2, p0

    .line 64
    .line 65
    invoke-static {v2, v1}, Ln5/k;->e0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lm6/l;

    .line 84
    .line 85
    iget-object v3, v2, Lm6/l;->a:Lokio/Path;

    .line 86
    .line 87
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lm6/l;

    .line 92
    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    :goto_1
    iget-object v2, v2, Lm6/l;->a:Lokio/Path;

    .line 96
    .line 97
    invoke-virtual {v2}, Lokio/Path;->parent()Lokio/Path;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lm6/l;

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    iget-object v3, v3, Lm6/l;->q:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v14, Lm6/l;

    .line 119
    .line 120
    move-object v3, v14

    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    const/4 v6, 0x0

    .line 127
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    const-wide/16 v9, 0x0

    .line 130
    .line 131
    const-wide/16 v11, 0x0

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const-wide/16 v15, 0x0

    .line 135
    .line 136
    move-object/from16 v24, v14

    .line 137
    .line 138
    move-wide v14, v15

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const v21, 0xfffc

    .line 146
    .line 147
    .line 148
    move-object/from16 p0, v4

    .line 149
    .line 150
    invoke-direct/range {v3 .. v21}, Lm6/l;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v3, p0

    .line 154
    .line 155
    move-object/from16 v4, v24

    .line 156
    .line 157
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v3, v4, Lm6/l;->q:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-object v2, v4

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    return-object v0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Li2/b;->f(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "toString(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "0x"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final c(Lokio/Path;Lokio/FileSystem;LA5/l;)Lokio/ZipFileSystem;
    .locals 25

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
    const-string v0, "not a zip: size="

    .line 8
    .line 9
    const-string v4, "zipPath"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "fileSystem"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "predicate"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lokio/FileSystem;->openReadOnly(Lokio/Path;)Lokio/FileHandle;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :try_start_0
    invoke-virtual {v4}, Lokio/FileHandle;->size()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const/16 v7, 0x16

    .line 33
    .line 34
    int-to-long v7, v7

    .line 35
    sub-long/2addr v5, v7

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmp-long v9, v5, v7

    .line 39
    .line 40
    if-ltz v9, :cond_12

    .line 41
    .line 42
    const-wide/32 v9, 0x10000

    .line 43
    .line 44
    .line 45
    sub-long v9, v5, v9

    .line 46
    .line 47
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    :goto_0
    invoke-virtual {v4, v5, v6}, Lokio/FileHandle;->source(J)Lokio/Source;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 56
    .line 57
    .line 58
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 59
    :try_start_1
    invoke-interface {v11}, Lokio/BufferedSource;->readIntLe()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v12, 0x6054b50

    .line 64
    .line 65
    .line 66
    if-ne v0, v12, :cond_10

    .line 67
    .line 68
    invoke-interface {v11}, Lokio/BufferedSource;->readShortLe()S

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const v9, 0xffff

    .line 73
    .line 74
    .line 75
    and-int/2addr v0, v9

    .line 76
    invoke-interface {v11}, Lokio/BufferedSource;->readShortLe()S

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    and-int/2addr v10, v9

    .line 81
    invoke-interface {v11}, Lokio/BufferedSource;->readShortLe()S

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    and-int/2addr v12, v9

    .line 86
    int-to-long v14, v12

    .line 87
    invoke-interface {v11}, Lokio/BufferedSource;->readShortLe()S

    .line 88
    .line 89
    .line 90
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 91
    and-int/2addr v12, v9

    .line 92
    int-to-long v12, v12

    .line 93
    const-string v7, "unsupported zip: spanned"

    .line 94
    .line 95
    cmp-long v8, v14, v12

    .line 96
    .line 97
    if-nez v8, :cond_f

    .line 98
    .line 99
    if-nez v0, :cond_f

    .line 100
    .line 101
    if-nez v10, :cond_f

    .line 102
    .line 103
    const-wide/16 v12, 0x4

    .line 104
    .line 105
    :try_start_2
    invoke-interface {v11, v12, v13}, Lokio/BufferedSource;->skip(J)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v11}, Lokio/BufferedSource;->readIntLe()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-long v12, v0

    .line 113
    const-wide v16, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long v16, v12, v16

    .line 119
    .line 120
    invoke-interface {v11}, Lokio/BufferedSource;->readShortLe()S

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    and-int/2addr v0, v9

    .line 125
    new-instance v8, LG0/w;

    .line 126
    .line 127
    move-object v13, v8

    .line 128
    move/from16 v18, v0

    .line 129
    .line 130
    invoke-direct/range {v13 .. v18}, LG0/w;-><init>(JJI)V

    .line 131
    .line 132
    .line 133
    int-to-long v9, v0

    .line 134
    invoke-interface {v11, v9, v10}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 138
    :try_start_3
    invoke-interface {v11}, Lokio/Source;->close()V

    .line 139
    .line 140
    .line 141
    const/16 v10, 0x14

    .line 142
    .line 143
    int-to-long v10, v10

    .line 144
    sub-long/2addr v5, v10

    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    cmp-long v11, v5, v12

    .line 148
    .line 149
    if-lez v11, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4, v5, v6}, Lokio/FileHandle;->source(J)Lokio/Source;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 156
    .line 157
    .line 158
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 159
    :try_start_4
    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const v11, 0x7064b50

    .line 164
    .line 165
    .line 166
    if-ne v6, v11, :cond_5

    .line 167
    .line 168
    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-interface {v5}, Lokio/BufferedSource;->readLongLe()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-interface {v5}, Lokio/BufferedSource;->readIntLe()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    const/4 v10, 0x1

    .line 181
    if-ne v11, v10, :cond_4

    .line 182
    .line 183
    if-nez v6, :cond_4

    .line 184
    .line 185
    invoke-virtual {v4, v14, v15}, Lokio/FileHandle;->source(J)Lokio/Source;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 190
    .line 191
    .line 192
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 193
    :try_start_5
    invoke-interface {v6}, Lokio/BufferedSource;->readIntLe()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const v11, 0x6064b50

    .line 198
    .line 199
    .line 200
    if-ne v10, v11, :cond_1

    .line 201
    .line 202
    const-wide/16 v10, 0xc

    .line 203
    .line 204
    invoke-interface {v6, v10, v11}, Lokio/BufferedSource;->skip(J)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v6}, Lokio/BufferedSource;->readIntLe()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-interface {v6}, Lokio/BufferedSource;->readIntLe()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-interface {v6}, Lokio/BufferedSource;->readLongLe()J

    .line 216
    .line 217
    .line 218
    move-result-wide v20

    .line 219
    invoke-interface {v6}, Lokio/BufferedSource;->readLongLe()J

    .line 220
    .line 221
    .line 222
    move-result-wide v14

    .line 223
    cmp-long v17, v20, v14

    .line 224
    .line 225
    if-nez v17, :cond_0

    .line 226
    .line 227
    if-nez v10, :cond_0

    .line 228
    .line 229
    if-nez v11, :cond_0

    .line 230
    .line 231
    const-wide/16 v10, 0x8

    .line 232
    .line 233
    invoke-interface {v6, v10, v11}, Lokio/BufferedSource;->skip(J)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v6}, Lokio/BufferedSource;->readLongLe()J

    .line 237
    .line 238
    .line 239
    move-result-wide v22

    .line 240
    new-instance v7, LG0/w;

    .line 241
    .line 242
    move-object/from16 v19, v7

    .line 243
    .line 244
    move/from16 v24, v0

    .line 245
    .line 246
    invoke-direct/range {v19 .. v24}, LG0/w;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 247
    .line 248
    .line 249
    :try_start_6
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    goto :goto_1

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    :goto_1
    move-object v8, v7

    .line 256
    goto :goto_5

    .line 257
    :cond_0
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 258
    .line 259
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :goto_2
    move-object v7, v0

    .line 264
    goto :goto_3

    .line 265
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 266
    .line 267
    new-instance v7, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v14, "bad zip: expected "

    .line 273
    .line 274
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-static {v11}, Lm6/o;->b(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v11, " but was "

    .line 285
    .line 286
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-static {v10}, Lm6/o;->b(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    goto :goto_2

    .line 306
    :goto_3
    if-eqz v6, :cond_2

    .line 307
    .line 308
    :try_start_8
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    move-object v6, v0

    .line 314
    :try_start_9
    invoke-static {v7, v6}, LS5/b;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :catchall_3
    move-exception v0

    .line 319
    move-object v6, v0

    .line 320
    goto :goto_7

    .line 321
    :cond_2
    :goto_4
    move-object v0, v7

    .line 322
    :goto_5
    if-nez v0, :cond_3

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_3
    throw v0

    .line 326
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 327
    .line 328
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 332
    :cond_5
    :goto_6
    :try_start_a
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    goto :goto_9

    .line 337
    :catchall_4
    move-exception v0

    .line 338
    goto :goto_9

    .line 339
    :goto_7
    if-eqz v5, :cond_6

    .line 340
    .line 341
    :try_start_b
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    move-object v5, v0

    .line 347
    :try_start_c
    invoke-static {v6, v5}, LS5/b;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    goto :goto_8

    .line 351
    :catchall_6
    move-exception v0

    .line 352
    move-object v1, v0

    .line 353
    goto/16 :goto_11

    .line 354
    .line 355
    :cond_6
    :goto_8
    move-object v0, v6

    .line 356
    :goto_9
    if-nez v0, :cond_7

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_7
    throw v0

    .line 360
    :cond_8
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-wide v6, v8, LG0/w;->b:J

    .line 366
    .line 367
    invoke-virtual {v4, v6, v7}, Lokio/FileHandle;->source(J)Lokio/Source;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 372
    .line 373
    .line 374
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 375
    :try_start_d
    iget-wide v10, v8, LG0/w;->a:J

    .line 376
    .line 377
    :goto_b
    cmp-long v0, v12, v10

    .line 378
    .line 379
    if-gez v0, :cond_b

    .line 380
    .line 381
    invoke-static {v6}, Lm6/o;->d(Lokio/BufferedSource;)Lm6/l;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-wide v14, v0, Lm6/l;->h:J

    .line 386
    .line 387
    move-wide/from16 v17, v10

    .line 388
    .line 389
    iget-wide v10, v8, LG0/w;->b:J

    .line 390
    .line 391
    cmp-long v7, v14, v10

    .line 392
    .line 393
    if-gez v7, :cond_a

    .line 394
    .line 395
    invoke-interface {v3, v0}, LA5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_9

    .line 406
    .line 407
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :catchall_7
    move-exception v0

    .line 412
    move-object v10, v0

    .line 413
    goto :goto_e

    .line 414
    :cond_9
    :goto_c
    const-wide/16 v10, 0x1

    .line 415
    .line 416
    add-long/2addr v12, v10

    .line 417
    move-wide/from16 v10, v17

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 421
    .line 422
    const-string v3, "bad zip: local file header offset >= central directory offset"

    .line 423
    .line 424
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 428
    :cond_b
    if-eqz v6, :cond_c

    .line 429
    .line 430
    :try_start_e
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 431
    .line 432
    .line 433
    goto :goto_d

    .line 434
    :catchall_8
    move-exception v0

    .line 435
    move-object v10, v0

    .line 436
    goto :goto_f

    .line 437
    :cond_c
    :goto_d
    const/4 v10, 0x0

    .line 438
    goto :goto_f

    .line 439
    :goto_e
    if-eqz v6, :cond_d

    .line 440
    .line 441
    :try_start_f
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 442
    .line 443
    .line 444
    goto :goto_f

    .line 445
    :catchall_9
    move-exception v0

    .line 446
    move-object v3, v0

    .line 447
    :try_start_10
    invoke-static {v10, v3}, LS5/b;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_d
    :goto_f
    if-nez v10, :cond_e

    .line 451
    .line 452
    invoke-static {v5}, Lm6/o;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v3, Lokio/ZipFileSystem;

    .line 457
    .line 458
    invoke-direct {v3, v1, v2, v0, v9}, Lokio/ZipFileSystem;-><init>(Lokio/Path;Lokio/FileSystem;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 459
    .line 460
    .line 461
    :try_start_11
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 462
    .line 463
    .line 464
    :catchall_a
    return-object v3

    .line 465
    :cond_e
    :try_start_12
    throw v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 466
    :catchall_b
    move-exception v0

    .line 467
    goto :goto_10

    .line 468
    :cond_f
    :try_start_13
    new-instance v0, Ljava/io/IOException;

    .line 469
    .line 470
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 474
    :cond_10
    move-wide v12, v7

    .line 475
    :try_start_14
    invoke-interface {v11}, Lokio/Source;->close()V

    .line 476
    .line 477
    .line 478
    const-wide/16 v7, -0x1

    .line 479
    .line 480
    add-long/2addr v5, v7

    .line 481
    cmp-long v0, v5, v9

    .line 482
    .line 483
    if-ltz v0, :cond_11

    .line 484
    .line 485
    move-wide v7, v12

    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 489
    .line 490
    const-string v1, "not a zip: end of central directory signature not found"

    .line 491
    .line 492
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :goto_10
    invoke-interface {v11}, Lokio/Source;->close()V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_12
    new-instance v1, Ljava/io/IOException;

    .line 501
    .line 502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4}, Lokio/FileHandle;->size()J

    .line 508
    .line 509
    .line 510
    move-result-wide v5

    .line 511
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 522
    :goto_11
    if-eqz v4, :cond_13

    .line 523
    .line 524
    :try_start_15
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 525
    .line 526
    .line 527
    goto :goto_12

    .line 528
    :catchall_c
    move-exception v0

    .line 529
    move-object v2, v0

    .line 530
    invoke-static {v1, v2}, LS5/b;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    :cond_13
    :goto_12
    throw v1
.end method

.method public static final d(Lokio/BufferedSource;)Lm6/l;
    .locals 34

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {v11, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readIntLe()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x2014b50

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_7

    .line 16
    .line 17
    const-wide/16 v0, 0x4

    .line 18
    .line 19
    invoke-interface {v11, v0, v1}, Lokio/BufferedSource;->skip(J)V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readShortLe()S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0xffff

    .line 27
    .line 28
    .line 29
    and-int v2, v0, v1

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    and-int/2addr v0, v12

    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readShortLe()S

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    and-int v23, v0, v1

    .line 40
    .line 41
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readShortLe()S

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-int v27, v0, v1

    .line 46
    .line 47
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readShortLe()S

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-int v26, v0, v1

    .line 52
    .line 53
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readIntLe()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v2, v0

    .line 58
    const-wide v4, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v17, v2, v4

    .line 64
    .line 65
    new-instance v14, Lkotlin/jvm/internal/n;

    .line 66
    .line 67
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readIntLe()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v2, v0

    .line 75
    and-long/2addr v2, v4

    .line 76
    iput-wide v2, v14, Lkotlin/jvm/internal/n;->a:J

    .line 77
    .line 78
    new-instance v15, Lkotlin/jvm/internal/n;

    .line 79
    .line 80
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readIntLe()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-long v2, v0

    .line 88
    and-long/2addr v2, v4

    .line 89
    iput-wide v2, v15, Lkotlin/jvm/internal/n;->a:J

    .line 90
    .line 91
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readShortLe()S

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    and-int/2addr v0, v1

    .line 96
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readShortLe()S

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    and-int v13, v2, v1

    .line 101
    .line 102
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readShortLe()S

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    and-int v10, v2, v1

    .line 107
    .line 108
    const-wide/16 v1, 0x8

    .line 109
    .line 110
    invoke-interface {v11, v1, v2}, Lokio/BufferedSource;->skip(J)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lkotlin/jvm/internal/n;

    .line 114
    .line 115
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readIntLe()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-long v1, v1

    .line 123
    and-long/2addr v1, v4

    .line 124
    iput-wide v1, v9, Lkotlin/jvm/internal/n;->a:J

    .line 125
    .line 126
    int-to-long v0, v0

    .line 127
    invoke-interface {v11, v0, v1}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static {v8, v7}, LH5/n;->P(Ljava/lang/CharSequence;C)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    iget-wide v0, v15, Lkotlin/jvm/internal/n;->a:J

    .line 139
    .line 140
    const-wide/16 v19, 0x0

    .line 141
    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    cmp-long v3, v0, v4

    .line 145
    .line 146
    if-nez v3, :cond_0

    .line 147
    .line 148
    int-to-long v0, v2

    .line 149
    move-object/from16 v16, v8

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move-object/from16 v16, v8

    .line 153
    .line 154
    move-wide/from16 v0, v19

    .line 155
    .line 156
    :goto_0
    iget-wide v7, v14, Lkotlin/jvm/internal/n;->a:J

    .line 157
    .line 158
    cmp-long v3, v7, v4

    .line 159
    .line 160
    if-nez v3, :cond_1

    .line 161
    .line 162
    int-to-long v6, v2

    .line 163
    add-long/2addr v0, v6

    .line 164
    :cond_1
    iget-wide v6, v9, Lkotlin/jvm/internal/n;->a:J

    .line 165
    .line 166
    cmp-long v3, v6, v4

    .line 167
    .line 168
    if-nez v3, :cond_2

    .line 169
    .line 170
    int-to-long v2, v2

    .line 171
    add-long/2addr v0, v2

    .line 172
    :cond_2
    move-wide/from16 v24, v0

    .line 173
    .line 174
    new-instance v8, Lkotlin/jvm/internal/o;

    .line 175
    .line 176
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v7, Lkotlin/jvm/internal/o;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lkotlin/jvm/internal/o;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lkotlin/jvm/internal/l;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lm6/n;

    .line 195
    .line 196
    move-object v0, v4

    .line 197
    move-object v1, v5

    .line 198
    move-wide/from16 v2, v24

    .line 199
    .line 200
    move-object v12, v4

    .line 201
    move-object v4, v15

    .line 202
    move-object/from16 v28, v15

    .line 203
    .line 204
    move-object v15, v5

    .line 205
    move-object/from16 v5, p0

    .line 206
    .line 207
    move-object/from16 v30, v6

    .line 208
    .line 209
    move-object v6, v14

    .line 210
    move-object/from16 v31, v7

    .line 211
    .line 212
    move-object/from16 v29, v14

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    move-object v7, v9

    .line 216
    move-object/from16 v32, v16

    .line 217
    .line 218
    move-object/from16 v16, v8

    .line 219
    .line 220
    move-object/from16 v33, v9

    .line 221
    .line 222
    move-object/from16 v9, v31

    .line 223
    .line 224
    move v14, v10

    .line 225
    move-object/from16 v10, v30

    .line 226
    .line 227
    invoke-direct/range {v0 .. v10}, Lm6/n;-><init>(Lkotlin/jvm/internal/l;JLkotlin/jvm/internal/n;Lokio/BufferedSource;Lkotlin/jvm/internal/n;Lkotlin/jvm/internal/n;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/o;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v13, v12}, Lm6/o;->e(Lokio/BufferedSource;ILA5/p;)V

    .line 231
    .line 232
    .line 233
    cmp-long v0, v24, v19

    .line 234
    .line 235
    if-lez v0, :cond_4

    .line 236
    .line 237
    iget-boolean v0, v15, Lkotlin/jvm/internal/l;->a:Z

    .line 238
    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 243
    .line 244
    const-string v1, "bad zip: zip64 extra required but absent"

    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_4
    :goto_1
    int-to-long v0, v14

    .line 251
    invoke-interface {v11, v0, v1}, Lokio/BufferedSource;->readUtf8(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 256
    .line 257
    const-string v2, "/"

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v4, 0x1

    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-static {v1, v2, v5, v4, v3}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object/from16 v3, v32

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v3, v2, v5}, LH5/u;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    new-instance v1, Lm6/l;

    .line 277
    .line 278
    move-object v13, v1

    .line 279
    move-object/from16 v2, v29

    .line 280
    .line 281
    iget-wide v2, v2, Lkotlin/jvm/internal/n;->a:J

    .line 282
    .line 283
    move-wide/from16 v19, v2

    .line 284
    .line 285
    move-object/from16 v2, v28

    .line 286
    .line 287
    iget-wide v2, v2, Lkotlin/jvm/internal/n;->a:J

    .line 288
    .line 289
    move-wide/from16 v21, v2

    .line 290
    .line 291
    move-object/from16 v2, v33

    .line 292
    .line 293
    iget-wide v2, v2, Lkotlin/jvm/internal/n;->a:J

    .line 294
    .line 295
    move-wide/from16 v24, v2

    .line 296
    .line 297
    move-object/from16 v2, v16

    .line 298
    .line 299
    iget-object v2, v2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 300
    .line 301
    move-object/from16 v28, v2

    .line 302
    .line 303
    check-cast v28, Ljava/lang/Long;

    .line 304
    .line 305
    move-object/from16 v2, v31

    .line 306
    .line 307
    iget-object v2, v2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 308
    .line 309
    move-object/from16 v29, v2

    .line 310
    .line 311
    check-cast v29, Ljava/lang/Long;

    .line 312
    .line 313
    move-object/from16 v2, v30

    .line 314
    .line 315
    iget-object v2, v2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 316
    .line 317
    move-object/from16 v30, v2

    .line 318
    .line 319
    check-cast v30, Ljava/lang/Long;

    .line 320
    .line 321
    const v31, 0xe000

    .line 322
    .line 323
    .line 324
    move-object/from16 v16, v0

    .line 325
    .line 326
    invoke-direct/range {v13 .. v31}, Lm6/l;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 331
    .line 332
    const-string v1, "bad zip: filename contains 0x00"

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 339
    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v3, "unsupported zip: general purpose bit flag="

    .line 343
    .line 344
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v2}, Lm6/o;->b(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0

    .line 362
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 363
    .line 364
    new-instance v3, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v4, "bad zip: expected "

    .line 367
    .line 368
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Lm6/o;->b(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v1, " but was "

    .line 379
    .line 380
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, Lm6/o;->b(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v2
.end method

.method public static final e(Lokio/BufferedSource;ILA5/p;)V
    .locals 10

    .line 1
    int-to-long v0, p1

    .line 2
    :goto_0
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long p1, v0, v2

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-wide/16 v4, 0x4

    .line 9
    .line 10
    cmp-long p1, v0, v4

    .line 11
    .line 12
    if-ltz p1, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v4, 0xffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, v4

    .line 22
    invoke-interface {p0}, Lokio/BufferedSource;->readShortLe()S

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    const-wide/32 v6, 0xffff

    .line 28
    .line 29
    .line 30
    and-long/2addr v4, v6

    .line 31
    const/4 v6, 0x4

    .line 32
    int-to-long v6, v6

    .line 33
    sub-long/2addr v0, v6

    .line 34
    cmp-long v6, v0, v4

    .line 35
    .line 36
    if-ltz v6, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, v4, v5}, Lokio/BufferedSource;->require(J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Lokio/Buffer;->size()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-interface {p2, v8, v9}, LA5/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v8}, Lokio/Buffer;->size()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    add-long/2addr v8, v4

    .line 69
    sub-long/2addr v8, v6

    .line 70
    cmp-long v6, v8, v2

    .line 71
    .line 72
    if-ltz v6, :cond_1

    .line 73
    .line 74
    if-lez v6, :cond_0

    .line 75
    .line 76
    invoke-interface {p0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v8, v9}, Lokio/Buffer;->skip(J)V

    .line 81
    .line 82
    .line 83
    :cond_0
    sub-long/2addr v0, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 86
    .line 87
    const-string p2, "unsupported zip: too many bytes processed for "

    .line 88
    .line 89
    invoke-static {p1, p2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 98
    .line 99
    const-string p1, "bad zip: truncated value in extra field"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 106
    .line 107
    const-string p1, "bad zip: truncated header in extra field"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    return-void
.end method

.method public static final f(Lokio/BufferedSource;Lm6/l;)Lm6/l;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readIntLe()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x4034b50

    .line 10
    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Lokio/BufferedSource;->skip(J)V

    .line 17
    .line 18
    .line 19
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readShortLe()S

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0xffff

    .line 24
    .line 25
    .line 26
    and-int v4, v2, v3

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-wide/16 v4, 0x12

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lokio/BufferedSource;->skip(J)V

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readShortLe()S

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v4, v2

    .line 42
    const-wide/32 v6, 0xffff

    .line 43
    .line 44
    .line 45
    and-long/2addr v4, v6

    .line 46
    invoke-interface/range {p0 .. p0}, Lokio/BufferedSource;->readShortLe()S

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/2addr v2, v3

    .line 51
    invoke-interface {v0, v4, v5}, Lokio/BufferedSource;->skip(J)V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    int-to-long v1, v2

    .line 57
    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->skip(J)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_0
    new-instance v3, Lkotlin/jvm/internal/o;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lkotlin/jvm/internal/o;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lkotlin/jvm/internal/o;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lm6/m;

    .line 78
    .line 79
    invoke-direct {v6, v0, v3, v4, v5}, Lm6/m;-><init>(Lokio/BufferedSource;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/o;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v6}, Lm6/o;->e(Lokio/BufferedSource;ILA5/p;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object/from16 v24, v0

    .line 88
    .line 89
    check-cast v24, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v0, v4, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v25, v0

    .line 94
    .line 95
    check-cast v25, Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v0, v5, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v26, v0

    .line 100
    .line 101
    check-cast v26, Ljava/lang/Integer;

    .line 102
    .line 103
    new-instance v0, Lm6/l;

    .line 104
    .line 105
    move-object v6, v0

    .line 106
    iget-object v2, v1, Lm6/l;->l:Ljava/lang/Long;

    .line 107
    .line 108
    move-object/from16 v22, v2

    .line 109
    .line 110
    iget-object v2, v1, Lm6/l;->m:Ljava/lang/Long;

    .line 111
    .line 112
    move-object/from16 v23, v2

    .line 113
    .line 114
    iget-object v7, v1, Lm6/l;->a:Lokio/Path;

    .line 115
    .line 116
    iget-boolean v8, v1, Lm6/l;->b:Z

    .line 117
    .line 118
    iget-object v9, v1, Lm6/l;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-wide v10, v1, Lm6/l;->d:J

    .line 121
    .line 122
    iget-wide v12, v1, Lm6/l;->e:J

    .line 123
    .line 124
    iget-wide v14, v1, Lm6/l;->f:J

    .line 125
    .line 126
    iget v2, v1, Lm6/l;->g:I

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    iget-wide v2, v1, Lm6/l;->h:J

    .line 131
    .line 132
    move-wide/from16 v17, v2

    .line 133
    .line 134
    iget v2, v1, Lm6/l;->i:I

    .line 135
    .line 136
    move/from16 v19, v2

    .line 137
    .line 138
    iget v2, v1, Lm6/l;->j:I

    .line 139
    .line 140
    move/from16 v20, v2

    .line 141
    .line 142
    iget-object v1, v1, Lm6/l;->k:Ljava/lang/Long;

    .line 143
    .line 144
    move-object/from16 v21, v1

    .line 145
    .line 146
    invoke-direct/range {v6 .. v26}, Lm6/l;-><init>(Lokio/Path;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "unsupported zip: general purpose bit flag="

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lm6/o;->b(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 175
    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v4, "bad zip: expected "

    .line 179
    .line 180
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lm6/o;->b(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v3, " but was "

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lm6/o;->b(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method
