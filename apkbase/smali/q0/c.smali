.class public abstract Lq0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq0/c;->a:[B

    .line 8
    .line 9
    const-string v0, "B"

    .line 10
    .line 11
    const-string v1, "C"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const-string v3, "A"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lq0/c;->b:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "^\\D?(\\d+)$"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lq0/c;->c:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(IZII[II)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    sget-object v3, Lq0/c;->b:[Ljava/lang/String;

    .line 6
    .line 7
    aget-object p0, v3, p0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/16 p1, 0x48

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x4c

    .line 23
    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    const/4 v3, 0x5

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p0, v3, v0

    .line 36
    .line 37
    aput-object p2, v3, v1

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    aput-object p3, v3, p0

    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    aput-object p1, v3, p0

    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    aput-object p5, v3, p0

    .line 47
    .line 48
    sget-object p0, Lq0/y;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    const-string p1, "hvc1.%s%d.%X.%c%d"

    .line 53
    .line 54
    invoke-static {p0, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    array-length p0, p4

    .line 62
    :goto_1
    if-lez p0, :cond_1

    .line 63
    .line 64
    add-int/lit8 p1, p0, -0x1

    .line 65
    .line 66
    aget p1, p4, p1

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    add-int/lit8 p0, p0, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    :goto_2
    if-ge p1, p0, :cond_2

    .line 75
    .line 76
    aget p2, p4, p1

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-array p3, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object p2, p3, v0

    .line 85
    .line 86
    const-string p2, ".%02X"

    .line 87
    .line 88
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    add-int/2addr p1, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static b(Ln0/n;)Landroid/util/Pair;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "10"

    .line 4
    .line 5
    const-string v2, "09"

    .line 6
    .line 7
    const-string v3, "08"

    .line 8
    .line 9
    const-string v4, "07"

    .line 10
    .line 11
    const-string v5, "06"

    .line 12
    .line 13
    const-string v6, "05"

    .line 14
    .line 15
    const-string v7, "04"

    .line 16
    .line 17
    const-string v8, "03"

    .line 18
    .line 19
    const-string v9, "02"

    .line 20
    .line 21
    const-string v10, "01"

    .line 22
    .line 23
    const/4 v11, 0x3

    .line 24
    const/4 v14, 0x1

    .line 25
    iget-object v13, v0, Ln0/n;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    if-nez v13, :cond_0

    .line 30
    .line 31
    return-object v18

    .line 32
    :cond_0
    const-string v12, "\\."

    .line 33
    .line 34
    invoke-virtual {v13, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    const-string v13, "video/dolby-vision"

    .line 39
    .line 40
    iget-object v15, v0, Ln0/n;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    const/16 v19, 0x800

    .line 47
    .line 48
    const/16 v20, 0x1000

    .line 49
    .line 50
    const/16 v21, 0x200

    .line 51
    .line 52
    const/16 v22, 0x100

    .line 53
    .line 54
    const/16 v23, 0x80

    .line 55
    .line 56
    const/16 v24, 0x40

    .line 57
    .line 58
    const/16 v25, 0x20

    .line 59
    .line 60
    iget-object v15, v0, Ln0/n;->k:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v13, :cond_1f

    .line 63
    .line 64
    array-length v0, v12

    .line 65
    const-string v13, "Ignoring malformed Dolby Vision codec string: "

    .line 66
    .line 67
    if-ge v0, v11, :cond_1

    .line 68
    .line 69
    invoke-static {v13, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_1
    sget-object v0, Lq0/c;->c:Ljava/util/regex/Pattern;

    .line 75
    .line 76
    aget-object v11, v12, v14

    .line 77
    .line 78
    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-nez v11, :cond_2

    .line 87
    .line 88
    invoke-static {v13, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_2
    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    :goto_0
    move-object/from16 v13, v18

    .line 100
    .line 101
    :goto_1
    const/4 v11, 0x2

    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    sparse-switch v11, :sswitch_data_0

    .line 109
    .line 110
    .line 111
    :goto_2
    const/4 v11, -0x1

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :sswitch_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/16 v11, 0xa

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :sswitch_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const/16 v11, 0x9

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :sswitch_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-nez v11, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const/16 v11, 0x8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :sswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-nez v11, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const/4 v11, 0x7

    .line 154
    goto :goto_3

    .line 155
    :sswitch_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    const/4 v11, 0x6

    .line 163
    goto :goto_3

    .line 164
    :sswitch_5
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-nez v11, :cond_9

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    const/4 v11, 0x5

    .line 172
    goto :goto_3

    .line 173
    :sswitch_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-nez v11, :cond_a

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_a
    const/4 v11, 0x4

    .line 181
    goto :goto_3

    .line 182
    :sswitch_7
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-nez v11, :cond_b

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_b
    const/4 v11, 0x3

    .line 190
    goto :goto_3

    .line 191
    :sswitch_8
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-nez v11, :cond_c

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_c
    const/4 v11, 0x2

    .line 199
    goto :goto_3

    .line 200
    :sswitch_9
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-nez v11, :cond_d

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_d
    const/4 v11, 0x1

    .line 208
    goto :goto_3

    .line 209
    :sswitch_a
    const-string v11, "00"

    .line 210
    .line 211
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-nez v11, :cond_e

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_e
    const/4 v11, 0x0

    .line 219
    :goto_3
    packed-switch v11, :pswitch_data_0

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_0
    const/16 v11, 0x400

    .line 224
    .line 225
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_1
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_2
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_3
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_4
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_5
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :pswitch_6
    const/16 v11, 0x10

    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_7
    const/16 v11, 0x8

    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_8
    const/4 v11, 0x4

    .line 278
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :pswitch_9
    const/4 v11, 0x2

    .line 285
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    goto :goto_4

    .line 290
    :pswitch_a
    const/4 v11, 0x2

    .line 291
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    :goto_4
    if-nez v13, :cond_f

    .line 296
    .line 297
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 298
    .line 299
    invoke-static {v1, v0}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_9

    .line 303
    .line 304
    :cond_f
    aget-object v0, v12, v11

    .line 305
    .line 306
    if-nez v0, :cond_10

    .line 307
    .line 308
    :goto_5
    move-object/from16 v1, v18

    .line 309
    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    sparse-switch v11, :sswitch_data_1

    .line 317
    .line 318
    .line 319
    :goto_6
    const/4 v11, -0x1

    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :sswitch_b
    const-string v1, "13"

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_11

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_11
    const/16 v11, 0xc

    .line 332
    .line 333
    goto/16 :goto_7

    .line 334
    .line 335
    :sswitch_c
    const-string v1, "12"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_12

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_12
    const/16 v11, 0xb

    .line 345
    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :sswitch_d
    const-string v1, "11"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_13

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_13
    const/16 v11, 0xa

    .line 358
    .line 359
    goto/16 :goto_7

    .line 360
    .line 361
    :sswitch_e
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_14

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_14
    const/16 v11, 0x9

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :sswitch_f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_15

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_15
    const/16 v11, 0x8

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :sswitch_10
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_16

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_16
    const/4 v11, 0x7

    .line 389
    goto :goto_7

    .line 390
    :sswitch_11
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_17

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_17
    const/4 v11, 0x6

    .line 398
    goto :goto_7

    .line 399
    :sswitch_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_18

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_18
    const/4 v11, 0x5

    .line 407
    goto :goto_7

    .line 408
    :sswitch_13
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_19

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_19
    const/4 v11, 0x4

    .line 416
    goto :goto_7

    .line 417
    :sswitch_14
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_1a

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_1a
    const/4 v11, 0x3

    .line 425
    goto :goto_7

    .line 426
    :sswitch_15
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_1b

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_1b
    const/4 v11, 0x2

    .line 434
    goto :goto_7

    .line 435
    :sswitch_16
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_1c

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_1c
    const/4 v11, 0x1

    .line 443
    goto :goto_7

    .line 444
    :sswitch_17
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_1d

    .line 449
    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :cond_1d
    const/4 v11, 0x0

    .line 453
    :goto_7
    packed-switch v11, :pswitch_data_1

    .line 454
    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :pswitch_b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    goto :goto_8

    .line 463
    :pswitch_c
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    goto :goto_8

    .line 468
    :pswitch_d
    const/16 v1, 0x400

    .line 469
    .line 470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    goto :goto_8

    .line 475
    :pswitch_e
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    goto :goto_8

    .line 480
    :pswitch_f
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    goto :goto_8

    .line 485
    :pswitch_10
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    goto :goto_8

    .line 490
    :pswitch_11
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    goto :goto_8

    .line 495
    :pswitch_12
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    goto :goto_8

    .line 500
    :pswitch_13
    const/16 v1, 0x10

    .line 501
    .line 502
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    goto :goto_8

    .line 507
    :pswitch_14
    const/16 v1, 0x8

    .line 508
    .line 509
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    goto :goto_8

    .line 514
    :pswitch_15
    const/4 v1, 0x4

    .line 515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    goto :goto_8

    .line 520
    :pswitch_16
    const/4 v1, 0x2

    .line 521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    goto :goto_8

    .line 526
    :pswitch_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :goto_8
    if-nez v1, :cond_1e

    .line 531
    .line 532
    const-string v1, "Unknown Dolby Vision level string: "

    .line 533
    .line 534
    invoke-static {v1, v0}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_1e
    new-instance v0, Landroid/util/Pair;

    .line 539
    .line 540
    invoke-direct {v0, v13, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v18, v0

    .line 544
    .line 545
    :goto_9
    return-object v18

    .line 546
    :cond_1f
    const/16 v1, 0x400

    .line 547
    .line 548
    const/4 v2, 0x0

    .line 549
    aget-object v3, v12, v2

    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    const/16 v2, 0x4000

    .line 555
    .line 556
    const v4, 0x8000

    .line 557
    .line 558
    .line 559
    const/high16 v5, 0x10000

    .line 560
    .line 561
    const/16 v6, 0x14

    .line 562
    .line 563
    iget-object v0, v0, Ln0/n;->D:Ln0/f;

    .line 564
    .line 565
    const/16 v7, 0x2000

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    sparse-switch v8, :sswitch_data_2

    .line 572
    .line 573
    .line 574
    :goto_a
    const/16 v16, -0x1

    .line 575
    .line 576
    goto/16 :goto_b

    .line 577
    .line 578
    :sswitch_18
    const-string v8, "vp09"

    .line 579
    .line 580
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-nez v3, :cond_20

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_20
    const/16 v16, 0x9

    .line 588
    .line 589
    goto/16 :goto_b

    .line 590
    .line 591
    :sswitch_19
    const-string v8, "s263"

    .line 592
    .line 593
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-nez v3, :cond_21

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_21
    const/16 v16, 0x8

    .line 601
    .line 602
    goto/16 :goto_b

    .line 603
    .line 604
    :sswitch_1a
    const-string v8, "mp4a"

    .line 605
    .line 606
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_22

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_22
    const/16 v16, 0x7

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :sswitch_1b
    const-string v8, "iamf"

    .line 617
    .line 618
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-nez v3, :cond_23

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_23
    const/16 v16, 0x6

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :sswitch_1c
    const-string v8, "hvc1"

    .line 629
    .line 630
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-nez v3, :cond_24

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_24
    const/16 v16, 0x5

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :sswitch_1d
    const-string v8, "hev1"

    .line 641
    .line 642
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-nez v3, :cond_25

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_25
    const/16 v16, 0x4

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :sswitch_1e
    const-string v8, "avc2"

    .line 653
    .line 654
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-nez v3, :cond_26

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_26
    const/16 v16, 0x3

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :sswitch_1f
    const-string v8, "avc1"

    .line 665
    .line 666
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-nez v3, :cond_27

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_27
    const/16 v16, 0x2

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :sswitch_20
    const-string v8, "av01"

    .line 677
    .line 678
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-nez v3, :cond_28

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_28
    const/16 v16, 0x1

    .line 686
    .line 687
    goto :goto_b

    .line 688
    :sswitch_21
    const-string v8, "ac-4"

    .line 689
    .line 690
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-nez v3, :cond_29

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_29
    const/16 v16, 0x0

    .line 698
    .line 699
    :goto_b
    packed-switch v16, :pswitch_data_2

    .line 700
    .line 701
    .line 702
    return-object v18

    .line 703
    :pswitch_18
    array-length v0, v12

    .line 704
    const-string v1, "Ignoring malformed VP9 codec string: "

    .line 705
    .line 706
    const/4 v2, 0x3

    .line 707
    if-ge v0, v2, :cond_2a

    .line 708
    .line 709
    invoke-static {v1, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_f

    .line 713
    .line 714
    :cond_2a
    :try_start_0
    aget-object v0, v12, v14

    .line 715
    .line 716
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    const/4 v2, 0x2

    .line 721
    aget-object v3, v12, v2

    .line 722
    .line 723
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 727
    if-eqz v0, :cond_2e

    .line 728
    .line 729
    if-eq v0, v14, :cond_2d

    .line 730
    .line 731
    if-eq v0, v2, :cond_2c

    .line 732
    .line 733
    const/4 v2, 0x3

    .line 734
    if-eq v0, v2, :cond_2b

    .line 735
    .line 736
    const/4 v2, -0x1

    .line 737
    :goto_c
    const/4 v3, -0x1

    .line 738
    goto :goto_d

    .line 739
    :cond_2b
    const/16 v2, 0x8

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_2c
    const/4 v2, 0x4

    .line 743
    goto :goto_c

    .line 744
    :cond_2d
    const/4 v2, 0x2

    .line 745
    goto :goto_c

    .line 746
    :cond_2e
    const/4 v2, 0x1

    .line 747
    goto :goto_c

    .line 748
    :goto_d
    if-ne v2, v3, :cond_2f

    .line 749
    .line 750
    const-string v1, "Unknown VP9 profile: "

    .line 751
    .line 752
    invoke-static {v1, v0}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_f

    .line 756
    .line 757
    :cond_2f
    const/16 v0, 0xa

    .line 758
    .line 759
    if-eq v1, v0, :cond_39

    .line 760
    .line 761
    const/16 v0, 0xb

    .line 762
    .line 763
    if-eq v1, v0, :cond_38

    .line 764
    .line 765
    if-eq v1, v6, :cond_37

    .line 766
    .line 767
    const/16 v0, 0x15

    .line 768
    .line 769
    if-eq v1, v0, :cond_36

    .line 770
    .line 771
    const/16 v0, 0x1e

    .line 772
    .line 773
    if-eq v1, v0, :cond_35

    .line 774
    .line 775
    const/16 v0, 0x1f

    .line 776
    .line 777
    if-eq v1, v0, :cond_34

    .line 778
    .line 779
    const/16 v0, 0x28

    .line 780
    .line 781
    if-eq v1, v0, :cond_33

    .line 782
    .line 783
    const/16 v0, 0x29

    .line 784
    .line 785
    if-eq v1, v0, :cond_32

    .line 786
    .line 787
    const/16 v0, 0x32

    .line 788
    .line 789
    if-eq v1, v0, :cond_31

    .line 790
    .line 791
    const/16 v0, 0x33

    .line 792
    .line 793
    if-eq v1, v0, :cond_30

    .line 794
    .line 795
    packed-switch v1, :pswitch_data_3

    .line 796
    .line 797
    .line 798
    const/4 v0, -0x1

    .line 799
    const/4 v12, -0x1

    .line 800
    goto :goto_e

    .line 801
    :pswitch_19
    const/4 v0, -0x1

    .line 802
    const/16 v12, 0x2000

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :pswitch_1a
    const/4 v0, -0x1

    .line 806
    const/16 v12, 0x1000

    .line 807
    .line 808
    goto :goto_e

    .line 809
    :pswitch_1b
    const/4 v0, -0x1

    .line 810
    const/16 v12, 0x800

    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_30
    const/4 v0, -0x1

    .line 814
    const/16 v12, 0x200

    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_31
    const/4 v0, -0x1

    .line 818
    const/16 v12, 0x100

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_32
    const/4 v0, -0x1

    .line 822
    const/16 v12, 0x80

    .line 823
    .line 824
    goto :goto_e

    .line 825
    :cond_33
    const/4 v0, -0x1

    .line 826
    const/16 v12, 0x40

    .line 827
    .line 828
    goto :goto_e

    .line 829
    :cond_34
    const/4 v0, -0x1

    .line 830
    const/16 v12, 0x20

    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_35
    const/4 v0, -0x1

    .line 834
    const/16 v12, 0x10

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_36
    const/4 v0, -0x1

    .line 838
    const/16 v12, 0x8

    .line 839
    .line 840
    goto :goto_e

    .line 841
    :cond_37
    const/4 v0, -0x1

    .line 842
    const/4 v12, 0x4

    .line 843
    goto :goto_e

    .line 844
    :cond_38
    const/4 v0, -0x1

    .line 845
    const/4 v12, 0x2

    .line 846
    goto :goto_e

    .line 847
    :cond_39
    const/4 v0, -0x1

    .line 848
    const/4 v12, 0x1

    .line 849
    :goto_e
    if-ne v12, v0, :cond_3a

    .line 850
    .line 851
    const-string v0, "Unknown VP9 level: "

    .line 852
    .line 853
    invoke-static {v0, v1}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 854
    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_3a
    new-instance v0, Landroid/util/Pair;

    .line 858
    .line 859
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v18, v0

    .line 871
    .line 872
    goto :goto_f

    .line 873
    :catch_0
    invoke-static {v1, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :goto_f
    return-object v18

    .line 877
    :pswitch_1c
    new-instance v0, Landroid/util/Pair;

    .line 878
    .line 879
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    array-length v1, v12

    .line 887
    const-string v2, "Ignoring malformed H263 codec string: "

    .line 888
    .line 889
    const/4 v3, 0x3

    .line 890
    if-ge v1, v3, :cond_3b

    .line 891
    .line 892
    invoke-static {v2, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto :goto_10

    .line 896
    :cond_3b
    :try_start_1
    aget-object v1, v12, v14

    .line 897
    .line 898
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    const/4 v3, 0x2

    .line 903
    aget-object v3, v12, v3

    .line 904
    .line 905
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    new-instance v4, Landroid/util/Pair;

    .line 910
    .line 911
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-direct {v4, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 920
    .line 921
    .line 922
    move-object v0, v4

    .line 923
    goto :goto_10

    .line 924
    :catch_1
    invoke-static {v2, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    :goto_10
    return-object v0

    .line 928
    :pswitch_1d
    array-length v0, v12

    .line 929
    const-string v1, "Ignoring malformed MP4A codec string: "

    .line 930
    .line 931
    const/4 v2, 0x3

    .line 932
    if-eq v0, v2, :cond_3c

    .line 933
    .line 934
    invoke-static {v1, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_12

    .line 938
    .line 939
    :cond_3c
    :try_start_2
    aget-object v0, v12, v14

    .line 940
    .line 941
    const/16 v2, 0x10

    .line 942
    .line 943
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    invoke-static {v0}, Ln0/C;->d(I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    const-string v2, "audio/mp4a-latm"

    .line 952
    .line 953
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_43

    .line 958
    .line 959
    const/4 v0, 0x2

    .line 960
    aget-object v2, v12, v0

    .line 961
    .line 962
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    const/16 v2, 0x11

    .line 967
    .line 968
    if-eq v0, v2, :cond_42

    .line 969
    .line 970
    if-eq v0, v6, :cond_41

    .line 971
    .line 972
    const/16 v2, 0x17

    .line 973
    .line 974
    if-eq v0, v2, :cond_40

    .line 975
    .line 976
    const/16 v2, 0x1d

    .line 977
    .line 978
    if-eq v0, v2, :cond_3f

    .line 979
    .line 980
    const/16 v2, 0x27

    .line 981
    .line 982
    if-eq v0, v2, :cond_3e

    .line 983
    .line 984
    const/16 v2, 0x2a

    .line 985
    .line 986
    if-eq v0, v2, :cond_3d

    .line 987
    .line 988
    packed-switch v0, :pswitch_data_4

    .line 989
    .line 990
    .line 991
    const/4 v0, -0x1

    .line 992
    const/4 v14, -0x1

    .line 993
    goto :goto_11

    .line 994
    :pswitch_1e
    const/4 v0, -0x1

    .line 995
    const/4 v14, 0x6

    .line 996
    goto :goto_11

    .line 997
    :pswitch_1f
    const/4 v0, -0x1

    .line 998
    const/4 v14, 0x5

    .line 999
    goto :goto_11

    .line 1000
    :pswitch_20
    const/4 v0, -0x1

    .line 1001
    const/4 v14, 0x4

    .line 1002
    goto :goto_11

    .line 1003
    :pswitch_21
    const/4 v0, -0x1

    .line 1004
    const/4 v14, 0x3

    .line 1005
    goto :goto_11

    .line 1006
    :pswitch_22
    const/4 v0, -0x1

    .line 1007
    const/4 v14, 0x2

    .line 1008
    goto :goto_11

    .line 1009
    :pswitch_23
    const/4 v0, -0x1

    .line 1010
    goto :goto_11

    .line 1011
    :cond_3d
    const/4 v0, -0x1

    .line 1012
    const/16 v14, 0x2a

    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :cond_3e
    const/4 v0, -0x1

    .line 1016
    const/16 v14, 0x27

    .line 1017
    .line 1018
    goto :goto_11

    .line 1019
    :cond_3f
    const/4 v0, -0x1

    .line 1020
    const/16 v14, 0x1d

    .line 1021
    .line 1022
    goto :goto_11

    .line 1023
    :cond_40
    const/4 v0, -0x1

    .line 1024
    const/16 v14, 0x17

    .line 1025
    .line 1026
    goto :goto_11

    .line 1027
    :cond_41
    const/4 v0, -0x1

    .line 1028
    const/16 v14, 0x14

    .line 1029
    .line 1030
    goto :goto_11

    .line 1031
    :cond_42
    const/4 v0, -0x1

    .line 1032
    const/16 v14, 0x11

    .line 1033
    .line 1034
    :goto_11
    if-eq v14, v0, :cond_43

    .line 1035
    .line 1036
    new-instance v0, Landroid/util/Pair;

    .line 1037
    .line 1038
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    const/4 v3, 0x0

    .line 1043
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v18, v0

    .line 1051
    .line 1052
    goto :goto_12

    .line 1053
    :catch_2
    invoke-static {v1, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_43
    :goto_12
    return-object v18

    .line 1057
    :pswitch_24
    array-length v0, v12

    .line 1058
    const/4 v1, 0x4

    .line 1059
    if-ge v0, v1, :cond_44

    .line 1060
    .line 1061
    const-string v0, "Ignoring malformed IAMF codec string: "

    .line 1062
    .line 1063
    invoke-static {v0, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_16

    .line 1067
    .line 1068
    :cond_44
    :try_start_3
    aget-object v0, v12, v14

    .line 1069
    .line 1070
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1074
    const/16 v1, 0x10

    .line 1075
    .line 1076
    add-int/2addr v0, v1

    .line 1077
    shl-int v0, v14, v0

    .line 1078
    .line 1079
    const/4 v1, 0x3

    .line 1080
    aget-object v2, v12, v1

    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    sparse-switch v1, :sswitch_data_3

    .line 1090
    .line 1091
    .line 1092
    :goto_13
    const/16 v17, -0x1

    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :sswitch_22
    const-string v1, "mp4a"

    .line 1096
    .line 1097
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-nez v1, :cond_45

    .line 1102
    .line 1103
    goto :goto_13

    .line 1104
    :cond_45
    const/16 v17, 0x3

    .line 1105
    .line 1106
    goto :goto_14

    .line 1107
    :sswitch_23
    const-string v1, "ipcm"

    .line 1108
    .line 1109
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-nez v1, :cond_46

    .line 1114
    .line 1115
    goto :goto_13

    .line 1116
    :cond_46
    const/16 v17, 0x2

    .line 1117
    .line 1118
    goto :goto_14

    .line 1119
    :sswitch_24
    const-string v1, "fLaC"

    .line 1120
    .line 1121
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-nez v1, :cond_47

    .line 1126
    .line 1127
    goto :goto_13

    .line 1128
    :cond_47
    const/16 v17, 0x1

    .line 1129
    .line 1130
    goto :goto_14

    .line 1131
    :sswitch_25
    const-string v1, "Opus"

    .line 1132
    .line 1133
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-nez v1, :cond_48

    .line 1138
    .line 1139
    goto :goto_13

    .line 1140
    :cond_48
    const/16 v17, 0x0

    .line 1141
    .line 1142
    :goto_14
    packed-switch v17, :pswitch_data_5

    .line 1143
    .line 1144
    .line 1145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    const-string v1, "Ignoring unknown codec identifier for IAMF auxiliary profile: "

    .line 1148
    .line 1149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    const/4 v1, 0x3

    .line 1153
    aget-object v1, v12, v1

    .line 1154
    .line 1155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_16

    .line 1166
    :pswitch_25
    const/4 v12, 0x2

    .line 1167
    goto :goto_15

    .line 1168
    :pswitch_26
    const/16 v12, 0x8

    .line 1169
    .line 1170
    goto :goto_15

    .line 1171
    :pswitch_27
    const/4 v12, 0x4

    .line 1172
    goto :goto_15

    .line 1173
    :pswitch_28
    const/4 v12, 0x1

    .line 1174
    :goto_15
    new-instance v1, Landroid/util/Pair;

    .line 1175
    .line 1176
    const/high16 v2, 0x1000000

    .line 1177
    .line 1178
    or-int/2addr v0, v2

    .line 1179
    or-int/2addr v0, v12

    .line 1180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    const/4 v2, 0x0

    .line 1185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v18, v1

    .line 1193
    .line 1194
    goto :goto_16

    .line 1195
    :catch_3
    move-exception v0

    .line 1196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    .line 1199
    .line 1200
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    aget-object v2, v12, v14

    .line 1204
    .line 1205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-static {v1, v0}, Lq0/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_16
    return-object v18

    .line 1216
    :pswitch_29
    invoke-static {v15, v12, v0}, Lq0/c;->c(Ljava/lang/String;[Ljava/lang/String;Ln0/f;)Landroid/util/Pair;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    return-object v0

    .line 1221
    :pswitch_2a
    array-length v0, v12

    .line 1222
    const-string v3, "Ignoring malformed AVC codec string: "

    .line 1223
    .line 1224
    const/4 v6, 0x2

    .line 1225
    if-ge v0, v6, :cond_49

    .line 1226
    .line 1227
    invoke-static {v3, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_1b

    .line 1231
    .line 1232
    :cond_49
    :try_start_4
    aget-object v0, v12, v14

    .line 1233
    .line 1234
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    const/4 v8, 0x6

    .line 1239
    if-ne v0, v8, :cond_4a

    .line 1240
    .line 1241
    aget-object v0, v12, v14

    .line 1242
    .line 1243
    const/4 v8, 0x0

    .line 1244
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    const/16 v6, 0x10

    .line 1249
    .line 1250
    invoke-static {v0, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    aget-object v8, v12, v14

    .line 1255
    .line 1256
    const/4 v9, 0x4

    .line 1257
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-static {v8, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    goto :goto_17

    .line 1266
    :cond_4a
    const/16 v6, 0x10

    .line 1267
    .line 1268
    array-length v0, v12

    .line 1269
    const/4 v8, 0x3

    .line 1270
    if-lt v0, v8, :cond_54

    .line 1271
    .line 1272
    aget-object v0, v12, v14

    .line 1273
    .line 1274
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    const/4 v8, 0x2

    .line 1279
    aget-object v9, v12, v8

    .line 1280
    .line 1281
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v3
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1285
    :goto_17
    const/16 v8, 0x42

    .line 1286
    .line 1287
    if-eq v0, v8, :cond_51

    .line 1288
    .line 1289
    const/16 v8, 0x4d

    .line 1290
    .line 1291
    if-eq v0, v8, :cond_50

    .line 1292
    .line 1293
    const/16 v8, 0x58

    .line 1294
    .line 1295
    if-eq v0, v8, :cond_4f

    .line 1296
    .line 1297
    const/16 v8, 0x64

    .line 1298
    .line 1299
    if-eq v0, v8, :cond_4e

    .line 1300
    .line 1301
    const/16 v8, 0x6e

    .line 1302
    .line 1303
    if-eq v0, v8, :cond_4d

    .line 1304
    .line 1305
    const/16 v8, 0x7a

    .line 1306
    .line 1307
    if-eq v0, v8, :cond_4c

    .line 1308
    .line 1309
    const/16 v8, 0xf4

    .line 1310
    .line 1311
    if-eq v0, v8, :cond_4b

    .line 1312
    .line 1313
    const/4 v8, -0x1

    .line 1314
    :goto_18
    const/4 v9, -0x1

    .line 1315
    goto :goto_19

    .line 1316
    :cond_4b
    const/16 v8, 0x40

    .line 1317
    .line 1318
    goto :goto_18

    .line 1319
    :cond_4c
    const/16 v8, 0x20

    .line 1320
    .line 1321
    goto :goto_18

    .line 1322
    :cond_4d
    const/16 v8, 0x10

    .line 1323
    .line 1324
    goto :goto_18

    .line 1325
    :cond_4e
    const/16 v8, 0x8

    .line 1326
    .line 1327
    goto :goto_18

    .line 1328
    :cond_4f
    const/4 v8, 0x4

    .line 1329
    goto :goto_18

    .line 1330
    :cond_50
    const/4 v8, 0x2

    .line 1331
    goto :goto_18

    .line 1332
    :cond_51
    const/4 v8, 0x1

    .line 1333
    goto :goto_18

    .line 1334
    :goto_19
    if-ne v8, v9, :cond_52

    .line 1335
    .line 1336
    const-string v1, "Unknown AVC profile: "

    .line 1337
    .line 1338
    invoke-static {v1, v0}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_1b

    .line 1342
    .line 1343
    :cond_52
    packed-switch v3, :pswitch_data_6

    .line 1344
    .line 1345
    .line 1346
    packed-switch v3, :pswitch_data_7

    .line 1347
    .line 1348
    .line 1349
    packed-switch v3, :pswitch_data_8

    .line 1350
    .line 1351
    .line 1352
    packed-switch v3, :pswitch_data_9

    .line 1353
    .line 1354
    .line 1355
    packed-switch v3, :pswitch_data_a

    .line 1356
    .line 1357
    .line 1358
    const/4 v0, -0x1

    .line 1359
    const/4 v12, -0x1

    .line 1360
    goto :goto_1a

    .line 1361
    :pswitch_2b
    const/4 v0, -0x1

    .line 1362
    const/high16 v12, 0x10000

    .line 1363
    .line 1364
    goto :goto_1a

    .line 1365
    :pswitch_2c
    const/4 v0, -0x1

    .line 1366
    const v12, 0x8000

    .line 1367
    .line 1368
    .line 1369
    goto :goto_1a

    .line 1370
    :pswitch_2d
    const/4 v0, -0x1

    .line 1371
    const/16 v12, 0x4000

    .line 1372
    .line 1373
    goto :goto_1a

    .line 1374
    :pswitch_2e
    const/4 v0, -0x1

    .line 1375
    const/16 v12, 0x2000

    .line 1376
    .line 1377
    goto :goto_1a

    .line 1378
    :pswitch_2f
    const/4 v0, -0x1

    .line 1379
    const/16 v12, 0x1000

    .line 1380
    .line 1381
    goto :goto_1a

    .line 1382
    :pswitch_30
    const/4 v0, -0x1

    .line 1383
    const/16 v12, 0x800

    .line 1384
    .line 1385
    goto :goto_1a

    .line 1386
    :pswitch_31
    const/4 v0, -0x1

    .line 1387
    const/16 v12, 0x400

    .line 1388
    .line 1389
    goto :goto_1a

    .line 1390
    :pswitch_32
    const/4 v0, -0x1

    .line 1391
    const/16 v12, 0x200

    .line 1392
    .line 1393
    goto :goto_1a

    .line 1394
    :pswitch_33
    const/4 v0, -0x1

    .line 1395
    const/16 v12, 0x100

    .line 1396
    .line 1397
    goto :goto_1a

    .line 1398
    :pswitch_34
    const/4 v0, -0x1

    .line 1399
    const/16 v12, 0x80

    .line 1400
    .line 1401
    goto :goto_1a

    .line 1402
    :pswitch_35
    const/4 v0, -0x1

    .line 1403
    const/16 v12, 0x40

    .line 1404
    .line 1405
    goto :goto_1a

    .line 1406
    :pswitch_36
    const/4 v0, -0x1

    .line 1407
    const/16 v12, 0x20

    .line 1408
    .line 1409
    goto :goto_1a

    .line 1410
    :pswitch_37
    const/4 v0, -0x1

    .line 1411
    const/16 v12, 0x10

    .line 1412
    .line 1413
    goto :goto_1a

    .line 1414
    :pswitch_38
    const/4 v0, -0x1

    .line 1415
    const/16 v12, 0x8

    .line 1416
    .line 1417
    goto :goto_1a

    .line 1418
    :pswitch_39
    const/4 v0, -0x1

    .line 1419
    const/4 v12, 0x4

    .line 1420
    goto :goto_1a

    .line 1421
    :pswitch_3a
    const/4 v0, -0x1

    .line 1422
    const/4 v12, 0x1

    .line 1423
    :goto_1a
    if-ne v12, v0, :cond_53

    .line 1424
    .line 1425
    const-string v0, "Unknown AVC level: "

    .line 1426
    .line 1427
    invoke-static {v0, v3}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_1b

    .line 1431
    :cond_53
    new-instance v0, Landroid/util/Pair;

    .line 1432
    .line 1433
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    move-object/from16 v18, v0

    .line 1445
    .line 1446
    goto :goto_1b

    .line 1447
    :cond_54
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1460
    .line 1461
    .line 1462
    goto :goto_1b

    .line 1463
    :catch_4
    invoke-static {v3, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    :goto_1b
    return-object v18

    .line 1467
    :pswitch_3b
    const/16 v6, 0x10

    .line 1468
    .line 1469
    array-length v3, v12

    .line 1470
    const-string v8, "Ignoring malformed AV1 codec string: "

    .line 1471
    .line 1472
    const/4 v9, 0x4

    .line 1473
    if-ge v3, v9, :cond_55

    .line 1474
    .line 1475
    invoke-static {v8, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    goto/16 :goto_1f

    .line 1479
    .line 1480
    :cond_55
    :try_start_6
    aget-object v3, v12, v14

    .line 1481
    .line 1482
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    const/4 v9, 0x2

    .line 1487
    aget-object v10, v12, v9

    .line 1488
    .line 1489
    const/4 v11, 0x0

    .line 1490
    invoke-virtual {v10, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v10

    .line 1494
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v9

    .line 1498
    const/4 v10, 0x3

    .line 1499
    aget-object v10, v12, v10

    .line 1500
    .line 1501
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1502
    .line 1503
    .line 1504
    move-result v8
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    .line 1505
    if-eqz v3, :cond_56

    .line 1506
    .line 1507
    const-string v0, "Unknown AV1 profile: "

    .line 1508
    .line 1509
    invoke-static {v0, v3}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 1510
    .line 1511
    .line 1512
    goto/16 :goto_1f

    .line 1513
    .line 1514
    :cond_56
    const/16 v3, 0x8

    .line 1515
    .line 1516
    if-eq v8, v3, :cond_57

    .line 1517
    .line 1518
    const/16 v10, 0xa

    .line 1519
    .line 1520
    if-eq v8, v10, :cond_57

    .line 1521
    .line 1522
    const-string v0, "Unknown AV1 bit depth: "

    .line 1523
    .line 1524
    invoke-static {v0, v8}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 1525
    .line 1526
    .line 1527
    goto/16 :goto_1f

    .line 1528
    .line 1529
    :cond_57
    if-ne v8, v3, :cond_58

    .line 1530
    .line 1531
    const/4 v0, 0x1

    .line 1532
    goto :goto_1c

    .line 1533
    :cond_58
    if-eqz v0, :cond_5a

    .line 1534
    .line 1535
    iget-object v8, v0, Ln0/f;->d:[B

    .line 1536
    .line 1537
    if-nez v8, :cond_59

    .line 1538
    .line 1539
    iget v0, v0, Ln0/f;->c:I

    .line 1540
    .line 1541
    const/4 v8, 0x7

    .line 1542
    if-eq v0, v8, :cond_59

    .line 1543
    .line 1544
    const/4 v8, 0x6

    .line 1545
    if-ne v0, v8, :cond_5a

    .line 1546
    .line 1547
    :cond_59
    const/16 v0, 0x1000

    .line 1548
    .line 1549
    goto :goto_1c

    .line 1550
    :cond_5a
    const/4 v0, 0x2

    .line 1551
    :goto_1c
    packed-switch v9, :pswitch_data_b

    .line 1552
    .line 1553
    .line 1554
    const/4 v1, -0x1

    .line 1555
    const/4 v12, -0x1

    .line 1556
    goto/16 :goto_1e

    .line 1557
    .line 1558
    :pswitch_3c
    const/high16 v12, 0x800000

    .line 1559
    .line 1560
    :goto_1d
    const/4 v1, -0x1

    .line 1561
    goto/16 :goto_1e

    .line 1562
    .line 1563
    :pswitch_3d
    const/high16 v12, 0x400000

    .line 1564
    .line 1565
    goto :goto_1d

    .line 1566
    :pswitch_3e
    const/high16 v12, 0x200000

    .line 1567
    .line 1568
    goto :goto_1d

    .line 1569
    :pswitch_3f
    const/high16 v12, 0x100000

    .line 1570
    .line 1571
    goto :goto_1d

    .line 1572
    :pswitch_40
    const/high16 v12, 0x80000

    .line 1573
    .line 1574
    goto :goto_1d

    .line 1575
    :pswitch_41
    const/high16 v12, 0x40000

    .line 1576
    .line 1577
    goto :goto_1d

    .line 1578
    :pswitch_42
    const/high16 v12, 0x20000

    .line 1579
    .line 1580
    goto :goto_1d

    .line 1581
    :pswitch_43
    const/4 v1, -0x1

    .line 1582
    const/high16 v12, 0x10000

    .line 1583
    .line 1584
    goto :goto_1e

    .line 1585
    :pswitch_44
    const/4 v1, -0x1

    .line 1586
    const v12, 0x8000

    .line 1587
    .line 1588
    .line 1589
    goto :goto_1e

    .line 1590
    :pswitch_45
    const/4 v1, -0x1

    .line 1591
    const/16 v12, 0x4000

    .line 1592
    .line 1593
    goto :goto_1e

    .line 1594
    :pswitch_46
    const/4 v1, -0x1

    .line 1595
    const/16 v12, 0x2000

    .line 1596
    .line 1597
    goto :goto_1e

    .line 1598
    :pswitch_47
    const/4 v1, -0x1

    .line 1599
    const/16 v12, 0x1000

    .line 1600
    .line 1601
    goto :goto_1e

    .line 1602
    :pswitch_48
    const/4 v1, -0x1

    .line 1603
    const/16 v12, 0x800

    .line 1604
    .line 1605
    goto :goto_1e

    .line 1606
    :pswitch_49
    const/4 v1, -0x1

    .line 1607
    const/16 v12, 0x400

    .line 1608
    .line 1609
    goto :goto_1e

    .line 1610
    :pswitch_4a
    const/4 v1, -0x1

    .line 1611
    const/16 v12, 0x200

    .line 1612
    .line 1613
    goto :goto_1e

    .line 1614
    :pswitch_4b
    const/4 v1, -0x1

    .line 1615
    const/16 v12, 0x100

    .line 1616
    .line 1617
    goto :goto_1e

    .line 1618
    :pswitch_4c
    const/4 v1, -0x1

    .line 1619
    const/16 v12, 0x80

    .line 1620
    .line 1621
    goto :goto_1e

    .line 1622
    :pswitch_4d
    const/4 v1, -0x1

    .line 1623
    const/16 v12, 0x40

    .line 1624
    .line 1625
    goto :goto_1e

    .line 1626
    :pswitch_4e
    const/4 v1, -0x1

    .line 1627
    const/16 v12, 0x20

    .line 1628
    .line 1629
    goto :goto_1e

    .line 1630
    :pswitch_4f
    const/4 v1, -0x1

    .line 1631
    const/16 v12, 0x10

    .line 1632
    .line 1633
    goto :goto_1e

    .line 1634
    :pswitch_50
    const/4 v1, -0x1

    .line 1635
    const/16 v12, 0x8

    .line 1636
    .line 1637
    goto :goto_1e

    .line 1638
    :pswitch_51
    const/4 v1, -0x1

    .line 1639
    const/4 v12, 0x4

    .line 1640
    goto :goto_1e

    .line 1641
    :pswitch_52
    const/4 v1, -0x1

    .line 1642
    const/4 v12, 0x2

    .line 1643
    goto :goto_1e

    .line 1644
    :pswitch_53
    const/4 v1, -0x1

    .line 1645
    const/4 v12, 0x1

    .line 1646
    :goto_1e
    if-ne v12, v1, :cond_5b

    .line 1647
    .line 1648
    const-string v0, "Unknown AV1 level: "

    .line 1649
    .line 1650
    invoke-static {v0, v9}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_1f

    .line 1654
    :cond_5b
    new-instance v1, Landroid/util/Pair;

    .line 1655
    .line 1656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v18, v1

    .line 1668
    .line 1669
    goto :goto_1f

    .line 1670
    :catch_5
    invoke-static {v8, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    :goto_1f
    return-object v18

    .line 1674
    :pswitch_54
    const/16 v3, 0x8

    .line 1675
    .line 1676
    const/16 v6, 0x10

    .line 1677
    .line 1678
    array-length v0, v12

    .line 1679
    const-string v1, "Ignoring malformed AC-4 codec string: "

    .line 1680
    .line 1681
    const/4 v2, 0x4

    .line 1682
    if-eq v0, v2, :cond_5c

    .line 1683
    .line 1684
    invoke-static {v1, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    goto/16 :goto_24

    .line 1688
    .line 1689
    :cond_5c
    :try_start_7
    aget-object v0, v12, v14

    .line 1690
    .line 1691
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    const/4 v2, 0x2

    .line 1696
    aget-object v4, v12, v2

    .line 1697
    .line 1698
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1699
    .line 1700
    .line 1701
    move-result v4

    .line 1702
    const/4 v5, 0x3

    .line 1703
    aget-object v7, v12, v5

    .line 1704
    .line 1705
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1706
    .line 1707
    .line 1708
    move-result v1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1709
    if-eqz v0, :cond_61

    .line 1710
    .line 1711
    if-eq v0, v14, :cond_5f

    .line 1712
    .line 1713
    if-eq v0, v2, :cond_5d

    .line 1714
    .line 1715
    goto :goto_21

    .line 1716
    :cond_5d
    if-ne v4, v14, :cond_5e

    .line 1717
    .line 1718
    const/16 v5, 0x402

    .line 1719
    .line 1720
    const/16 v2, 0x402

    .line 1721
    .line 1722
    :goto_20
    const/4 v5, -0x1

    .line 1723
    goto :goto_22

    .line 1724
    :cond_5e
    if-ne v4, v2, :cond_62

    .line 1725
    .line 1726
    const/16 v2, 0x404

    .line 1727
    .line 1728
    goto :goto_20

    .line 1729
    :cond_5f
    if-nez v4, :cond_60

    .line 1730
    .line 1731
    const/16 v2, 0x201

    .line 1732
    .line 1733
    goto :goto_20

    .line 1734
    :cond_60
    if-ne v4, v14, :cond_62

    .line 1735
    .line 1736
    const/16 v2, 0x202

    .line 1737
    .line 1738
    goto :goto_20

    .line 1739
    :cond_61
    if-nez v4, :cond_62

    .line 1740
    .line 1741
    const/16 v2, 0x101

    .line 1742
    .line 1743
    goto :goto_20

    .line 1744
    :cond_62
    :goto_21
    const/4 v2, -0x1

    .line 1745
    goto :goto_20

    .line 1746
    :goto_22
    if-ne v2, v5, :cond_63

    .line 1747
    .line 1748
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    const-string v2, "Unknown AC-4 profile: "

    .line 1751
    .line 1752
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    const-string v0, "."

    .line 1759
    .line 1760
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    goto :goto_24

    .line 1774
    :cond_63
    if-eqz v1, :cond_68

    .line 1775
    .line 1776
    if-eq v1, v14, :cond_67

    .line 1777
    .line 1778
    const/4 v0, 0x2

    .line 1779
    if-eq v1, v0, :cond_66

    .line 1780
    .line 1781
    const/4 v0, 0x3

    .line 1782
    if-eq v1, v0, :cond_65

    .line 1783
    .line 1784
    const/4 v0, 0x4

    .line 1785
    if-eq v1, v0, :cond_64

    .line 1786
    .line 1787
    const/4 v0, -0x1

    .line 1788
    const/4 v12, -0x1

    .line 1789
    goto :goto_23

    .line 1790
    :cond_64
    const/4 v0, -0x1

    .line 1791
    const/16 v12, 0x10

    .line 1792
    .line 1793
    goto :goto_23

    .line 1794
    :cond_65
    const/4 v0, -0x1

    .line 1795
    const/16 v12, 0x8

    .line 1796
    .line 1797
    goto :goto_23

    .line 1798
    :cond_66
    const/4 v0, 0x4

    .line 1799
    const/4 v0, -0x1

    .line 1800
    const/4 v12, 0x4

    .line 1801
    goto :goto_23

    .line 1802
    :cond_67
    const/4 v0, 0x2

    .line 1803
    const/4 v0, -0x1

    .line 1804
    const/4 v12, 0x2

    .line 1805
    goto :goto_23

    .line 1806
    :cond_68
    const/4 v0, -0x1

    .line 1807
    const/4 v12, 0x1

    .line 1808
    :goto_23
    if-ne v12, v0, :cond_69

    .line 1809
    .line 1810
    const-string v0, "Unknown AC-4 level: "

    .line 1811
    .line 1812
    invoke-static {v0, v1}, Lg0/U;->y(Ljava/lang/String;I)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_24

    .line 1816
    :cond_69
    new-instance v0, Landroid/util/Pair;

    .line 1817
    .line 1818
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    move-object/from16 v18, v0

    .line 1830
    .line 1831
    goto :goto_24

    .line 1832
    :catch_6
    invoke-static {v1, v15}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1833
    .line 1834
    .line 1835
    :goto_24
    return-object v18

    .line 1836
    nop

    .line 1837
    :sswitch_data_0
    .sparse-switch
        0x600 -> :sswitch_a
        0x601 -> :sswitch_9
        0x602 -> :sswitch_8
        0x603 -> :sswitch_7
        0x604 -> :sswitch_6
        0x605 -> :sswitch_5
        0x606 -> :sswitch_4
        0x607 -> :sswitch_3
        0x608 -> :sswitch_2
        0x609 -> :sswitch_1
        0x61f -> :sswitch_0
    .end sparse-switch

    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    :sswitch_data_1
    .sparse-switch
        0x601 -> :sswitch_17
        0x602 -> :sswitch_16
        0x603 -> :sswitch_15
        0x604 -> :sswitch_14
        0x605 -> :sswitch_13
        0x606 -> :sswitch_12
        0x607 -> :sswitch_11
        0x608 -> :sswitch_10
        0x609 -> :sswitch_f
        0x61f -> :sswitch_e
        0x620 -> :sswitch_d
        0x621 -> :sswitch_c
        0x622 -> :sswitch_b
    .end sparse-switch

    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    :sswitch_data_2
    .sparse-switch
        0x2d9149 -> :sswitch_21
        0x2dd8f6 -> :sswitch_20
        0x2ddf23 -> :sswitch_1f
        0x2ddf24 -> :sswitch_1e
        0x30d038 -> :sswitch_1d
        0x310dbc -> :sswitch_1c
        0x3134b1 -> :sswitch_1b
        0x333790 -> :sswitch_1a
        0x35091c -> :sswitch_19
        0x374e43 -> :sswitch_18
    .end sparse-switch

    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_54
        :pswitch_3b
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
    .end packed-switch

    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    :pswitch_data_3
    .packed-switch 0x3c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    :sswitch_data_3
    .sparse-switch
        0x259c5f -> :sswitch_25
        0x2f8728 -> :sswitch_24
        0x316bd1 -> :sswitch_23
        0x333790 -> :sswitch_22
    .end sparse-switch

    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    :pswitch_data_6
    .packed-switch 0xa
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch

    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    :pswitch_data_7
    .packed-switch 0x14
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    :pswitch_data_8
    .packed-switch 0x1e
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    :pswitch_data_9
    .packed-switch 0x28
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    :pswitch_data_a
    .packed-switch 0x32
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;[Ljava/lang/String;Ln0/f;)Landroid/util/Pair;
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    array-length v6, p1

    .line 10
    const-string v7, "Ignoring malformed HEVC codec string: "

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x4

    .line 14
    if-ge v6, v9, :cond_0

    .line 15
    .line 16
    invoke-static {v7, p0}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v8

    .line 20
    :cond_0
    aget-object v6, p1, v5

    .line 21
    .line 22
    sget-object v10, Lq0/c;->c:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-nez v10, :cond_1

    .line 33
    .line 34
    invoke-static {v7, p0}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v6, "1"

    .line 43
    .line 44
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v7, 0x1000

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v6, "2"

    .line 55
    .line 56
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget p0, p2, Ln0/f;->c:I

    .line 65
    .line 66
    if-ne p0, v3, :cond_3

    .line 67
    .line 68
    const/16 p0, 0x1000

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 p0, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string p2, "6"

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_21

    .line 80
    .line 81
    const/4 p0, 0x6

    .line 82
    :goto_0
    aget-object p1, p1, v2

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    :goto_1
    move-object p2, v8

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_5
    const/4 p2, -0x1

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    sparse-switch v6, :sswitch_data_0

    .line 95
    .line 96
    .line 97
    :goto_2
    const/4 v2, -0x1

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :sswitch_0
    const-string v2, "L186"

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const/16 v2, 0x19

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :sswitch_1
    const-string v2, "L183"

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const/16 v2, 0x18

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :sswitch_2
    const-string v2, "L180"

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    const/16 v2, 0x17

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :sswitch_3
    const-string v2, "L156"

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    const/16 v2, 0x16

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :sswitch_4
    const-string v2, "L153"

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_a

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    const/16 v2, 0x15

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :sswitch_5
    const-string v2, "L150"

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_b

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_b
    const/16 v2, 0x14

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :sswitch_6
    const-string v2, "L123"

    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_c

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_c
    const/16 v2, 0x13

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :sswitch_7
    const-string v2, "L120"

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_d

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_d
    const/16 v2, 0x12

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :sswitch_8
    const-string v2, "H186"

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_e

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_e
    const/16 v2, 0x11

    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :sswitch_9
    const-string v2, "H183"

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_f

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_f
    const/16 v2, 0x10

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :sswitch_a
    const-string v2, "H180"

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_10

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_10
    const/16 v2, 0xf

    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :sswitch_b
    const-string v2, "H156"

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_11

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_11
    const/16 v2, 0xe

    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :sswitch_c
    const-string v2, "H153"

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_12

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_12
    const/16 v2, 0xd

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :sswitch_d
    const-string v2, "H150"

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_13

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_13
    const/16 v2, 0xc

    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :sswitch_e
    const-string v2, "H123"

    .line 288
    .line 289
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_14

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_14
    const/16 v2, 0xb

    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :sswitch_f
    const-string v2, "H120"

    .line 302
    .line 303
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_15

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_15
    const/16 v2, 0xa

    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :sswitch_10
    const-string v2, "L93"

    .line 316
    .line 317
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_16

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_16
    const/16 v2, 0x9

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :sswitch_11
    const-string v2, "L90"

    .line 330
    .line 331
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_17

    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_17
    const/16 v2, 0x8

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :sswitch_12
    const-string v2, "L63"

    .line 343
    .line 344
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_18

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_18
    const/4 v2, 0x7

    .line 353
    goto :goto_3

    .line 354
    :sswitch_13
    const-string v2, "L60"

    .line 355
    .line 356
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_19

    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_19
    const/4 v2, 0x6

    .line 365
    goto :goto_3

    .line 366
    :sswitch_14
    const-string v2, "L30"

    .line 367
    .line 368
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_1a

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_1a
    const/4 v2, 0x5

    .line 377
    goto :goto_3

    .line 378
    :sswitch_15
    const-string v2, "H93"

    .line 379
    .line 380
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_1b

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_1b
    const/4 v2, 0x4

    .line 389
    goto :goto_3

    .line 390
    :sswitch_16
    const-string v3, "H90"

    .line 391
    .line 392
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_1f

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :sswitch_17
    const-string v2, "H63"

    .line 401
    .line 402
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_1c

    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_1c
    const/4 v2, 0x2

    .line 411
    goto :goto_3

    .line 412
    :sswitch_18
    const-string v2, "H60"

    .line 413
    .line 414
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_1d

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_1d
    const/4 v2, 0x1

    .line 423
    goto :goto_3

    .line 424
    :sswitch_19
    const-string v2, "H30"

    .line 425
    .line 426
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_1e

    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_1e
    const/4 v2, 0x0

    .line 435
    :cond_1f
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_0
    const/high16 p2, 0x1000000

    .line 441
    .line 442
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :pswitch_1
    const/high16 p2, 0x400000

    .line 449
    .line 450
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :pswitch_2
    const/high16 p2, 0x100000

    .line 457
    .line 458
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :pswitch_3
    const/high16 p2, 0x40000

    .line 465
    .line 466
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    goto/16 :goto_4

    .line 471
    .line 472
    :pswitch_4
    const/high16 p2, 0x10000

    .line 473
    .line 474
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :pswitch_5
    const/16 p2, 0x4000

    .line 481
    .line 482
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :pswitch_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :pswitch_7
    const/16 p2, 0x400

    .line 495
    .line 496
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    goto/16 :goto_4

    .line 501
    .line 502
    :pswitch_8
    const/high16 p2, 0x2000000

    .line 503
    .line 504
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :pswitch_9
    const/high16 p2, 0x800000

    .line 511
    .line 512
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :pswitch_a
    const/high16 p2, 0x200000

    .line 519
    .line 520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object p2

    .line 524
    goto :goto_4

    .line 525
    :pswitch_b
    const/high16 p2, 0x80000

    .line 526
    .line 527
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    goto :goto_4

    .line 532
    :pswitch_c
    const/high16 p2, 0x20000

    .line 533
    .line 534
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    goto :goto_4

    .line 539
    :pswitch_d
    const p2, 0x8000

    .line 540
    .line 541
    .line 542
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    goto :goto_4

    .line 547
    :pswitch_e
    const/16 p2, 0x2000

    .line 548
    .line 549
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object p2

    .line 553
    goto :goto_4

    .line 554
    :pswitch_f
    const/16 p2, 0x800

    .line 555
    .line 556
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    goto :goto_4

    .line 561
    :pswitch_10
    const/16 p2, 0x100

    .line 562
    .line 563
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    goto :goto_4

    .line 568
    :pswitch_11
    const/16 p2, 0x40

    .line 569
    .line 570
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    goto :goto_4

    .line 575
    :pswitch_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    goto :goto_4

    .line 580
    :pswitch_13
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    goto :goto_4

    .line 585
    :pswitch_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object p2

    .line 589
    goto :goto_4

    .line 590
    :pswitch_15
    const/16 p2, 0x200

    .line 591
    .line 592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    goto :goto_4

    .line 597
    :pswitch_16
    const/16 p2, 0x80

    .line 598
    .line 599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    goto :goto_4

    .line 604
    :pswitch_17
    const/16 p2, 0x20

    .line 605
    .line 606
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    goto :goto_4

    .line 611
    :pswitch_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object p2

    .line 615
    goto :goto_4

    .line 616
    :pswitch_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    :goto_4
    if-nez p2, :cond_20

    .line 621
    .line 622
    const-string p0, "Unknown HEVC level string: "

    .line 623
    .line 624
    invoke-static {p0, p1}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return-object v8

    .line 628
    :cond_20
    new-instance p1, Landroid/util/Pair;

    .line 629
    .line 630
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    return-object p1

    .line 638
    :cond_21
    const-string p1, "Unknown HEVC profile string: "

    .line 639
    .line 640
    invoke-static {p1, p0}, Lg0/U;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-object v8

    .line 644
    nop

    .line 645
    :sswitch_data_0
    .sparse-switch
        0x114a5 -> :sswitch_19
        0x11502 -> :sswitch_18
        0x11505 -> :sswitch_17
        0x1155f -> :sswitch_16
        0x11562 -> :sswitch_15
        0x123a9 -> :sswitch_14
        0x12406 -> :sswitch_13
        0x12409 -> :sswitch_12
        0x12463 -> :sswitch_11
        0x12466 -> :sswitch_10
        0x2178e7 -> :sswitch_f
        0x2178ea -> :sswitch_e
        0x217944 -> :sswitch_d
        0x217947 -> :sswitch_c
        0x21794a -> :sswitch_b
        0x2179a1 -> :sswitch_a
        0x2179a4 -> :sswitch_9
        0x2179a7 -> :sswitch_8
        0x234a63 -> :sswitch_7
        0x234a66 -> :sswitch_6
        0x234ac0 -> :sswitch_5
        0x234ac3 -> :sswitch_4
        0x234ac6 -> :sswitch_3
        0x234b1d -> :sswitch_2
        0x234b20 -> :sswitch_1
        0x234b23 -> :sswitch_0
    .end sparse-switch

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
