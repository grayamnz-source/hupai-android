.class public final LF6/i;
.super LR6/a;
.source "SourceFile"


# static fields
.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final h:Ljava/util/regex/Pattern;

.field public i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LF6/i;->m:Ljava/lang/String;

    .line 19
    .line 20
    const-class v0, LF6/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LF6/i;->l:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 1
        -0x5ft
        -0x64t
        -0x46t
        -0x13t
        -0x10t
        0x1at
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        -0x35t
        -0x33t
        -0x75t
        -0x7et
        -0x64t
        0x79t
        -0x43t
        -0x5ft
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, p1}, LR6/a;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    const/16 p1, 0x17

    .line 6
    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    fill-array-data p1, :array_0

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-static {p1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LF6/i;->h:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, LF6/i;->j:Ljava/lang/String;

    .line 33
    .line 34
    const/16 p1, 0x14

    .line 35
    .line 36
    new-array p1, p1, [B

    .line 37
    .line 38
    fill-array-data p1, :array_2

    .line 39
    .line 40
    .line 41
    new-array p2, v2, [B

    .line 42
    .line 43
    fill-array-data p2, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x7

    .line 51
    new-array p2, p2, [B

    .line 52
    .line 53
    fill-array-data p2, :array_4

    .line 54
    .line 55
    .line 56
    new-array v3, v2, [B

    .line 57
    .line 58
    fill-array-data v3, :array_5

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, LK6/d;->e(Ljava/lang/String;)Lorg/nobody/multitts/tts/engine/Engine;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p2, p2, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-array p2, v0, [B

    .line 83
    .line 84
    fill-array-data p2, :array_6

    .line 85
    .line 86
    .line 87
    new-array v4, v2, [B

    .line 88
    .line 89
    fill-array-data v4, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_0

    .line 101
    .line 102
    new-array p2, v0, [B

    .line 103
    .line 104
    fill-array-data p2, :array_8

    .line 105
    .line 106
    .line 107
    new-array v4, v2, [B

    .line 108
    .line 109
    fill-array-data v4, :array_9

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_0

    .line 125
    .line 126
    new-array p2, v0, [B

    .line 127
    .line 128
    fill-array-data p2, :array_a

    .line 129
    .line 130
    .line 131
    new-array v0, v2, [B

    .line 132
    .line 133
    fill-array-data v0, :array_b

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception p2

    .line 146
    const/16 v0, 0x11

    .line 147
    .line 148
    new-array v0, v0, [B

    .line 149
    .line 150
    fill-array-data v0, :array_c

    .line 151
    .line 152
    .line 153
    new-array v3, v2, [B

    .line 154
    .line 155
    fill-array-data v3, :array_d

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v3, LF6/i;->l:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3, v0, p2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    :goto_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 168
    .line 169
    const/16 v0, 0x3d

    .line 170
    .line 171
    new-array v0, v0, [B

    .line 172
    .line 173
    fill-array-data v0, :array_e

    .line 174
    .line 175
    .line 176
    new-array v3, v2, [B

    .line 177
    .line 178
    fill-array-data v3, :array_f

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/4 v3, 0x2

    .line 186
    new-array v3, v3, [Ljava/lang/Object;

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    aput-object p1, v3, v4

    .line 190
    .line 191
    sget-object p1, LF6/i;->m:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    aput-object p1, v3, v4

    .line 195
    .line 196
    invoke-static {p2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, LF6/i;->k:Ljava/lang/String;

    .line 201
    .line 202
    new-array p1, v1, [B

    .line 203
    .line 204
    fill-array-data p1, :array_10

    .line 205
    .line 206
    .line 207
    new-array p2, v2, [B

    .line 208
    .line 209
    fill-array-data p2, :array_11

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, LR6/a;->b(Ljava/lang/String;)LH6/g;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, LR6/a;->c:LH6/g;

    .line 221
    .line 222
    invoke-static {}, LR6/a;->f()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, LF6/i;->i:Ljava/lang/String;

    .line 227
    .line 228
    return-void

    .line 229
    :array_0
    .array-data 1
        0x1bt
        -0x53t
        0x24t
        0x60t
        0x44t
        -0x6et
        0x21t
        0x34t
        0x53t
        -0x60t
        0x4et
        0x53t
        0x74t
        -0x2dt
        0x2bt
        0x36t
        0x5bt
        -0x3dt
        0x3ct
        0x53t
        0x74t
        -0x2dt
        0x5et
    .end array-data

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
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_1
    .array-data 1
        0x71t
        -0x4t
        0x15t
        0xft
        0x28t
        -0xft
        0x3t
        0x18t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_2
    .array-data 1
        -0x30t
        -0x3dt
        -0x28t
        0x20t
        0x18t
        -0x70t
        0x8t
        -0xft
        -0x3ft
        -0x61t
        -0x22t
        0x21t
        0x4t
        -0x65t
        0x5t
        -0x20t
        -0x76t
        -0x2et
        -0x2at
        0x23t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_3
    .array-data 1
        -0x5ct
        -0x4ft
        -0x47t
        0x4et
        0x6bt
        -0x4t
        0x69t
        -0x7bt
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_4
    .array-data 1
        0xat
        -0x2t
        -0x75t
        -0x14t
        0x4at
        -0x6ft
        0x7ct
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_5
    .array-data 1
        0x6dt
        -0x67t
        -0x1t
        -0x62t
        0x2bt
        -0x1t
        0xft
        0x4at
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_6
    .array-data 1
        0x3ft
        0x58t
        -0x2ft
        0x39t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_7
    .array-data 1
        0x77t
        0x37t
        -0x5et
        0x4dt
        -0x2t
        -0x5at
        0x2ct
        0x2at
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_8
    .array-data 1
        0xat
        -0x71t
        0x1et
        -0x39t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_9
    .array-data 1
        0x42t
        -0x20t
        0x6dt
        -0x4dt
        -0x23t
        0x16t
        -0x37t
        0x51t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_a
    .array-data 1
        0x2at
        0x43t
        -0x70t
        -0x21t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_b
    .array-data 1
        0x62t
        0x2ct
        -0x1dt
        -0x55t
        0x65t
        0x7et
        0x9t
        -0x15t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_c
    .array-data 1
        -0x73t
        0x65t
        0x2bt
        -0x71t
        -0x1bt
        -0x6ft
        0x26t
        0x1ct
        -0x71t
        0x73t
        0x36t
        -0x51t
        -0x37t
        -0x73t
        0x3et
        0x4et
        -0x36t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    nop

    .line 347
    :array_d
    .array-data 1
        -0x16t
        0x0t
        0x5ft
        -0x24t
        -0x64t
        -0x1t
        0x52t
        0x74t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_e
    .array-data 1
        0x79t
        -0x30t
        -0x6at
        0x33t
        -0x9t
        0x17t
        0x6at
        -0x5ft
        0x34t
        -0x29t
        -0x33t
        0x1ct
        -0x55t
        0x79t
        0x37t
        -0x11t
        0x7ft
        -0x29t
        -0x72t
        0x22t
        -0x10t
        0x48t
        0x12t
        -0x15t
        0x73t
        -0x29t
        -0x79t
        0x31t
        -0xet
        0x48t
        0x37t
        -0x25t
        0x78t
        -0x75t
        -0x7at
        0x22t
        -0x10t
        0x4ct
        0x6at
        -0x14t
        0x70t
        -0x30t
        -0x7ft
        0x2bt
        -0x1ft
        0x55t
        0x20t
        -0x13t
        0x64t
        -0x30t
        -0x79t
        0x7ct
        -0xat
        0x5dt
        0x26t
        -0x19t
        0x75t
        -0x29t
        -0x21t
        0x66t
        -0x9t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    nop

    .line 391
    :array_f
    .array-data 1
        0x11t
        -0x5ct
        -0x1et
        0x43t
        -0x7ct
        0x2dt
        0x45t
        -0x72t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_10
    .array-data 1
        -0x49t
        0xat
        -0xct
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_11
    .array-data 1
        -0x2et
        0x72t
        -0x65t
        -0x65t
        -0x39t
        -0x1bt
        -0x77t
        0x69t
    .end array-data
.end method


# virtual methods
.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 8

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    const/4 p2, 0x7

    .line 4
    const/16 v0, 0xf

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, LR6/a;->a:Z

    .line 10
    .line 11
    check-cast p4, Lc2/a;

    .line 12
    .line 13
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, p0, LR6/a;->c:LH6/g;

    .line 17
    .line 18
    invoke-interface {v2, p4}, LH6/g;->c(LR6/g;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, LR6/a;->c:LH6/g;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    new-array v3, v3, [B

    .line 25
    .line 26
    fill-array-data v3, :array_0

    .line 27
    .line 28
    .line 29
    new-array v4, v1, [B

    .line 30
    .line 31
    fill-array-data v4, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    new-array v3, p1, [B

    .line 38
    .line 39
    fill-array-data v3, :array_2

    .line 40
    .line 41
    .line 42
    new-array v4, v1, [B

    .line 43
    .line 44
    fill-array-data v4, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3}, LH6/g;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, LS6/f;->f(Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean v3, p0, LR6/a;->a:Z

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_1
    const/16 v3, 0x15

    .line 81
    .line 82
    new-array v3, v3, [B

    .line 83
    .line 84
    fill-array-data v3, :array_4

    .line 85
    .line 86
    .line 87
    new-array v4, v1, [B

    .line 88
    .line 89
    fill-array-data v4, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, LR6/a;->d:Lw6/a;

    .line 96
    .line 97
    iget-object v4, p0, LF6/i;->k:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v5, LE6/a;

    .line 100
    .line 101
    invoke-direct {v5, v0}, LE6/a;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, LR6/a;->e:LE6/a;

    .line 105
    .line 106
    sget-object v6, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 107
    .line 108
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v7, Lw6/k;

    .line 114
    .line 115
    invoke-direct {v7, v4, v5, v6, v3}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x4

    .line 119
    new-array v3, v3, [B

    .line 120
    .line 121
    fill-array-data v3, :array_6

    .line 122
    .line 123
    .line 124
    new-array v4, v1, [B

    .line 125
    .line 126
    fill-array-data v4, :array_7

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, v7, Lw6/k;->e:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v3, 0x6

    .line 136
    new-array v3, v3, [B

    .line 137
    .line 138
    fill-array-data v3, :array_8

    .line 139
    .line 140
    .line 141
    new-array v4, v1, [B

    .line 142
    .line 143
    fill-array-data v4, :array_9

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/16 v4, 0x1c

    .line 151
    .line 152
    new-array v4, v4, [B

    .line 153
    .line 154
    fill-array-data v4, :array_a

    .line 155
    .line 156
    .line 157
    new-array v5, v1, [B

    .line 158
    .line 159
    fill-array-data v5, :array_b

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v7, v3, v4}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 167
    .line 168
    .line 169
    new-array v3, p2, [B

    .line 170
    .line 171
    fill-array-data v3, :array_c

    .line 172
    .line 173
    .line 174
    new-array v4, v1, [B

    .line 175
    .line 176
    fill-array-data v4, :array_d

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/16 v4, 0x1d

    .line 184
    .line 185
    new-array v4, v4, [B

    .line 186
    .line 187
    fill-array-data v4, :array_e

    .line 188
    .line 189
    .line 190
    new-array v5, v1, [B

    .line 191
    .line 192
    fill-array-data v5, :array_f

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v7, v3, v4}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 200
    .line 201
    .line 202
    const/16 v3, 0xc

    .line 203
    .line 204
    new-array v3, v3, [B

    .line 205
    .line 206
    fill-array-data v3, :array_10

    .line 207
    .line 208
    .line 209
    new-array v4, v1, [B

    .line 210
    .line 211
    fill-array-data v4, :array_11

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const/16 v4, 0x2f

    .line 219
    .line 220
    new-array v4, v4, [B

    .line 221
    .line 222
    fill-array-data v4, :array_12

    .line 223
    .line 224
    .line 225
    new-array v5, v1, [B

    .line 226
    .line 227
    fill-array-data v5, :array_13

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v7, v3, v4}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 235
    .line 236
    .line 237
    new-array v3, p1, [B

    .line 238
    .line 239
    fill-array-data v3, :array_14

    .line 240
    .line 241
    .line 242
    new-array v4, v1, [B

    .line 243
    .line 244
    fill-array-data v4, :array_15

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/16 v4, 0x6f

    .line 252
    .line 253
    new-array v4, v4, [B

    .line 254
    .line 255
    fill-array-data v4, :array_16

    .line 256
    .line 257
    .line 258
    new-array v5, v1, [B

    .line 259
    .line 260
    fill-array-data v5, :array_17

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v7, v3, v4}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 268
    .line 269
    .line 270
    new-array v3, v0, [B

    .line 271
    .line 272
    fill-array-data v3, :array_18

    .line 273
    .line 274
    .line 275
    new-array v4, v1, [B

    .line 276
    .line 277
    fill-array-data v4, :array_19

    .line 278
    .line 279
    .line 280
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v4, p0, LF6/i;->i:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v7, v3, v4}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v2}, LF6/i;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, LR6/a;->a(Ljava/lang/String;)Lu6/a;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v3, LR6/a;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 298
    .line 299
    invoke-virtual {v7, v2, v3}, Lw6/k;->d(Lu6/a;Ljava/util/concurrent/Executor;)Lw6/k;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Lw6/k;->b()Lorg/chromium/net/impl/CronetUrlRequest;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object v3, p0, LF6/i;->k:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p0, v3, v2}, LR6/a;->h(Ljava/lang/String;Lorg/chromium/net/impl/CronetUrlRequest;)[B

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-boolean v3, p0, LR6/a;->a:Z

    .line 313
    .line 314
    if-eqz v3, :cond_2

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_2
    new-instance v3, Ljava/lang/String;

    .line 318
    .line 319
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 320
    .line 321
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_6

    .line 329
    .line 330
    sget-object v2, LF6/i;->m:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_3

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_3
    iget-object v2, p0, LF6/i;->h:Ljava/util/regex/Pattern;

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_0

    .line 350
    .line 351
    const/4 v3, 0x1

    .line 352
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_5

    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_5
    iget-boolean v4, p0, LR6/a;->a:Z

    .line 364
    .line 365
    if-nez v4, :cond_4

    .line 366
    .line 367
    iget-object v4, p0, LR6/a;->c:LH6/g;

    .line 368
    .line 369
    const/4 v5, 0x2

    .line 370
    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v4, v3}, LH6/g;->b([B)V

    .line 375
    .line 376
    .line 377
    goto :goto_0

    .line 378
    :catch_0
    move-exception p1

    .line 379
    goto :goto_3

    .line 380
    :cond_6
    :goto_1
    invoke-static {}, LR6/a;->f()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, p0, LF6/i;->i:Ljava/lang/String;

    .line 385
    .line 386
    new-instance p1, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const/16 p2, 0x16

    .line 392
    .line 393
    new-array p2, p2, [B

    .line 394
    .line 395
    fill-array-data p2, :array_1a

    .line 396
    .line 397
    .line 398
    new-array p3, v1, [B

    .line 399
    .line 400
    fill-array-data p3, :array_1b

    .line 401
    .line 402
    .line 403
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_7
    :goto_2
    invoke-virtual {p4}, Lc2/a;->t()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :goto_3
    invoke-static {}, LR6/a;->f()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    iput-object p2, p0, LF6/i;->i:Ljava/lang/String;

    .line 430
    .line 431
    sget-object p2, LF6/i;->l:Ljava/lang/String;

    .line 432
    .line 433
    const/16 p3, 0xc

    .line 434
    .line 435
    new-array p3, p3, [B

    .line 436
    .line 437
    fill-array-data p3, :array_1c

    .line 438
    .line 439
    .line 440
    new-array v0, v1, [B

    .line 441
    .line 442
    fill-array-data v0, :array_1d

    .line 443
    .line 444
    .line 445
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p3

    .line 449
    invoke-static {p2, p3, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    new-instance p2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const/16 p3, 0x13

    .line 458
    .line 459
    new-array p3, p3, [B

    .line 460
    .line 461
    fill-array-data p3, :array_1e

    .line 462
    .line 463
    .line 464
    new-array v0, v1, [B

    .line 465
    .line 466
    fill-array-data v0, :array_1f

    .line 467
    .line 468
    .line 469
    invoke-static {p3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p3

    .line 473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p4, p1}, Lc2/a;->u(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_4
    return-void

    .line 487
    :array_0
    .array-data 1
        -0x2bt
        0x4t
        0x56t
        -0x4dt
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_1
    .array-data 1
        -0x48t
        0x6dt
        0x3bt
        -0x2at
        -0x7ft
        -0x79t
        0x65t
        0x2et
    .end array-data

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_2
    .array-data 1
        0x2bt
        0x6ft
        0x3ct
        -0x1ct
        -0x7at
        0x65t
        -0x4at
        -0x6dt
        0x2ft
        0x7dt
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    nop

    .line 511
    :array_3
    .array-data 1
        0x4at
        0x1at
        0x58t
        -0x73t
        -0x17t
        0x4at
        -0x25t
        -0x1dt
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_4
    .array-data 1
        -0x1ft
        0x4dt
        -0x13t
        0x12t
        0x3dt
        -0x4ft
        0xet
        0x67t
        -0x18t
        0x51t
        -0x47t
        0x46t
        0x26t
        -0x4ft
        0x13t
        0x7at
        -0x9t
        0x5at
        -0x20t
        0x3t
        0x68t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    nop

    .line 535
    :array_5
    .array-data 1
        -0x6et
        0x34t
        -0x7dt
        0x66t
        0x55t
        -0x2ct
        0x7dt
        0xet
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_6
    .array-data 1
        0x1ft
        0x1bt
        0x5t
        -0x1ct
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_7
    .array-data 1
        0x4ft
        0x54t
        0x56t
        -0x50t
        0x46t
        0x63t
        0xct
        -0xet
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_8
    .array-data 1
        -0x39t
        -0x6bt
        -0x69t
        -0x73t
        0x28t
        -0x1bt
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    nop

    .line 565
    :array_9
    .array-data 1
        -0x78t
        -0x19t
        -0x2t
        -0x16t
        0x41t
        -0x75t
        0x3bt
        -0x33t
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_a
    .array-data 1
        -0x5t
        -0x12t
        0x6t
        0x7ft
        -0x3ct
        0x20t
        -0x3ct
        -0x3at
        -0x19t
        -0x18t
        0x13t
        0x61t
        -0x3ct
        0x76t
        -0x76t
        -0x63t
        -0xat
        -0x4ct
        0x15t
        0x60t
        -0x28t
        0x7dt
        -0x79t
        -0x74t
        -0x43t
        -0x7t
        0x1dt
        0x62t
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    :array_b
    .array-data 1
        -0x6dt
        -0x66t
        0x72t
        0xft
        -0x49t
        0x1at
        -0x15t
        -0x17t
    .end array-data

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :array_c
    .array-data 1
        0x1at
        -0x3ft
        0x65t
        -0x26t
        0x28t
        -0x26t
        -0x78t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_d
    .array-data 1
        0x48t
        -0x5ct
        0x3t
        -0x41t
        0x5at
        -0x41t
        -0x6t
        0x51t
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_e
    .array-data 1
        -0x79t
        0x77t
        -0x25t
        -0x54t
        -0x1ft
        0x38t
        -0x2ct
        0x16t
        -0x65t
        0x71t
        -0x32t
        -0x4et
        -0x1ft
        0x6et
        -0x66t
        0x4dt
        -0x76t
        0x2dt
        -0x38t
        -0x4dt
        -0x3t
        0x65t
        -0x69t
        0x5ct
        -0x3ft
        0x60t
        -0x40t
        -0x4ft
        -0x43t
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    nop

    .line 635
    :array_f
    .array-data 1
        -0x11t
        0x3t
        -0x51t
        -0x24t
        -0x6et
        0x2t
        -0x5t
        0x39t
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    :array_10
    .array-data 1
        0x3bt
        -0x55t
        0x14t
        -0x59t
        -0x15t
        -0x14t
        0x40t
        -0x18t
        0x2ct
        -0x43t
        0xat
        -0x4at
    .end array-data

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :array_11
    .array-data 1
        0x78t
        -0x3ct
        0x7at
        -0x2dt
        -0x72t
        -0x7et
        0x34t
        -0x3bt
    .end array-data

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_12
    .array-data 1
        -0x5at
        0x3bt
        -0x45t
        -0x6t
        0x6ct
        0xet
        -0x1bt
        -0x5dt
        -0x52t
        0x24t
        -0x5bt
        -0x47t
        0x7dt
        0x40t
        -0xdt
        -0x60t
        -0x50t
        0x66t
        -0x53t
        -0x7t
        0x77t
        0x0t
        -0x57t
        -0x5et
        -0x4bt
        0x27t
        -0x52t
        -0x8t
        0x66t
        0x2t
        -0x20t
        -0x4et
        -0x5dt
        0x70t
        -0x58t
        -0x2t
        0x64t
        0x1ft
        -0x9t
        -0x4et
        -0x4dt
        0x76t
        -0x62t
        -0x3et
        0x43t
        0x40t
        -0x44t
    .end array-data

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
    :array_13
    .array-data 1
        -0x39t
        0x4bt
        -0x35t
        -0x6at
        0x5t
        0x6dt
        -0x7ct
        -0x29t
    .end array-data

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    :array_14
    .array-data 1
        -0x58t
        -0x43t
        0x31t
        -0x71t
        0x38t
        -0x25t
        0x76t
        -0x3t
        -0x6dt
        -0x46t
    .end array-data

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    nop

    .line 707
    :array_15
    .array-data 1
        -0x3t
        -0x32t
        0x54t
        -0x3t
        0x15t
        -0x66t
        0x11t
        -0x68t
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_16
    .array-data 1
        -0x35t
        0xft
        -0x1t
        -0xft
        0x4bt
        0x28t
        -0x2ft
        -0x6at
        -0x4dt
        0x4et
        -0x4bt
        -0x48t
        0xft
        0x13t
        -0x27t
        -0x29t
        -0x1et
        0xft
        -0xet
        -0x15t
        0x7t
        0xat
        -0x1ct
        -0x67t
        -0x49t
        0x50t
        -0x55t
        -0x58t
        0x1ct
        0x64t
        -0x19t
        -0x30t
        -0x18t
        0x56t
        -0x4ft
        -0x5dt
        0x7t
        0x3ct
        -0x7at
        -0x73t
        -0x51t
        0x40t
        -0x3ct
        -0x18t
        0x57t
        0x28t
        -0x2bt
        -0x12t
        -0x1dt
        0x2t
        -0x32t
        -0xft
        0x53t
        0x6bt
        -0x7bt
        -0x76t
        -0x4ft
        0x4et
        -0x4at
        -0x52t
        0x7t
        0x6ct
        -0x5t
        -0xft
        -0x2et
        0x2dt
        -0x37t
        -0x4ct
        0x7t
        0x28t
        -0x27t
        -0x2et
        -0x1dt
        0x40t
        -0x3et
        -0x3t
        0x44t
        0x2ft
        -0x21t
        -0x70t
        -0x5at
        0x23t
        -0x13t
        -0x16t
        0x48t
        0x29t
        -0x2bt
        -0x6at
        -0x49t
        0x53t
        -0x4at
        -0x4at
        0x17t
        0x6at
        -0x80t
        -0x69t
        -0x4at
        0x40t
        -0x2at
        -0x7t
        0x41t
        0x25t
        -0x3et
        -0x30t
        -0x57t
        0x55t
        -0x4at
        -0x51t
        0x9t
        0x77t
        -0x7at
    .end array-data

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
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_17
    .array-data 1
        -0x7at
        0x60t
        -0x7bt
        -0x68t
        0x27t
        0x44t
        -0x50t
        -0x47t
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_18
    .array-data 1
        -0x35t
        0x64t
        0x27t
        -0x9t
        0x46t
        -0x63t
        -0x2t
        -0x57t
        -0x9t
        0x2ct
        0x5t
        -0x4bt
        0x72t
        -0x7bt
        -0x13t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_19
    .array-data 1
        -0x6dt
        0x49t
        0x61t
        -0x68t
        0x34t
        -0x16t
        -0x61t
        -0x25t
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :array_1a
    .array-data 1
        -0x13t
        -0x1et
        0x4dt
        -0x36t
        0x2at
        0x39t
        -0x52t
        -0x2bt
        -0x8t
        -0xat
        0x9t
        -0x33t
        0x2at
        0x6dt
        -0x16t
        -0x2et
        -0x1dt
        -0x1et
        0x47t
        -0x39t
        0x7ft
        0x39t
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    nop

    .line 819
    :array_1b
    .array-data 1
        -0x74t
        -0x69t
        0x29t
        -0x5dt
        0x45t
        0x19t
        -0x36t
        -0x4ct
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_1c
    .array-data 1
        0x64t
        0x70t
        -0x70t
        0x64t
        -0x61t
        -0x20t
        -0x33t
        0x7dt
        0x6dt
        0x6ct
        -0x3ct
        0x30t
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :array_1d
    .array-data 1
        0x17t
        0x9t
        -0x2t
        0x10t
        -0x9t
        -0x7bt
        -0x42t
        0x14t
    .end array-data

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :array_1e
    .array-data 1
        -0x67t
        0x65t
        0x5ct
        0x69t
        -0x27t
        0x2at
        0x62t
        -0x78t
        -0x70t
        0x79t
        0x12t
        0x7bt
        -0x30t
        0x26t
        0x7dt
        -0x7ct
        -0x72t
        0x26t
        0x12t
    .end array-data

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_1f
    .array-data 1
        -0x16t
        0x1ct
        0x32t
        0x1dt
        -0x4ft
        0x4ft
        0x11t
        -0x1ft
    .end array-data
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LF6/i;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, LF6/i;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x7

    .line 42
    new-array p1, p1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_0

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    new-array v2, v0, [B

    .line 50
    .line 51
    fill-array-data v2, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lorg/json/JSONArray;

    .line 70
    .line 71
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    new-array v2, v2, [B

    .line 84
    .line 85
    fill-array-data v2, :array_2

    .line 86
    .line 87
    .line 88
    new-array v3, v0, [B

    .line 89
    .line 90
    fill-array-data v3, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x5

    .line 105
    new-array v2, v2, [B

    .line 106
    .line 107
    fill-array-data v2, :array_4

    .line 108
    .line 109
    .line 110
    new-array v0, v0, [B

    .line 111
    .line 112
    fill-array-data v0, :array_5

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :array_0
    .array-data 1
        -0x7t
        0x4at
        -0x29t
        0x9t
        -0x12t
        0x59t
        0x1et
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_1
    .array-data 1
        -0x62t
        0x2ft
        -0x47t
        0x6ct
        -0x64t
        0x30t
        0x7dt
        -0x49t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_2
    .array-data 1
        0x57t
        0x63t
        -0x43t
        -0x12t
        0x48t
        0x47t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_3
    .array-data 1
        0x31t
        0x4dt
        -0x31t
        -0x75t
        0x39t
        0x7at
        0x36t
        0x47t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_4
    .array-data 1
        -0x3ct
        0x73t
        -0xat
        -0x7ft
        0x31t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_5
    .array-data 1
        -0x6ft
        0x27t
        -0x50t
        -0x54t
        0x9t
        -0x66t
        0x77t
        0x27t
    .end array-data
.end method
