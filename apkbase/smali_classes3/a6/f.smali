.class public abstract La6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 2
    .line 3
    const-string v1, "\"\\"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, La6/f;->a:Lokio/ByteString;

    .line 10
    .line 11
    const-string v1, "\t ,="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, La6/f;->b:Lokio/ByteString;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(LV5/T;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LV5/T;->a:LV5/J;

    .line 2
    .line 3
    iget-object v0, v0, LV5/J;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    const/16 v0, 0x64

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iget v3, p0, LV5/T;->d:I

    .line 19
    .line 20
    if-lt v3, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xc8

    .line 23
    .line 24
    if-lt v3, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    const/16 v0, 0xcc

    .line 27
    .line 28
    if-eq v3, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x130

    .line 31
    .line 32
    if-eq v3, v0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    invoke-static {p0}, LW5/e;->f(LV5/T;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, -0x1

    .line 40
    .line 41
    cmp-long v0, v3, v5

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object p0, p0, LV5/T;->f:LV5/w;

    .line 46
    .line 47
    const-string v0, "Transfer-Encoding"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :cond_3
    const-string v0, "chunked"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    return v1

    .line 66
    :cond_5
    :goto_0
    return v2
.end method

.method public static final b(Lokio/Buffer;Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    move-object v3, v2

    .line 7
    :goto_1
    if-nez v3, :cond_0

    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, La6/f;->e(Lokio/Buffer;)Z

    .line 10
    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, La6/f;->c(Lokio/Buffer;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static/range {p0 .. p0}, La6/f;->e(Lokio/Buffer;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static/range {p0 .. p0}, La6/f;->c(Lokio/Buffer;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->exhausted()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, LV5/g;

    .line 37
    .line 38
    sget-object v2, Ln5/r;->a:Ln5/r;

    .line 39
    .line 40
    invoke-direct {v0, v3, v2}, LV5/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-static/range {p0 .. p0}, LW5/c;->n(Lokio/Buffer;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static/range {p0 .. p0}, La6/f;->e(Lokio/Buffer;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x1

    .line 56
    if-nez v4, :cond_8

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->exhausted()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_8

    .line 65
    .line 66
    :cond_3
    new-instance v4, LV5/g;

    .line 67
    .line 68
    invoke-static {v5}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-ltz v6, :cond_7

    .line 73
    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    const-string v7, "="

    .line 77
    .line 78
    if-eq v6, v8, :cond_6

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    new-array v9, v6, [C

    .line 86
    .line 87
    :goto_2
    if-ge v8, v6, :cond_4

    .line 88
    .line 89
    aput-char v7, v9, v8

    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v7, v9}, Ljava/lang/String;-><init>([C)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const-string v7, ""

    .line 101
    .line 102
    :cond_6
    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v6, "singletonMap(...)"

    .line 114
    .line 115
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, v3, v5}, LV5/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "Count \'n\' must be non-negative, but was "

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x2e

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static/range {p0 .. p0}, LW5/c;->n(Lokio/Buffer;)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    add-int/2addr v7, v6

    .line 164
    :goto_4
    if-nez v5, :cond_9

    .line 165
    .line 166
    invoke-static/range {p0 .. p0}, La6/f;->c(Lokio/Buffer;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static/range {p0 .. p0}, La6/f;->e(Lokio/Buffer;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_14

    .line 175
    .line 176
    invoke-static/range {p0 .. p0}, LW5/c;->n(Lokio/Buffer;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    move v7, v6

    .line 181
    :cond_9
    if-eqz v7, :cond_14

    .line 182
    .line 183
    if-le v7, v8, :cond_a

    .line 184
    .line 185
    return-void

    .line 186
    :cond_a
    invoke-static/range {p0 .. p0}, La6/f;->e(Lokio/Buffer;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_b

    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->exhausted()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_10

    .line 198
    .line 199
    const-wide/16 v9, 0x0

    .line 200
    .line 201
    invoke-virtual {v0, v9, v10}, Lokio/Buffer;->getByte(J)B

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    const/16 v9, 0x22

    .line 206
    .line 207
    if-ne v6, v9, :cond_10

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->readByte()B

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-ne v6, v9, :cond_f

    .line 214
    .line 215
    new-instance v6, Lokio/Buffer;

    .line 216
    .line 217
    invoke-direct {v6}, Lokio/Buffer;-><init>()V

    .line 218
    .line 219
    .line 220
    :goto_5
    sget-object v10, La6/f;->a:Lokio/ByteString;

    .line 221
    .line 222
    invoke-virtual {v0, v10}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    const-wide/16 v12, -0x1

    .line 227
    .line 228
    cmp-long v14, v10, v12

    .line 229
    .line 230
    if-nez v14, :cond_c

    .line 231
    .line 232
    :goto_6
    move-object v6, v2

    .line 233
    goto :goto_7

    .line 234
    :cond_c
    invoke-virtual {v0, v10, v11}, Lokio/Buffer;->getByte(J)B

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-ne v12, v9, :cond_d

    .line 239
    .line 240
    invoke-virtual {v6, v0, v10, v11}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->readByte()B

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    goto :goto_7

    .line 251
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->size()J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    const-wide/16 v14, 0x1

    .line 256
    .line 257
    add-long v16, v10, v14

    .line 258
    .line 259
    cmp-long v18, v12, v16

    .line 260
    .line 261
    if-nez v18, :cond_e

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_e
    invoke-virtual {v6, v0, v10, v11}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->readByte()B

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v0, v14, v15}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    const-string v1, "Failed requirement."

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_10
    invoke-static/range {p0 .. p0}, La6/f;->c(Lokio/Buffer;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    :goto_7
    if-nez v6, :cond_11

    .line 287
    .line 288
    return-void

    .line 289
    :cond_11
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v5, :cond_12

    .line 296
    .line 297
    return-void

    .line 298
    :cond_12
    invoke-static/range {p0 .. p0}, La6/f;->e(Lokio/Buffer;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-nez v5, :cond_13

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lokio/Buffer;->exhausted()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_13

    .line 309
    .line 310
    return-void

    .line 311
    :cond_13
    move-object v5, v2

    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_14
    new-instance v6, LV5/g;

    .line 315
    .line 316
    invoke-direct {v6, v3, v4}, LV5/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-object v3, v5

    .line 323
    goto/16 :goto_1
.end method

.method public static final c(Lokio/Buffer;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, La6/f;->b:Lokio/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lokio/Buffer;->size()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :cond_0
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v4, v0, v2

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0
.end method

.method public static final d(LV5/p;LV5/y;LV5/w;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "<this>"

    .line 9
    .line 10
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v4, "url"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "headers"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, LV5/p;->a:LV5/p;

    .line 24
    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, LV5/o;->k:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    const-string v0, "Set-Cookie"

    .line 31
    .line 32
    invoke-virtual {v2, v0}, LV5/w;->i(Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    :goto_0
    if-ge v7, v4, :cond_21

    .line 44
    .line 45
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "setCookie"

    .line 53
    .line 54
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    const/16 v12, 0x3b

    .line 62
    .line 63
    const/4 v13, 0x6

    .line 64
    invoke-static {v9, v12, v5, v5, v13}, LW5/c;->e(Ljava/lang/String;CIII)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v14, 0x2

    .line 69
    const/16 v15, 0x3d

    .line 70
    .line 71
    invoke-static {v9, v15, v5, v0, v14}, LW5/c;->e(Ljava/lang/String;CIII)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-ne v14, v0, :cond_2

    .line 76
    .line 77
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 78
    goto/16 :goto_c

    .line 79
    .line 80
    :cond_2
    invoke-static {v5, v14, v9}, LW5/c;->p(IILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-nez v16, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static/range {v17 .. v17}, LW5/c;->g(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/4 v13, -0x1

    .line 96
    if-eq v6, v13, :cond_4

    .line 97
    .line 98
    :goto_2
    goto :goto_1

    .line 99
    :cond_4
    add-int/2addr v14, v3

    .line 100
    invoke-static {v14, v0, v9}, LW5/c;->p(IILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    invoke-static/range {v18 .. v18}, LW5/c;->g(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eq v6, v13, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    add-int/2addr v0, v3

    .line 112
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const-wide v19, 0xe677d21fdbffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    move-wide/from16 v30, v19

    .line 122
    .line 123
    const-wide/16 v21, -0x1

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0x1

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    :goto_3
    const-wide v32, 0x7fffffffffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    const-wide/high16 v34, -0x8000000000000000L

    .line 145
    .line 146
    if-ge v0, v6, :cond_13

    .line 147
    .line 148
    invoke-static {v9, v12, v0, v6}, LW5/c;->d(Ljava/lang/String;CII)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-static {v9, v15, v0, v13}, LW5/c;->d(Ljava/lang/String;CII)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-static {v0, v14, v9}, LW5/c;->p(IILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ge v14, v13, :cond_6

    .line 161
    .line 162
    add-int/2addr v14, v3

    .line 163
    invoke-static {v14, v13, v9}, LW5/c;->p(IILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    const-string v14, ""

    .line 169
    .line 170
    :goto_4
    const-string v12, "expires"

    .line 171
    .line 172
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_7

    .line 177
    .line 178
    :try_start_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0, v14}, Lr2/p;->P(ILjava/lang/String;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v30
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 186
    :goto_5
    const/16 v25, 0x1

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_7
    const-string v12, "max-age"

    .line 191
    .line 192
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_b

    .line 197
    .line 198
    :try_start_1
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v21
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    const-wide/16 v32, 0x0

    .line 203
    .line 204
    cmp-long v0, v21, v32

    .line 205
    .line 206
    if-gtz v0, :cond_8

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_8
    move-wide/from16 v34, v21

    .line 210
    .line 211
    :goto_6
    move-wide/from16 v21, v34

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :catch_0
    move-exception v0

    .line 215
    move-object v12, v0

    .line 216
    :try_start_2
    const-string v0, "-?\\d+"

    .line 217
    .line 218
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v15, "compile(...)"

    .line 223
    .line 224
    invoke-static {v0, v15}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    const-string v0, "-"

    .line 238
    .line 239
    invoke-static {v14, v0, v5}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    move-wide/from16 v32, v34

    .line 246
    .line 247
    :cond_9
    move-wide/from16 v21, v32

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    throw v12
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 251
    :cond_b
    const-string v12, "domain"

    .line 252
    .line 253
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_e

    .line 258
    .line 259
    :try_start_3
    const-string v0, "."

    .line 260
    .line 261
    invoke-static {v14, v0, v5}, LH5/u;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-nez v12, :cond_d

    .line 266
    .line 267
    invoke-static {v14, v0}, LH5/n;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, LW5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    move-object/from16 v28, v0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    const-string v12, "Failed requirement."

    .line 291
    .line 292
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 296
    :cond_e
    const-string v12, "path"

    .line 297
    .line 298
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_f

    .line 303
    .line 304
    move-object/from16 v29, v14

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_f
    const-string v12, "secure"

    .line 308
    .line 309
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_10

    .line 314
    .line 315
    const/16 v23, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_10
    const-string v12, "httponly"

    .line 319
    .line 320
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-eqz v12, :cond_11

    .line 325
    .line 326
    const/16 v24, 0x1

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_11
    const-string v12, "samesite"

    .line 330
    .line 331
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_12

    .line 336
    .line 337
    move-object/from16 v27, v14

    .line 338
    .line 339
    :catch_1
    :cond_12
    :goto_7
    add-int/lit8 v0, v13, 0x1

    .line 340
    .line 341
    const/16 v12, 0x3b

    .line 342
    .line 343
    const/16 v15, 0x3d

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_13
    cmp-long v0, v21, v34

    .line 348
    .line 349
    if-nez v0, :cond_14

    .line 350
    .line 351
    move-wide/from16 v19, v34

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_14
    const-wide/16 v12, -0x1

    .line 355
    .line 356
    cmp-long v0, v21, v12

    .line 357
    .line 358
    if-eqz v0, :cond_17

    .line 359
    .line 360
    const-wide v12, 0x20c49ba5e353f7L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    cmp-long v0, v21, v12

    .line 366
    .line 367
    if-gtz v0, :cond_15

    .line 368
    .line 369
    const/16 v0, 0x3e8

    .line 370
    .line 371
    int-to-long v12, v0

    .line 372
    mul-long v32, v21, v12

    .line 373
    .line 374
    :cond_15
    add-long v32, v10, v32

    .line 375
    .line 376
    cmp-long v0, v32, v10

    .line 377
    .line 378
    if-ltz v0, :cond_18

    .line 379
    .line 380
    cmp-long v0, v32, v19

    .line 381
    .line 382
    if-lez v0, :cond_16

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_16
    move-wide/from16 v19, v32

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_17
    move-wide/from16 v19, v30

    .line 389
    .line 390
    :cond_18
    :goto_8
    iget-object v0, v1, LV5/y;->d:Ljava/lang/String;

    .line 391
    .line 392
    move-object/from16 v6, v28

    .line 393
    .line 394
    if-nez v6, :cond_19

    .line 395
    .line 396
    move-object v6, v0

    .line 397
    goto :goto_9

    .line 398
    :cond_19
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_1a

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_1a
    invoke-static {v0, v6, v5}, LH5/u;->I(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_1

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    sub-int/2addr v9, v10

    .line 420
    sub-int/2addr v9, v3

    .line 421
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    const/16 v10, 0x2e

    .line 426
    .line 427
    if-ne v9, v10, :cond_1

    .line 428
    .line 429
    sget-object v9, LW5/b;->a:LH5/l;

    .line 430
    .line 431
    sget-object v9, LW5/b;->a:LH5/l;

    .line 432
    .line 433
    invoke-virtual {v9, v0}, LH5/l;->c(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-nez v9, :cond_1

    .line 438
    .line 439
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eq v0, v9, :cond_1b

    .line 448
    .line 449
    sget-object v0, Li6/a;->d:Li6/a;

    .line 450
    .line 451
    invoke-virtual {v0, v6}, Li6/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v0, :cond_1b

    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :cond_1b
    const-string v0, "/"

    .line 460
    .line 461
    move-object/from16 v9, v29

    .line 462
    .line 463
    if-eqz v9, :cond_1d

    .line 464
    .line 465
    invoke-static {v9, v0, v5}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-nez v10, :cond_1c

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_1c
    move-object/from16 v22, v9

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_1d
    :goto_a
    invoke-virtual/range {p1 .. p1}, LV5/y;->b()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    const/16 v10, 0x2f

    .line 480
    .line 481
    const/4 v11, 0x6

    .line 482
    invoke-static {v9, v10, v5, v11}, LH5/n;->Z(Ljava/lang/String;CII)I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_1e

    .line 487
    .line 488
    invoke-virtual {v9, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v9, "substring(...)"

    .line 493
    .line 494
    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_1e
    move-object/from16 v22, v0

    .line 498
    .line 499
    :goto_b
    new-instance v0, LV5/o;

    .line 500
    .line 501
    move-object/from16 v16, v0

    .line 502
    .line 503
    move-object/from16 v21, v6

    .line 504
    .line 505
    invoke-direct/range {v16 .. v27}, LV5/o;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :goto_c
    if-nez v0, :cond_1f

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_1f
    if-nez v8, :cond_20

    .line 512
    .line 513
    new-instance v8, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    :cond_20
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :goto_d
    add-int/2addr v7, v3

    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_21
    if-eqz v8, :cond_22

    .line 525
    .line 526
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const-string v0, "unmodifiableList(...)"

    .line 531
    .line 532
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_22
    const/4 v6, 0x0

    .line 537
    :goto_e
    if-nez v6, :cond_23

    .line 538
    .line 539
    sget-object v6, Ln5/q;->a:Ln5/q;

    .line 540
    .line 541
    :cond_23
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    return-void
.end method

.method public static final e(Lokio/Buffer;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lokio/Buffer;->exhausted()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->getByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x2c

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method
