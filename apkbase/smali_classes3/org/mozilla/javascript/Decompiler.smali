.class public Lorg/mozilla/javascript/Decompiler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CASE_GAP_PROP:I = 0x3

.field private static final FUNCTION_END:I = 0xaf

.field public static final INDENT_GAP_PROP:I = 0x2

.field public static final INITIAL_INDENT_PROP:I = 0x1

.field public static final ONLY_BODY_FLAG:I = 0x1

.field public static final TO_SOURCE_FLAG:I = 0x2

.field private static final printSource:Z = false


# instance fields
.field private sourceBuffer:[C

.field private sourceTop:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x80

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 9
    .line 10
    return-void
.end method

.method private append(C)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->increaseSourceCapacity(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 14
    .line 15
    iget v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 16
    .line 17
    aput-char p1, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 22
    .line 23
    return-void
.end method

.method private appendString(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const v2, 0x8000

    .line 7
    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    :goto_0
    iget v4, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 15
    .line 16
    add-int/2addr v4, v3

    .line 17
    add-int/2addr v4, v0

    .line 18
    iget-object v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 19
    .line 20
    array-length v3, v3

    .line 21
    if-le v4, v3, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/Decompiler;->increaseSourceCapacity(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    if-lt v0, v2, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 29
    .line 30
    iget v5, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 31
    .line 32
    ushr-int/lit8 v6, v0, 0x10

    .line 33
    .line 34
    or-int/2addr v2, v6

    .line 35
    int-to-char v2, v2

    .line 36
    aput-char v2, v3, v5

    .line 37
    .line 38
    add-int/2addr v5, v1

    .line 39
    iput v5, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 40
    .line 41
    :cond_2
    iget-object v2, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 42
    .line 43
    iget v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 44
    .line 45
    int-to-char v5, v0

    .line 46
    aput-char v5, v2, v3

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    iput v3, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1, v0, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 53
    .line 54
    .line 55
    iput v4, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 56
    .line 57
    return-void
.end method

.method public static decompile(Ljava/lang/String;ILorg/mozilla/javascript/UintMap;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v3, v4}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ltz v5, :cond_25

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x4

    .line 24
    invoke-virtual {v1, v6, v7}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-ltz v8, :cond_24

    .line 29
    .line 30
    const/4 v9, 0x3

    .line 31
    invoke-virtual {v1, v9, v6}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_23

    .line 36
    .line 37
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v10, p1, 0x1

    .line 43
    .line 44
    if-eqz v10, :cond_1

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v10, 0x0

    .line 49
    :goto_0
    and-int/lit8 v11, p1, 0x2

    .line 50
    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v11, 0x0

    .line 56
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    const/16 v13, 0x8c

    .line 61
    .line 62
    if-ne v12, v13, :cond_3

    .line 63
    .line 64
    const/4 v12, -0x1

    .line 65
    const/4 v13, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const/4 v13, 0x0

    .line 72
    :goto_2
    const/16 v14, 0x28

    .line 73
    .line 74
    const/16 v15, 0xa

    .line 75
    .line 76
    const/16 v4, 0x20

    .line 77
    .line 78
    if-nez v11, :cond_4

    .line 79
    .line 80
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    :goto_3
    if-ge v15, v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v15, v15, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    if-ne v12, v6, :cond_5

    .line 93
    .line 94
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_5
    const/4 v15, 0x0

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    :goto_4
    if-ge v13, v2, :cond_20

    .line 101
    .line 102
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    const/16 v6, 0x27

    .line 107
    .line 108
    if-eq v14, v3, :cond_16

    .line 109
    .line 110
    if-eq v14, v7, :cond_f

    .line 111
    .line 112
    const/16 v7, 0x34

    .line 113
    .line 114
    if-eq v14, v7, :cond_15

    .line 115
    .line 116
    const/16 v7, 0x35

    .line 117
    .line 118
    if-eq v14, v7, :cond_14

    .line 119
    .line 120
    const/16 v7, 0x93

    .line 121
    .line 122
    if-eq v14, v7, :cond_13

    .line 123
    .line 124
    const/16 v7, 0x94

    .line 125
    .line 126
    if-eq v14, v7, :cond_12

    .line 127
    .line 128
    const/16 v7, 0x96

    .line 129
    .line 130
    if-eq v14, v7, :cond_11

    .line 131
    .line 132
    const/16 v7, 0x97

    .line 133
    .line 134
    if-eq v14, v7, :cond_10

    .line 135
    .line 136
    sparse-switch v14, :sswitch_data_0

    .line 137
    .line 138
    .line 139
    packed-switch v14, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    packed-switch v14, :pswitch_data_1

    .line 143
    .line 144
    .line 145
    packed-switch v14, :pswitch_data_2

    .line 146
    .line 147
    .line 148
    packed-switch v14, :pswitch_data_3

    .line 149
    .line 150
    .line 151
    packed-switch v14, :pswitch_data_4

    .line 152
    .line 153
    .line 154
    packed-switch v14, :pswitch_data_5

    .line 155
    .line 156
    .line 157
    new-instance v1, Ljava/lang/RuntimeException;

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v3, "Token: "

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Lorg/mozilla/javascript/Token;->name(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :pswitch_0
    const-string v6, "${"

    .line 186
    .line 187
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_5
    :sswitch_0
    const/16 v7, 0x28

    .line 191
    .line 192
    goto/16 :goto_e

    .line 193
    .line 194
    :pswitch_1
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-static {v0, v13, v6, v9}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    :goto_6
    const/4 v7, 0x4

    .line 202
    const/16 v14, 0x28

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :pswitch_2
    const-string v6, "`"

    .line 206
    .line 207
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :pswitch_3
    const-string v6, "yield *"

    .line 212
    .line 213
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :pswitch_4
    const-string v6, " => "

    .line 218
    .line 219
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :pswitch_5
    const-string v6, "const "

    .line 224
    .line 225
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :pswitch_6
    const-string v6, "let "

    .line 230
    .line 231
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :pswitch_7
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    const/16 v7, 0x9b

    .line 240
    .line 241
    if-ne v6, v7, :cond_7

    .line 242
    .line 243
    const-string v6, "get "

    .line 244
    .line 245
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_7
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    const/16 v7, 0x9c

    .line 254
    .line 255
    if-ne v6, v7, :cond_8

    .line 256
    .line 257
    const-string v6, "set "

    .line 258
    .line 259
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_7
    add-int/lit8 v13, v13, 0x2

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    invoke-static {v0, v13, v6, v9}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    add-int/lit8 v13, v7, 0x1

    .line 270
    .line 271
    goto/16 :goto_e

    .line 272
    .line 273
    :pswitch_8
    const-string v6, "void "

    .line 274
    .line 275
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :pswitch_9
    const-string v6, "finally "

    .line 280
    .line 281
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :pswitch_a
    const-string v6, "catch "

    .line 286
    .line 287
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :pswitch_b
    const-string v6, "with "

    .line 292
    .line 293
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :pswitch_c
    const-string v6, "var "

    .line 298
    .line 299
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :pswitch_d
    const-string v7, "continue"

    .line 304
    .line 305
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v2, v13}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-ne v6, v7, :cond_6

    .line 313
    .line 314
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :pswitch_e
    const-string v7, "break"

    .line 319
    .line 320
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v2, v13}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-ne v6, v7, :cond_6

    .line 328
    .line 329
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :pswitch_f
    const-string v6, "for "

    .line 335
    .line 336
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :pswitch_10
    const-string v6, "do "

    .line 342
    .line 343
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :pswitch_11
    const-string v6, "while "

    .line 349
    .line 350
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    goto/16 :goto_5

    .line 354
    .line 355
    :pswitch_12
    const-string v6, "default"

    .line 356
    .line 357
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :pswitch_13
    const-string v6, "case "

    .line 363
    .line 364
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :pswitch_14
    const-string v6, "switch "

    .line 370
    .line 371
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :pswitch_15
    const-string v6, "else "

    .line 377
    .line 378
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :pswitch_16
    const-string v6, "if "

    .line 384
    .line 385
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :pswitch_17
    add-int/lit8 v6, v13, 0x1

    .line 391
    .line 392
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    const/16 v14, 0x17

    .line 397
    .line 398
    if-ne v7, v14, :cond_9

    .line 399
    .line 400
    const-string v6, "function* "

    .line 401
    .line 402
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    add-int/lit8 v13, v13, 0x2

    .line 406
    .line 407
    goto/16 :goto_e

    .line 408
    .line 409
    :cond_9
    const-string v7, "function "

    .line 410
    .line 411
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    move v13, v6

    .line 415
    goto/16 :goto_e

    .line 416
    .line 417
    :pswitch_18
    const/16 v6, 0x2e

    .line 418
    .line 419
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    goto/16 :goto_5

    .line 423
    .line 424
    :pswitch_19
    const-string v6, "--"

    .line 425
    .line 426
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :pswitch_1a
    const-string v6, "++"

    .line 432
    .line 433
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    goto/16 :goto_5

    .line 437
    .line 438
    :pswitch_1b
    const-string v6, " && "

    .line 439
    .line 440
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :pswitch_1c
    const-string v6, " || "

    .line 446
    .line 447
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :pswitch_1d
    invoke-static {v0, v2, v13}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-ne v3, v6, :cond_a

    .line 457
    .line 458
    const/16 v6, 0x3a

    .line 459
    .line 460
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    goto/16 :goto_5

    .line 464
    .line 465
    :cond_a
    const-string v6, " : "

    .line 466
    .line 467
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :pswitch_1e
    const-string v6, " ? "

    .line 473
    .line 474
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :pswitch_1f
    const-string v6, " %= "

    .line 480
    .line 481
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :pswitch_20
    const-string v6, " /= "

    .line 487
    .line 488
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :pswitch_21
    const-string v6, " *= "

    .line 494
    .line 495
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :pswitch_22
    const-string v6, " -= "

    .line 501
    .line 502
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :pswitch_23
    const-string v6, " += "

    .line 508
    .line 509
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :pswitch_24
    const-string v6, " >>>= "

    .line 515
    .line 516
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    goto/16 :goto_5

    .line 520
    .line 521
    :pswitch_25
    const-string v6, " >>= "

    .line 522
    .line 523
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :pswitch_26
    const-string v6, " <<= "

    .line 529
    .line 530
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    goto/16 :goto_5

    .line 534
    .line 535
    :pswitch_27
    const-string v6, " &= "

    .line 536
    .line 537
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    goto/16 :goto_5

    .line 541
    .line 542
    :pswitch_28
    const-string v6, " ^= "

    .line 543
    .line 544
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    goto/16 :goto_5

    .line 548
    .line 549
    :pswitch_29
    const-string v6, " |= "

    .line 550
    .line 551
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    goto/16 :goto_5

    .line 555
    .line 556
    :pswitch_2a
    const-string v6, " = "

    .line 557
    .line 558
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    goto/16 :goto_5

    .line 562
    .line 563
    :pswitch_2b
    const-string v6, ", "

    .line 564
    .line 565
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :pswitch_2c
    const/16 v6, 0x29

    .line 571
    .line 572
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const/16 v6, 0x58

    .line 576
    .line 577
    invoke-static {v0, v2, v13}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-ne v6, v7, :cond_6

    .line 582
    .line 583
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    goto/16 :goto_5

    .line 587
    .line 588
    :pswitch_2d
    const/16 v7, 0x28

    .line 589
    .line 590
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    goto/16 :goto_e

    .line 594
    .line 595
    :pswitch_2e
    const/16 v7, 0x28

    .line 596
    .line 597
    add-int/lit8 v15, v15, -0x1

    .line 598
    .line 599
    if-eqz v10, :cond_b

    .line 600
    .line 601
    if-nez v15, :cond_b

    .line 602
    .line 603
    goto/16 :goto_e

    .line 604
    .line 605
    :cond_b
    const/16 v6, 0x7d

    .line 606
    .line 607
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v2, v13}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eq v6, v3, :cond_d

    .line 615
    .line 616
    const/16 v14, 0x75

    .line 617
    .line 618
    if-eq v6, v14, :cond_c

    .line 619
    .line 620
    const/16 v14, 0x79

    .line 621
    .line 622
    if-eq v6, v14, :cond_c

    .line 623
    .line 624
    const/16 v14, 0xaf

    .line 625
    .line 626
    if-eq v6, v14, :cond_d

    .line 627
    .line 628
    goto/16 :goto_e

    .line 629
    .line 630
    :cond_c
    sub-int/2addr v5, v8

    .line 631
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    goto/16 :goto_e

    .line 635
    .line 636
    :cond_d
    sub-int/2addr v5, v8

    .line 637
    goto/16 :goto_e

    .line 638
    .line 639
    :pswitch_2f
    const/16 v7, 0x28

    .line 640
    .line 641
    add-int/lit8 v15, v15, 0x1

    .line 642
    .line 643
    invoke-static {v0, v2, v13}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-ne v3, v6, :cond_e

    .line 648
    .line 649
    add-int/2addr v5, v8

    .line 650
    :cond_e
    const/16 v6, 0x7b

    .line 651
    .line 652
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    goto/16 :goto_e

    .line 656
    .line 657
    :pswitch_30
    const/16 v7, 0x28

    .line 658
    .line 659
    const/16 v6, 0x5d

    .line 660
    .line 661
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    goto/16 :goto_e

    .line 665
    .line 666
    :pswitch_31
    const/16 v7, 0x28

    .line 667
    .line 668
    const/16 v6, 0x5b

    .line 669
    .line 670
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    goto/16 :goto_e

    .line 674
    .line 675
    :pswitch_32
    const/16 v7, 0x28

    .line 676
    .line 677
    const/16 v6, 0x3b

    .line 678
    .line 679
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-static {v0, v2, v13}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-eq v3, v6, :cond_1f

    .line 687
    .line 688
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    goto/16 :goto_e

    .line 692
    .line 693
    :pswitch_33
    const/16 v7, 0x28

    .line 694
    .line 695
    const-string v6, "try "

    .line 696
    .line 697
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    goto/16 :goto_e

    .line 701
    .line 702
    :pswitch_34
    const/16 v7, 0x28

    .line 703
    .line 704
    add-int/lit8 v13, v13, 0x1

    .line 705
    .line 706
    invoke-static {v0, v13, v9}, Lorg/mozilla/javascript/Decompiler;->printSourceBigInt(Ljava/lang/String;ILjava/lang/StringBuilder;)I

    .line 707
    .line 708
    .line 709
    move-result v13

    .line 710
    goto/16 :goto_6

    .line 711
    .line 712
    :pswitch_35
    const/16 v7, 0x28

    .line 713
    .line 714
    const-string v6, " !== "

    .line 715
    .line 716
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    goto/16 :goto_e

    .line 720
    .line 721
    :pswitch_36
    const/16 v7, 0x28

    .line 722
    .line 723
    const-string v6, " === "

    .line 724
    .line 725
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    goto/16 :goto_e

    .line 729
    .line 730
    :pswitch_37
    const/16 v7, 0x28

    .line 731
    .line 732
    const-string v6, "true"

    .line 733
    .line 734
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    goto/16 :goto_e

    .line 738
    .line 739
    :pswitch_38
    const/16 v7, 0x28

    .line 740
    .line 741
    const-string v6, "false"

    .line 742
    .line 743
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    goto/16 :goto_e

    .line 747
    .line 748
    :pswitch_39
    const/16 v7, 0x28

    .line 749
    .line 750
    const-string v6, "this"

    .line 751
    .line 752
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    goto/16 :goto_e

    .line 756
    .line 757
    :pswitch_3a
    const/16 v7, 0x28

    .line 758
    .line 759
    const-string v6, "null"

    .line 760
    .line 761
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    goto/16 :goto_e

    .line 765
    .line 766
    :pswitch_3b
    const/16 v7, 0x28

    .line 767
    .line 768
    add-int/lit8 v13, v13, 0x1

    .line 769
    .line 770
    invoke-static {v0, v13, v3, v9}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    goto/16 :goto_6

    .line 775
    .line 776
    :pswitch_3c
    const/16 v7, 0x28

    .line 777
    .line 778
    add-int/lit8 v13, v13, 0x1

    .line 779
    .line 780
    invoke-static {v0, v13, v9}, Lorg/mozilla/javascript/Decompiler;->printSourceNumber(Ljava/lang/String;ILjava/lang/StringBuilder;)I

    .line 781
    .line 782
    .line 783
    move-result v13

    .line 784
    goto/16 :goto_6

    .line 785
    .line 786
    :pswitch_3d
    const/16 v7, 0x28

    .line 787
    .line 788
    add-int/lit8 v13, v13, 0x1

    .line 789
    .line 790
    const/4 v6, 0x0

    .line 791
    invoke-static {v0, v13, v6, v9}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 792
    .line 793
    .line 794
    move-result v13

    .line 795
    goto/16 :goto_6

    .line 796
    .line 797
    :sswitch_1
    const/16 v7, 0x28

    .line 798
    .line 799
    const-string v6, "..."

    .line 800
    .line 801
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    goto/16 :goto_e

    .line 805
    .line 806
    :sswitch_2
    const/16 v7, 0x28

    .line 807
    .line 808
    const-string v6, "debugger;\n"

    .line 809
    .line 810
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    goto/16 :goto_e

    .line 814
    .line 815
    :sswitch_3
    const/16 v7, 0x28

    .line 816
    .line 817
    const-string v6, " ** "

    .line 818
    .line 819
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    goto/16 :goto_e

    .line 823
    .line 824
    :sswitch_4
    const/16 v7, 0x28

    .line 825
    .line 826
    const-string v6, "yield "

    .line 827
    .line 828
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    goto/16 :goto_e

    .line 832
    .line 833
    :sswitch_5
    const/16 v7, 0x28

    .line 834
    .line 835
    const-string v6, ": "

    .line 836
    .line 837
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    goto/16 :goto_e

    .line 841
    .line 842
    :sswitch_6
    const/16 v7, 0x28

    .line 843
    .line 844
    const-string v6, "throw "

    .line 845
    .line 846
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    goto/16 :goto_e

    .line 850
    .line 851
    :sswitch_7
    const/16 v7, 0x28

    .line 852
    .line 853
    const-string v6, "typeof "

    .line 854
    .line 855
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    goto/16 :goto_e

    .line 859
    .line 860
    :sswitch_8
    const/16 v7, 0x28

    .line 861
    .line 862
    const-string v6, "delete "

    .line 863
    .line 864
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    goto/16 :goto_e

    .line 868
    .line 869
    :sswitch_9
    const/16 v7, 0x28

    .line 870
    .line 871
    const-string v6, "new "

    .line 872
    .line 873
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    goto/16 :goto_e

    .line 877
    .line 878
    :sswitch_a
    const/16 v7, 0x28

    .line 879
    .line 880
    const/16 v6, 0x2d

    .line 881
    .line 882
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    goto/16 :goto_e

    .line 886
    .line 887
    :sswitch_b
    const/16 v7, 0x28

    .line 888
    .line 889
    const/16 v6, 0x2b

    .line 890
    .line 891
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    goto/16 :goto_e

    .line 895
    .line 896
    :sswitch_c
    const/16 v7, 0x28

    .line 897
    .line 898
    const/16 v6, 0x7e

    .line 899
    .line 900
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    goto/16 :goto_e

    .line 904
    .line 905
    :sswitch_d
    const/16 v7, 0x28

    .line 906
    .line 907
    const/16 v6, 0x21

    .line 908
    .line 909
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    goto/16 :goto_e

    .line 913
    .line 914
    :sswitch_e
    const/16 v7, 0x28

    .line 915
    .line 916
    const-string v6, " % "

    .line 917
    .line 918
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    goto/16 :goto_e

    .line 922
    .line 923
    :sswitch_f
    const/16 v7, 0x28

    .line 924
    .line 925
    const-string v6, " / "

    .line 926
    .line 927
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    goto/16 :goto_e

    .line 931
    .line 932
    :sswitch_10
    const/16 v7, 0x28

    .line 933
    .line 934
    const-string v6, " * "

    .line 935
    .line 936
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    goto/16 :goto_e

    .line 940
    .line 941
    :sswitch_11
    const/16 v7, 0x28

    .line 942
    .line 943
    const-string v6, " - "

    .line 944
    .line 945
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    goto/16 :goto_e

    .line 949
    .line 950
    :sswitch_12
    const/16 v7, 0x28

    .line 951
    .line 952
    const-string v6, " + "

    .line 953
    .line 954
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    goto/16 :goto_e

    .line 958
    .line 959
    :sswitch_13
    const/16 v7, 0x28

    .line 960
    .line 961
    const-string v6, " >>> "

    .line 962
    .line 963
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    goto/16 :goto_e

    .line 967
    .line 968
    :sswitch_14
    const/16 v7, 0x28

    .line 969
    .line 970
    const-string v6, " >> "

    .line 971
    .line 972
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    goto/16 :goto_e

    .line 976
    .line 977
    :sswitch_15
    const/16 v7, 0x28

    .line 978
    .line 979
    const-string v6, " << "

    .line 980
    .line 981
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    goto/16 :goto_e

    .line 985
    .line 986
    :sswitch_16
    const/16 v7, 0x28

    .line 987
    .line 988
    const-string v6, " >= "

    .line 989
    .line 990
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    goto/16 :goto_e

    .line 994
    .line 995
    :sswitch_17
    const/16 v7, 0x28

    .line 996
    .line 997
    const-string v6, " > "

    .line 998
    .line 999
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_e

    .line 1003
    .line 1004
    :sswitch_18
    const/16 v7, 0x28

    .line 1005
    .line 1006
    const-string v6, " <= "

    .line 1007
    .line 1008
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_e

    .line 1012
    .line 1013
    :sswitch_19
    const/16 v7, 0x28

    .line 1014
    .line 1015
    const-string v6, " < "

    .line 1016
    .line 1017
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_e

    .line 1021
    .line 1022
    :sswitch_1a
    const/16 v7, 0x28

    .line 1023
    .line 1024
    const-string v6, " != "

    .line 1025
    .line 1026
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_e

    .line 1030
    .line 1031
    :sswitch_1b
    const/16 v7, 0x28

    .line 1032
    .line 1033
    const-string v6, " == "

    .line 1034
    .line 1035
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_e

    .line 1039
    .line 1040
    :sswitch_1c
    const/16 v7, 0x28

    .line 1041
    .line 1042
    const-string v6, " & "

    .line 1043
    .line 1044
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_e

    .line 1048
    .line 1049
    :sswitch_1d
    const/16 v7, 0x28

    .line 1050
    .line 1051
    const-string v6, " ^ "

    .line 1052
    .line 1053
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_e

    .line 1057
    .line 1058
    :sswitch_1e
    const/16 v7, 0x28

    .line 1059
    .line 1060
    const-string v6, " | "

    .line 1061
    .line 1062
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_e

    .line 1066
    .line 1067
    :cond_f
    :sswitch_1f
    const/16 v7, 0x28

    .line 1068
    .line 1069
    goto :goto_8

    .line 1070
    :cond_10
    const/16 v7, 0x28

    .line 1071
    .line 1072
    const/16 v6, 0x40

    .line 1073
    .line 1074
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_e

    .line 1078
    .line 1079
    :cond_11
    const/16 v7, 0x28

    .line 1080
    .line 1081
    const-string v6, ".("

    .line 1082
    .line 1083
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_e

    .line 1087
    .line 1088
    :cond_12
    const/16 v7, 0x28

    .line 1089
    .line 1090
    const-string v6, "::"

    .line 1091
    .line 1092
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_e

    .line 1096
    .line 1097
    :cond_13
    const/16 v7, 0x28

    .line 1098
    .line 1099
    const-string v6, ".."

    .line 1100
    .line 1101
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_e

    .line 1105
    .line 1106
    :cond_14
    const/16 v7, 0x28

    .line 1107
    .line 1108
    const-string v6, " instanceof "

    .line 1109
    .line 1110
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_e

    .line 1114
    .line 1115
    :cond_15
    const/16 v7, 0x28

    .line 1116
    .line 1117
    const-string v6, " in "

    .line 1118
    .line 1119
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_e

    .line 1123
    .line 1124
    :goto_8
    const-string v6, "return"

    .line 1125
    .line 1126
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    const/16 v6, 0x55

    .line 1130
    .line 1131
    invoke-static {v0, v2, v13}, Lorg/mozilla/javascript/Decompiler;->getNext(Ljava/lang/String;II)I

    .line 1132
    .line 1133
    .line 1134
    move-result v14

    .line 1135
    if-eq v6, v14, :cond_1f

    .line 1136
    .line 1137
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    goto :goto_e

    .line 1141
    :cond_16
    const/16 v7, 0x28

    .line 1142
    .line 1143
    if-eqz v11, :cond_17

    .line 1144
    .line 1145
    goto :goto_e

    .line 1146
    :cond_17
    const/4 v14, 0x0

    .line 1147
    if-nez v17, :cond_19

    .line 1148
    .line 1149
    if-eqz v10, :cond_18

    .line 1150
    .line 1151
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1152
    .line 1153
    .line 1154
    sub-int/2addr v5, v8

    .line 1155
    const/16 v16, 0x0

    .line 1156
    .line 1157
    :goto_9
    const/16 v17, 0x1

    .line 1158
    .line 1159
    goto :goto_a

    .line 1160
    :cond_18
    const/16 v16, 0x1

    .line 1161
    .line 1162
    goto :goto_9

    .line 1163
    :cond_19
    const/16 v16, 0x1

    .line 1164
    .line 1165
    :goto_a
    if-eqz v16, :cond_1a

    .line 1166
    .line 1167
    const/16 v7, 0xa

    .line 1168
    .line 1169
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    :cond_1a
    add-int/lit8 v7, v13, 0x1

    .line 1173
    .line 1174
    if-ge v7, v2, :cond_1f

    .line 1175
    .line 1176
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    const/16 v14, 0x77

    .line 1181
    .line 1182
    if-eq v7, v14, :cond_1e

    .line 1183
    .line 1184
    const/16 v14, 0x78

    .line 1185
    .line 1186
    if-ne v7, v14, :cond_1b

    .line 1187
    .line 1188
    goto :goto_c

    .line 1189
    :cond_1b
    const/16 v14, 0x59

    .line 1190
    .line 1191
    if-ne v7, v14, :cond_1c

    .line 1192
    .line 1193
    goto :goto_b

    .line 1194
    :cond_1c
    if-ne v7, v6, :cond_1d

    .line 1195
    .line 1196
    add-int/lit8 v6, v13, 0x2

    .line 1197
    .line 1198
    invoke-static {v0, v6}, Lorg/mozilla/javascript/Decompiler;->getSourceStringEnd(Ljava/lang/String;I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v6

    .line 1202
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    const/16 v7, 0x6b

    .line 1207
    .line 1208
    if-ne v6, v7, :cond_1d

    .line 1209
    .line 1210
    :goto_b
    move v6, v8

    .line 1211
    goto :goto_d

    .line 1212
    :cond_1d
    const/4 v6, 0x0

    .line 1213
    goto :goto_d

    .line 1214
    :cond_1e
    :goto_c
    sub-int v6, v8, v1

    .line 1215
    .line 1216
    :goto_d
    if-ge v6, v5, :cond_1f

    .line 1217
    .line 1218
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    add-int/lit8 v6, v6, 0x1

    .line 1222
    .line 1223
    goto :goto_d

    .line 1224
    :cond_1f
    :goto_e
    add-int/2addr v13, v3

    .line 1225
    goto/16 :goto_6

    .line 1226
    .line 1227
    :cond_20
    if-nez v11, :cond_21

    .line 1228
    .line 1229
    if-nez v10, :cond_22

    .line 1230
    .line 1231
    const/16 v0, 0xa

    .line 1232
    .line 1233
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    goto :goto_f

    .line 1237
    :cond_21
    const/4 v0, 0x2

    .line 1238
    if-ne v12, v0, :cond_22

    .line 1239
    .line 1240
    const/16 v0, 0x29

    .line 1241
    .line 1242
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    :cond_22
    :goto_f
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    return-object v0

    .line 1250
    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1251
    .line 1252
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    throw v0

    .line 1256
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1257
    .line 1258
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    throw v0

    .line 1262
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1263
    .line 1264
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    throw v0

    .line 1268
    nop

    .line 1269
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1f
        0x9 -> :sswitch_1e
        0xa -> :sswitch_1d
        0xb -> :sswitch_1c
        0xc -> :sswitch_1b
        0xd -> :sswitch_1a
        0xe -> :sswitch_19
        0xf -> :sswitch_18
        0x10 -> :sswitch_17
        0x11 -> :sswitch_16
        0x12 -> :sswitch_15
        0x13 -> :sswitch_14
        0x14 -> :sswitch_13
        0x15 -> :sswitch_12
        0x16 -> :sswitch_11
        0x17 -> :sswitch_10
        0x18 -> :sswitch_f
        0x19 -> :sswitch_e
        0x1a -> :sswitch_d
        0x1b -> :sswitch_c
        0x1c -> :sswitch_b
        0x1d -> :sswitch_a
        0x1e -> :sswitch_9
        0x1f -> :sswitch_8
        0x20 -> :sswitch_7
        0x32 -> :sswitch_6
        0x43 -> :sswitch_5
        0x49 -> :sswitch_4
        0x4b -> :sswitch_3
        0xa4 -> :sswitch_2
        0xae -> :sswitch_1
        0xaf -> :sswitch_0
    .end sparse-switch

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_3d
    .end packed-switch

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    :pswitch_data_1
    .packed-switch 0x53
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    :pswitch_data_2
    .packed-switch 0x6a
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    :pswitch_data_3
    .packed-switch 0x74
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
    .end packed-switch

    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    :pswitch_data_4
    .packed-switch 0x9b
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    :pswitch_data_5
    .packed-switch 0xa7
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getNext(Ljava/lang/String;II)I
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-ge p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method private static getSourceStringEnd(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, v1}, Lorg/mozilla/javascript/Decompiler;->printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private increaseSourceCapacity(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    if-ge v1, p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move p1, v1

    .line 18
    :goto_0
    new-array p1, p1, [C

    .line 19
    .line 20
    iget v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 27
    .line 28
    return-void
.end method

.method private static printSourceBigInt(Ljava/lang/String;ILjava/lang/StringBuilder;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    and-int/2addr v2, v0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0x7fff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    add-int/lit8 v1, p1, 0x2

    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    add-int p1, v1, v0

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x6e

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method private static printSourceNumber(Ljava/lang/String;ILjava/lang/StringBuilder;)I
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const/16 v2, 0x53

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-double v3, p0

    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/16 v2, 0x4a

    .line 24
    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    const/16 v5, 0x44

    .line 28
    .line 29
    if-ne v0, v5, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_3
    :goto_0
    if-eqz p2, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v3, v1

    .line 45
    const/16 v1, 0x30

    .line 46
    .line 47
    shl-long/2addr v3, v1

    .line 48
    add-int/lit8 v1, p1, 0x2

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v5, v1

    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    shl-long/2addr v5, v1

    .line 58
    or-long/2addr v3, v5

    .line 59
    add-int/lit8 v1, p1, 0x3

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-long v5, v1

    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    shl-long/2addr v5, v1

    .line 69
    or-long/2addr v3, v5

    .line 70
    add-int/lit8 v1, p1, 0x4

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-long v5, p0

    .line 77
    or-long/2addr v3, v5

    .line 78
    if-ne v0, v2, :cond_4

    .line 79
    .line 80
    long-to-double v3, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x5

    .line 87
    .line 88
    :goto_2
    if-eqz p2, :cond_6

    .line 89
    .line 90
    const/16 p0, 0xa

    .line 91
    .line 92
    invoke-static {v3, v4, p0}, Lorg/mozilla/javascript/ScriptRuntime;->numberToString(DI)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_6
    return p1
.end method

.method private static printSourceString(Ljava/lang/String;IZLjava/lang/StringBuilder;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const v2, 0x8000

    .line 8
    .line 9
    .line 10
    and-int/2addr v2, v0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0x7fff

    .line 14
    .line 15
    shl-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    add-int/lit8 v1, p1, 0x2

    .line 23
    .line 24
    :cond_0
    if-eqz p3, :cond_2

    .line 25
    .line 26
    add-int p1, v1, v0

    .line 27
    .line 28
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 p1, 0x22

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    add-int/2addr v1, v0

    .line 54
    return v1
.end method

.method private sourceToString(I)Ljava/lang/String;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 4
    .line 5
    if-ge v0, p1, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 8
    .line 9
    .line 10
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/mozilla/javascript/Decompiler;->sourceBuffer:[C

    .line 13
    .line 14
    iget v2, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 15
    .line 16
    sub-int/2addr v2, p1

    .line 17
    invoke-direct {v0, v1, p1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public addBigInt(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    const/16 v0, 0x53

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addEOL(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xae

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    int-to-char p1, p1

    .line 8
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public addName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addNumber(D)V
    .locals 8

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    double-to-long v0, p1

    .line 7
    long-to-double v2, v0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const/16 v6, 0x30

    .line 13
    .line 14
    cmpl-double v7, v2, p1

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const/16 v0, 0x44

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 25
    .line 26
    .line 27
    shr-long v0, p1, v6

    .line 28
    .line 29
    long-to-int v1, v0

    .line 30
    int-to-char v0, v1

    .line 31
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 32
    .line 33
    .line 34
    shr-long v0, p1, v5

    .line 35
    .line 36
    long-to-int v1, v0

    .line 37
    int-to-char v0, v1

    .line 38
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 39
    .line 40
    .line 41
    shr-long v0, p1, v4

    .line 42
    .line 43
    long-to-int v1, v0

    .line 44
    int-to-char v0, v1

    .line 45
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 46
    .line 47
    .line 48
    long-to-int p2, p1

    .line 49
    int-to-char p1, p2

    .line 50
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    cmp-long v2, v0, p1

    .line 57
    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 61
    .line 62
    .line 63
    :cond_1
    const-wide/32 p1, 0xffff

    .line 64
    .line 65
    .line 66
    cmp-long v2, v0, p1

    .line 67
    .line 68
    if-gtz v2, :cond_2

    .line 69
    .line 70
    const/16 p1, 0x53

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 73
    .line 74
    .line 75
    long-to-int p1, v0

    .line 76
    int-to-char p1, p1

    .line 77
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 p1, 0x4a

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 84
    .line 85
    .line 86
    shr-long p1, v0, v6

    .line 87
    .line 88
    long-to-int p2, p1

    .line 89
    int-to-char p1, p2

    .line 90
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 91
    .line 92
    .line 93
    shr-long p1, v0, v5

    .line 94
    .line 95
    long-to-int p2, p1

    .line 96
    int-to-char p1, p2

    .line 97
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 98
    .line 99
    .line 100
    shr-long p1, v0, v4

    .line 101
    .line 102
    long-to-int p2, p1

    .line 103
    int-to-char p1, p2

    .line 104
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 105
    .line 106
    .line 107
    long-to-int p1, v0

    .line 108
    int-to-char p1, p1

    .line 109
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method public addRegexp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "/"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x2f

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public addString(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addTemplateLiteral(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xab

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->appendString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public addToken(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xae

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    int-to-char p1, p1

    .line 8
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public getCurrentOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Decompiler;->sourceTop:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncodedSource()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->sourceToString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public markFunctionEnd(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Decompiler;->getCurrentOffset()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xaf

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    .line 8
    .line 9
    .line 10
    return p1
.end method

.method public markFunctionStart(I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/mozilla/javascript/Decompiler;->markFunctionStart(IZ)I

    move-result p1

    return p1
.end method

.method public markFunctionStart(IZ)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/mozilla/javascript/Decompiler;->getCurrentOffset()I

    move-result v0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/16 v1, 0x71

    .line 2
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    if-eqz p2, :cond_0

    const/16 p2, 0x17

    .line 3
    invoke-virtual {p0, p2}, Lorg/mozilla/javascript/Decompiler;->addToken(I)V

    :cond_0
    int-to-char p1, p1

    .line 4
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Decompiler;->append(C)V

    :cond_1
    return v0
.end method
