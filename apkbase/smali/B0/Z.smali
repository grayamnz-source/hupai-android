.class public final synthetic LB0/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD0/r;
.implements LR6/d;
.implements Ls0/f;
.implements LI0/g;
.implements LW3/p;
.implements LR6/f;
.implements LV6/a;
.implements LV6/c;
.implements LV5/b;
.implements Lq0/f;
.implements LN/d;
.implements LN3/k;
.implements Lj3/a;
.implements Lorg/mozilla/javascript/ContextAction;
.implements Lq0/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LB0/Z;->a:I

    iput-object p1, p0, LB0/Z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LV5/W;LV5/T;)LV5/J;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;

    invoke-static {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/SsOkHttp3Client$Ok3SsCall;->b(Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;LV5/W;LV5/T;)LV5/J;

    move-result-object p1

    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    check-cast p1, Lf1/a;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public b(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x7

    .line 4
    const/16 v3, 0xb

    .line 5
    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    iget-object v5, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v5, LZ6/j;

    .line 11
    .line 12
    iget-object v6, v5, LZ6/j;->f0:Landroid/speech/tts/TextToSpeech;

    .line 13
    .line 14
    invoke-virtual {v6}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    iget-object v6, v5, LZ6/j;->f0:Landroid/speech/tts/TextToSpeech;

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 23
    .line 24
    .line 25
    const/16 v6, 0x19

    .line 26
    .line 27
    new-array v6, v6, [B

    .line 28
    .line 29
    fill-array-data v6, :array_0

    .line 30
    .line 31
    .line 32
    new-array v7, v4, [B

    .line 33
    .line 34
    fill-array-data v7, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v6, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v6}, Lh7/e;->m(Ljava/lang/String;)Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    new-array v8, v4, [B

    .line 52
    .line 53
    fill-array-data v8, :array_2

    .line 54
    .line 55
    .line 56
    new-array v9, v4, [B

    .line 57
    .line 58
    fill-array-data v9, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7, v8, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x9

    .line 69
    .line 70
    new-array v0, v0, [B

    .line 71
    .line 72
    fill-array-data v0, :array_4

    .line 73
    .line 74
    .line 75
    new-array v8, v4, [B

    .line 76
    .line 77
    fill-array-data v8, :array_5

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p1, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-array p1, v1, [B

    .line 90
    .line 91
    fill-array-data p1, :array_6

    .line 92
    .line 93
    .line 94
    new-array v0, v4, [B

    .line 95
    .line 96
    fill-array-data v0, :array_7

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, v5, LZ6/j;->m0:Lz6/a;

    .line 104
    .line 105
    iget v1, v0, Lz6/a;->c:I

    .line 106
    .line 107
    invoke-virtual {v7, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x5

    .line 111
    new-array p1, p1, [B

    .line 112
    .line 113
    fill-array-data p1, :array_8

    .line 114
    .line 115
    .line 116
    new-array v1, v4, [B

    .line 117
    .line 118
    fill-array-data v1, :array_9

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget v1, v0, Lz6/a;->b:I

    .line 126
    .line 127
    invoke-virtual {v7, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x6

    .line 131
    new-array p1, p1, [B

    .line 132
    .line 133
    fill-array-data p1, :array_a

    .line 134
    .line 135
    .line 136
    new-array v1, v4, [B

    .line 137
    .line 138
    fill-array-data v1, :array_b

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget v1, v0, Lz6/a;->d:F

    .line 146
    .line 147
    invoke-virtual {v7, p1, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 148
    .line 149
    .line 150
    new-array p1, v4, [B

    .line 151
    .line 152
    fill-array-data p1, :array_c

    .line 153
    .line 154
    .line 155
    new-array v1, v4, [B

    .line 156
    .line 157
    fill-array-data v1, :array_d

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v6}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v7, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-array p1, v2, [B

    .line 172
    .line 173
    fill-array-data p1, :array_e

    .line 174
    .line 175
    .line 176
    new-array v1, v4, [B

    .line 177
    .line 178
    fill-array-data v1, :array_f

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v6}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v7, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-array p1, v3, [B

    .line 193
    .line 194
    fill-array-data p1, :array_10

    .line 195
    .line 196
    .line 197
    new-array v1, v4, [B

    .line 198
    .line 199
    fill-array-data v1, :array_11

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    new-array v2, v2, [B

    .line 212
    .line 213
    fill-array-data v2, :array_12

    .line 214
    .line 215
    .line 216
    new-array v3, v4, [B

    .line 217
    .line 218
    fill-array-data v3, :array_13

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v7, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v0, Lz6/a;->J:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    invoke-virtual {v5}, Lg0/s;->L()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1, v6}, Lh7/e;->g(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :cond_1
    iget-object v0, v5, LZ6/j;->f0:Landroid/speech/tts/TextToSpeech;

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-class v2, LZ6/j;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    sget-object v2, LZ6/j;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-virtual {v0, p1, v2, v7, v1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :array_0
    .array-data 1
        -0x4ct
        0x62t
        0xct
        0x75t
        0x20t
        0x6et
        -0x72t
        0x5ct
        -0x20t
        0x74t
        0xbt
        0x6et
        0x4t
        0x1at
        -0x52t
        0x16t
        -0x5bt
        0x66t
        0x14t
        0x68t
        0x1at
        0x5dt
        -0xdt
        0x48t
        -0x12t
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
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_1
    .array-data 1
        -0x40t
        0x7t
        0x7ft
        0x1t
        0x74t
        0x3at
        -0x23t
        0x66t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_2
    .array-data 1
        -0x22t
        0x31t
        0x6dt
        -0x3at
        -0x75t
        -0x49t
        -0x75t
        -0x75t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_3
    .array-data 1
        -0x48t
        0x5et
        0x1ft
        -0x5bt
        -0x12t
        -0x1et
        -0x8t
        -0x12t
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_4
    .array-data 1
        -0x7at
        -0x26t
        -0xft
        0x7bt
        -0x5bt
        -0x4at
        -0x63t
        -0x6ct
        -0x6bt
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    nop

    .line 345
    :array_5
    .array-data 1
        -0x10t
        -0x4bt
        -0x68t
        0x18t
        -0x40t
        -0x8t
        -0x4t
        -0x7t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_6
    .array-data 1
        0x5dt
        0x26t
        -0x6et
        0x37t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_7
    .array-data 1
        0x2ft
        0x47t
        -0x1at
        0x52t
        0x4ft
        -0x7at
        0x66t
        -0x16t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_8
    .array-data 1
        0x49t
        -0x5t
        -0x17t
        0x44t
        0xbt
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    nop

    .line 375
    :array_9
    .array-data 1
        0x39t
        -0x6et
        -0x63t
        0x27t
        0x63t
        -0x60t
        -0x15t
        -0x7et
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_a
    .array-data 1
        -0x49t
        0x41t
        0x72t
        0x12t
        0x5bt
        0xdt
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    nop

    .line 391
    :array_b
    .array-data 1
        -0x3ft
        0x2et
        0x1et
        0x67t
        0x36t
        0x68t
        -0x48t
        -0xet
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_c
    .array-data 1
        -0x34t
        -0x35t
        0x34t
        -0x2bt
        -0x3bt
        -0x31t
        -0x24t
        -0x64t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_d
    .array-data 1
        -0x60t
        -0x56t
        0x5at
        -0x4et
        -0x50t
        -0x52t
        -0x45t
        -0x7t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_e
    .array-data 1
        -0x6at
        0x46t
        0x6ft
        -0x58t
        0x3dt
        -0x25t
        -0x4at
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_f
    .array-data 1
        -0xbt
        0x29t
        0x1at
        -0x3at
        0x49t
        -0x57t
        -0x31t
        -0x5at
    .end array-data

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_10
    .array-data 1
        0x67t
        -0x44t
        -0x68t
        -0x26t
        0xft
        0x64t
        0x59t
        0x4dt
        0x77t
        -0x7ft
        -0x78t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    :array_11
    .array-data 1
        0x12t
        -0x38t
        -0x14t
        -0x41t
        0x7dt
        0x5t
        0x37t
        0x2et
    .end array-data

    :array_12
    .array-data 1
        -0x26t
        0x7bt
        -0x38t
        0x4et
        0x55t
        -0x62t
        -0x5ft
    .end array-data

    :array_13
    .array-data 1
        -0x57t
        0x1at
        -0x5bt
        0x3et
        0x39t
        -0x5t
        -0x7et
        -0xct
    .end array-data
.end method

.method public c(LN3/g;I)V
    .locals 1

    .line 1
    sget v0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->B:I

    .line 2
    .line 3
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Ljava/lang/String;

    .line 6
    .line 7
    aget-object p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, LN3/g;->e:LN3/i;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p2, p1, LN3/g;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, LN3/g;->e:LN3/i;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, LN3/i;->d()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public d()Ls0/g;
    .locals 2

    .line 1
    new-instance v0, LJ6/e;

    .line 2
    .line 3
    iget-object v1, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/PipedInputStream;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LJ6/e;-><init>(Ljava/io/PipedInputStream;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public e(ILn0/L;[I)Lcom/google/common/collect/ImmutableList;
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget v2, p2, Ln0/L;->a:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v8, LD0/j;

    .line 11
    .line 12
    aget v7, p3, v1

    .line 13
    .line 14
    iget-object v2, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, LD0/m;

    .line 18
    .line 19
    move-object v2, v8

    .line 20
    move v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move v5, v1

    .line 23
    invoke-direct/range {v2 .. v7}, LD0/j;-><init>(ILn0/L;ILD0/m;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget v3, p0, LB0/Z;->a:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lh3/k;

    .line 11
    .line 12
    iget-object v3, v2, Lh3/k;->b:Li3/d;

    .line 13
    .line 14
    check-cast v3, Li3/h;

    .line 15
    .line 16
    invoke-virtual {v3}, Li3/h;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-array v4, v1, [Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 26
    .line 27
    invoke-virtual {v3, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-static {}, La3/i;->a()LY1/d;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, LY1/d;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v7}, Ll3/a;->b(I)LX2/b;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iput-object v7, v6, LY1/d;->d:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_0

    .line 71
    .line 72
    move-object v7, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v7, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :goto_1
    iput-object v7, v6, LY1/d;->c:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v6}, LY1/d;->g()La3/i;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, La3/i;

    .line 112
    .line 113
    iget-object v5, v2, Lh3/k;->c:Lh3/c;

    .line 114
    .line 115
    invoke-virtual {v5, v4, v7, v1}, Lh3/c;->a(La3/i;IZ)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    return-object v0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 124
    .line 125
    .line 126
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    :goto_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :pswitch_0
    check-cast v2, Li3/c;

    .line 132
    .line 133
    check-cast v2, Li3/h;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget v3, Le3/a;->e:I

    .line 139
    .line 140
    new-instance v3, LF6/j;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v3, LF6/j;->b:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v4, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v4, v3, LF6/j;->c:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v0, v3, LF6/j;->d:Ljava/lang/Object;

    .line 155
    .line 156
    const-string v0, ""

    .line 157
    .line 158
    iput-object v0, v3, LF6/j;->a:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v0, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v4, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 166
    .line 167
    invoke-virtual {v2}, Li3/h;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 172
    .line 173
    .line 174
    :try_start_4
    new-array v1, v1, [Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v5, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v4, LD0/g;

    .line 181
    .line 182
    const/16 v6, 0xb

    .line 183
    .line 184
    invoke-direct {v4, v2, v6, v0, v3}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v4}, Li3/h;->D(Landroid/database/Cursor;Li3/f;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Le3/a;

    .line 192
    .line 193
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :pswitch_1
    check-cast v2, Li3/d;

    .line 206
    .line 207
    check-cast v2, Li3/h;

    .line 208
    .line 209
    iget-object v0, v2, Li3/h;->b:Lk3/a;

    .line 210
    .line 211
    invoke-interface {v0}, Lk3/a;->j()J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    iget-object v3, v2, Li3/h;->d:Li3/a;

    .line 216
    .line 217
    iget-wide v3, v3, Li3/a;->d:J

    .line 218
    .line 219
    sub-long/2addr v0, v3

    .line 220
    new-instance v3, Li3/e;

    .line 221
    .line 222
    invoke-direct {v3, v2, v0, v1}, Li3/e;-><init>(Li3/h;J)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Li3/h;->u(Li3/f;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast v0, Lorg/nobody/multitts/service/TTSService;

    invoke-virtual {v0, p1, p2}, Lorg/nobody/multitts/service/TTSService;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lorg/nobody/multitts/ui/other/LoginActivity;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/nobody/multitts/ui/other/LoginActivity;->A:Landroid/webkit/WebView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h(J)J
    .locals 9

    .line 1
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/v;

    .line 4
    .line 5
    iget v1, v0, LI0/v;->e:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    mul-long p1, p1, v1

    .line 9
    .line 10
    const-wide/32 v1, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long v3, p1, v1

    .line 14
    .line 15
    iget-wide p1, v0, LI0/v;->j:J

    .line 16
    .line 17
    const-wide/16 v0, 0x1

    .line 18
    .line 19
    sub-long v7, p1, v0

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    invoke-static/range {v3 .. v8}, Lq0/y;->h(JJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    return-wide p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, LB0/Z;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_0
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LB0/Z;->a:I

    .line 2
    .line 3
    check-cast p1, Ln0/F;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lp0/c;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ln0/F;->o(Lp0/c;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ln0/z;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ln0/F;->i(Ln0/z;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public j()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LB0/Z;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_0
    sget-object v1, LW3/x;->a:LW3/x;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LW3/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    new-instance v2, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :pswitch_0
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v1, "\' with no args"

    .line 46
    .line 47
    const-string v2, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    return-object v0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    sget-object v1, LZ3/c;->a:La/a;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string v2, "Unexpected IllegalAccessException occurred (Gson 2.13.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :catch_2
    move-exception v3

    .line 67
    new-instance v4, Ljava/lang/RuntimeException;

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LZ3/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v4

    .line 96
    :catch_3
    move-exception v3

    .line 97
    new-instance v4, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LZ3/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v4, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v4

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)LB0/f0;
    .locals 21

    .line 1
    const-string v1, "TransportRuntime."

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, LY2/b;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v3, v2, LB0/Z;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, LY2/c;

    .line 12
    .line 13
    iget-object v4, v0, LY2/b;->a:Ljava/net/URL;

    .line 14
    .line 15
    const-string v5, "CctTransportBackend"

    .line 16
    .line 17
    invoke-static {v5}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v7, "Making request to: "

    .line 23
    .line 24
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, LY2/b;->a:Ljava/net/URL;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    const/16 v6, 0x7530

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 41
    .line 42
    .line 43
    iget v6, v3, LY2/c;->g:I

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 54
    .line 55
    .line 56
    const-string v6, "POST"

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v6, "User-Agent"

    .line 62
    .line 63
    const-string v7, "datatransport/3.1.0 android/"

    .line 64
    .line 65
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v6, "Content-Encoding"

    .line 69
    .line 70
    const-string v7, "gzip"

    .line 71
    .line 72
    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v8, "Content-Type"

    .line 76
    .line 77
    const-string v9, "application/json"

    .line 78
    .line 79
    invoke-virtual {v4, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v9, "Accept-Encoding"

    .line 83
    .line 84
    invoke-virtual {v4, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v9, v0, LY2/b;->c:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v9, :cond_0

    .line 90
    .line 91
    const-string v10, "X-Goog-Api-Key"

    .line 92
    .line 93
    invoke-virtual {v4, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    :try_start_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 97
    .line 98
    .line 99
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 101
    .line 102
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 103
    .line 104
    .line 105
    :try_start_2
    iget-object v3, v3, LY2/c;->a:Lb2/V;

    .line 106
    .line 107
    iget-object v0, v0, LY2/b;->b:LZ2/i;

    .line 108
    .line 109
    new-instance v15, Ljava/io/BufferedWriter;

    .line 110
    .line 111
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 112
    .line 113
    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 117
    .line 118
    .line 119
    new-instance v14, LS3/e;

    .line 120
    .line 121
    iget-object v3, v3, Lb2/V;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, LS3/d;

    .line 124
    .line 125
    iget-object v9, v3, LS3/d;->a:Ljava/util/HashMap;

    .line 126
    .line 127
    iget-object v10, v3, LS3/d;->b:Ljava/util/HashMap;

    .line 128
    .line 129
    iget-object v11, v3, LS3/d;->c:LS3/a;

    .line 130
    .line 131
    iget-boolean v3, v3, LS3/d;->d:Z

    .line 132
    .line 133
    move-object/from16 v20, v14

    .line 134
    .line 135
    move-object/from16 v14, v20

    .line 136
    .line 137
    move-object/from16 v16, v9

    .line 138
    .line 139
    move-object/from16 v17, v10

    .line 140
    .line 141
    move-object/from16 v18, v11

    .line 142
    .line 143
    move/from16 v19, v3

    .line 144
    .line 145
    invoke-direct/range {v14 .. v19}, LS3/e;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;LS3/a;Z)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v3, v20

    .line 149
    .line 150
    invoke-virtual {v3, v0}, LS3/e;->e(Ljava/lang/Object;)LS3/e;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, LS3/e;->g()V

    .line 154
    .line 155
    .line 156
    iget-object v0, v3, LS3/e;->b:Landroid/util/JsonWriter;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 159
    .line 160
    .line 161
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 162
    .line 163
    .line 164
    if-eqz v12, :cond_1

    .line 165
    .line 166
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception v0

    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :catch_1
    move-exception v0

    .line 174
    goto/16 :goto_c

    .line 175
    .line 176
    :catch_2
    move-exception v0

    .line 177
    goto/16 :goto_d

    .line 178
    .line 179
    :catch_3
    move-exception v0

    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v5}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Lr2/q;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    const/16 v1, 0x12e

    .line 202
    .line 203
    if-eq v0, v1, :cond_9

    .line 204
    .line 205
    const/16 v1, 0x12d

    .line 206
    .line 207
    if-eq v0, v1, :cond_9

    .line 208
    .line 209
    const/16 v1, 0x133

    .line 210
    .line 211
    if-ne v0, v1, :cond_2

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_2
    const/16 v1, 0xc8

    .line 216
    .line 217
    if-eq v0, v1, :cond_3

    .line 218
    .line 219
    new-instance v1, LB0/f0;

    .line 220
    .line 221
    const-wide/16 v3, 0x0

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-direct {v1, v0, v5, v3, v4}, LB0/f0;-><init>(ILjava/net/URL;J)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :cond_3
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :try_start_5
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_4

    .line 242
    .line 243
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 244
    .line 245
    invoke-direct {v3, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_4
    move-object v3, v1

    .line 250
    :goto_1
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 251
    .line 252
    new-instance v5, Ljava/io/InputStreamReader;

    .line 253
    .line 254
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, LZ2/m;->a(Ljava/io/BufferedReader;)LZ2/m;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-wide v4, v4, LZ2/m;->a:J

    .line 265
    .line 266
    new-instance v6, LB0/f0;

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-direct {v6, v0, v7, v4, v5}, LB0/f0;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 270
    .line 271
    .line 272
    if-eqz v3, :cond_5

    .line 273
    .line 274
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object v3, v0

    .line 280
    goto :goto_4

    .line 281
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 284
    .line 285
    .line 286
    :cond_6
    move-object v1, v6

    .line 287
    goto/16 :goto_e

    .line 288
    .line 289
    :catchall_1
    move-exception v0

    .line 290
    move-object v4, v0

    .line 291
    if-eqz v3, :cond_7

    .line 292
    .line 293
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    move-object v3, v0

    .line 299
    :try_start_9
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_3
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 303
    :goto_4
    if-eqz v1, :cond_8

    .line 304
    .line 305
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    move-object v1, v0

    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    :goto_5
    throw v3

    .line 315
    :cond_9
    :goto_6
    const-string v1, "Location"

    .line 316
    .line 317
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v3, LB0/f0;

    .line 322
    .line 323
    new-instance v4, Ljava/net/URL;

    .line 324
    .line 325
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-wide/16 v5, 0x0

    .line 329
    .line 330
    invoke-direct {v3, v0, v4, v5, v6}, LB0/f0;-><init>(ILjava/net/URL;J)V

    .line 331
    .line 332
    .line 333
    move-object v1, v3

    .line 334
    goto :goto_e

    .line 335
    :catchall_4
    move-exception v0

    .line 336
    move-object v3, v0

    .line 337
    goto :goto_a

    .line 338
    :goto_7
    move-object v3, v0

    .line 339
    goto :goto_8

    .line 340
    :catchall_5
    move-exception v0

    .line 341
    goto :goto_7

    .line 342
    :goto_8
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :catchall_6
    move-exception v0

    .line 347
    move-object v4, v0

    .line 348
    :try_start_c
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :goto_9
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 352
    :goto_a
    if-eqz v12, :cond_a

    .line 353
    .line 354
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :catchall_7
    move-exception v0

    .line 359
    move-object v4, v0

    .line 360
    :try_start_e
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    :cond_a
    :goto_b
    throw v3
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 364
    :goto_c
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string v3, "Couldn\'t encode request, returning with 400"

    .line 369
    .line 370
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 371
    .line 372
    .line 373
    new-instance v1, LB0/f0;

    .line 374
    .line 375
    const/16 v0, 0x190

    .line 376
    .line 377
    const-wide/16 v3, 0x0

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    invoke-direct {v1, v0, v5, v3, v4}, LB0/f0;-><init>(ILjava/net/URL;J)V

    .line 381
    .line 382
    .line 383
    goto :goto_e

    .line 384
    :goto_d
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string v3, "Couldn\'t open connection, returning with 500"

    .line 389
    .line 390
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 391
    .line 392
    .line 393
    new-instance v1, LB0/f0;

    .line 394
    .line 395
    const/16 v0, 0x1f4

    .line 396
    .line 397
    const-wide/16 v3, 0x0

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    invoke-direct {v1, v0, v5, v3, v4}, LB0/f0;-><init>(ILjava/net/URL;J)V

    .line 401
    .line 402
    .line 403
    :goto_e
    return-object v1
.end method

.method public l(JLq0/r;)V
    .locals 1

    .line 1
    iget v0, p0, LB0/Z;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb2/L;

    .line 9
    .line 10
    iget-object v0, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [LI0/I;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, v0}, LI0/b;->e(JLq0/r;[LI0/I;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LY1/d;

    .line 21
    .line 22
    iget-object v0, v0, LY1/d;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [LI0/I;

    .line 25
    .line 26
    invoke-static {p1, p2, p3, v0}, LI0/b;->d(JLq0/r;[LI0/I;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lc1/k;

    .line 33
    .line 34
    iget-object v0, v0, Lc1/k;->I:[LI0/I;

    .line 35
    .line 36
    invoke-static {p1, p2, p3, v0}, LI0/b;->d(JLq0/r;[LI0/I;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public m(Lb2/V;ILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    and-int/2addr p2, v3

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object p2, p1, Lb2/V;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, LT/g;

    .line 15
    .line 16
    invoke-interface {p2}, LT/g;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Lb2/V;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, LT/g;

    .line 22
    .line 23
    invoke-interface {p2}, LT/g;->i()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/os/Parcelable;

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    new-instance p3, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    move-object p3, v1

    .line 43
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 44
    .line 45
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p2, Landroid/content/ClipData;

    .line 49
    .line 50
    iget-object v1, p1, Lb2/V;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, LT/g;

    .line 53
    .line 54
    invoke-interface {v1}, LT/g;->h()Landroid/content/ClipDescription;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v4, Landroid/content/ClipData$Item;

    .line 59
    .line 60
    iget-object p1, p1, Lb2/V;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, LT/g;

    .line 63
    .line 64
    invoke-interface {p1}, LT/g;->a()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x1f

    .line 75
    .line 76
    const/4 v4, 0x2

    .line 77
    if-lt v0, v1, :cond_2

    .line 78
    .line 79
    new-instance v0, Ld5/a;

    .line 80
    .line 81
    invoke-direct {v0, p2, v4}, Ld5/a;-><init>(Landroid/content/ClipData;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, LR/d;

    .line 86
    .line 87
    invoke-direct {v0}, LR/d;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p2, v0, LR/d;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, v0, LR/d;->c:I

    .line 93
    .line 94
    :goto_1
    invoke-interface {p1}, LT/g;->f()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v0, p1}, LR/c;->h(Landroid/net/Uri;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p3}, LR/c;->c(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, LR/c;->build()LR/f;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Lo/w;

    .line 111
    .line 112
    invoke-static {p2, p1}, LR/Q;->m(Landroid/view/View;LR/f;)LR/f;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    :catch_0
    :cond_3
    return v2
.end method

.method public onCancel()V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, LB0/Z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg0/T;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lg0/T;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/Z;->b:Ljava/lang/Object;

    check-cast v0, Lorg/mozilla/javascript/tools/shell/Global;

    invoke-static {v0, p1}, Lorg/mozilla/javascript/tools/shell/Global;->a(Lorg/mozilla/javascript/tools/shell/Global;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
