.class public abstract Lcom/hankcs/hanlp/dictionary/TransformMatrix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field matrix:[[I

.field protected ordinaryMax:I

.field public start_probability:[D

.field public states:[I

.field total:[I

.field totalFrequency:I

.field public transititon_probability:[[D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public extend(I)V
    .locals 8

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput p1, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput p1, v1, v3

    .line 11
    .line 12
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [[D

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    iget-object v5, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->transititon_probability:[[D

    .line 22
    .line 23
    array-length v6, v5

    .line 24
    if-ge v4, v6, :cond_0

    .line 25
    .line 26
    aget-object v6, v5, v4

    .line 27
    .line 28
    aget-object v7, v1, v4

    .line 29
    .line 30
    array-length v5, v5

    .line 31
    invoke-static {v6, v3, v7, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->transititon_probability:[[D

    .line 38
    .line 39
    new-array v1, p1, [I

    .line 40
    .line 41
    iget-object v4, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 42
    .line 43
    array-length v5, v4

    .line 44
    invoke-static {v4, v3, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 48
    .line 49
    new-array v1, p1, [D

    .line 50
    .line 51
    iget-object v4, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->start_probability:[D

    .line 52
    .line 53
    array-length v5, v4

    .line 54
    invoke-static {v4, v3, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->start_probability:[D

    .line 58
    .line 59
    new-array v0, v0, [I

    .line 60
    .line 61
    aput p1, v0, v2

    .line 62
    .line 63
    aput p1, v0, v3

    .line 64
    .line 65
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, [[I

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_1
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->matrix:[[I

    .line 75
    .line 76
    array-length v2, v1

    .line 77
    if-ge v0, v2, :cond_1

    .line 78
    .line 79
    aget-object v2, v1, v0

    .line 80
    .line 81
    aget-object v4, p1, v0

    .line 82
    .line 83
    array-length v1, v1

    .line 84
    invoke-static {v2, v3, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->matrix:[[I

    .line 91
    .line 92
    return-void
.end method

.method public getTotalFrequency(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public load(Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, ","

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 7
    .line 8
    new-instance v4, Ljava/io/InputStreamReader;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil;->newInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v6, "UTF-8"

    .line 15
    .line 16
    invoke-direct {v4, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    array-length v5, v4

    .line 31
    const/4 v6, 0x1

    .line 32
    sub-int/2addr v5, v6

    .line 33
    new-array v7, v5, [Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4, v6, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    new-array v4, v5, [I

    .line 39
    .line 40
    iput v2, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    :goto_0
    if-ge v8, v5, :cond_0

    .line 44
    .line 45
    aget-object v9, v7, v8

    .line 46
    .line 47
    invoke-virtual {v1, v9}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinal(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    aput v9, v4, v8

    .line 52
    .line 53
    iget v10, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 54
    .line 55
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    iput v9, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_0
    iget v7, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 68
    .line 69
    add-int/2addr v7, v6

    .line 70
    iput v7, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    new-array v9, v8, [I

    .line 74
    .line 75
    aput v7, v9, v6

    .line 76
    .line 77
    aput v7, v9, v2

    .line 78
    .line 79
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    invoke-static {v7, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, [[I

    .line 86
    .line 87
    iput-object v7, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->matrix:[[I

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    :goto_1
    iget v9, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 91
    .line 92
    if-ge v7, v9, :cond_2

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    :goto_2
    iget v10, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 96
    .line 97
    if-ge v9, v10, :cond_1

    .line 98
    .line 99
    iget-object v10, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->matrix:[[I

    .line 100
    .line 101
    aget-object v10, v10, v7

    .line 102
    .line 103
    aput v2, v10, v9

    .line 104
    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    aget-object v9, v7, v2

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinal(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    const/4 v10, 0x0

    .line 128
    :goto_3
    if-ge v10, v5, :cond_2

    .line 129
    .line 130
    iget-object v11, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->matrix:[[I

    .line 131
    .line 132
    aget-object v11, v11, v9

    .line 133
    .line 134
    aget v12, v4, v10

    .line 135
    .line 136
    add-int/lit8 v10, v10, 0x1

    .line 137
    .line 138
    aget-object v13, v7, v10

    .line 139
    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    aput v13, v11, v12

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 152
    .line 153
    .line 154
    iget v0, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 155
    .line 156
    new-array v0, v0, [I

    .line 157
    .line 158
    iput-object v0, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    :goto_4
    iget v3, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 162
    .line 163
    if-ge v0, v3, :cond_5

    .line 164
    .line 165
    iget-object v3, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 166
    .line 167
    aput v2, v3, v0

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    :goto_5
    iget v5, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 171
    .line 172
    if-ge v3, v5, :cond_4

    .line 173
    .line 174
    iget-object v5, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 175
    .line 176
    aget v7, v5, v0

    .line 177
    .line 178
    iget-object v9, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->matrix:[[I

    .line 179
    .line 180
    aget-object v9, v9, v0

    .line 181
    .line 182
    aget v9, v9, v3

    .line 183
    .line 184
    add-int/2addr v7, v9

    .line 185
    aput v7, v5, v0

    .line 186
    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const/4 v0, 0x0

    .line 194
    :goto_6
    iget v3, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 195
    .line 196
    if-ge v0, v3, :cond_7

    .line 197
    .line 198
    iget-object v3, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 199
    .line 200
    aget v3, v3, v0

    .line 201
    .line 202
    if-nez v3, :cond_6

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    :goto_7
    iget v5, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 206
    .line 207
    if-ge v3, v5, :cond_6

    .line 208
    .line 209
    iget-object v5, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 210
    .line 211
    aget v7, v5, v0

    .line 212
    .line 213
    iget-object v9, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->matrix:[[I

    .line 214
    .line 215
    aget-object v9, v9, v3

    .line 216
    .line 217
    aget v9, v9, v0

    .line 218
    .line 219
    add-int/2addr v7, v9

    .line 220
    aput v7, v5, v0

    .line 221
    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_7
    const/4 v0, 0x0

    .line 229
    :goto_8
    iget v3, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 230
    .line 231
    if-ge v0, v3, :cond_8

    .line 232
    .line 233
    iget v3, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->totalFrequency:I

    .line 234
    .line 235
    iget-object v5, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 236
    .line 237
    aget v5, v5, v0

    .line 238
    .line 239
    add-int/2addr v3, v5

    .line 240
    iput v3, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->totalFrequency:I

    .line 241
    .line 242
    add-int/lit8 v0, v0, 0x1

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_8
    iput-object v4, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->states:[I

    .line 246
    .line 247
    new-array v0, v3, [D

    .line 248
    .line 249
    iput-object v0, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->start_probability:[D

    .line 250
    .line 251
    array-length v0, v4

    .line 252
    const/4 v3, 0x0

    .line 253
    :goto_9
    const-wide v9, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    if-ge v3, v0, :cond_9

    .line 259
    .line 260
    aget v5, v4, v3

    .line 261
    .line 262
    iget-object v7, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 263
    .line 264
    aget v7, v7, v5

    .line 265
    .line 266
    int-to-double v11, v7

    .line 267
    add-double/2addr v11, v9

    .line 268
    iget-object v7, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->start_probability:[D

    .line 269
    .line 270
    iget v9, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->totalFrequency:I

    .line 271
    .line 272
    int-to-double v9, v9

    .line 273
    div-double/2addr v11, v9

    .line 274
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    neg-double v9, v9

    .line 279
    aput-wide v9, v7, v5

    .line 280
    .line 281
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_9
    iget v0, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->ordinaryMax:I

    .line 285
    .line 286
    new-array v3, v8, [I

    .line 287
    .line 288
    aput v0, v3, v6

    .line 289
    .line 290
    aput v0, v3, v2

    .line 291
    .line 292
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 293
    .line 294
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, [[D

    .line 299
    .line 300
    iput-object v0, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->transititon_probability:[[D

    .line 301
    .line 302
    iget-object v0, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->states:[I

    .line 303
    .line 304
    array-length v3, v0

    .line 305
    const/4 v4, 0x0

    .line 306
    :goto_a
    if-ge v4, v3, :cond_b

    .line 307
    .line 308
    aget v5, v0, v4

    .line 309
    .line 310
    iget-object v7, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->states:[I

    .line 311
    .line 312
    array-length v8, v7

    .line 313
    const/4 v11, 0x0

    .line 314
    :goto_b
    if-ge v11, v8, :cond_a

    .line 315
    .line 316
    aget v12, v7, v11

    .line 317
    .line 318
    iget-object v13, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->matrix:[[I

    .line 319
    .line 320
    aget-object v13, v13, v5

    .line 321
    .line 322
    aget v13, v13, v12

    .line 323
    .line 324
    int-to-double v13, v13

    .line 325
    add-double/2addr v13, v9

    .line 326
    iget-object v15, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->transititon_probability:[[D

    .line 327
    .line 328
    aget-object v15, v15, v5

    .line 329
    .line 330
    iget-object v9, v1, Lcom/hankcs/hanlp/dictionary/TransformMatrix;->total:[I

    .line 331
    .line 332
    aget v9, v9, v5

    .line 333
    .line 334
    int-to-double v9, v9

    .line 335
    div-double/2addr v13, v9

    .line 336
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v9

    .line 340
    neg-double v9, v9

    .line 341
    aput-wide v9, v15, v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    .line 343
    add-int/lit8 v11, v11, 0x1

    .line 344
    .line 345
    const-wide v9, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 352
    .line 353
    const-wide v9, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_b
    return v6

    .line 360
    :goto_c
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 361
    .line 362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v5, "\u8bfb\u53d6"

    .line 365
    .line 366
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v5, p1

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v5, "\u5931\u8d25"

    .line 375
    .line 376
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    return v2
.end method

.method public abstract ordinal(Ljava/lang/String;)I
.end method
