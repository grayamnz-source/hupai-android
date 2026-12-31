.class public final Lb2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

.field public final b:J

.field public final c:Lb2/Q;

.field public final d:Lb2/D;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;JLb2/Q;Lb2/D;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lb2/A;->e:I

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lb2/A;->a:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 14
    .line 15
    iput-wide p3, p0, Lb2/A;->b:J

    .line 16
    .line 17
    iput-object p5, p0, Lb2/A;->c:Lb2/Q;

    .line 18
    .line 19
    iput-object p6, p0, Lb2/A;->d:Lb2/D;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lb2/S;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, v1, Lb2/A;->a:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 7
    .line 8
    iget-wide v4, v1, Lb2/A;->b:J

    .line 9
    .line 10
    invoke-interface {v3, v4, v5, v2}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSGetParam(JI)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    long-to-int v3, v2

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {v2}, Lw/e;->d(I)[I

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    array-length v5, v4

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v5, :cond_1

    .line 24
    .line 25
    aget v8, v4, v7

    .line 26
    .line 27
    invoke-static {v8}, LB/i;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-ne v9, v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/2addr v7, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v8, 0x0

    .line 37
    :goto_1
    if-eqz v8, :cond_2

    .line 38
    .line 39
    iput v8, v1, Lb2/A;->e:I

    .line 40
    .line 41
    :cond_2
    iget v3, v1, Lb2/A;->e:I

    .line 42
    .line 43
    invoke-static {v3}, LB/i;->c(I)I

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lb2/A;->c:Lb2/Q;

    .line 47
    .line 48
    iget-object v4, v3, Lb2/Q;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, v1, Lb2/A;->a:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 51
    .line 52
    iget-wide v8, v1, Lb2/A;->b:J

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    invoke-interface/range {v7 .. v12}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParam(JIJ)I

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Lb2/A;->d:Lb2/D;

    .line 61
    .line 62
    iget v5, v4, Lb2/k;->c:F

    .line 63
    .line 64
    iget-object v7, v1, Lb2/A;->a:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 65
    .line 66
    iget-wide v8, v1, Lb2/A;->b:J

    .line 67
    .line 68
    invoke-interface {v7, v8, v9, v0, v5}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParamFloat(JIF)I

    .line 69
    .line 70
    .line 71
    iget v0, v4, Lb2/k;->a:F

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-interface {v7, v8, v9, v5, v0}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParamFloat(JIF)I

    .line 75
    .line 76
    .line 77
    iget v0, v4, Lb2/k;->b:F

    .line 78
    .line 79
    invoke-interface {v7, v8, v9, v2, v0}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParamFloat(JIF)I

    .line 80
    .line 81
    .line 82
    iget v0, v4, Lb2/D;->z:F

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    invoke-interface {v7, v8, v9, v2, v0}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParamFloat(JIF)I

    .line 86
    .line 87
    .line 88
    iget-object v0, v4, Lb2/k;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string v5, ""

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const-string v11, "e: "

    .line 98
    .line 99
    const-string v12, "A"

    .line 100
    .line 101
    const-string v13, "emo"

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception v0

    .line 116
    invoke-static {v12, v11, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    move-object v0, v10

    .line 120
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    const-string v0, "normal"

    .line 127
    .line 128
    :cond_4
    move-object v2, v0

    .line 129
    iget-object v0, v4, Lb2/k;->g:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const-string v15, "punc_silence_enum"

    .line 136
    .line 137
    if-nez v14, :cond_5

    .line 138
    .line 139
    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    goto :goto_3

    .line 149
    :catch_1
    move-exception v0

    .line 150
    invoke-static {v12, v11, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    move-object v0, v10

    .line 154
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_6

    .line 159
    .line 160
    const-string v0, "default"

    .line 161
    .line 162
    :cond_6
    invoke-interface {v7, v8, v9, v13, v2}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParamString(JLjava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    invoke-interface {v7, v8, v9, v15, v0}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParamString(JLjava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    iget-wide v8, v4, Lb2/k;->e:J

    .line 169
    .line 170
    iget-object v0, v1, Lb2/A;->a:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 171
    .line 172
    iget-wide v11, v1, Lb2/A;->b:J

    .line 173
    .line 174
    const/16 v19, 0x5

    .line 175
    .line 176
    move-object/from16 v16, v0

    .line 177
    .line 178
    move-wide/from16 v17, v11

    .line 179
    .line 180
    move-wide/from16 v20, v8

    .line 181
    .line 182
    invoke-interface/range {v16 .. v21}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParam(JIJ)I

    .line 183
    .line 184
    .line 185
    const-wide/16 v8, 0x0

    .line 186
    .line 187
    :try_start_2
    iget-object v0, v4, Lb2/D;->A:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 193
    move-wide v15, v11

    .line 194
    goto :goto_4

    .line 195
    :catch_2
    move-exception v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-wide v15, v8

    .line 200
    :goto_4
    iget-object v11, v1, Lb2/A;->a:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 201
    .line 202
    iget-wide v12, v1, Lb2/A;->b:J

    .line 203
    .line 204
    const/4 v14, 0x7

    .line 205
    invoke-interface/range {v11 .. v16}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParam(JIJ)I

    .line 206
    .line 207
    .line 208
    :try_start_3
    iget-object v0, v4, Lb2/D;->B:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 214
    move-wide v15, v11

    .line 215
    goto :goto_5

    .line 216
    :catch_3
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-wide v15, v8

    .line 221
    :goto_5
    const/16 v14, 0x14

    .line 222
    .line 223
    iget-object v11, v1, Lb2/A;->a:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 224
    .line 225
    iget-wide v12, v1, Lb2/A;->b:J

    .line 226
    .line 227
    invoke-interface/range {v11 .. v16}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSetParam(JIJ)I

    .line 228
    .line 229
    .line 230
    :try_start_4
    iget-object v0, v4, Lb2/D;->B:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catch_4
    move-exception v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    const-string v0, "gbk"

    .line 244
    .line 245
    :try_start_5
    iget-object v2, v3, Lb2/Q;->a:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_5

    .line 253
    move-object v14, v0

    .line 254
    goto :goto_7

    .line 255
    :catch_5
    move-exception v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    :cond_7
    move-object v14, v10

    .line 260
    :goto_7
    array-length v0, v14

    .line 261
    array-length v15, v14

    .line 262
    iget-wide v12, v1, Lb2/A;->b:J

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    iget-object v11, v1, Lb2/A;->a:Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;

    .line 267
    .line 268
    invoke-interface/range {v11 .. v16}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->bdTTSSynthesis(J[BII)Lcom/baidu/tts/jni/ETtsError;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v12, Lb2/T;->g:Lb2/T;

    .line 273
    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/baidu/tts/jni/ETtsError;->getRet()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    invoke-virtual {v0}, Lcom/baidu/tts/jni/ETtsError;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    const-string v2, "speaker"

    .line 285
    .line 286
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    const-string v0, "audio_duration"

    .line 291
    .line 292
    invoke-virtual {v3, v8, v0}, Lb2/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v9, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 301
    .line 302
    invoke-static {}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEngine;->bdTTSGetEngineParam()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v11, "version"

    .line 310
    .line 311
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v6
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 315
    goto :goto_8

    .line 316
    :catch_6
    move-exception v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 318
    .line 319
    .line 320
    :goto_8
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string v6, "so_version"

    .line 331
    .line 332
    invoke-virtual {v3, v0, v6}, Lb2/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v4, Lb2/D;->v:Ljava/lang/String;

    .line 336
    .line 337
    const-string v6, "appid"

    .line 338
    .line 339
    invoke-virtual {v3, v0, v6}, Lb2/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "time_first_bag"

    .line 343
    .line 344
    invoke-virtual {v3, v8, v0}, Lb2/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x5

    .line 348
    iget v6, v3, Lb2/Q;->b:I

    .line 349
    .line 350
    if-ne v6, v0, :cond_8

    .line 351
    .line 352
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v6, "pcm_file_error_code"

    .line 357
    .line 358
    invoke-virtual {v3, v0, v6}, Lb2/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v6, "offline_error_code"

    .line 367
    .line 368
    invoke-virtual {v3, v0, v6}, Lb2/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_9
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    .line 372
    .line 373
    iget-object v4, v4, Lb2/D;->r:Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface {v7, v4}, Lcom/baidu/tts/jni/IEmbeddedSynthesizerEngine;->_bdTTSGetDatParam(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v4, "null"

    .line 383
    .line 384
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v3, v0, v2}, Lb2/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v5, v2}, Lb2/Q;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :goto_a
    if-eqz v15, :cond_c

    .line 403
    .line 404
    const/16 v0, 0x212

    .line 405
    .line 406
    if-eq v15, v0, :cond_c

    .line 407
    .line 408
    const/16 v0, 0x213

    .line 409
    .line 410
    if-ne v15, v0, :cond_9

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_9
    const/16 v0, 0x9

    .line 414
    .line 415
    if-ne v15, v0, :cond_a

    .line 416
    .line 417
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    sget-object v14, Lb2/T;->l:Lb2/T;

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    invoke-virtual/range {v13 .. v18}, Lb2/V;->w(Lb2/T;ILjava/lang/String;ILjava/lang/String;)Lb2/S;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    goto :goto_b

    .line 432
    :cond_a
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    const/4 v0, 0x0

    .line 437
    const/4 v2, 0x0

    .line 438
    move v13, v15

    .line 439
    move-object/from16 v14, v16

    .line 440
    .line 441
    move v15, v0

    .line 442
    move-object/from16 v16, v2

    .line 443
    .line 444
    invoke-virtual/range {v11 .. v16}, Lb2/V;->w(Lb2/T;ILjava/lang/String;ILjava/lang/String;)Lb2/S;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    goto :goto_b

    .line 449
    :cond_b
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0, v12}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    :cond_c
    :goto_b
    return-object v10
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb2/A;->a()Lb2/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
