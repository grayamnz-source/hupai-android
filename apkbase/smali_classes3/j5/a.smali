.class public final Lj5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

.field public c:Lc2/a;

.field public d:Ljava/lang/String;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj5/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v3, v2, [B

    .line 18
    .line 19
    fill-array-data v3, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, p1, v0}, LB/i;->u([B[BLandroid/content/Context;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0xb

    .line 26
    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    fill-array-data p1, :array_2

    .line 30
    .line 31
    .line 32
    new-array v1, v2, [B

    .line 33
    .line 34
    fill-array-data v1, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    new-array p1, p1, [B

    .line 51
    .line 52
    const/4 p2, -0x3

    .line 53
    const/4 v1, 0x0

    .line 54
    aput-byte p2, p1, v1

    .line 55
    .line 56
    new-array p2, v2, [B

    .line 57
    .line 58
    fill-array-data p2, :array_4

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lj5/a;->a:Ljava/lang/String;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 1
        0x3et
        0x3bt
        0x16t
        0xft
        -0x4t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        0x48t
        0x54t
        0x7ft
        0x6ct
        -0x67t
        -0x27t
        0x6bt
        -0x7t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        -0xft
        -0x31t
        -0xet
        0xet
        0x29t
        -0x1t
        -0x50t
        0x6et
        -0x45t
        -0x35t
        -0x4et
    .end array-data

    :array_3
    .array-data 1
        -0x22t
        -0x47t
        -0x63t
        0x6dt
        0x48t
        -0x6dt
        -0x27t
        0x14t
    .end array-data

    :array_4
    .array-data 1
        -0x2et
        -0x42t
        0x50t
        0xft
        -0x19t
        -0x6at
        -0x63t
        -0x28t
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    sget-object v2, Lj5/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    sget-object v2, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v2, Li5/c;

    .line 16
    .line 17
    invoke-direct {v2}, Li5/c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    new-instance v2, Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 23
    .line 24
    iget-object v3, p0, Lj5/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v2, v3, p0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;-><init>(Ljava/lang/String;Lj5/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 30
    .line 31
    invoke-virtual {v2}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 38
    .line 39
    invoke-virtual {v2}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->m()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    invoke-virtual {v2}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 46
    .line 47
    .line 48
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    monitor-exit v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :try_start_1
    iput-boolean v0, v2, Les/codefactory/vocalizertts/voices/VocalizerEngine;->f:Z

    .line 54
    .line 55
    invoke-virtual {v2}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit v2

    .line 59
    :goto_0
    iget-object v2, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 60
    .line 61
    invoke-virtual {v2}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->i()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v2, v2, Les/codefactory/vocalizertts/voices/VocalizerEngine;->c:[Les/codefactory/vocalizertts/voices/VocalizerVoice;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 v2, 0x0

    .line 71
    :goto_1
    if-eqz v2, :cond_6

    .line 72
    .line 73
    array-length v3, v2

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_4
    aget-object v0, v2, v0

    .line 79
    .line 80
    iget-object v2, p0, Lj5/a;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->setInstallationPath(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x11

    .line 86
    .line 87
    new-array v2, v2, [B

    .line 88
    .line 89
    fill-array-data v2, :array_0

    .line 90
    .line 91
    .line 92
    new-array v3, v1, [B

    .line 93
    .line 94
    fill-array-data v3, :array_1

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 101
    .line 102
    invoke-virtual {v2}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    const/16 v2, 0xc

    .line 106
    .line 107
    new-array v2, v2, [B

    .line 108
    .line 109
    fill-array-data v2, :array_2

    .line 110
    .line 111
    .line 112
    new-array v3, v1, [B

    .line 113
    .line 114
    fill-array-data v3, :array_3

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getLanguageVersion()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->k(Les/codefactory/vocalizertts/voices/VocalizerVoice;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x3d

    .line 137
    .line 138
    new-array v3, v3, [B

    .line 139
    .line 140
    fill-array-data v3, :array_4

    .line 141
    .line 142
    .line 143
    new-array v4, v1, [B

    .line 144
    .line 145
    fill-array-data v4, :array_5

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 156
    .line 157
    invoke-virtual {v3}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->h()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/16 v3, 0xc

    .line 165
    .line 166
    new-array v3, v3, [B

    .line 167
    .line 168
    fill-array-data v3, :array_6

    .line 169
    .line 170
    .line 171
    new-array v1, v1, [B

    .line 172
    .line 173
    fill-array-data v1, :array_7

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Les/codefactory/vocalizertts/voices/VocalizerVoice;->getLanguageVersion()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lj5/a;->d:Ljava/lang/String;

    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    iget-object v0, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 198
    .line 199
    invoke-virtual {v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->C()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 203
    .line 204
    invoke-virtual {v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->t()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 208
    .line 209
    invoke-virtual {v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->v()V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 213
    .line 214
    invoke-virtual {v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->A()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const/16 v2, 0x32

    .line 224
    .line 225
    new-array v2, v2, [B

    .line 226
    .line 227
    fill-array-data v2, :array_8

    .line 228
    .line 229
    .line 230
    new-array v1, v1, [B

    .line 231
    .line 232
    fill-array-data v1, :array_9

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lj5/a;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lj5/a;->d:Ljava/lang/String;

    .line 252
    .line 253
    return-void

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    throw v0

    .line 257
    :array_0
    .array-data 1
        -0x37t
        0x48t
        -0x41t
        -0x15t
        0x1dt
        0x1dt
        0x4at
        -0xct
        -0x39t
        0x4ft
        -0x48t
        -0x6t
        0x7t
        0x4bt
        0x4at
        -0x18t
        -0x63t
    .end array-data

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
    nop

    .line 271
    :array_1
    .array-data 1
        -0x60t
        0x26t
        -0x2at
        -0x61t
        0x27t
        0x3dt
        0x2ft
        -0x66t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_2
    .array-data 1
        -0x5et
        -0x50t
        0x3et
        -0x49t
        -0x12t
        -0x69t
        -0x76t
        -0x70t
        -0x8t
        -0xbt
        0x3at
        -0x1bt
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_3
    .array-data 1
        -0x72t
        -0x70t
        0x48t
        -0x28t
        -0x79t
        -0xct
        -0x11t
        -0x50t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_4
    .array-data 1
        0x8t
        -0x4ct
        -0x77t
        -0x53t
        -0x2t
        -0x7bt
        0x7at
        -0x7t
        0x8t
        -0x4at
        -0x7bt
        -0x43t
        -0x18t
        -0x7bt
        0x7ft
        -0x7t
        0xft
        -0x6t
        -0x72t
        -0x4at
        -0x50t
        -0x7bt
        0x70t
        -0x9t
        0x0t
        -0x42t
        -0x40t
        -0x51t
        -0x55t
        -0x34t
        0x7ft
        -0x3t
        0x41t
        -0x44t
        -0x77t
        -0x4bt
        -0x5ft
        -0x2at
        0x3ct
        -0x14t
        0xet
        -0x6t
        -0x7bt
        -0x49t
        -0x5dt
        -0x34t
        0x72t
        -0x3t
        0x4ft
        -0x6t
        -0x7bt
        -0x49t
        -0x5dt
        -0x34t
        0x72t
        -0x3t
        0x41t
        -0x54t
        -0x7bt
        -0x55t
        -0x7t
    .end array-data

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
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    nop

    .line 333
    :array_5
    .array-data 1
        0x61t
        -0x26t
        -0x20t
        -0x27t
        -0x3ct
        -0x5bt
        0x1ct
        -0x68t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_6
    .array-data 1
        -0x33t
        -0x4ft
        0x29t
        0x65t
        0x33t
        -0x16t
        0x1ct
        -0x66t
        -0x69t
        -0xct
        0x2dt
        0x37t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_7
    .array-data 1
        -0x1ft
        -0x6ft
        0x5ft
        0xat
        0x5at
        -0x77t
        0x79t
        -0x46t
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_8
    .array-data 1
        0x0t
        0x66t
        0x2dt
        -0xct
        -0xdt
        0x3ft
        -0xft
        0x4bt
        0x0t
        0x64t
        0x21t
        -0x1ct
        -0x1bt
        0x3ft
        -0xct
        0x4bt
        0x7t
        0x28t
        0x2at
        -0x11t
        -0x43t
        0x3ft
        -0x5t
        0x45t
        0x8t
        0x6ct
        0x64t
        -0xat
        -0x5at
        0x76t
        -0xct
        0x4ft
        0x49t
        0x60t
        0x21t
        -0x1ft
        -0x53t
        0x7at
        -0x1bt
        0xat
        0xft
        0x61t
        0x28t
        -0x1bt
        -0x17t
        0x79t
        -0x1bt
        0x45t
        0x4t
        0x28t
    .end array-data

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
    nop

    .line 389
    :array_9
    .array-data 1
        0x69t
        0x8t
        0x44t
        -0x80t
        -0x37t
        0x1ft
        -0x69t
        0x2at
    .end array-data
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj5/a;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 5
    .line 6
    invoke-virtual {v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->E()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj5/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p4, Lc2/a;

    .line 6
    .line 7
    invoke-virtual {p4, v0}, Lc2/a;->u(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lj5/a;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float p2, p2, v1

    .line 19
    .line 20
    float-to-int p2, p2

    .line 21
    invoke-virtual {v0, p2}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->B(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 25
    .line 26
    float-to-double v0, p1

    .line 27
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 28
    .line 29
    mul-double v0, v0, v2

    .line 30
    .line 31
    double-to-int p1, v0

    .line 32
    invoke-virtual {p2, p1}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->u(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lj5/a;->e:Z

    .line 37
    .line 38
    check-cast p4, Lc2/a;

    .line 39
    .line 40
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Lj5/a;->c:Lc2/a;

    .line 44
    .line 45
    const/16 p1, 0xc8

    .line 46
    .line 47
    invoke-static {p1, p3}, LS6/f;->e(ILjava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p3, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 68
    .line 69
    invoke-virtual {p3, p2}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->D(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p2, p0, Lj5/a;->e:Z

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/a;->b:Les/codefactory/vocalizertts/voices/VocalizerEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Les/codefactory/vocalizertts/voices/VocalizerEngine;->m()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj5/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Les/codefactory/vocalizertts/VocalizerApplication;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
