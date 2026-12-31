.class public final Lt4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public static a(Lorg/nobody/multitts/tts/speaker/Speaker;)Lt4/c;
    .locals 2

    .line 1
    invoke-static {p0}, Lt4/c;->b(Lorg/nobody/multitts/tts/speaker/Speaker;)Lt4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lt4/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p0, v0, Lt4/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public static b(Lorg/nobody/multitts/tts/speaker/Speaker;)Lt4/c;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    new-instance v3, Lt4/c;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const v4, 0x3f2ac083    # 0.667f

    .line 11
    .line 12
    .line 13
    iput v4, v3, Lt4/c;->b:F

    .line 14
    .line 15
    const v4, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    iput v4, v3, Lt4/c;->c:F

    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iput v4, v3, Lt4/c;->d:F

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    iput v4, v3, Lt4/c;->e:I

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    new-array v4, v2, [B

    .line 33
    .line 34
    fill-array-data v4, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v3, Lt4/c;->f:Ljava/lang/String;

    .line 42
    .line 43
    iput v0, v3, Lt4/c;->g:I

    .line 44
    .line 45
    iget-object v0, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 54
    .line 55
    iget-object v1, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-array v1, v2, [B

    .line 61
    .line 62
    fill-array-data v1, :array_2

    .line 63
    .line 64
    .line 65
    new-array v4, v2, [B

    .line 66
    .line 67
    fill-array-data v4, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    new-array v1, v2, [B

    .line 81
    .line 82
    fill-array-data v1, :array_4

    .line 83
    .line 84
    .line 85
    new-array v4, v2, [B

    .line 86
    .line 87
    fill-array-data v4, :array_5

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v3, Lt4/c;->a:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p0

    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_0
    :goto_0
    const/16 v1, 0xa

    .line 105
    .line 106
    new-array v1, v1, [B

    .line 107
    .line 108
    fill-array-data v1, :array_6

    .line 109
    .line 110
    .line 111
    new-array v4, v2, [B

    .line 112
    .line 113
    fill-array-data v4, :array_7

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    double-to-float v1, v4

    .line 125
    iput v1, v3, Lt4/c;->b:F

    .line 126
    .line 127
    const/16 v1, 0xb

    .line 128
    .line 129
    new-array v1, v1, [B

    .line 130
    .line 131
    fill-array-data v1, :array_8

    .line 132
    .line 133
    .line 134
    new-array v4, v2, [B

    .line 135
    .line 136
    fill-array-data v4, :array_9

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    double-to-float v1, v4

    .line 148
    iput v1, v3, Lt4/c;->c:F

    .line 149
    .line 150
    const/16 v1, 0xb

    .line 151
    .line 152
    new-array v1, v1, [B

    .line 153
    .line 154
    fill-array-data v1, :array_a

    .line 155
    .line 156
    .line 157
    new-array v4, v2, [B

    .line 158
    .line 159
    fill-array-data v4, :array_b

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    double-to-float v1, v4

    .line 171
    iput v1, v3, Lt4/c;->d:F

    .line 172
    .line 173
    const/16 v1, 0xc

    .line 174
    .line 175
    new-array v1, v1, [B

    .line 176
    .line 177
    fill-array-data v1, :array_c

    .line 178
    .line 179
    .line 180
    new-array v4, v2, [B

    .line 181
    .line 182
    fill-array-data v4, :array_d

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, v3, Lt4/c;->e:I

    .line 194
    .line 195
    new-array v1, v2, [B

    .line 196
    .line 197
    fill-array-data v1, :array_e

    .line 198
    .line 199
    .line 200
    new-array v4, v2, [B

    .line 201
    .line 202
    fill-array-data v4, :array_f

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v3, Lt4/c;->f:Ljava/lang/String;

    .line 214
    .line 215
    const/16 v1, 0x9

    .line 216
    .line 217
    new-array v1, v1, [B

    .line 218
    .line 219
    fill-array-data v1, :array_10

    .line 220
    .line 221
    .line 222
    new-array v4, v2, [B

    .line 223
    .line 224
    fill-array-data v4, :array_11

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_1

    .line 240
    .line 241
    iget-object p0, p0, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v0}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {p0, v0}, Lorg/nobody/multitts/ui/common/ExtendUI;->getRefValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_1

    .line 252
    .line 253
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    iput p0, v3, Lt4/c;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :goto_1
    new-array v0, v2, [B

    .line 261
    .line 262
    fill-array-data v0, :array_12

    .line 263
    .line 264
    .line 265
    new-array v1, v2, [B

    .line 266
    .line 267
    fill-array-data v1, :array_13

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v1, "d"

    .line 275
    .line 276
    invoke-static {v1, v0, p0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_1
    :goto_2
    return-object v3

    .line 280
    nop

    .line 281
    :array_0
    .array-data 1
        -0x44t
        0x3ft
        0x1et
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_1
    .array-data 1
        -0x21t
        0x4ft
        0x6bt
        0x76t
        0x55t
        0x77t
        0x2et
        0x4ct
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_2
    .array-data 1
        -0x10t
        -0x17t
        -0x66t
        0x7bt
        0x66t
        -0x5at
        0x2ct
        0x3ft
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_3
    .array-data 1
        -0x63t
        -0x7at
        -0x2t
        0x1et
        0xat
        -0x1et
        0x45t
        0x4dt
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_4
    .array-data 1
        0x6et
        0x44t
        -0x2t
        0x77t
        -0xbt
        -0x1et
        0x5at
        -0x19t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_5
    .array-data 1
        0x3t
        0x2bt
        -0x66t
        0x12t
        -0x67t
        -0x5at
        0x33t
        -0x6bt
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_6
    .array-data 1
        -0x52t
        -0x23t
        0x5ft
        -0x19t
        -0x4et
        0x41t
        -0x12t
        -0x28t
        -0x54t
        -0x29t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    nop

    .line 337
    :array_7
    .array-data 1
        -0x40t
        -0x4et
        0x36t
        -0x6ct
        -0x29t
        0x12t
        -0x73t
        -0x47t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_8
    .array-data 1
        -0x54t
        0x40t
        0x7ct
        -0x41t
        0x46t
        -0x11t
        0x7ft
        0x69t
        -0x52t
        0x4at
        0x42t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_9
    .array-data 1
        -0x3et
        0x2ft
        0x15t
        -0x34t
        0x23t
        -0x44t
        0x1ct
        0x8t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_a
    .array-data 1
        -0x4dt
        0x20t
        -0x70t
        -0x1t
        0x7t
        0x39t
        -0xbt
        -0x49t
        -0x42t
        0x29t
        -0x65t
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_b
    .array-data 1
        -0x21t
        0x45t
        -0x2t
        -0x68t
        0x73t
        0x51t
        -0x5at
        -0x2ct
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_c
    .array-data 1
        -0x35t
        0x1ct
        -0x70t
        -0x2ct
        -0x41t
        0x12t
        0x58t
        0x26t
        -0x2et
        0x16t
        -0x79t
        -0x3dt
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_d
    .array-data 1
        -0x41t
        0x74t
        -0x1et
        -0x4ft
        -0x22t
        0x76t
        0x16t
        0x53t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_e
    .array-data 1
        -0x7bt
        0x66t
        0x6ft
        -0x70t
        0x42t
        -0x42t
        0x16t
        -0x47t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_f
    .array-data 1
        -0xbt
        0x14t
        0x0t
        -0x1at
        0x2bt
        -0x26t
        0x73t
        -0x35t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_10
    .array-data 1
        0x75t
        -0x2dt
        0x60t
        0x42t
        -0x23t
        0x29t
        -0x33t
        0x3t
        0x62t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    nop

    .line 425
    :array_11
    .array-data 1
        0x6t
        -0x5dt
        0x5t
        0x23t
        -0x4at
        0x4ct
        -0x41t
        0x4at
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    :array_12
    .array-data 1
        0x65t
        -0x4at
        0x36t
        0x29t
        0x14t
        -0x2dt
        -0x49t
        -0x45t
    .end array-data

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_13
    .array-data 1
        0x6t
        -0x3ct
        0x53t
        0x48t
        0x60t
        -0x4at
        -0x73t
        -0x65t
    .end array-data
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v3, v2, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lt4/c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x22

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    new-array v4, v3, [B

    .line 40
    .line 41
    fill-array-data v4, :array_2

    .line 42
    .line 43
    .line 44
    new-array v5, v2, [B

    .line 45
    .line 46
    fill-array-data v5, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v4, p0, Lt4/c;->b:F

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x11

    .line 62
    .line 63
    new-array v5, v4, [B

    .line 64
    .line 65
    fill-array-data v5, :array_4

    .line 66
    .line 67
    .line 68
    new-array v6, v2, [B

    .line 69
    .line 70
    fill-array-data v6, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v5, p0, Lt4/c;->c:F

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    new-array v4, v4, [B

    .line 86
    .line 87
    fill-array-data v4, :array_6

    .line 88
    .line 89
    .line 90
    new-array v5, v2, [B

    .line 91
    .line 92
    fill-array-data v5, :array_7

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v4, p0, Lt4/c;->d:F

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x12

    .line 108
    .line 109
    new-array v4, v4, [B

    .line 110
    .line 111
    fill-array-data v4, :array_8

    .line 112
    .line 113
    .line 114
    new-array v5, v2, [B

    .line 115
    .line 116
    fill-array-data v5, :array_9

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v4, p0, Lt4/c;->e:I

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    new-array v3, v3, [B

    .line 132
    .line 133
    fill-array-data v3, :array_a

    .line 134
    .line 135
    .line 136
    new-array v4, v2, [B

    .line 137
    .line 138
    fill-array-data v4, :array_b

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v3, p0, Lt4/c;->g:I

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v1, 0xf

    .line 157
    .line 158
    new-array v1, v1, [B

    .line 159
    .line 160
    fill-array-data v1, :array_c

    .line 161
    .line 162
    .line 163
    new-array v2, v2, [B

    .line 164
    .line 165
    fill-array-data v2, :array_d

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lt4/c;->f:Ljava/lang/String;

    .line 176
    .line 177
    const-string v2, "\"}"

    .line 178
    .line 179
    invoke-static {v0, v1, v2}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    nop

    .line 185
    :array_0
    .array-data 1
        0x2at
        -0x16t
        0x7ct
        -0x34t
        0x28t
        0x1bt
        -0x77t
        -0x1ct
        0x15t
        -0x11t
        0x6bt
        -0x3ft
        0x1t
        0x9t
        -0x27t
        -0x55t
        0x40t
        -0x55t
        0x2ct
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_1
    .array-data 1
        0x7at
        -0x75t
        0xet
        -0x53t
        0x45t
        0x60t
        -0x55t
        -0x77t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_2
    .array-data 1
        -0x13t
        0x64t
        0x10t
        -0x37t
        -0x1at
        -0x38t
        -0x24t
        -0x3dt
        -0x6et
        0x27t
        0x53t
        -0x35t
        -0x14t
        -0x7dt
        -0x6bt
        -0x7at
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_3
    .array-data 1
        -0x3ft
        0x44t
        0x32t
        -0x59t
        -0x77t
        -0x5ft
        -0x51t
        -0x5at
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_4
    .array-data 1
        -0x4ft
        -0x52t
        0x49t
        0x3bt
        -0x2t
        -0x7t
        0x4ft
        0x46t
        -0x32t
        -0x13t
        0xat
        0x39t
        -0xct
        -0x39t
        0x1et
        0x19t
        -0x43t
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_5
    .array-data 1
        -0x63t
        -0x72t
        0x6bt
        0x55t
        -0x6ft
        -0x70t
        0x3ct
        0x23t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_6
    .array-data 1
        0x54t
        -0x49t
        -0x11t
        0x46t
        -0x1et
        -0x69t
        0xet
        -0x2at
        0x10t
        -0x3ct
        -0x52t
        0x4bt
        -0x15t
        -0x64t
        0x4bt
        -0x68t
        0x58t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    nop

    .line 263
    :array_7
    .array-data 1
        0x78t
        -0x69t
        -0x33t
        0x2at
        -0x79t
        -0x7t
        0x69t
        -0x5et
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_8
    .array-data 1
        0x70t
        -0x76t
        0x46t
        0x71t
        0x23t
        0xdt
        -0x3dt
        -0x1ft
        0x38t
        -0x1ct
        0x11t
        0x68t
        0x29t
        0x1at
        -0x2ct
        -0x5et
        0x66t
        -0x76t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :array_9
    .array-data 1
        0x5ct
        -0x56t
        0x64t
        0x5t
        0x4bt
        0x7ft
        -0x5at
        -0x80t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_a
    .array-data 1
        0x32t
        -0x67t
        0x55t
        -0x56t
        0x63t
        -0x51t
        0x10t
        0x5at
        0x7bt
        -0x35t
        0x3et
        -0x43t
        0x31t
        -0x10t
        0x51t
        0x13t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_b
    .array-data 1
        0x1et
        -0x47t
        0x77t
        -0x27t
        0x13t
        -0x36t
        0x71t
        0x31t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_c
    .array-data 1
        -0x55t
        0x71t
        -0x72t
        -0x14t
        -0x30t
        -0x6ft
        -0x1ft
        -0x2at
        -0x1dt
        0x34t
        -0x22t
        -0x42t
        -0x68t
        -0x22t
        -0x4bt
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_d
    .array-data 1
        -0x79t
        0x51t
        -0x54t
        -0x64t
        -0x5et
        -0x2t
        -0x69t
        -0x41t
    .end array-data
.end method
