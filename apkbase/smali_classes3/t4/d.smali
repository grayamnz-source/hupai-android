.class public final Lt4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:I

.field public final b:Lt4/c;

.field public final c:Lorg/nobody/multitts/tts/speaker/Speaker;

.field public d:Lcom/k2fsa/sherpa/onnx/OfflineTts;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt4/d;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 5
    .line 6
    invoke-static {p1}, Lt4/c;->a(Lorg/nobody/multitts/tts/speaker/Speaker;)Lt4/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lt4/d;->b:Lt4/c;

    .line 11
    .line 12
    iget-object p1, p1, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    new-array v3, v2, [B

    .line 23
    .line 24
    fill-array-data v3, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_2

    .line 40
    .line 41
    .line 42
    new-array v1, v2, [B

    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    new-array v0, v0, [B

    .line 59
    .line 60
    fill-array-data v0, :array_4

    .line 61
    .line 62
    .line 63
    new-array v1, v2, [B

    .line 64
    .line 65
    fill-array-data v1, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 p1, 0x32

    .line 80
    .line 81
    iput p1, p0, Lt4/d;->a:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const/16 p1, 0x19

    .line 85
    .line 86
    iput p1, p0, Lt4/d;->a:I

    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :array_0
    .array-data 1
        0x6ft
        0x69t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        0x15t
        0x1t
        0x4t
        -0x7bt
        0x62t
        0x23t
        0x7et
        0x57t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        0x53t
        0x3dt
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        0x39t
        0x5ct
        -0x1ct
        0x5bt
        0x2et
        -0x5t
        0x69t
        0xft
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_4
    .array-data 1
        -0x70t
        0x8t
        -0xet
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_5
    .array-data 1
        -0x43t
        0x4bt
        -0x44t
        0x5dt
        -0x1ft
        -0x54t
        0x4et
        -0x45t
    .end array-data
.end method


# virtual methods
.method public final c()V
    .locals 9

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget-object v5, p0, Lt4/d;->b:Lt4/c;

    .line 10
    .line 11
    sget-object v6, Lt4/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    const-class v6, Lt4/b;

    .line 14
    .line 15
    monitor-enter v6

    .line 16
    :try_start_0
    sget-object v7, Lt4/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iget-object v8, v5, Lt4/c;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v7, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lt4/a;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    invoke-static {v5}, Lt4/b;->a(Lt4/c;)Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v5, v5, Lt4/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v5, v7}, Lt4/b;->b(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/OfflineTts;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v6

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    :try_start_1
    iget-object v5, v7, Lt4/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    iget-object v7, v7, Lt4/a;->a:Lcom/k2fsa/sherpa/onnx/OfflineTts;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    monitor-exit v6

    .line 50
    :goto_0
    iput-object v7, p0, Lt4/d;->d:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 51
    .line 52
    iget-object v5, p0, Lt4/d;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 53
    .line 54
    iget-object v5, v5, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    iget-object v5, p0, Lt4/d;->d:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->getNumSpeakers()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-gt v5, v1, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lt4/d;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 71
    .line 72
    iget v0, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 73
    .line 74
    iget-object v1, p0, Lt4/d;->d:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->getSampleRate()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eq v0, v1, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lt4/d;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 83
    .line 84
    iget-object v1, p0, Lt4/d;->d:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->getSampleRate()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 91
    .line 92
    iget-object v0, p0, Lt4/d;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 93
    .line 94
    invoke-static {v0}, LQ6/c;->b0(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    :goto_1
    if-ge v7, v5, :cond_3

    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v6, v8, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    add-int/2addr v7, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-array v1, v2, [B

    .line 116
    .line 117
    fill-array-data v1, :array_0

    .line 118
    .line 119
    .line 120
    new-array v5, v4, [B

    .line 121
    .line 122
    fill-array-data v5, :array_1

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lt4/d;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 129
    .line 130
    new-array v5, v2, [B

    .line 131
    .line 132
    fill-array-data v5, :array_2

    .line 133
    .line 134
    .line 135
    new-array v7, v4, [B

    .line 136
    .line 137
    fill-array-data v7, :array_3

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/4 v7, 0x7

    .line 145
    new-array v7, v7, [B

    .line 146
    .line 147
    fill-array-data v7, :array_4

    .line 148
    .line 149
    .line 150
    new-array v8, v4, [B

    .line 151
    .line 152
    fill-array-data v8, :array_5

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v5, v7, v6}, Lorg/nobody/multitts/ui/common/ExtendUI;->create(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/nobody/multitts/ui/common/ExtendUI;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Lorg/nobody/multitts/ui/common/ExtendUI;->toJsonArrayString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iput-object v5, v1, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v1, p0, Lt4/d;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 170
    .line 171
    iget-object v5, p0, Lt4/d;->b:Lt4/c;

    .line 172
    .line 173
    new-array v2, v2, [B

    .line 174
    .line 175
    fill-array-data v2, :array_6

    .line 176
    .line 177
    .line 178
    new-array v6, v4, [B

    .line 179
    .line 180
    fill-array-data v6, :array_7

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const/16 v7, 0x10

    .line 196
    .line 197
    new-array v7, v7, [B

    .line 198
    .line 199
    fill-array-data v7, :array_8

    .line 200
    .line 201
    .line 202
    new-array v8, v4, [B

    .line 203
    .line 204
    fill-array-data v8, :array_9

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v7, v5, Lt4/c;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const/16 v7, 0x11

    .line 223
    .line 224
    new-array v7, v7, [B

    .line 225
    .line 226
    fill-array-data v7, :array_a

    .line 227
    .line 228
    .line 229
    new-array v8, v4, [B

    .line 230
    .line 231
    fill-array-data v8, :array_b

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v7, v5, Lt4/c;->b:F

    .line 242
    .line 243
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    new-array v7, v3, [B

    .line 247
    .line 248
    fill-array-data v7, :array_c

    .line 249
    .line 250
    .line 251
    new-array v8, v4, [B

    .line 252
    .line 253
    fill-array-data v8, :array_d

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v7, v5, Lt4/c;->c:F

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    new-array v7, v3, [B

    .line 269
    .line 270
    fill-array-data v7, :array_e

    .line 271
    .line 272
    .line 273
    new-array v8, v4, [B

    .line 274
    .line 275
    fill-array-data v8, :array_f

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v7, v5, Lt4/c;->d:F

    .line 286
    .line 287
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const/16 v7, 0x13

    .line 291
    .line 292
    new-array v7, v7, [B

    .line 293
    .line 294
    fill-array-data v7, :array_10

    .line 295
    .line 296
    .line 297
    new-array v8, v4, [B

    .line 298
    .line 299
    fill-array-data v8, :array_11

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget v7, v5, Lt4/c;->e:I

    .line 310
    .line 311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    new-array v3, v3, [B

    .line 315
    .line 316
    fill-array-data v3, :array_12

    .line 317
    .line 318
    .line 319
    new-array v7, v4, [B

    .line 320
    .line 321
    fill-array-data v7, :array_13

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const/16 v2, 0x10

    .line 338
    .line 339
    new-array v2, v2, [B

    .line 340
    .line 341
    fill-array-data v2, :array_14

    .line 342
    .line 343
    .line 344
    new-array v3, v4, [B

    .line 345
    .line 346
    fill-array-data v3, :array_15

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v2, v5, Lt4/c;->f:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x2

    .line 365
    new-array v0, v0, [B

    .line 366
    .line 367
    fill-array-data v0, :array_16

    .line 368
    .line 369
    .line 370
    new-array v2, v4, [B

    .line 371
    .line 372
    fill-array-data v2, :array_17

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v2, v6}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iput-object v0, v1, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v0, p0, Lt4/d;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 382
    .line 383
    iget-object v1, p0, Lt4/d;->d:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->getSampleRate()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    iput v1, v0, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 390
    .line 391
    iget-object v0, p0, Lt4/d;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 392
    .line 393
    invoke-static {v0}, LQ6/c;->b0(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 394
    .line 395
    .line 396
    :cond_4
    return-void

    .line 397
    :goto_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 398
    throw v0

    .line 399
    :array_0
    .array-data 1
        -0x7et
        -0x4t
        -0x6at
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_1
    .array-data 1
        -0xft
        -0x6bt
        -0xet
        0x28t
        -0x78t
        0x2bt
        -0x25t
        0x14t
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_2
    .array-data 1
        0x37t
        -0x62t
        -0x4at
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_3
    .array-data 1
        0x44t
        -0x9t
        -0x2et
        -0x52t
        0x4et
        0x4bt
        -0x31t
        -0x5et
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_4
    .array-data 1
        0x67t
        -0x2bt
        -0x45t
        -0x50t
        -0xat
        0x12t
        0x12t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_5
    .array-data 1
        0x34t
        -0x5bt
        -0x22t
        -0x2ft
        -0x63t
        0x77t
        0x60t
        -0x65t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_6
    .array-data 1
        -0x40t
        0x7et
        -0x48t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_7
    .array-data 1
        -0x4dt
        0x17t
        -0x24t
        0x5ct
        -0x42t
        0x58t
        -0xat
        -0x33t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_8
    .array-data 1
        -0x10t
        -0x60t
        0x4bt
        0x1dt
        -0x65t
        0x5ft
        0x7et
        -0x13t
        -0x19t
        -0x12t
        0x2t
        0x4dt
        -0x2ct
        0xat
        0x3at
        -0x56t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_9
    .array-data 1
        -0x75t
        -0x56t
        0x6bt
        0x3ft
        -0xat
        0x30t
        0x1at
        -0x78t
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    :array_a
    .array-data 1
        0x63t
        -0x57t
        -0x6at
        0x21t
        -0x4bt
        0xft
        0x6ct
        -0xet
        0x2at
        -0x10t
        -0x2bt
        0x62t
        -0x49t
        0x5t
        0x27t
        -0x45t
        0x6ft
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    nop

    .line 491
    :array_b
    .array-data 1
        0x4ft
        -0x5dt
        -0x4at
        0x3t
        -0x25t
        0x60t
        0x5t
        -0x7ft
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_c
    .array-data 1
        -0x10t
        0x7et
        0x4ft
        -0x73t
        -0x24t
        -0x46t
        -0x2bt
        0x68t
        -0x47t
        0x27t
        0xct
        -0x32t
        -0x22t
        -0x50t
        -0x15t
        0x39t
        -0x1at
        0x54t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    nop

    .line 513
    :array_d
    .array-data 1
        -0x24t
        0x74t
        0x6ft
        -0x51t
        -0x4et
        -0x2bt
        -0x44t
        0x1bt
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_e
    .array-data 1
        -0x24t
        -0x6t
        0x1t
        -0x70t
        -0x47t
        0x58t
        0x48t
        -0xct
        -0x7ct
        -0x68t
        0x72t
        -0x2ft
        -0x4ct
        0x51t
        0x43t
        -0x4ft
        -0x36t
        -0x30t
    .end array-data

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
    :array_f
    .array-data 1
        -0x10t
        -0x10t
        0x21t
        -0x4et
        -0x2bt
        0x3dt
        0x26t
        -0x6dt
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_10
    .array-data 1
        -0x47t
        -0x12t
        0x58t
        -0x63t
        -0x12t
        0x32t
        -0x3ct
        -0x35t
        -0xct
        -0x80t
        0x36t
        -0x36t
        -0x9t
        0x38t
        -0x2dt
        -0x24t
        -0x49t
        -0x22t
        0x58t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_11
    .array-data 1
        -0x6bt
        -0x1ct
        0x78t
        -0x41t
        -0x66t
        0x5at
        -0x4at
        -0x52t
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_12
    .array-data 1
        0x5t
        -0x3ct
        -0x7ft
        -0x1ct
        -0x24t
        -0x4ct
        0x70t
        0xft
        0x42t
        -0x55t
        -0x2dt
        -0x71t
        -0x35t
        -0x1at
        0x2ft
        0x4et
        0xbt
        -0x72t
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    nop

    .line 579
    :array_13
    .array-data 1
        0x29t
        -0x32t
        -0x5ft
        -0x3at
        -0x51t
        -0x3ct
        0x15t
        0x6et
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_14
    .array-data 1
        -0x1ct
        0x2bt
        -0x51t
        -0x10t
        0x4ft
        0x72t
        0x47t
        0x34t
        -0x5ft
        0x45t
        -0x16t
        -0x60t
        0x1dt
        0x3at
        0x8t
        0x60t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :array_15
    .array-data 1
        -0x38t
        0x21t
        -0x71t
        -0x2et
        0x3ft
        0x0t
        0x28t
        0x42t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_16
    .array-data 1
        -0x11t
        0x1ct
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    nop

    :array_17
    .array-data 1
        -0x1bt
        0x61t
        -0x33t
        -0x6t
        -0xat
        -0x25t
        0x66t
        0x7dt
    .end array-data
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt4/d;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lt4/d;->e:Z

    .line 3
    .line 4
    check-cast p4, Lc2/a;

    .line 5
    .line 6
    invoke-virtual {p4}, Lc2/a;->v()V

    .line 7
    .line 8
    .line 9
    const/high16 p2, 0x42080000    # 34.0f

    .line 10
    .line 11
    div-float/2addr p1, p2

    .line 12
    iget-object p2, p0, Lt4/d;->b:Lt4/c;

    .line 13
    .line 14
    iget p2, p2, Lt4/c;->g:I

    .line 15
    .line 16
    iget v0, p0, Lt4/d;->a:I

    .line 17
    .line 18
    sget-object v1, LS6/f;->a:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, LS6/f;->d(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-gt v3, v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v2}, LS6/f;->c(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v1, p0, Lt4/d;->e:Z

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v1, p0, Lt4/d;->d:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 85
    .line 86
    new-instance v2, LB0/F;

    .line 87
    .line 88
    const/16 v3, 0x10

    .line 89
    .line 90
    invoke-direct {v2, v3, p0, p4}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, p2, p1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateWithCallback(Ljava/lang/String;IFLcom/k2fsa/sherpa/onnx/OfflineTtsCallback;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_2
    invoke-virtual {p4}, Lc2/a;->t()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt4/d;->b:Lt4/c;

    .line 2
    .line 3
    sget-object v1, Lt4/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-class v1, Lt4/b;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lt4/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iget-object v3, v0, Lt4/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lt4/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_1
    iget-object v4, v3, Lt4/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lt4/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, v3, Lt4/a;->a:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_0
    monitor-exit v1

    .line 44
    :goto_1
    return-void

    .line 45
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw v0
.end method
