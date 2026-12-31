.class public final Lu4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lorg/slf4j/Logger;

.field public static final l:LD/i;


# instance fields
.field public final a:Lu4/d;

.field public final b:[D

.field public final c:D

.field public final d:Lcom/google/common/base/Optional;

.field public final e:I

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:LY1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lu4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu4/c;->k:Lorg/slf4j/Logger;

    .line 8
    .line 9
    new-instance v0, LD/i;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, LD/i;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lu4/c;->l:LD/i;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lu4/d;Lcom/google/common/base/Optional;IDDDDLY1/d;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p4

    .line 3
    .line 4
    move-wide/from16 v3, p6

    .line 5
    .line 6
    move-wide/from16 v5, p8

    .line 7
    .line 8
    move-wide/from16 v7, p10

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    cmpg-double v11, v1, v9

    .line 16
    .line 17
    if-ltz v11, :cond_3

    .line 18
    .line 19
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 20
    .line 21
    cmpl-double v13, v1, v11

    .line 22
    .line 23
    if-gtz v13, :cond_3

    .line 24
    .line 25
    cmpg-double v13, v3, v9

    .line 26
    .line 27
    if-ltz v13, :cond_2

    .line 28
    .line 29
    cmpl-double v13, v3, v11

    .line 30
    .line 31
    if-gtz v13, :cond_2

    .line 32
    .line 33
    cmpg-double v11, v5, v9

    .line 34
    .line 35
    if-ltz v11, :cond_1

    .line 36
    .line 37
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    cmpl-double v13, v5, v11

    .line 40
    .line 41
    if-gtz v13, :cond_1

    .line 42
    .line 43
    cmpg-double v13, v7, v9

    .line 44
    .line 45
    if-ltz v13, :cond_0

    .line 46
    .line 47
    cmpl-double v9, v7, v11

    .line 48
    .line 49
    if-gtz v9, :cond_0

    .line 50
    .line 51
    move-object v9, p1

    .line 52
    iput-object v9, v0, Lu4/c;->a:Lu4/d;

    .line 53
    .line 54
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 55
    .line 56
    iput-wide v9, v0, Lu4/c;->c:D

    .line 57
    .line 58
    move-object/from16 v9, p2

    .line 59
    .line 60
    iput-object v9, v0, Lu4/c;->d:Lcom/google/common/base/Optional;

    .line 61
    .line 62
    move/from16 v9, p3

    .line 63
    .line 64
    iput v9, v0, Lu4/c;->e:I

    .line 65
    .line 66
    iput-wide v1, v0, Lu4/c;->f:D

    .line 67
    .line 68
    iput-wide v3, v0, Lu4/c;->g:D

    .line 69
    .line 70
    iput-wide v5, v0, Lu4/c;->h:D

    .line 71
    .line 72
    iput-wide v7, v0, Lu4/c;->i:D

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput-object v1, v0, Lu4/c;->b:[D

    .line 76
    .line 77
    move-object/from16 v1, p12

    .line 78
    .line 79
    iput-object v1, v0, Lu4/c;->j:LY1/d;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "minimalConfidence must be between 0 and 1, but was: "

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "probabilityThreshold must be between 0 and 1, but was: "

    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v5, "suffixFactor must be between 0 and 10, but was: "

    .line 127
    .line 128
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v5, "prefixFactor must be between 0 and 10, but was: "

    .line 147
    .line 148
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/base/Optional;
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    iget v3, v6, Lu4/c;->e:I

    .line 11
    .line 12
    const-string v8, "==> "

    .line 13
    .line 14
    sget-object v9, Lu4/c;->k:Lorg/slf4j/Logger;

    .line 15
    .line 16
    const/16 v12, 0x3e8

    .line 17
    .line 18
    iget-object v5, v6, Lu4/c;->j:LY1/d;

    .line 19
    .line 20
    if-gt v1, v3, :cond_15

    .line 21
    .line 22
    invoke-virtual {v5, v0}, LY1/d;->f(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v3, v5, LY1/d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    const/4 v14, 0x0

    .line 39
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    if-eqz v15, :cond_b

    .line 44
    .line 45
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    check-cast v15, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-eq v15, v2, :cond_a

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const-wide v17, 0x3fe3333333333333L    # 0.6

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v19, 0x3fe999999999999aL    # 0.8

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/16 v7, 0x28

    .line 69
    .line 70
    const/16 v10, 0x64

    .line 71
    .line 72
    if-eq v15, v4, :cond_6

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    const-wide v21, 0x3feccccccccccccdL    # 0.9

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    if-eq v15, v4, :cond_2

    .line 81
    .line 82
    if-ge v1, v10, :cond_0

    .line 83
    .line 84
    :goto_1
    move v4, v1

    .line 85
    goto :goto_7

    .line 86
    :cond_0
    if-ge v1, v12, :cond_1

    .line 87
    .line 88
    int-to-double v10, v1

    .line 89
    const-wide v17, 0x3fee666666666666L    # 0.95

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :goto_2
    mul-double v10, v10, v17

    .line 95
    .line 96
    :goto_3
    double-to-int v4, v10

    .line 97
    goto :goto_7

    .line 98
    :cond_1
    :goto_4
    int-to-double v10, v1

    .line 99
    mul-double v10, v10, v21

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    if-ge v1, v7, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-ge v1, v10, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    if-ge v1, v12, :cond_5

    .line 109
    .line 110
    :goto_5
    int-to-double v10, v1

    .line 111
    mul-double v10, v10, v19

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_6
    int-to-double v10, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    if-ge v1, v7, :cond_7

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    if-ge v1, v10, :cond_8

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    if-ge v1, v12, :cond_9

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    int-to-double v10, v1

    .line 126
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_a
    const/16 v4, 0x50

    .line 130
    .line 131
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :goto_7
    add-int/2addr v14, v4

    .line 136
    goto :goto_0

    .line 137
    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v4, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_10

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    add-int/lit8 v10, v7, -0x1

    .line 163
    .line 164
    sub-int v10, v1, v10

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    :goto_8
    if-ge v11, v10, :cond_c

    .line 168
    .line 169
    add-int v12, v11, v7

    .line 170
    .line 171
    invoke-interface {v0, v11, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    iget-object v13, v5, LY1/d;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v13, Ly4/b;

    .line 182
    .line 183
    if-eqz v13, :cond_d

    .line 184
    .line 185
    invoke-virtual {v13, v12}, Ly4/b;->a(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_f

    .line 190
    .line 191
    :cond_d
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v13, Ljava/lang/Integer;

    .line 196
    .line 197
    if-nez v13, :cond_e

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-interface {v4, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_e
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    add-int/2addr v13, v2

    .line 212
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-interface {v4, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_f
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_10
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_11

    .line 227
    .line 228
    :goto_a
    const/4 v4, 0x0

    .line 229
    goto/16 :goto_13

    .line 230
    .line 231
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lu4/c;->b()[D

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_13

    .line 248
    .line 249
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/util/Map$Entry;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v2, v1

    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    iget-wide v4, v6, Lu4/c;->c:D

    .line 273
    .line 274
    move-object/from16 v0, p0

    .line 275
    .line 276
    move-object v1, v7

    .line 277
    invoke-virtual/range {v0 .. v5}, Lu4/c;->d([DLjava/lang/String;ID)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7}, Lv4/a;->a([D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    const-wide v2, 0x3fefffeb074a771dL    # 0.99999

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    cmpl-double v4, v0, v2

    .line 290
    .line 291
    if-lez v4, :cond_12

    .line 292
    .line 293
    :cond_13
    invoke-static {v7}, Lv4/a;->a([D)D

    .line 294
    .line 295
    .line 296
    invoke-interface {v9}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_14

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v7}, Lu4/c;->c([D)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v9, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_14
    move-object v4, v7

    .line 322
    goto/16 :goto_13

    .line 323
    .line 324
    :cond_15
    invoke-virtual {v5, v0}, LY1/d;->f(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iget-object v3, v5, LY1/d;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const/4 v7, 0x0

    .line 341
    :cond_16
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-eqz v10, :cond_17

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    sub-int/2addr v10, v2

    .line 358
    sub-int v10, v1, v10

    .line 359
    .line 360
    if-lt v10, v2, :cond_16

    .line 361
    .line 362
    add-int/2addr v7, v10

    .line 363
    goto :goto_b

    .line 364
    :cond_17
    if-gtz v7, :cond_18

    .line 365
    .line 366
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v7, v0

    .line 371
    goto :goto_d

    .line 372
    :cond_18
    new-instance v4, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_1c

    .line 386
    .line 387
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    sub-int/2addr v10, v2

    .line 398
    sub-int v10, v1, v10

    .line 399
    .line 400
    if-lt v10, v2, :cond_19

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    :goto_c
    if-ge v11, v10, :cond_19

    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    add-int/2addr v13, v11

    .line 410
    invoke-interface {v0, v11, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    iget-object v14, v5, LY1/d;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v14, Ly4/b;

    .line 421
    .line 422
    if-eqz v14, :cond_1a

    .line 423
    .line 424
    invoke-virtual {v14, v13}, Ly4/b;->a(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    if-eqz v14, :cond_1b

    .line 429
    .line 430
    :cond_1a
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_1b
    add-int/lit8 v11, v11, 0x1

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_1c
    move-object v7, v4

    .line 437
    :goto_d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_1d

    .line 442
    .line 443
    goto/16 :goto_a

    .line 444
    .line 445
    :cond_1d
    iget-object v0, v6, Lu4/c;->a:Lu4/d;

    .line 446
    .line 447
    iget-object v0, v0, Lu4/d;->a:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    new-array v11, v10, [D

    .line 454
    .line 455
    new-instance v13, Ljava/util/Random;

    .line 456
    .line 457
    const-wide/16 v0, 0x29

    .line 458
    .line 459
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iget-object v1, v6, Lu4/c;->d:Lcom/google/common/base/Optional;

    .line 464
    .line 465
    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Long;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    invoke-direct {v13, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 476
    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    :goto_e
    const/4 v0, 0x7

    .line 480
    if-ge v14, v0, :cond_24

    .line 481
    .line 482
    invoke-virtual/range {p0 .. p0}, Lu4/c;->b()[D

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    invoke-virtual {v13}, Ljava/util/Random;->nextGaussian()D

    .line 487
    .line 488
    .line 489
    move-result-wide v0

    .line 490
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    mul-double v0, v0, v2

    .line 496
    .line 497
    iget-wide v2, v6, Lu4/c;->c:D

    .line 498
    .line 499
    add-double v16, v0, v2

    .line 500
    .line 501
    const/4 v4, 0x0

    .line 502
    :goto_f
    if-ge v4, v12, :cond_21

    .line 503
    .line 504
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-virtual {v13, v0}, Ljava/util/Random;->nextInt(I)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    move-object v2, v0

    .line 517
    check-cast v2, Ljava/lang/String;

    .line 518
    .line 519
    const/4 v3, 0x1

    .line 520
    move-object/from16 v0, p0

    .line 521
    .line 522
    move-object v1, v15

    .line 523
    move/from16 v18, v4

    .line 524
    .line 525
    move-wide/from16 v4, v16

    .line 526
    .line 527
    invoke-virtual/range {v0 .. v5}, Lu4/c;->d([DLjava/lang/String;ID)V

    .line 528
    .line 529
    .line 530
    rem-int/lit8 v4, v18, 0x5

    .line 531
    .line 532
    if-nez v4, :cond_1f

    .line 533
    .line 534
    invoke-static {v15}, Lv4/a;->a([D)D

    .line 535
    .line 536
    .line 537
    move-result-wide v0

    .line 538
    const-wide v2, 0x3fefffeb074a771dL    # 0.99999

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    cmpl-double v4, v0, v2

    .line 544
    .line 545
    if-lez v4, :cond_1e

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_1e
    invoke-interface {v9}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_20

    .line 553
    .line 554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string v1, "> "

    .line 557
    .line 558
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v15}, Lu4/c;->c([D)Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {v9, v0}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1f
    const-wide v2, 0x3fefffeb074a771dL    # 0.99999

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :cond_20
    :goto_10
    add-int/lit8 v4, v18, 0x1

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_21
    const-wide v2, 0x3fefffeb074a771dL    # 0.99999

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :goto_11
    const/4 v0, 0x0

    .line 590
    :goto_12
    if-ge v0, v10, :cond_22

    .line 591
    .line 592
    aget-wide v4, v11, v0

    .line 593
    .line 594
    aget-wide v16, v15, v0

    .line 595
    .line 596
    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    .line 597
    .line 598
    div-double v16, v16, v18

    .line 599
    .line 600
    add-double v16, v16, v4

    .line 601
    .line 602
    aput-wide v16, v11, v0

    .line 603
    .line 604
    add-int/lit8 v0, v0, 0x1

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_22
    invoke-interface {v9}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_23

    .line 612
    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6, v15}, Lu4/c;->c([D)Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-interface {v9, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :cond_23
    add-int/lit8 v14, v14, 0x1

    .line 633
    .line 634
    goto/16 :goto_e

    .line 635
    .line 636
    :cond_24
    move-object v4, v11

    .line 637
    :goto_13
    if-nez v4, :cond_25

    .line 638
    .line 639
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto :goto_14

    .line 644
    :cond_25
    invoke-virtual {v6, v4}, Lu4/c;->c([D)Ljava/util/ArrayList;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    :goto_14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_26

    .line 653
    .line 654
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :cond_26
    const/4 v1, 0x0

    .line 660
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Lu4/a;

    .line 665
    .line 666
    iget-wide v1, v0, Lu4/a;->b:D

    .line 667
    .line 668
    iget-wide v3, v6, Lu4/c;->i:D

    .line 669
    .line 670
    cmpl-double v5, v1, v3

    .line 671
    .line 672
    if-ltz v5, :cond_27

    .line 673
    .line 674
    iget-object v0, v0, Lu4/a;->a:Lx4/a;

    .line 675
    .line 676
    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
    :cond_27
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    return-object v0
.end method

.method public final b()[D
    .locals 9

    .line 1
    iget-object v0, p0, Lu4/c;->a:Lu4/d;

    .line 2
    .line 3
    iget-object v1, v0, Lu4/d;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v2, v1, [D

    .line 10
    .line 11
    iget-object v3, p0, Lu4/c;->b:[D

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :goto_0
    if-ge v4, v1, :cond_1

    .line 20
    .line 21
    aget-wide v5, v3, v4

    .line 22
    .line 23
    aput-wide v5, v2, v4

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    if-ge v4, v1, :cond_1

    .line 29
    .line 30
    iget-object v3, v0, Lu4/d;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-double v5, v3

    .line 37
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    div-double/2addr v7, v5

    .line 40
    aput-wide v7, v2, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-object v2
.end method

.method public final c([D)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-wide v2, p1, v1

    .line 11
    .line 12
    iget-wide v4, p0, Lu4/c;->h:D

    .line 13
    .line 14
    cmpl-double v6, v2, v4

    .line 15
    .line 16
    if-ltz v6, :cond_0

    .line 17
    .line 18
    new-instance v4, Lu4/a;

    .line 19
    .line 20
    iget-object v5, p0, Lu4/c;->a:Lu4/d;

    .line 21
    .line 22
    iget-object v5, v5, Lu4/d;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lx4/a;

    .line 29
    .line 30
    invoke-direct {v4, v5, v2, v3}, Lu4/a;-><init>(Lx4/a;D)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x2

    .line 44
    if-lt p1, v1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lu4/c;->l:LD/i;

    .line 47
    .line 48
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v0
.end method

.method public final d([DLjava/lang/String;ID)V
    .locals 16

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
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lu4/c;->a:Lu4/d;

    .line 10
    .line 11
    iget-object v6, v5, Lu4/d;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, [D

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v7, Lu4/c;->k:Lorg/slf4j/Logger;

    .line 23
    .line 24
    invoke-interface {v7}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_6

    .line 29
    .line 30
    const-string v8, "("

    .line 31
    .line 32
    invoke-static {v2, v8}, Lw/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    sget v9, Lv4/a;->a:I

    .line 37
    .line 38
    new-instance v9, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-ge v10, v11, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/16 v12, 0x80

    .line 55
    .line 56
    if-lt v11, v12, :cond_2

    .line 57
    .line 58
    const/high16 v12, 0x10000

    .line 59
    .line 60
    add-int/2addr v11, v12

    .line 61
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/4 v13, 0x4

    .line 70
    if-ge v12, v13, :cond_1

    .line 71
    .line 72
    const-string v12, "0"

    .line 73
    .line 74
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string v12, "\\u"

    .line 80
    .line 81
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x5

    .line 85
    invoke-virtual {v11, v4, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :goto_2
    add-int/2addr v10, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v9, "):"

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    new-instance v9, Ljava/util/Formatter;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/util/Formatter;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    :goto_3
    array-length v11, v6

    .line 117
    if-ge v10, v11, :cond_5

    .line 118
    .line 119
    aget-wide v11, v6, v10

    .line 120
    .line 121
    const-wide v13, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    cmpl-double v15, v11, v13

    .line 127
    .line 128
    if-ltz v15, :cond_4

    .line 129
    .line 130
    iget-object v13, v5, Lu4/d;->a:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const/4 v12, 0x2

    .line 141
    new-array v12, v12, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v13, v12, v3

    .line 144
    .line 145
    aput-object v11, v12, v4

    .line 146
    .line 147
    const-string v11, " %s:%.5f"

    .line 148
    .line 149
    invoke-virtual {v9, v11, v12}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 150
    .line 151
    .line 152
    :cond_4
    add-int/2addr v10, v4

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v9}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v7, v5}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    div-double v7, p4, v7

    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-le v5, v4, :cond_8

    .line 180
    .line 181
    const/16 v5, 0x20

    .line 182
    .line 183
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 184
    .line 185
    iget-wide v11, v0, Lu4/c;->f:D

    .line 186
    .line 187
    cmpl-double v13, v11, v9

    .line 188
    .line 189
    if-eqz v13, :cond_7

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-ne v13, v5, :cond_7

    .line 196
    .line 197
    :goto_4
    mul-double v7, v7, v11

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    iget-wide v11, v0, Lu4/c;->g:D

    .line 201
    .line 202
    cmpl-double v13, v11, v9

    .line 203
    .line 204
    if-eqz v13, :cond_8

    .line 205
    .line 206
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    sub-int/2addr v9, v4

    .line 211
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-ne v2, v5, :cond_8

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    :goto_5
    const/4 v2, 0x0

    .line 219
    :goto_6
    array-length v5, v1

    .line 220
    if-ge v2, v5, :cond_a

    .line 221
    .line 222
    move/from16 v5, p3

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    :goto_7
    if-ge v9, v5, :cond_9

    .line 226
    .line 227
    aget-wide v10, v1, v2

    .line 228
    .line 229
    aget-wide v12, v6, v2

    .line 230
    .line 231
    add-double/2addr v12, v7

    .line 232
    mul-double v12, v12, v10

    .line 233
    .line 234
    aput-wide v12, v1, v2

    .line 235
    .line 236
    add-int/2addr v9, v4

    .line 237
    goto :goto_7

    .line 238
    :cond_9
    add-int/2addr v2, v4

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    return-void
.end method
