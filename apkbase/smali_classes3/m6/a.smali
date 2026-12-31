.class public abstract Lm6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789abcdef"

    .line 2
    .line 3
    invoke-static {v0}, Lokio/_JvmPlatformKt;->asUtf8ToByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lm6/a;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v0, v0, [J

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lm6/a;->b:[J

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 8
        -0x1
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x2540be3ffL
        0x174876e7ffL
        0xe8d4a50fffL
        0x9184e729fffL
        0x5af3107a3fffL
        0x38d7ea4c67fffL
        0x2386f26fc0ffffL
        0x16345785d89ffffL
        0xde0b6b3a763ffffL
        0x7fffffffffffffffL
    .end array-data
.end method

.method public static final a(Lokio/Buffer;Lokio/ByteString;JJII)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v3, p4

    .line 6
    .line 7
    move/from16 v5, p6

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    const-string v7, "<this>"

    .line 12
    .line 13
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v7, "bytes"

    .line 17
    .line 18
    move-object/from16 v8, p1

    .line 19
    .line 20
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    int-to-long v9, v7

    .line 28
    int-to-long v11, v5

    .line 29
    int-to-long v13, v6

    .line 30
    move-wide v15, v13

    .line 31
    invoke-static/range {v9 .. v14}, Lokio/-SegmentedByteString;->checkOffsetAndCount(JJJ)V

    .line 32
    .line 33
    .line 34
    if-lez v6, :cond_e

    .line 35
    .line 36
    const-wide/16 v9, 0x0

    .line 37
    .line 38
    cmp-long v7, v1, v9

    .line 39
    .line 40
    if-ltz v7, :cond_d

    .line 41
    .line 42
    cmp-long v7, v1, v3

    .line 43
    .line 44
    if-gtz v7, :cond_c

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->size()J

    .line 47
    .line 48
    .line 49
    move-result-wide v11

    .line 50
    cmp-long v7, v3, v11

    .line 51
    .line 52
    if-lez v7, :cond_0

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->size()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    :cond_0
    const-wide/16 v11, -0x1

    .line 59
    .line 60
    cmp-long v7, v1, v3

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    return-wide v11

    .line 65
    :cond_1
    iget-object v7, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    return-wide v11

    .line 70
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->size()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    sub-long/2addr v13, v1

    .line 75
    const-wide/16 v17, 0x1

    .line 76
    .line 77
    cmp-long v19, v13, v1

    .line 78
    .line 79
    if-gez v19, :cond_7

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->size()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    :goto_0
    cmp-long v13, v9, v1

    .line 86
    .line 87
    if-lez v13, :cond_3

    .line 88
    .line 89
    iget-object v7, v7, Lokio/Segment;->prev:Lokio/Segment;

    .line 90
    .line 91
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget v13, v7, Lokio/Segment;->limit:I

    .line 95
    .line 96
    iget v14, v7, Lokio/Segment;->pos:I

    .line 97
    .line 98
    sub-int/2addr v13, v14

    .line 99
    int-to-long v13, v13

    .line 100
    sub-long/2addr v9, v13

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->internalArray$okio()[B

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    aget-byte v13, v8, v5

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->size()J

    .line 109
    .line 110
    .line 111
    move-result-wide v19

    .line 112
    sub-long v19, v19, v15

    .line 113
    .line 114
    add-long v14, v19, v17

    .line 115
    .line 116
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    :goto_1
    cmp-long v0, v9, v3

    .line 121
    .line 122
    if-gez v0, :cond_6

    .line 123
    .line 124
    iget-object v0, v7, Lokio/Segment;->data:[B

    .line 125
    .line 126
    iget v14, v7, Lokio/Segment;->limit:I

    .line 127
    .line 128
    iget v15, v7, Lokio/Segment;->pos:I

    .line 129
    .line 130
    int-to-long v11, v15

    .line 131
    add-long/2addr v11, v3

    .line 132
    sub-long/2addr v11, v9

    .line 133
    int-to-long v14, v14

    .line 134
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    long-to-int v12, v11

    .line 139
    iget v11, v7, Lokio/Segment;->pos:I

    .line 140
    .line 141
    int-to-long v14, v11

    .line 142
    add-long/2addr v14, v1

    .line 143
    sub-long/2addr v14, v9

    .line 144
    long-to-int v1, v14

    .line 145
    :goto_2
    if-ge v1, v12, :cond_5

    .line 146
    .line 147
    aget-byte v2, v0, v1

    .line 148
    .line 149
    if-ne v2, v13, :cond_4

    .line 150
    .line 151
    add-int/lit8 v2, v1, 0x1

    .line 152
    .line 153
    add-int/lit8 v11, v5, 0x1

    .line 154
    .line 155
    invoke-static {v7, v2, v8, v11, v6}, Lm6/a;->b(Lokio/Segment;I[BII)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    :goto_3
    iget v0, v7, Lokio/Segment;->pos:I

    .line 162
    .line 163
    sub-int/2addr v1, v0

    .line 164
    int-to-long v0, v1

    .line 165
    add-long/2addr v0, v9

    .line 166
    return-wide v0

    .line 167
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget v0, v7, Lokio/Segment;->limit:I

    .line 171
    .line 172
    iget v1, v7, Lokio/Segment;->pos:I

    .line 173
    .line 174
    sub-int/2addr v0, v1

    .line 175
    int-to-long v0, v0

    .line 176
    add-long/2addr v9, v0

    .line 177
    iget-object v7, v7, Lokio/Segment;->next:Lokio/Segment;

    .line 178
    .line 179
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-wide v1, v9

    .line 183
    const-wide/16 v11, -0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    move-wide v0, v11

    .line 187
    return-wide v0

    .line 188
    :cond_7
    :goto_4
    iget v11, v7, Lokio/Segment;->limit:I

    .line 189
    .line 190
    iget v12, v7, Lokio/Segment;->pos:I

    .line 191
    .line 192
    sub-int/2addr v11, v12

    .line 193
    int-to-long v11, v11

    .line 194
    add-long/2addr v11, v9

    .line 195
    cmp-long v13, v11, v1

    .line 196
    .line 197
    if-gtz v13, :cond_8

    .line 198
    .line 199
    iget-object v7, v7, Lokio/Segment;->next:Lokio/Segment;

    .line 200
    .line 201
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-wide v9, v11

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lokio/ByteString;->internalArray$okio()[B

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    aget-byte v11, v8, v5

    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->size()J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    sub-long/2addr v12, v15

    .line 217
    add-long v12, v12, v17

    .line 218
    .line 219
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    :goto_5
    cmp-long v0, v9, v3

    .line 224
    .line 225
    if-gez v0, :cond_b

    .line 226
    .line 227
    iget-object v0, v7, Lokio/Segment;->data:[B

    .line 228
    .line 229
    iget v12, v7, Lokio/Segment;->limit:I

    .line 230
    .line 231
    iget v13, v7, Lokio/Segment;->pos:I

    .line 232
    .line 233
    int-to-long v13, v13

    .line 234
    add-long/2addr v13, v3

    .line 235
    sub-long/2addr v13, v9

    .line 236
    move-wide/from16 p0, v3

    .line 237
    .line 238
    int-to-long v3, v12

    .line 239
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    long-to-int v4, v3

    .line 244
    iget v3, v7, Lokio/Segment;->pos:I

    .line 245
    .line 246
    int-to-long v12, v3

    .line 247
    add-long/2addr v12, v1

    .line 248
    sub-long/2addr v12, v9

    .line 249
    long-to-int v1, v12

    .line 250
    :goto_6
    if-ge v1, v4, :cond_a

    .line 251
    .line 252
    aget-byte v2, v0, v1

    .line 253
    .line 254
    if-ne v2, v11, :cond_9

    .line 255
    .line 256
    add-int/lit8 v2, v1, 0x1

    .line 257
    .line 258
    add-int/lit8 v3, v5, 0x1

    .line 259
    .line 260
    invoke-static {v7, v2, v8, v3, v6}, Lm6/a;->b(Lokio/Segment;I[BII)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_a
    iget v0, v7, Lokio/Segment;->limit:I

    .line 271
    .line 272
    iget v1, v7, Lokio/Segment;->pos:I

    .line 273
    .line 274
    sub-int/2addr v0, v1

    .line 275
    int-to-long v0, v0

    .line 276
    add-long/2addr v9, v0

    .line 277
    iget-object v7, v7, Lokio/Segment;->next:Lokio/Segment;

    .line 278
    .line 279
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-wide/from16 v3, p0

    .line 283
    .line 284
    move-wide v1, v9

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    const-wide/16 v0, -0x1

    .line 287
    .line 288
    return-wide v0

    .line 289
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v5, "fromIndex > toIndex: "

    .line 292
    .line 293
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, " > "

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_d
    const-string v0, "fromIndex < 0: "

    .line 322
    .line 323
    invoke-static {v0, v1, v2}, Lg0/U;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 338
    .line 339
    const-string v1, "byteCount == 0"

    .line 340
    .line 341
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0
.end method

.method public static final b(Lokio/Segment;I[BII)Z
    .locals 5

    .line 1
    iget v0, p0, Lokio/Segment;->limit:I

    .line 2
    .line 3
    iget-object v1, p0, Lokio/Segment;->data:[B

    .line 4
    .line 5
    :goto_0
    if-ge p3, p4, :cond_2

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lokio/Segment;->next:Lokio/Segment;

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lokio/Segment;->data:[B

    .line 15
    .line 16
    iget v0, p0, Lokio/Segment;->pos:I

    .line 17
    .line 18
    iget v1, p0, Lokio/Segment;->limit:I

    .line 19
    .line 20
    move v4, v1

    .line 21
    move-object v1, p1

    .line 22
    move p1, v0

    .line 23
    move v0, v4

    .line 24
    :cond_0
    aget-byte v2, v1, p1

    .line 25
    .line 26
    aget-byte v3, p2, p3

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    add-int/lit8 p3, p3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static final c(Lokio/Buffer;J)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    cmp-long v4, p1, v0

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    sub-long v0, p1, v2

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->getByte(J)B

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, 0xd

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-wide/16 v0, 0x2

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, v2, v3}, Lokio/Buffer;->skip(J)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object p1
.end method

.method public static final d(Lokio/Buffer;Lokio/Options;Z)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "options"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lokio/Buffer;->head:Lokio/Segment;

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, -0x1

    .line 25
    :goto_0
    return v1

    .line 26
    :cond_1
    iget-object v4, v0, Lokio/Segment;->data:[B

    .line 27
    .line 28
    iget v5, v0, Lokio/Segment;->pos:I

    .line 29
    .line 30
    iget v6, v0, Lokio/Segment;->limit:I

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lokio/Options;->getTrie$okio()[I

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v9, v0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v10, -0x1

    .line 40
    :goto_1
    add-int/lit8 v11, v8, 0x1

    .line 41
    .line 42
    aget v12, v2, v8

    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x2

    .line 45
    .line 46
    aget v11, v2, v11

    .line 47
    .line 48
    if-eq v11, v3, :cond_2

    .line 49
    .line 50
    move v10, v11

    .line 51
    :cond_2
    if-nez v9, :cond_3

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_3
    const/4 v11, 0x0

    .line 55
    if-gez v12, :cond_b

    .line 56
    .line 57
    mul-int/lit8 v12, v12, -0x1

    .line 58
    .line 59
    add-int v13, v12, v8

    .line 60
    .line 61
    :goto_2
    add-int/lit8 v12, v5, 0x1

    .line 62
    .line 63
    aget-byte v5, v4, v5

    .line 64
    .line 65
    and-int/lit16 v5, v5, 0xff

    .line 66
    .line 67
    add-int/lit8 v14, v8, 0x1

    .line 68
    .line 69
    aget v8, v2, v8

    .line 70
    .line 71
    if-eq v5, v8, :cond_4

    .line 72
    .line 73
    return v10

    .line 74
    :cond_4
    if-ne v14, v13, :cond_5

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const/4 v5, 0x0

    .line 79
    :goto_3
    if-ne v12, v6, :cond_9

    .line 80
    .line 81
    invoke-static {v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v9, Lokio/Segment;->next:Lokio/Segment;

    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget v6, v4, Lokio/Segment;->pos:I

    .line 90
    .line 91
    iget-object v8, v4, Lokio/Segment;->data:[B

    .line 92
    .line 93
    iget v9, v4, Lokio/Segment;->limit:I

    .line 94
    .line 95
    if-ne v4, v0, :cond_8

    .line 96
    .line 97
    if-eqz v5, :cond_6

    .line 98
    .line 99
    move-object v4, v8

    .line 100
    move-object v8, v11

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    .line 103
    .line 104
    return v1

    .line 105
    :cond_7
    return v10

    .line 106
    :cond_8
    move-object/from16 v16, v8

    .line 107
    .line 108
    move-object v8, v4

    .line 109
    move-object/from16 v4, v16

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    move-object v8, v9

    .line 113
    move v9, v6

    .line 114
    move v6, v12

    .line 115
    :goto_5
    if-eqz v5, :cond_a

    .line 116
    .line 117
    aget v5, v2, v14

    .line 118
    .line 119
    move v13, v6

    .line 120
    move v6, v9

    .line 121
    move-object v9, v8

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v5, v6

    .line 124
    move v6, v9

    .line 125
    move-object v9, v8

    .line 126
    move v8, v14

    .line 127
    goto :goto_2

    .line 128
    :cond_b
    add-int/lit8 v13, v5, 0x1

    .line 129
    .line 130
    aget-byte v5, v4, v5

    .line 131
    .line 132
    and-int/lit16 v5, v5, 0xff

    .line 133
    .line 134
    add-int v14, v8, v12

    .line 135
    .line 136
    :goto_6
    if-ne v8, v14, :cond_c

    .line 137
    .line 138
    return v10

    .line 139
    :cond_c
    aget v15, v2, v8

    .line 140
    .line 141
    if-ne v5, v15, :cond_f

    .line 142
    .line 143
    add-int/2addr v8, v12

    .line 144
    aget v5, v2, v8

    .line 145
    .line 146
    if-ne v13, v6, :cond_d

    .line 147
    .line 148
    iget-object v9, v9, Lokio/Segment;->next:Lokio/Segment;

    .line 149
    .line 150
    invoke-static {v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget v4, v9, Lokio/Segment;->pos:I

    .line 154
    .line 155
    iget-object v6, v9, Lokio/Segment;->data:[B

    .line 156
    .line 157
    iget v8, v9, Lokio/Segment;->limit:I

    .line 158
    .line 159
    move v13, v4

    .line 160
    move-object v4, v6

    .line 161
    move v6, v8

    .line 162
    if-ne v9, v0, :cond_d

    .line 163
    .line 164
    move-object v9, v11

    .line 165
    :cond_d
    :goto_7
    if-ltz v5, :cond_e

    .line 166
    .line 167
    return v5

    .line 168
    :cond_e
    neg-int v8, v5

    .line 169
    move v5, v13

    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_6
.end method
