.class public abstract Lk6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk6/a;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    and-int/lit8 v2, p8, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p8, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v4, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v5, p8, 0x8

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move/from16 v5, p4

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v6, p8, 0x10

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v6, p5

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v7, p8, 0x20

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v7, p6

    .line 48
    .line 49
    :goto_4
    and-int/lit8 v8, p8, 0x40

    .line 50
    .line 51
    if-eqz v8, :cond_5

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v3, p7

    .line 55
    .line 56
    :goto_5
    const-string v8, "<this>"

    .line 57
    .line 58
    invoke-static {v0, v8}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move v8, v2

    .line 62
    :goto_6
    if-ge v8, v4, :cond_15

    .line 63
    .line 64
    invoke-virtual {v0, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/16 v10, 0x20

    .line 69
    .line 70
    const/16 v11, 0x80

    .line 71
    .line 72
    const/16 v12, 0x2b

    .line 73
    .line 74
    const/16 v13, 0x25

    .line 75
    .line 76
    const/16 v14, 0x7f

    .line 77
    .line 78
    if-lt v9, v10, :cond_9

    .line 79
    .line 80
    if-eq v9, v14, :cond_9

    .line 81
    .line 82
    if-lt v9, v11, :cond_6

    .line 83
    .line 84
    if-eqz v3, :cond_9

    .line 85
    .line 86
    :cond_6
    int-to-char v15, v9

    .line 87
    invoke-static {v1, v15}, LH5/n;->P(Ljava/lang/CharSequence;C)Z

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-nez v15, :cond_9

    .line 92
    .line 93
    if-ne v9, v13, :cond_7

    .line 94
    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    invoke-static {v8, v4, v0}, Lk6/a;->b(IILjava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_9

    .line 104
    .line 105
    :cond_7
    if-ne v9, v12, :cond_8

    .line 106
    .line 107
    if-eqz v7, :cond_8

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    add-int/2addr v8, v9

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    :goto_7
    new-instance v9, Lokio/Buffer;

    .line 117
    .line 118
    invoke-direct {v9}, Lokio/Buffer;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v0, v2, v8}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    :goto_8
    if-ge v8, v4, :cond_14

    .line 126
    .line 127
    invoke-virtual {v0, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v5, :cond_a

    .line 132
    .line 133
    const/16 v13, 0x9

    .line 134
    .line 135
    if-eq v15, v13, :cond_10

    .line 136
    .line 137
    const/16 v13, 0xa

    .line 138
    .line 139
    if-eq v15, v13, :cond_10

    .line 140
    .line 141
    const/16 v13, 0xc

    .line 142
    .line 143
    if-eq v15, v13, :cond_10

    .line 144
    .line 145
    const/16 v13, 0xd

    .line 146
    .line 147
    if-ne v15, v13, :cond_a

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_a
    const-string v13, "+"

    .line 151
    .line 152
    if-ne v15, v10, :cond_b

    .line 153
    .line 154
    const-string v11, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 155
    .line 156
    if-ne v1, v11, :cond_b

    .line 157
    .line 158
    invoke-virtual {v9, v13}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 159
    .line 160
    .line 161
    :goto_9
    const/16 v11, 0x80

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_b
    if-ne v15, v12, :cond_d

    .line 165
    .line 166
    if-eqz v7, :cond_d

    .line 167
    .line 168
    if-eqz v5, :cond_c

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_c
    const-string v13, "%2B"

    .line 172
    .line 173
    :goto_a
    invoke-virtual {v9, v13}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_d
    if-lt v15, v10, :cond_11

    .line 178
    .line 179
    if-eq v15, v14, :cond_11

    .line 180
    .line 181
    const/16 v11, 0x80

    .line 182
    .line 183
    if-lt v15, v11, :cond_e

    .line 184
    .line 185
    if-eqz v3, :cond_12

    .line 186
    .line 187
    :cond_e
    int-to-char v13, v15

    .line 188
    invoke-static {v1, v13}, LH5/n;->P(Ljava/lang/CharSequence;C)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-nez v13, :cond_12

    .line 193
    .line 194
    const/16 v13, 0x25

    .line 195
    .line 196
    if-ne v15, v13, :cond_f

    .line 197
    .line 198
    if-eqz v5, :cond_12

    .line 199
    .line 200
    if-eqz v6, :cond_f

    .line 201
    .line 202
    invoke-static {v8, v4, v0}, Lk6/a;->b(IILjava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-nez v13, :cond_f

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_f
    invoke-virtual {v9, v15}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    .line 210
    .line 211
    .line 212
    :cond_10
    :goto_b
    const/16 v11, 0x25

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_11
    const/16 v11, 0x80

    .line 216
    .line 217
    :cond_12
    :goto_c
    if-nez v2, :cond_13

    .line 218
    .line 219
    new-instance v2, Lokio/Buffer;

    .line 220
    .line 221
    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 222
    .line 223
    .line 224
    :cond_13
    invoke-virtual {v2, v15}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    .line 225
    .line 226
    .line 227
    :goto_d
    invoke-virtual {v2}, Lokio/Buffer;->exhausted()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-nez v13, :cond_10

    .line 232
    .line 233
    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    and-int/lit16 v10, v13, 0xff

    .line 238
    .line 239
    const/16 v11, 0x25

    .line 240
    .line 241
    invoke-virtual {v9, v11}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 242
    .line 243
    .line 244
    sget-object v16, Lk6/a;->a:[C

    .line 245
    .line 246
    shr-int/lit8 v10, v10, 0x4

    .line 247
    .line 248
    and-int/lit8 v10, v10, 0xf

    .line 249
    .line 250
    aget-char v10, v16, v10

    .line 251
    .line 252
    invoke-virtual {v9, v10}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 253
    .line 254
    .line 255
    and-int/lit8 v10, v13, 0xf

    .line 256
    .line 257
    aget-char v10, v16, v10

    .line 258
    .line 259
    invoke-virtual {v9, v10}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 260
    .line 261
    .line 262
    const/16 v10, 0x20

    .line 263
    .line 264
    const/16 v11, 0x80

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :goto_e
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    add-int/2addr v8, v10

    .line 272
    const/16 v10, 0x20

    .line 273
    .line 274
    const/16 v11, 0x80

    .line 275
    .line 276
    const/16 v13, 0x25

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_14
    invoke-virtual {v9}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_f

    .line 285
    :cond_15
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v1, "substring(...)"

    .line 290
    .line 291
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_f
    return-object v0
.end method

.method public static final b(IILjava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    if-ge v0, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v1, 0x25

    .line 15
    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    add-int/2addr p0, p1

    .line 20
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, LW5/c;->l(C)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq p0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, LW5/c;->l(C)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eq p0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    return p1
.end method

.method public static c(ILjava/lang/String;IIZ)Ljava/lang/String;
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    :cond_2
    const-string p3, "<this>"

    .line 21
    .line 22
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move p3, p0

    .line 26
    :goto_0
    if-ge p3, p2, :cond_8

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x2b

    .line 33
    .line 34
    const/16 v2, 0x25

    .line 35
    .line 36
    if-eq v0, v2, :cond_4

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    if-eqz p4, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    :goto_1
    new-instance v0, Lokio/Buffer;

    .line 47
    .line 48
    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p0, p3}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;II)Lokio/Buffer;

    .line 52
    .line 53
    .line 54
    :goto_2
    if-ge p3, p2, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Ljava/lang/String;->codePointAt(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ne p0, v2, :cond_5

    .line 61
    .line 62
    add-int/lit8 v3, p3, 0x2

    .line 63
    .line 64
    if-ge v3, p2, :cond_5

    .line 65
    .line 66
    add-int/lit8 v4, p3, 0x1

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, LW5/c;->l(C)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, LW5/c;->l(C)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v6, -0x1

    .line 85
    if-eq v4, v6, :cond_6

    .line 86
    .line 87
    if-eq v5, v6, :cond_6

    .line 88
    .line 89
    shl-int/lit8 p3, v4, 0x4

    .line 90
    .line 91
    add-int/2addr p3, v5

    .line 92
    invoke-virtual {v0, p3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    add-int p3, p0, v3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    if-ne p0, v1, :cond_6

    .line 103
    .line 104
    if-eqz p4, :cond_6

    .line 105
    .line 106
    const/16 p0, 0x20

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 109
    .line 110
    .line 111
    add-int/lit8 p3, p3, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-virtual {v0, p0}, Lokio/Buffer;->writeUtf8CodePoint(I)Lokio/Buffer;

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    add-int/2addr p3, p0

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "substring(...)"

    .line 133
    .line 134
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-object p0
.end method
