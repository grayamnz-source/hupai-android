.class public final Le5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/session/SessionListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public volatile b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

.field public c:I

.field public d:Lcom/vivo/speechsdk/module/api/session/ISessionManager;

.field public e:Le5/c;

.field public f:Le5/c;

.field public g:Le5/c;

.field public h:Lb2/V;

.field public final i:Lg5/a;

.field public final j:Landroid/os/Looper;

.field public k:Landroid/os/Bundle;

.field public volatile l:I

.field public m:I

.field public final n:LY1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 1
        0x2et
        0x5t
        -0x6bt
        -0xet
        -0x77t
        0x44t
        -0x1bt
        0x73t
        0x7t
        0x19t
        -0x77t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x7dt
        0x7ct
        -0x5t
        -0x7at
        -0x1ft
        0x21t
        -0x6at
        0x1at
    .end array-data
.end method

.method public constructor <init>(Le5/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Le5/e;->l:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Le5/e;->m:I

    .line 9
    .line 10
    new-instance v0, LM3/l;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, LM3/l;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LY1/d;

    .line 17
    .line 18
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2, v2}, LY1/d;-><init>(Landroid/os/Looper;Lb2/V;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Le5/e;->n:LY1/d;

    .line 34
    .line 35
    new-instance v1, Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v2, p1, Le5/d;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/os/Looper;

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Le5/e;->a:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v0, p1, Le5/d;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/os/Looper;

    .line 49
    .line 50
    iput-object v0, p0, Le5/e;->j:Landroid/os/Looper;

    .line 51
    .line 52
    iget-object p1, p1, Le5/d;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lg5/a;

    .line 55
    .line 56
    iput-object p1, p0, Le5/e;->i:Lg5/a;

    .line 57
    .line 58
    return-void
.end method

.method public static d(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    new-array v5, v4, [B

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    new-array v3, v2, [B

    .line 30
    .line 31
    fill-array-data v3, :array_2

    .line 32
    .line 33
    .line 34
    new-array v5, v4, [B

    .line 35
    .line 36
    fill-array-data v5, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-array v1, v2, [B

    .line 50
    .line 51
    fill-array-data v1, :array_4

    .line 52
    .line 53
    .line 54
    new-array v3, v4, [B

    .line 55
    .line 56
    fill-array-data v3, :array_5

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-array v1, v1, [B

    .line 69
    .line 70
    fill-array-data v1, :array_6

    .line 71
    .line 72
    .line 73
    new-array v3, v4, [B

    .line 74
    .line 75
    fill-array-data v3, :array_7

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_0
    new-array v2, v2, [B

    .line 87
    .line 88
    fill-array-data v2, :array_8

    .line 89
    .line 90
    .line 91
    new-array v3, v4, [B

    .line 92
    .line 93
    fill-array-data v3, :array_9

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    new-array v1, v0, [B

    .line 104
    .line 105
    fill-array-data v1, :array_a

    .line 106
    .line 107
    .line 108
    new-array v2, v4, [B

    .line 109
    .line 110
    fill-array-data v2, :array_b

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    new-array v1, v0, [B

    .line 124
    .line 125
    fill-array-data v1, :array_c

    .line 126
    .line 127
    .line 128
    new-array v2, v4, [B

    .line 129
    .line 130
    fill-array-data v2, :array_d

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    new-array v1, v0, [B

    .line 144
    .line 145
    fill-array-data v1, :array_e

    .line 146
    .line 147
    .line 148
    new-array v2, v4, [B

    .line 149
    .line 150
    fill-array-data v2, :array_f

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    const/16 v1, 0x10

    .line 163
    .line 164
    new-array v1, v1, [B

    .line 165
    .line 166
    fill-array-data v1, :array_10

    .line 167
    .line 168
    .line 169
    new-array v2, v4, [B

    .line 170
    .line 171
    fill-array-data v2, :array_11

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_1
    new-array v0, v0, [B

    .line 183
    .line 184
    fill-array-data v0, :array_12

    .line 185
    .line 186
    .line 187
    new-array v2, v4, [B

    .line 188
    .line 189
    fill-array-data v2, :array_13

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    invoke-static {p0, p1}, Li2/b;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :array_0
    .array-data 1
        0x1ft
        -0x44t
        0x3ct
        0x20t
        0x4et
        0x4bt
        -0x5ft
        -0x3dt
        0x1ft
        -0x44t
        0x37t
        0x20t
        0x4ft
        0x5et
        -0x49t
        -0x3t
        0x4t
        -0x48t
        0x31t
        0x17t
        0x62t
        0x4ft
        -0x43t
        -0x2et
        0x11t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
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
    .line 220
    nop

    .line 221
    :array_1
    .array-data 1
        0x74t
        -0x27t
        0x45t
        0x7ft
        0x3dt
        0x3bt
        -0x3ct
        -0x5et
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_2
    .array-data 1
        0x72t
        -0x16t
        -0x4at
        -0x71t
        -0x33t
        0x79t
        -0x67t
        -0x11t
        0x72t
        -0x16t
        -0x43t
        -0x71t
        -0x34t
        0x6ct
        -0x71t
        -0x2ft
        0x69t
        -0x12t
        -0x45t
        -0x48t
        -0x1ft
        0x7dt
        -0x7bt
        -0x2t
        0x7ct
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
    .line 246
    nop

    .line 247
    :array_3
    .array-data 1
        0x19t
        -0x71t
        -0x31t
        -0x30t
        -0x42t
        0x9t
        -0x4t
        -0x72t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_4
    .array-data 1
        0x64t
        0x2at
        -0x6ct
        -0x11t
        0x60t
        0xdt
        0x1t
        0x1ct
        0x64t
        0x2at
        -0x61t
        -0x11t
        0x61t
        0x18t
        0x17t
        0x22t
        0x7ft
        0x2et
        -0x67t
        -0x28t
        0x4ct
        0x9t
        0x1dt
        0xdt
        0x6at
    .end array-data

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
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    nop

    .line 273
    :array_5
    .array-data 1
        0xft
        0x4ft
        -0x13t
        -0x50t
        0x13t
        0x7dt
        0x64t
        0x7dt
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_6
    .array-data 1
        0x7at
        0x7t
        0x24t
        -0x1t
        -0x9t
        0x3ct
        0x61t
        -0xft
        0x61t
        0x3t
        0x29t
        -0x38t
        -0x26t
        0x2dt
        0x6bt
        -0x22t
        0x74t
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    nop

    .line 295
    :array_7
    .array-data 1
        0x11t
        0x62t
        0x5dt
        -0x60t
        -0x7bt
        0x59t
        0x12t
        -0x52t
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_8
    .array-data 1
        0x2ft
        0x34t
        -0x15t
        0x60t
        0x11t
        -0x74t
        -0x64t
        -0x2et
        0x2ft
        0x34t
        -0x20t
        0x60t
        0x10t
        -0x67t
        -0x76t
        -0x14t
        0x34t
        0x30t
        -0x1at
        0x57t
        0x3dt
        -0x78t
        -0x80t
        -0x3dt
        0x21t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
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
    nop

    .line 321
    :array_9
    .array-data 1
        0x44t
        0x51t
        -0x6et
        0x3ft
        0x62t
        -0x4t
        -0x7t
        -0x4dt
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_a
    .array-data 1
        -0x71t
        -0x1bt
        -0x69t
        -0x18t
        -0x25t
        0x4ct
        0x2dt
        -0x9t
        -0x69t
        -0x10t
        -0x75t
        -0x2at
        -0x3ct
        0x5dt
        0x2ct
        -0x9t
        -0x6at
        -0x1bt
        -0x63t
        -0x18t
        -0x21t
        0x59t
        0x2at
        -0x40t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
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
    :array_b
    .array-data 1
        -0x1ct
        -0x80t
        -0x12t
        -0x49t
        -0x51t
        0x38t
        0x5et
        -0x58t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_c
    .array-data 1
        -0x3et
        0x63t
        -0x38t
        -0x47t
        0x7ct
        0x5t
        -0x26t
        0x67t
        -0x26t
        0x76t
        -0x2ct
        -0x79t
        0x63t
        0x14t
        -0x25t
        0x67t
        -0x25t
        0x63t
        -0x3et
        -0x47t
        0x78t
        0x10t
        -0x23t
        0x50t
    .end array-data

    .line 354
    .line 355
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
    :array_d
    .array-data 1
        -0x57t
        0x6t
        -0x4ft
        -0x1at
        0x8t
        0x71t
        -0x57t
        0x38t
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_e
    .array-data 1
        0x73t
        0x28t
        0x38t
        0x62t
        -0x55t
        0xet
        0x51t
        0x59t
        0x6bt
        0x3dt
        0x24t
        0x5ct
        -0x4ct
        0x1ft
        0x50t
        0x59t
        0x6at
        0x28t
        0x32t
        0x62t
        -0x51t
        0x1bt
        0x56t
        0x6et
    .end array-data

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
    .line 391
    .line 392
    .line 393
    :array_f
    .array-data 1
        0x18t
        0x4dt
        0x41t
        0x3dt
        -0x21t
        0x7at
        0x22t
        0x6t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :array_10
    .array-data 1
        0x5at
        0x33t
        -0x20t
        -0x59t
        0x37t
        0x17t
        0x18t
        -0x26t
        0x43t
        0x33t
        -0x16t
        -0x59t
        0x33t
        0x2t
        0x1ft
        -0x13t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_11
    .array-data 1
        0x31t
        0x56t
        -0x67t
        -0x8t
        0x43t
        0x63t
        0x6bt
        -0x7bt
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_12
    .array-data 1
        0xat
        -0x10t
        -0x70t
        -0x30t
        -0x32t
        0x3t
        -0x4ft
        -0x4bt
        0x12t
        -0x1bt
        -0x74t
        -0x12t
        -0x2ft
        0x12t
        -0x50t
        -0x4bt
        0x13t
        -0x10t
        -0x66t
        -0x30t
        -0x36t
        0x16t
        -0x4at
        -0x7et
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_13
    .array-data 1
        0x61t
        -0x6bt
        -0x17t
        -0x71t
        -0x46t
        0x77t
        -0x3et
        -0x16t
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;ZI)Le5/c;
    .locals 2

    .line 1
    new-instance v0, Le5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le5/e;->a:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object v1, v0, Le5/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Le5/e;->b:Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    .line 11
    .line 12
    iput-object v1, v0, Le5/a;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, v0, Le5/a;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput p3, v0, Le5/a;->b:I

    .line 17
    .line 18
    iput-boolean p2, v0, Le5/a;->c:Z

    .line 19
    .line 20
    iget p1, p0, Le5/e;->c:I

    .line 21
    .line 22
    iput p1, v0, Le5/a;->a:I

    .line 23
    .line 24
    new-instance p1, Le5/c;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Le5/c;-><init>(Le5/a;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public final b(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le5/e;->d:Lcom/vivo/speechsdk/module/api/session/ISessionManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/vivo/speechsdk/module/api/session/ISessionManager;->event(IIILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v9, 0x1

    .line 11
    const/16 v10, 0x8

    .line 12
    .line 13
    new-array v11, v10, [B

    .line 14
    .line 15
    fill-array-data v11, :array_0

    .line 16
    .line 17
    .line 18
    new-array v12, v10, [B

    .line 19
    .line 20
    fill-array-data v12, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const/16 v11, 0xc

    .line 27
    .line 28
    const/16 v12, 0xd

    .line 29
    .line 30
    new-array v13, v12, [B

    .line 31
    .line 32
    fill-array-data v13, :array_2

    .line 33
    .line 34
    .line 35
    new-array v14, v10, [B

    .line 36
    .line 37
    fill-array-data v14, :array_3

    .line 38
    .line 39
    .line 40
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object v13, v0, Le5/e;->g:Le5/c;

    .line 44
    .line 45
    if-nez v13, :cond_0

    .line 46
    .line 47
    const/4 v13, 0x4

    .line 48
    new-array v13, v13, [B

    .line 49
    .line 50
    fill-array-data v13, :array_4

    .line 51
    .line 52
    .line 53
    new-array v14, v10, [B

    .line 54
    .line 55
    fill-array-data v14, :array_5

    .line 56
    .line 57
    .line 58
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-array v13, v10, [B

    .line 63
    .line 64
    fill-array-data v13, :array_6

    .line 65
    .line 66
    .line 67
    new-array v14, v10, [B

    .line 68
    .line 69
    fill-array-data v14, :array_7

    .line 70
    .line 71
    .line 72
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    :goto_0
    new-array v13, v12, [B

    .line 76
    .line 77
    fill-array-data v13, :array_8

    .line 78
    .line 79
    .line 80
    new-array v14, v10, [B

    .line 81
    .line 82
    fill-array-data v14, :array_9

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    sget-object v13, Lb5/g;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v0, Le5/e;->g:Le5/c;

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/4 v3, 0x2

    .line 95
    if-eqz v13, :cond_e

    .line 96
    .line 97
    iget v13, v0, Le5/e;->l:I

    .line 98
    .line 99
    if-ne v13, v3, :cond_e

    .line 100
    .line 101
    iget-object v13, v0, Le5/e;->n:LY1/d;

    .line 102
    .line 103
    iget-object v6, v0, Le5/e;->h:Lb2/V;

    .line 104
    .line 105
    iput-object v6, v13, LY1/d;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v6, v0, Le5/e;->a:Landroid/os/Handler;

    .line 108
    .line 109
    invoke-virtual {v6, v14}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v6, v0, Le5/e;->i:Lg5/a;

    .line 113
    .line 114
    iget v6, v6, Lg5/a;->f:I

    .line 115
    .line 116
    if-ne v6, v3, :cond_1

    .line 117
    .line 118
    const/16 v2, 0x7531

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_1
    iget-object v3, v0, Le5/e;->d:Lcom/vivo/speechsdk/module/api/session/ISessionManager;

    .line 123
    .line 124
    invoke-interface {v3, v0}, Lcom/vivo/speechsdk/module/api/session/ISessionManager;->setSessionListener(Lcom/vivo/speechsdk/module/api/session/SessionListener;)V

    .line 125
    .line 126
    .line 127
    new-array v3, v10, [B

    .line 128
    .line 129
    fill-array-data v3, :array_a

    .line 130
    .line 131
    .line 132
    new-array v6, v10, [B

    .line 133
    .line 134
    fill-array-data v6, :array_b

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-array v6, v12, [B

    .line 146
    .line 147
    fill-array-data v6, :array_c

    .line 148
    .line 149
    .line 150
    new-array v13, v10, [B

    .line 151
    .line 152
    fill-array-data v13, :array_d

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/4 v13, 0x7

    .line 164
    new-array v13, v13, [B

    .line 165
    .line 166
    fill-array-data v13, :array_e

    .line 167
    .line 168
    .line 169
    new-array v8, v10, [B

    .line 170
    .line 171
    fill-array-data v8, :array_f

    .line 172
    .line 173
    .line 174
    invoke-static {v13, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    new-array v11, v11, [B

    .line 179
    .line 180
    fill-array-data v11, :array_10

    .line 181
    .line 182
    .line 183
    new-array v13, v10, [B

    .line 184
    .line 185
    fill-array-data v13, :array_11

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    new-array v13, v4, [B

    .line 193
    .line 194
    fill-array-data v13, :array_12

    .line 195
    .line 196
    .line 197
    new-array v4, v10, [B

    .line 198
    .line 199
    fill-array-data v4, :array_13

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v17

    .line 210
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const/4 v7, 0x6

    .line 215
    new-array v7, v7, [Ljava/lang/Object;

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    aput-object v8, v7, v16

    .line 220
    .line 221
    aput-object v3, v7, v9

    .line 222
    .line 223
    const/4 v3, 0x2

    .line 224
    aput-object v11, v7, v3

    .line 225
    .line 226
    const/4 v3, 0x3

    .line 227
    aput-object v6, v7, v3

    .line 228
    .line 229
    const/4 v3, 0x4

    .line 230
    aput-object v4, v7, v3

    .line 231
    .line 232
    aput-object v13, v7, v5

    .line 233
    .line 234
    invoke-static {v7}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    const/16 v3, 0xf

    .line 238
    .line 239
    new-array v3, v3, [B

    .line 240
    .line 241
    fill-array-data v3, :array_14

    .line 242
    .line 243
    .line 244
    new-array v4, v10, [B

    .line 245
    .line 246
    fill-array-data v4, :array_15

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v0, v15, v3, v14}, Le5/e;->b(IILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iput v9, v0, Le5/e;->l:I

    .line 261
    .line 262
    new-array v3, v12, [B

    .line 263
    .line 264
    fill-array-data v3, :array_16

    .line 265
    .line 266
    .line 267
    new-array v4, v10, [B

    .line 268
    .line 269
    fill-array-data v4, :array_17

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iput v3, v0, Le5/e;->m:I

    .line 281
    .line 282
    iget-object v3, v0, Le5/e;->f:Le5/c;

    .line 283
    .line 284
    if-eqz v3, :cond_a

    .line 285
    .line 286
    new-array v4, v10, [B

    .line 287
    .line 288
    fill-array-data v4, :array_18

    .line 289
    .line 290
    .line 291
    new-array v5, v10, [B

    .line 292
    .line 293
    fill-array-data v5, :array_19

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iget-object v5, v3, Le5/c;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_8

    .line 311
    .line 312
    iget-object v4, v3, Le5/c;->c:Landroid/os/Bundle;

    .line 313
    .line 314
    const/16 v5, 0xb

    .line 315
    .line 316
    new-array v7, v5, [B

    .line 317
    .line 318
    fill-array-data v7, :array_1a

    .line 319
    .line 320
    .line 321
    new-array v8, v10, [B

    .line 322
    .line 323
    fill-array-data v8, :array_1b

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-array v7, v5, [B

    .line 335
    .line 336
    fill-array-data v7, :array_1c

    .line 337
    .line 338
    .line 339
    new-array v5, v10, [B

    .line 340
    .line 341
    fill-array-data v5, :array_1d

    .line 342
    .line 343
    .line 344
    invoke-static {v7, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_8

    .line 357
    .line 358
    iget-object v4, v3, Le5/c;->c:Landroid/os/Bundle;

    .line 359
    .line 360
    const/16 v5, 0x9

    .line 361
    .line 362
    new-array v7, v5, [B

    .line 363
    .line 364
    fill-array-data v7, :array_1e

    .line 365
    .line 366
    .line 367
    new-array v8, v10, [B

    .line 368
    .line 369
    fill-array-data v8, :array_1f

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    new-array v7, v5, [B

    .line 381
    .line 382
    fill-array-data v7, :array_20

    .line 383
    .line 384
    .line 385
    new-array v8, v10, [B

    .line 386
    .line 387
    fill-array-data v8, :array_21

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-ne v4, v7, :cond_8

    .line 399
    .line 400
    iget-object v4, v3, Le5/c;->c:Landroid/os/Bundle;

    .line 401
    .line 402
    new-array v7, v5, [B

    .line 403
    .line 404
    fill-array-data v7, :array_22

    .line 405
    .line 406
    .line 407
    new-array v8, v10, [B

    .line 408
    .line 409
    fill-array-data v8, :array_23

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    new-array v5, v5, [B

    .line 421
    .line 422
    fill-array-data v5, :array_24

    .line 423
    .line 424
    .line 425
    new-array v7, v10, [B

    .line 426
    .line 427
    fill-array-data v7, :array_25

    .line 428
    .line 429
    .line 430
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-ne v4, v5, :cond_8

    .line 439
    .line 440
    iget-object v3, v3, Le5/c;->c:Landroid/os/Bundle;

    .line 441
    .line 442
    const/16 v4, 0xa

    .line 443
    .line 444
    new-array v4, v4, [B

    .line 445
    .line 446
    fill-array-data v4, :array_26

    .line 447
    .line 448
    .line 449
    new-array v5, v10, [B

    .line 450
    .line 451
    fill-array-data v5, :array_27

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    const/16 v4, 0xa

    .line 463
    .line 464
    new-array v4, v4, [B

    .line 465
    .line 466
    fill-array-data v4, :array_28

    .line 467
    .line 468
    .line 469
    new-array v5, v10, [B

    .line 470
    .line 471
    fill-array-data v5, :array_29

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-ne v3, v4, :cond_8

    .line 483
    .line 484
    iget-object v3, v0, Le5/e;->f:Le5/c;

    .line 485
    .line 486
    iget v4, v3, Le5/c;->m:I

    .line 487
    .line 488
    const/4 v5, 0x3

    .line 489
    if-eq v4, v5, :cond_4

    .line 490
    .line 491
    if-eq v4, v9, :cond_4

    .line 492
    .line 493
    const/16 v4, 0x1c

    .line 494
    .line 495
    new-array v3, v4, [B

    .line 496
    .line 497
    fill-array-data v3, :array_2a

    .line 498
    .line 499
    .line 500
    new-array v4, v10, [B

    .line 501
    .line 502
    fill-array-data v4, :array_2b

    .line 503
    .line 504
    .line 505
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    iget-object v3, v0, Le5/e;->f:Le5/c;

    .line 509
    .line 510
    iget-object v4, v3, Le5/c;->b:Ljava/lang/String;

    .line 511
    .line 512
    new-array v4, v12, [B

    .line 513
    .line 514
    fill-array-data v4, :array_2c

    .line 515
    .line 516
    .line 517
    new-array v5, v10, [B

    .line 518
    .line 519
    fill-array-data v5, :array_2d

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v9}, Le5/c;->c(Z)V

    .line 526
    .line 527
    .line 528
    iput-object v14, v0, Le5/e;->f:Le5/c;

    .line 529
    .line 530
    iget-object v3, v0, Le5/e;->g:Le5/c;

    .line 531
    .line 532
    iput-object v3, v0, Le5/e;->e:Le5/c;

    .line 533
    .line 534
    invoke-virtual {v3, v2}, Le5/c;->g(Landroid/os/Bundle;)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-nez v4, :cond_2

    .line 543
    .line 544
    new-instance v4, Landroid/os/Bundle;

    .line 545
    .line 546
    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Ljava/lang/Object;

    .line 550
    .line 551
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-virtual {v0, v4, v9, v2}, Le5/e;->a(Landroid/os/Bundle;ZI)Le5/c;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iput-object v2, v0, Le5/e;->f:Le5/c;

    .line 567
    .line 568
    goto :goto_1

    .line 569
    :cond_2
    iget-object v2, v0, Le5/e;->f:Le5/c;

    .line 570
    .line 571
    if-eqz v2, :cond_3

    .line 572
    .line 573
    iput-object v14, v0, Le5/e;->f:Le5/c;

    .line 574
    .line 575
    :cond_3
    :goto_1
    move v2, v3

    .line 576
    goto/16 :goto_3

    .line 577
    .line 578
    :cond_4
    iput-object v3, v0, Le5/e;->e:Le5/c;

    .line 579
    .line 580
    iget-object v3, v0, Le5/e;->g:Le5/c;

    .line 581
    .line 582
    if-eqz v3, :cond_5

    .line 583
    .line 584
    const/16 v4, 0x10

    .line 585
    .line 586
    new-array v4, v4, [B

    .line 587
    .line 588
    fill-array-data v4, :array_2e

    .line 589
    .line 590
    .line 591
    new-array v5, v10, [B

    .line 592
    .line 593
    fill-array-data v5, :array_2f

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v15}, Le5/c;->c(Z)V

    .line 600
    .line 601
    .line 602
    iput-object v14, v0, Le5/e;->g:Le5/c;

    .line 603
    .line 604
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-nez v3, :cond_6

    .line 609
    .line 610
    new-instance v3, Landroid/os/Bundle;

    .line 611
    .line 612
    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 613
    .line 614
    .line 615
    new-instance v4, Ljava/lang/Object;

    .line 616
    .line 617
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    invoke-virtual {v0, v3, v9, v4}, Le5/e;->a(Landroid/os/Bundle;ZI)Le5/c;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    iput-object v3, v0, Le5/e;->f:Le5/c;

    .line 633
    .line 634
    goto :goto_2

    .line 635
    :cond_6
    iget-object v3, v0, Le5/e;->f:Le5/c;

    .line 636
    .line 637
    if-eqz v3, :cond_7

    .line 638
    .line 639
    iput-object v14, v0, Le5/e;->f:Le5/c;

    .line 640
    .line 641
    :cond_7
    :goto_2
    const/16 v3, 0x29

    .line 642
    .line 643
    new-array v3, v3, [B

    .line 644
    .line 645
    fill-array-data v3, :array_30

    .line 646
    .line 647
    .line 648
    new-array v4, v10, [B

    .line 649
    .line 650
    fill-array-data v4, :array_31

    .line 651
    .line 652
    .line 653
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    iget-object v3, v0, Le5/e;->e:Le5/c;

    .line 657
    .line 658
    iget-object v4, v3, Le5/c;->b:Ljava/lang/String;

    .line 659
    .line 660
    iput-object v2, v3, Le5/c;->c:Landroid/os/Bundle;

    .line 661
    .line 662
    const/16 v4, 0xe

    .line 663
    .line 664
    new-array v4, v4, [B

    .line 665
    .line 666
    fill-array-data v4, :array_32

    .line 667
    .line 668
    .line 669
    new-array v5, v10, [B

    .line 670
    .line 671
    fill-array-data v5, :array_33

    .line 672
    .line 673
    .line 674
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    iget v3, v3, Le5/c;->j:I

    .line 679
    .line 680
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v0, Le5/e;->e:Le5/c;

    .line 688
    .line 689
    invoke-virtual {v3, v2}, Le5/c;->g(Landroid/os/Bundle;)I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    goto/16 :goto_3

    .line 694
    .line 695
    :cond_8
    const/16 v3, 0x1c

    .line 696
    .line 697
    new-array v3, v3, [B

    .line 698
    .line 699
    fill-array-data v3, :array_34

    .line 700
    .line 701
    .line 702
    new-array v4, v10, [B

    .line 703
    .line 704
    fill-array-data v4, :array_35

    .line 705
    .line 706
    .line 707
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    iget-object v3, v0, Le5/e;->f:Le5/c;

    .line 711
    .line 712
    iget-object v4, v3, Le5/c;->b:Ljava/lang/String;

    .line 713
    .line 714
    const/16 v4, 0xe

    .line 715
    .line 716
    new-array v4, v4, [B

    .line 717
    .line 718
    fill-array-data v4, :array_36

    .line 719
    .line 720
    .line 721
    new-array v5, v10, [B

    .line 722
    .line 723
    fill-array-data v5, :array_37

    .line 724
    .line 725
    .line 726
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v9}, Le5/c;->c(Z)V

    .line 730
    .line 731
    .line 732
    iput-object v14, v0, Le5/e;->f:Le5/c;

    .line 733
    .line 734
    iget-object v3, v0, Le5/e;->g:Le5/c;

    .line 735
    .line 736
    iput-object v3, v0, Le5/e;->e:Le5/c;

    .line 737
    .line 738
    invoke-virtual {v3, v2}, Le5/c;->g(Landroid/os/Bundle;)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-nez v4, :cond_9

    .line 747
    .line 748
    new-instance v4, Landroid/os/Bundle;

    .line 749
    .line 750
    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 751
    .line 752
    .line 753
    new-instance v2, Ljava/lang/Object;

    .line 754
    .line 755
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    invoke-virtual {v0, v4, v9, v2}, Le5/e;->a(Landroid/os/Bundle;ZI)Le5/c;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    iput-object v2, v0, Le5/e;->f:Le5/c;

    .line 771
    .line 772
    goto/16 :goto_1

    .line 773
    .line 774
    :cond_9
    iget-object v2, v0, Le5/e;->f:Le5/c;

    .line 775
    .line 776
    if-eqz v2, :cond_3

    .line 777
    .line 778
    iput-object v14, v0, Le5/e;->f:Le5/c;

    .line 779
    .line 780
    goto/16 :goto_1

    .line 781
    .line 782
    :cond_a
    const/16 v3, 0x12

    .line 783
    .line 784
    new-array v3, v3, [B

    .line 785
    .line 786
    fill-array-data v3, :array_38

    .line 787
    .line 788
    .line 789
    new-array v4, v10, [B

    .line 790
    .line 791
    fill-array-data v4, :array_39

    .line 792
    .line 793
    .line 794
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    iget-object v3, v0, Le5/e;->e:Le5/c;

    .line 798
    .line 799
    if-eqz v3, :cond_b

    .line 800
    .line 801
    const/16 v3, 0xf

    .line 802
    .line 803
    new-array v3, v3, [B

    .line 804
    .line 805
    fill-array-data v3, :array_3a

    .line 806
    .line 807
    .line 808
    new-array v4, v10, [B

    .line 809
    .line 810
    fill-array-data v4, :array_3b

    .line 811
    .line 812
    .line 813
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    iget-object v3, v0, Le5/e;->e:Le5/c;

    .line 817
    .line 818
    const/16 v4, 0x11

    .line 819
    .line 820
    new-array v4, v4, [B

    .line 821
    .line 822
    fill-array-data v4, :array_3c

    .line 823
    .line 824
    .line 825
    new-array v5, v10, [B

    .line 826
    .line 827
    fill-array-data v5, :array_3d

    .line 828
    .line 829
    .line 830
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3, v9}, Le5/c;->c(Z)V

    .line 834
    .line 835
    .line 836
    :cond_b
    iget-object v3, v0, Le5/e;->g:Le5/c;

    .line 837
    .line 838
    iput-object v3, v0, Le5/e;->e:Le5/c;

    .line 839
    .line 840
    invoke-virtual {v3, v2}, Le5/c;->g(Landroid/os/Bundle;)I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    if-nez v4, :cond_c

    .line 849
    .line 850
    new-instance v4, Landroid/os/Bundle;

    .line 851
    .line 852
    invoke-direct {v4, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 853
    .line 854
    .line 855
    new-instance v2, Ljava/lang/Object;

    .line 856
    .line 857
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    invoke-virtual {v0, v4, v9, v2}, Le5/e;->a(Landroid/os/Bundle;ZI)Le5/c;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    iput-object v2, v0, Le5/e;->f:Le5/c;

    .line 873
    .line 874
    goto/16 :goto_1

    .line 875
    .line 876
    :cond_c
    iget-object v2, v0, Le5/e;->f:Le5/c;

    .line 877
    .line 878
    if-eqz v2, :cond_3

    .line 879
    .line 880
    iput-object v14, v0, Le5/e;->f:Le5/c;

    .line 881
    .line 882
    goto/16 :goto_1

    .line 883
    .line 884
    :goto_3
    if-eqz v2, :cond_d

    .line 885
    .line 886
    const/16 v3, 0x14

    .line 887
    .line 888
    new-array v3, v3, [B

    .line 889
    .line 890
    fill-array-data v3, :array_3e

    .line 891
    .line 892
    .line 893
    new-array v4, v10, [B

    .line 894
    .line 895
    fill-array-data v4, :array_3f

    .line 896
    .line 897
    .line 898
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    const/16 v3, 0xb

    .line 902
    .line 903
    new-array v3, v3, [B

    .line 904
    .line 905
    fill-array-data v3, :array_40

    .line 906
    .line 907
    .line 908
    new-array v4, v10, [B

    .line 909
    .line 910
    fill-array-data v4, :array_41

    .line 911
    .line 912
    .line 913
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    iget-object v3, v0, Le5/e;->n:LY1/d;

    .line 917
    .line 918
    new-instance v4, Lcom/vivo/speechsdk/api/SpeechError;

    .line 919
    .line 920
    invoke-direct {v4, v2}, Lcom/vivo/speechsdk/api/SpeechError;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3, v4, v1}, LY1/d;->l(Lcom/vivo/speechsdk/api/SpeechError;I)V

    .line 924
    .line 925
    .line 926
    iget-object v2, v0, Le5/e;->n:LY1/d;

    .line 927
    .line 928
    invoke-virtual {v2, v1}, LY1/d;->k(I)V

    .line 929
    .line 930
    .line 931
    :cond_d
    iput-object v14, v0, Le5/e;->g:Le5/c;

    .line 932
    .line 933
    iput-object v14, v0, Le5/e;->h:Lb2/V;

    .line 934
    .line 935
    return-void

    .line 936
    :cond_e
    iget-object v4, v0, Le5/e;->g:Le5/c;

    .line 937
    .line 938
    if-eqz v4, :cond_10

    .line 939
    .line 940
    iget v4, v0, Le5/e;->l:I

    .line 941
    .line 942
    if-eq v4, v3, :cond_10

    .line 943
    .line 944
    iget-object v3, v0, Le5/e;->e:Le5/c;

    .line 945
    .line 946
    if-eqz v3, :cond_f

    .line 947
    .line 948
    invoke-virtual {v3}, Le5/c;->h()V

    .line 949
    .line 950
    .line 951
    :cond_f
    iget-object v3, v0, Le5/e;->a:Landroid/os/Handler;

    .line 952
    .line 953
    const/16 v4, 0x64

    .line 954
    .line 955
    invoke-virtual {v3, v4, v1, v15, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :cond_10
    iget-object v1, v0, Le5/e;->g:Le5/c;

    .line 964
    .line 965
    if-eqz v1, :cond_11

    .line 966
    .line 967
    const/16 v1, 0x14

    .line 968
    .line 969
    new-array v1, v1, [B

    .line 970
    .line 971
    fill-array-data v1, :array_42

    .line 972
    .line 973
    .line 974
    new-array v2, v10, [B

    .line 975
    .line 976
    fill-array-data v2, :array_43

    .line 977
    .line 978
    .line 979
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    iget-object v1, v0, Le5/e;->g:Le5/c;

    .line 983
    .line 984
    iget v1, v1, Le5/c;->m:I

    .line 985
    .line 986
    iput-object v14, v0, Le5/e;->g:Le5/c;

    .line 987
    .line 988
    iput-object v14, v0, Le5/e;->h:Lb2/V;

    .line 989
    .line 990
    return-void

    .line 991
    :cond_11
    const/16 v1, 0x23

    .line 992
    .line 993
    new-array v1, v1, [B

    .line 994
    .line 995
    fill-array-data v1, :array_44

    .line 996
    .line 997
    .line 998
    new-array v2, v10, [B

    .line 999
    .line 1000
    fill-array-data v2, :array_45

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :array_0
    .array-data 1
        0x2ct
        0x8t
        -0x65t
        0x6bt
        0x76t
        -0x25t
        0x7ct
        0x6bt
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_1
    .array-data 1
        0x48t
        0x67t
        -0x38t
        0x1ft
        0x17t
        -0x57t
        0x8t
        0x4bt
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_2
    .array-data 1
        -0x6at
        0x30t
        0x2dt
        0x50t
        -0x14t
        -0x4dt
        0x2ft
        0x4dt
        -0x3bt
        0x36t
        0x5at
        0xct
        -0x5bt
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    nop

    .line 1035
    :array_3
    .array-data 1
        -0x4at
        0x5dt
        0x7at
        0x31t
        -0x7bt
        -0x39t
        0x7bt
        0x2ct
    .end array-data

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    :array_4
    .array-data 1
        0x75t
        0x3ft
        0x1ct
        0x3dt
    .end array-data

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    :array_5
    .array-data 1
        0x1bt
        0x4at
        0x70t
        0x51t
        0x40t
        0xbt
        0x2dt
        -0x59t
    .end array-data

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    :array_6
    .array-data 1
        0x5ct
        -0x78t
        -0x2ct
        0x62t
        -0x43t
        -0x3ft
        -0x7t
        -0x3dt
    .end array-data

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :array_7
    .array-data 1
        0x32t
        -0x19t
        -0x60t
        0x42t
        -0x2dt
        -0x4ct
        -0x6bt
        -0x51t
    .end array-data

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    :array_8
    .array-data 1
        0x75t
        -0x66t
        -0x3dt
        0x63t
        -0x8t
        0x1t
        -0x2ft
        0xct
        0x1ct
        -0x74t
        -0x7at
        0x2ft
        -0x53t
    .end array-data

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    nop

    .line 1085
    :array_9
    .array-data 1
        0x55t
        -0x18t
        -0x5at
        0x12t
        -0x73t
        0x64t
        -0x5et
        0x78t
    .end array-data

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :array_a
    .array-data 1
        -0x73t
        -0x66t
        0x78t
        0x56t
        0x6dt
        -0x27t
        -0x3dt
        -0x30t
    .end array-data

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :array_b
    .array-data 1
        -0x1at
        -0x1t
        0x1t
        0x9t
        0x19t
        -0x44t
        -0x45t
        -0x5ct
    .end array-data

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :array_c
    .array-data 1
        -0x59t
        0x2ft
        0x1t
        0x4dt
        -0x5ct
        0x32t
        0x5at
        -0x59t
        -0x6dt
        0x3et
        0x1dt
        0x6at
        -0x42t
    .end array-data

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    nop

    .line 1121
    :array_d
    .array-data 1
        -0x34t
        0x4at
        0x78t
        0x12t
        -0x36t
        0x57t
        0x22t
        -0x2dt
    .end array-data

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    :array_e
    .array-data 1
        0x25t
        -0x75t
        -0x29t
        -0x42t
        0x25t
        0x2ct
        0x5et
    .end array-data

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    :array_f
    .array-data 1
        0x51t
        -0x12t
        -0x51t
        -0x36t
        0x5t
        0x16t
        0x7et
        -0x13t
    .end array-data

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    :array_10
    .array-data 1
        0xbt
        0x70t
        0x2dt
        0x7ft
        0x6t
        0x5ft
        -0x61t
        0x49t
        0x5ft
        0x3et
        0x72t
        0x27t
    .end array-data

    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :array_11
    .array-data 1
        0x2bt
        0x1et
        0x48t
        0x7t
        0x72t
        0xbt
        -0x6t
        0x31t
    .end array-data

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    :array_12
    .array-data 1
        0x39t
        0x7et
        -0x7ct
        0x1ft
        -0x5ft
        0x46t
        0xct
        0x19t
        0x78t
        0x41t
        -0x4et
        0x21t
        -0x50t
        0x74t
        0xet
        0x8t
        0x39t
    .end array-data

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    nop

    .line 1177
    :array_13
    .array-data 1
        0x19t
        0x2at
        -0x13t
        0x72t
        -0x3ct
        0x15t
        0x7ct
        0x7ct
    .end array-data

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :array_14
    .array-data 1
        -0x26t
        0x76t
        0x60t
        -0x64t
        -0x66t
        -0x1at
        0xat
        -0x2t
        -0x23t
        0x76t
        0x46t
        -0x4ft
        -0x78t
        -0xdt
        0x2t
    .end array-data

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :array_15
    .array-data 1
        -0x4ft
        0x13t
        0x19t
        -0x3dt
        -0x17t
        -0x79t
        0x67t
        -0x72t
    .end array-data

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    :array_16
    .array-data 1
        0x33t
        0x70t
        -0x71t
        0x56t
        0x31t
        0x1ft
        -0x1ct
        -0x26t
        0x7t
        0x61t
        -0x71t
        0x79t
        0x3bt
    .end array-data

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    nop

    .line 1217
    :array_17
    .array-data 1
        0x58t
        0x15t
        -0xat
        0x9t
        0x5et
        0x6ft
        -0x6ft
        -0x57t
    .end array-data

    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    :array_18
    .array-data 1
        -0x56t
        0xet
        -0x7dt
        -0x75t
        0x72t
        0x40t
        -0xbt
        -0x63t
    .end array-data

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    :array_19
    .array-data 1
        -0x3ft
        0x6bt
        -0x6t
        -0x2ct
        0x6t
        0x25t
        -0x73t
        -0x17t
    .end array-data

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    :array_1a
    .array-data 1
        -0x41t
        -0x45t
        0x1at
        0x4at
        -0xet
        -0x4dt
        0x7et
        0x77t
        -0x41t
        -0x45t
        0x11t
    .end array-data

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    :array_1b
    .array-data 1
        -0x2ct
        -0x22t
        0x63t
        0x15t
        -0x7ft
        -0x3dt
        0x1bt
        0x16t
    .end array-data

    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    :array_1c
    .array-data 1
        -0x67t
        -0x73t
        -0x3t
        -0x2dt
        0x6bt
        0x4bt
        -0x22t
        -0x4t
        -0x67t
        -0x73t
        -0xat
    .end array-data

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    :array_1d
    .array-data 1
        -0xet
        -0x18t
        -0x7ct
        -0x74t
        0x18t
        0x3bt
        -0x45t
        -0x63t
    .end array-data

    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    :array_1e
    .array-data 1
        0x46t
        0x52t
        -0x5dt
        -0x37t
        0x45t
        -0x7et
        -0x61t
        0x3et
        0x45t
    .end array-data

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    nop

    .line 1287
    :array_1f
    .array-data 1
        0x2dt
        0x37t
        -0x26t
        -0x6at
        0x35t
        -0x15t
        -0x15t
        0x5dt
    .end array-data

    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    :array_20
    .array-data 1
        0x18t
        -0x68t
        -0x15t
        -0x1at
        -0x7ct
        -0xdt
        -0x7t
        0x49t
        0x1bt
    .end array-data

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    nop

    .line 1305
    :array_21
    .array-data 1
        0x73t
        -0x3t
        -0x6et
        -0x47t
        -0xct
        -0x66t
        -0x73t
        0x2at
    .end array-data

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    :array_22
    .array-data 1
        0x20t
        0x46t
        0x3ct
        -0x43t
        -0x3dt
        0x5at
        -0x50t
        -0xat
        0x2ft
    .end array-data

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    nop

    .line 1323
    :array_23
    .array-data 1
        0x4bt
        0x23t
        0x45t
        -0x1et
        -0x50t
        0x2at
        -0x2bt
        -0x6dt
    .end array-data

    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    :array_24
    .array-data 1
        0x6ct
        -0x7bt
        0x17t
        -0x3ft
        -0x3dt
        -0x15t
        -0x2ct
        0x38t
        0x63t
    .end array-data

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    nop

    .line 1341
    :array_25
    .array-data 1
        0x7t
        -0x20t
        0x6et
        -0x62t
        -0x50t
        -0x65t
        -0x4ft
        0x5dt
    .end array-data

    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    :array_26
    .array-data 1
        0xct
        -0x76t
        -0x67t
        0x6ct
        0x1ct
        -0x10t
        -0x8t
        0x35t
        0xat
        -0x76t
    .end array-data

    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    nop

    .line 1359
    :array_27
    .array-data 1
        0x67t
        -0x11t
        -0x20t
        0x33t
        0x6at
        -0x61t
        -0x6ct
        0x40t
    .end array-data

    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    :array_28
    .array-data 1
        0x3t
        0x5et
        0x7ft
        0x2t
        0x6dt
        -0x61t
        0x1dt
        -0x44t
        0x5t
        0x5et
    .end array-data

    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    nop

    .line 1377
    :array_29
    .array-data 1
        0x68t
        0x3bt
        0x6t
        0x5dt
        0x1bt
        -0x10t
        0x71t
        -0x37t
    .end array-data

    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    :array_2a
    .array-data 1
        -0x64t
        0x5ct
        0x10t
        0xet
        0x1et
        -0x60t
        0x17t
        0x65t
        -0x68t
        0x7ct
        0x55t
        0x5t
        0x1et
        -0x7et
        0xbt
        0x71t
        -0x7et
        0x32t
        0x1ct
        0x5t
        0x4at
        -0x56t
        0x11t
        0x6dt
        -0x7bt
        0x32t
        0x9t
        0x56t
    .end array-data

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
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    :array_2b
    .array-data 1
        -0xft
        0x12t
        0x75t
        0x76t
        0x6at
        -0x1dt
        0x7ft
        0x4t
    .end array-data

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    :array_2c
    .array-data 1
        0x6et
        -0x45t
        -0x3ct
        -0x71t
        0x51t
        -0x57t
        0x34t
        -0x5et
        0x74t
        -0x5dt
        -0x37t
        -0x62t
        0x53t
    .end array-data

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
    nop

    .line 1423
    :array_2d
    .array-data 1
        0x7t
        -0x29t
        -0x58t
        -0x16t
        0x36t
        -0x38t
        0x58t
        -0x7et
    .end array-data

    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    :array_2e
    .array-data 1
        -0x5ct
        0x24t
        -0x46t
        -0x2t
        -0x72t
        -0x30t
        0x1at
        0x11t
        -0x5et
        0x2et
        -0x55t
        -0x41t
        -0x72t
        -0x2ct
        0x49t
        0x14t
    .end array-data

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
    :array_2f
    .array-data 1
        -0x39t
        0x56t
        -0x21t
        -0x61t
        -0x6t
        -0x4bt
        0x3at
        0x7ft
    .end array-data

    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    :array_30
    .array-data 1
        -0x7ft
        0x6dt
        0x32t
        0x6dt
        -0x6at
        -0x18t
        -0x4ft
        -0xct
        -0x77t
        0x21t
        0x35t
        0x77t
        -0x70t
        -0x44t
        -0x57t
        -0x1dt
        -0x61t
        0x65t
        0x3ct
        0x6bt
        -0x66t
        -0x18t
        -0x4bt
        -0x1dt
        -0x6ct
        0x78t
        0x66t
        0x6at
        -0x69t
        -0x46t
        -0x5ct
        -0x1bt
        -0x68t
        0x2ct
        0x36t
        0x62t
        -0x61t
        -0x4ft
        -0x1ft
        -0x6t
        -0x34t
    .end array-data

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
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    nop

    .line 1477
    :array_31
    .array-data 1
        -0x14t
        0xct
        0x46t
        0xet
        -0x2t
        -0x38t
        -0x3ft
        -0x7at
    .end array-data

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    :array_32
    .array-data 1
        -0x72t
        -0x7ft
        0x7ct
        0x9t
        0x6ct
        -0x66t
        -0x55t
        -0x15t
        -0x80t
        -0x69t
        0x71t
        0x9t
        0x77t
        -0x65t
    .end array-data

    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    nop

    .line 1497
    :array_33
    .array-data 1
        -0x1bt
        -0x1ct
        0x5t
        0x56t
        0x1et
        -0x1t
        -0x26t
        -0x62t
    .end array-data

    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    :array_34
    .array-data 1
        -0x9t
        0x34t
        -0x1at
        0x67t
        -0xat
        0x53t
        -0x1ft
        0x49t
        -0xdt
        0x14t
        -0x5dt
        0x4bt
        -0x19t
        0x68t
        -0x3t
        0x8t
        -0x2ct
        0x15t
        -0x9t
        0x3ft
        -0x31t
        0x71t
        -0x3t
        0x4bt
        -0xet
        0x5at
        -0x1t
        0x3ft
    .end array-data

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
    :array_35
    .array-data 1
        -0x66t
        0x7at
        -0x7dt
        0x1ft
        -0x7et
        0x10t
        -0x77t
        0x28t
    .end array-data

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    :array_36
    .array-data 1
        -0x46t
        -0x14t
        0x10t
        0x25t
        -0x4bt
        -0x45t
        -0x3at
        0x39t
        -0x12t
        -0x1ct
        0x9t
        0x25t
        -0xat
        -0x43t
    .end array-data

    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    nop

    .line 1543
    :array_37
    .array-data 1
        -0x32t
        -0x77t
        0x68t
        0x51t
        -0x6bt
        -0x2bt
        -0x57t
        0x4dt
    .end array-data

    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    :array_38
    .array-data 1
        0x1t
        -0x18t
        0x27t
        0x52t
        0x64t
        0xbt
        -0x6bt
        0x21t
        0x7t
        -0x7at
        0x2bt
        0x59t
        0x30t
        0x11t
        -0x5ft
        0x1et
        0x20t
        -0x7at
    .end array-data

    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    nop

    .line 1565
    :array_39
    .array-data 1
        0x6ct
        -0x5at
        0x42t
        0x2at
        0x10t
        0x5ft
        -0xct
        0x52t
    .end array-data

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    :array_3a
    .array-data 1
        -0x36t
        -0x28t
        -0x5t
        0x5bt
        0x14t
        0x6ct
        0x64t
        0x31t
        -0x33t
        -0x74t
        -0x20t
        0x4at
        0x47t
        0x6bt
        0x25t
    .end array-data

    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    :array_3b
    .array-data 1
        -0x47t
        -0x54t
        -0x6ct
        0x2bt
        0x34t
        0x0t
        0x5t
        0x42t
    .end array-data

    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    :array_3c
    .array-data 1
        0x43t
        0x4dt
        -0x29t
        -0x27t
        -0x59t
        0x50t
        0x41t
        -0x4bt
        0x46t
        0x8t
        -0x3at
        -0x22t
        -0x59t
        0x4at
        0x55t
        -0x56t
        0x41t
    .end array-data

    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    nop

    .line 1607
    :array_3d
    .array-data 1
        0x2dt
        0x28t
        -0x51t
        -0x53t
        -0x79t
        0x24t
        0x20t
        -0x3at
    .end array-data

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    :array_3e
    .array-data 1
        -0x5dt
        0x1at
        -0x26t
        0x13t
        -0x69t
        0x46t
        -0x76t
        -0x15t
        -0x4bt
        0x1ct
        -0x2bt
        0x0t
        -0x71t
        0x2ft
        -0x7ft
        -0x13t
        -0x5et
        0x1t
        -0x37t
        0x41t
    .end array-data

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    :array_3f
    .array-data 1
        -0x30t
        0x6et
        -0x45t
        0x61t
        -0x1dt
        0xft
        -0x1ct
        -0x61t
    .end array-data

    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    :array_40
    .array-data 1
        -0xet
        0x4at
        0x66t
        -0xdt
        0x68t
        -0x49t
        -0x11t
        -0x11t
        -0x65t
        0x5ct
        0x23t
    .end array-data

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    :array_41
    .array-data 1
        -0x2et
        0x38t
        0x3t
        -0x7et
        0x1dt
        -0x2et
        -0x64t
        -0x65t
    .end array-data

    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    :array_42
    .array-data 1
        -0xet
        0x61t
        -0xdt
        0x6ct
        -0x36t
        0x44t
        -0x3at
        -0x58t
        -0xet
        0x7et
        -0x4et
        0x78t
        -0x21t
        0xdt
        -0x22t
        -0x54t
        -0x1bt
        0x35t
        -0x12t
        0x3et
    .end array-data

    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    :array_43
    .array-data 1
        -0x7ft
        0x15t
        -0x6et
        0x1et
        -0x42t
        0x64t
        -0x4et
        -0x37t
    .end array-data

    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    :array_44
    .array-data 1
        0x4ct
        -0x52t
        0x1et
        0x76t
        -0x3ft
        -0x29t
        0x36t
        0x70t
        0x4ct
        -0x4ft
        0x5ft
        0x62t
        -0x2ct
        -0x62t
        0x2et
        0x74t
        0x5bt
        -0x6t
        0x1et
        0x6at
        -0x2ft
        -0x29t
        0x36t
        0x70t
        0x4ct
        -0x4ft
        0x5ft
        0x6dt
        -0x3at
        -0x29t
        0x2ct
        0x64t
        0x53t
        -0x4at
        0x5ft
    .end array-data

    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    :array_45
    .array-data 1
        0x3ft
        -0x26t
        0x7ft
        0x4t
        -0x4bt
        -0x9t
        0x42t
        0x11t
    .end array-data
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Le5/e;->e:Le5/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Le5/c;->c(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Le5/e;->f:Le5/c;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le5/c;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Le5/e;->g:Le5/c;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Le5/c;->c(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Le5/e;->g:Le5/c;

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Le5/e;->e:Le5/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, v0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_2
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x5t
        -0x3dt
        0x39t
        -0x36t
        -0x72t
        -0x5at
        -0x58t
        0x5ct
        0x3t
        -0x2bt
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        0x70t
        -0x50t
        0x5ct
        -0x48t
        -0x52t
        -0x2at
        -0x37t
        0x29t
    .end array-data
.end method

.method public final g()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Le5/e;->e:Le5/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, v0, Le5/c;->g:Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/player/IAudioPlayer;->resume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_2
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        -0x6et
        -0x1at
        -0x45t
        -0x53t
        0x33t
        0x5ct
        0x38t
        0x56t
        -0x6et
        -0x8t
        -0x45t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        -0x19t
        -0x6bt
        -0x22t
        -0x21t
        0x13t
        0x2et
        0x5dt
        0x25t
    .end array-data
.end method

.method public final onSessionFinished(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Le5/e;->e:Le5/c;

    .line 4
    .line 5
    iget v1, v1, Le5/c;->j:I

    .line 6
    .line 7
    iget-object v2, p0, Le5/e;->n:LY1/d;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, LY1/d;->k(I)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Le5/e;->e:Le5/c;

    .line 31
    .line 32
    iget p1, p1, Le5/c;->j:I

    .line 33
    .line 34
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-array p1, v0, [B

    .line 38
    .line 39
    fill-array-data p1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Le5/e;->e:Le5/c;

    .line 51
    .line 52
    iget p1, p1, Le5/c;->j:I

    .line 53
    .line 54
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        0x63t
        0x64t
        -0x28t
        -0x3t
        -0x6bt
        -0xbt
        -0xct
        0x71t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        0xct
        0xat
        -0x63t
        -0x6dt
        -0xft
        -0x2bt
        -0x78t
        0x51t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_2
    .array-data 1
        0x23t
        -0x27t
        -0x35t
        0x17t
        0x22t
        0x5bt
        -0x3at
        -0x40t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_3
    .array-data 1
        0x4ct
        -0x49t
        -0x72t
        0x79t
        0x46t
        0x7bt
        -0x46t
        -0x20t
    .end array-data
.end method
