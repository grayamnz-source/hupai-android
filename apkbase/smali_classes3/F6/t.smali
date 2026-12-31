.class public final synthetic LF6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:LF6/w;


# direct methods
.method public synthetic constructor <init>(LF6/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF6/t;->a:LF6/w;

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x7

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    iget-object v4, p0, LF6/t;->a:LF6/w;

    .line 7
    .line 8
    iget-object v5, v4, LF6/w;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v4, LF6/w;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, v4, LF6/w;->g:Z

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x1f

    .line 23
    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    new-array v2, v3, [B

    .line 30
    .line 31
    fill-array-data v2, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0, v7}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-array v1, v3, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v2, v3, [B

    .line 43
    .line 44
    fill-array-data v2, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0, v5}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x9

    .line 51
    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    fill-array-data v1, :array_4

    .line 55
    .line 56
    .line 57
    new-array v2, v3, [B

    .line 58
    .line 59
    fill-array-data v2, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v0, "w"

    .line 77
    .line 78
    invoke-static {v0, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    iput-boolean v1, v4, LF6/w;->g:Z

    .line 84
    .line 85
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v8, v4, LF6/w;->f:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 90
    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    new-array p1, v2, [B

    .line 94
    .line 95
    fill-array-data p1, :array_6

    .line 96
    .line 97
    .line 98
    new-array v9, v3, [B

    .line 99
    .line 100
    fill-array-data v9, :array_7

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_1
    const/16 p1, 0x1d

    .line 116
    .line 117
    new-array p1, p1, [B

    .line 118
    .line 119
    fill-array-data p1, :array_8

    .line 120
    .line 121
    .line 122
    new-array v2, v3, [B

    .line 123
    .line 124
    fill-array-data v2, :array_9

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-object v2, v4, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Landroid/speech/tts/Voice;

    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_2

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    invoke-virtual {v3}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_2

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    move-object v3, v6

    .line 182
    :goto_0
    if-nez v3, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {v3}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {}, Lh7/e;->h()Ljava/util/HashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {p1, v2}, Lh7/e;->s(Ljava/util/Locale;Ljava/util/HashMap;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object v2, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_6

    .line 204
    .line 205
    iput-object p1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    :cond_6
    iget-object p1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->note:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_7

    .line 215
    .line 216
    iput-object v5, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->note:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v5, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    int-to-short p1, p1

    .line 225
    iput-short p1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->type:S

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    move v1, v0

    .line 229
    :goto_1
    if-eqz v1, :cond_9

    .line 230
    .line 231
    invoke-static {v8}, LQ6/c;->b0(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    :goto_2
    new-array p1, v2, [B

    .line 236
    .line 237
    fill-array-data p1, :array_a

    .line 238
    .line 239
    .line 240
    new-array v0, v3, [B

    .line 241
    .line 242
    fill-array-data v0, :array_b

    .line 243
    .line 244
    .line 245
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object v0, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->note:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_9

    .line 256
    .line 257
    new-array p1, v2, [B

    .line 258
    .line 259
    fill-array-data p1, :array_c

    .line 260
    .line 261
    .line 262
    new-array v0, v3, [B

    .line 263
    .line 264
    fill-array-data v0, :array_d

    .line 265
    .line 266
    .line 267
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->note:Ljava/lang/String;

    .line 272
    .line 273
    new-array p1, v2, [B

    .line 274
    .line 275
    fill-array-data p1, :array_e

    .line 276
    .line 277
    .line 278
    new-array v0, v3, [B

    .line 279
    .line 280
    fill-array-data v0, :array_f

    .line 281
    .line 282
    .line 283
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->desc:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {}, Lh7/e;->o()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v8}, LQ6/c;->b0(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    :goto_3
    iget-object p1, v4, LF6/w;->h:Ljava/util/concurrent/CountDownLatch;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 301
    .line 302
    .line 303
    iput-object v6, v4, LF6/w;->h:Ljava/util/concurrent/CountDownLatch;

    .line 304
    .line 305
    return-void

    .line 306
    nop

    .line 307
    :array_0
    .array-data 1
        -0xet
        -0x4ft
        -0x47t
        0x7bt
        -0x5dt
        0x5at
        -0x38t
        0x2ft
        -0x3at
        -0x4ft
        -0x41t
        0x2dt
        -0x62t
        0x6dt
        -0x2t
        0x2ft
        -0x2dt
        -0x4bt
        -0x5ct
        0x37t
        -0x6et
        0x6at
        -0x46t
        0x2ft
        -0x30t
        -0x46t
        -0x56t
        0x32t
        -0x67t
        0x6bt
        -0x5at
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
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
    .line 326
    .line 327
    :array_1
    .array-data 1
        -0x4bt
        -0x2ct
        -0x33t
        0x5bt
        -0x9t
        0xet
        -0x65t
        0xft
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_2
    .array-data 1
        -0x16t
        -0x69t
        0x5ct
        -0x6et
        -0x71t
        0x3dt
        -0x7t
        -0x33t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_3
    .array-data 1
        -0x3at
        -0x49t
        0x2at
        -0x3t
        -0x1at
        0x5et
        -0x64t
        -0x10t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_4
    .array-data 1
        0x12t
        -0x6bt
        -0x1bt
        0x3bt
        -0x4ft
        0x1ct
        -0x60t
        0x7ct
        0x3t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    nop

    .line 361
    :array_5
    .array-data 1
        0x3et
        -0x4bt
        -0x6at
        0x4ft
        -0x30t
        0x68t
        -0x2bt
        0xft
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_6
    .array-data 1
        0x21t
        0x27t
        -0x55t
        0x3dt
        0x33t
        0x15t
        0x26t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_7
    .array-data 1
        0x65t
        0x42t
        -0x33t
        0x5ct
        0x46t
        0x79t
        0x52t
        -0x75t
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_8
    .array-data 1
        0x4bt
        0x1ct
        0x67t
        -0x70t
        -0x41t
        -0x34t
        -0x5at
        -0x16t
        0x5dt
        0x11t
        0x24t
        -0x2ct
        -0x4ft
        -0x35t
        -0x4bt
        -0x4ft
        0x1bt
        0x41t
        0x24t
        -0x36t
        -0x54t
        -0x2at
        -0x73t
        -0xft
        0x4dt
        0x1t
        0x7ct
        -0x25t
        -0x56t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    nop

    .line 405
    :array_9
    .array-data 1
        0x28t
        0x73t
        0xat
        -0x42t
        -0x28t
        -0x5bt
        -0x2et
        -0x7et
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_a
    .array-data 1
        -0x4bt
        0x21t
        0x4dt
        -0x3bt
        0x0t
        -0x4t
        0x4et
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_b
    .array-data 1
        -0xft
        0x44t
        0x2bt
        -0x5ct
        0x75t
        -0x70t
        0x3at
        0x20t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_c
    .array-data 1
        -0x4dt
        0x1t
        0x3dt
        0xet
        -0x44t
        -0x70t
        0x1et
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_d
    .array-data 1
        -0x9t
        0x64t
        0x5bt
        0x6ft
        -0x37t
        -0x4t
        0x6at
        0x6ft
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_e
    .array-data 1
        -0x9t
        -0x51t
        0x33t
        -0x57t
        -0x2ct
        0x34t
        0x34t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_f
    .array-data 1
        -0x4dt
        -0x36t
        0x55t
        -0x38t
        -0x5ft
        0x58t
        0x40t
        0x22t
    .end array-data
.end method
