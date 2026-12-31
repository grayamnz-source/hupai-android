.class Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/vad/VadServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    fill-array-data v2, :array_2

    .line 25
    .line 26
    .line 27
    new-array v4, v3, [B

    .line 28
    .line 29
    fill-array-data v4, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v4, 0x17

    .line 42
    .line 43
    const/16 v5, 0xa

    .line 44
    .line 45
    new-array v5, v5, [B

    .line 46
    .line 47
    fill-array-data v5, :array_4

    .line 48
    .line 49
    .line 50
    new-array v6, v3, [B

    .line 51
    .line 52
    fill-array-data v6, :array_5

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->n(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/VadWrapper;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v5, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 69
    .line 70
    invoke-static {v5}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->c(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 75
    .line 76
    invoke-static {v6}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 81
    .line 82
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->f(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    iget-object v8, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 87
    .line 88
    invoke-static {v8}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->p(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v2, v5, v6, v7, v8}, Lcom/vivo/speechsdk/module/vad/VadWrapper;->a(Ljava/lang/String;ZIZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v5, 0x2

    .line 97
    const/4 v6, 0x0

    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    new-array v1, v1, [B

    .line 101
    .line 102
    fill-array-data v1, :array_6

    .line 103
    .line 104
    .line 105
    new-array v2, v3, [B

    .line 106
    .line 107
    fill-array-data v2, :array_7

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    new-array v4, v0, [B

    .line 120
    .line 121
    fill-array-data v4, :array_8

    .line 122
    .line 123
    .line 124
    new-array v7, v3, [B

    .line 125
    .line 126
    fill-array-data v7, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 137
    .line 138
    invoke-static {v4}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->c(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1, v2}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    new-array v0, v0, [B

    .line 172
    .line 173
    fill-array-data v0, :array_a

    .line 174
    .line 175
    .line 176
    new-array v3, v3, [B

    .line 177
    .line 178
    fill-array-data v3, :array_b

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->c(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v2, 0x76c1

    .line 202
    .line 203
    invoke-virtual {v1, v2, v0}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onError(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v5, v6}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadEvent(II)V

    .line 213
    .line 214
    .line 215
    :cond_0
    return-void

    .line 216
    :cond_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->n(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/VadWrapper;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/vad/VadWrapper;->getVadInnerDelay()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-gez v0, :cond_2

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    :cond_2
    iget-object v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 230
    .line 231
    invoke-static {v2}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 235
    .line 236
    invoke-static {v2}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    sub-int/2addr v7, v0

    .line 241
    invoke-static {v2, v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->q(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;I)V

    .line 242
    .line 243
    .line 244
    new-array v0, v1, [B

    .line 245
    .line 246
    fill-array-data v0, :array_c

    .line 247
    .line 248
    .line 249
    new-array v2, v3, [B

    .line 250
    .line 251
    fill-array-data v2, :array_d

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    const/16 v0, 0x15

    .line 258
    .line 259
    new-array v0, v0, [B

    .line 260
    .line 261
    fill-array-data v0, :array_e

    .line 262
    .line 263
    .line 264
    new-array v2, v3, [B

    .line 265
    .line 266
    fill-array-data v2, :array_f

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x4

    .line 273
    new-array v0, v0, [B

    .line 274
    .line 275
    fill-array-data v0, :array_10

    .line 276
    .line 277
    .line 278
    new-array v2, v3, [B

    .line 279
    .line 280
    fill-array-data v2, :array_11

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 287
    .line 288
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->k(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Landroid/os/Looper;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 304
    .line 305
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->l(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    iget-object v8, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 310
    .line 311
    invoke-static {v8}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->m(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-virtual {v0, v2, v7, v8}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->a(Landroid/os/Looper;II)V

    .line 316
    .line 317
    .line 318
    :catch_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->g(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 329
    .line 330
    const/4 v2, 0x7

    .line 331
    if-nez v0, :cond_3

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->r()[B

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-nez v7, :cond_5

    .line 343
    .line 344
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->s()[B

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_4

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_4
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 356
    .line 357
    invoke-virtual {v7, v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 358
    .line 359
    .line 360
    goto :goto_0

    .line 361
    :catch_1
    move-exception v7

    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_5
    :goto_1
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->s()[B

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_6

    .line 373
    .line 374
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 375
    .line 376
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->h(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/nio/ByteBuffer;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_6

    .line 385
    .line 386
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 387
    .line 388
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->b(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    sub-int/2addr v8, v0

    .line 393
    new-array v0, v8, [B

    .line 394
    .line 395
    invoke-virtual {v7, v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a([B)V

    .line 396
    .line 397
    .line 398
    :cond_6
    new-array v0, v1, [B

    .line 399
    .line 400
    fill-array-data v0, :array_12

    .line 401
    .line 402
    .line 403
    new-array v7, v3, [B

    .line 404
    .line 405
    fill-array-data v7, :array_13

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    new-array v0, v4, [B

    .line 412
    .line 413
    fill-array-data v0, :array_14

    .line 414
    .line 415
    .line 416
    new-array v4, v3, [B

    .line 417
    .line 418
    fill-array-data v4, :array_15

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 427
    .line 428
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->g(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 436
    .line 437
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->i(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 445
    .line 446
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->h(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 454
    .line 455
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->a()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    iget-object v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 464
    .line 465
    invoke-static {v4}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b()V

    .line 470
    .line 471
    .line 472
    iget-object v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 473
    .line 474
    invoke-static {v4}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 479
    .line 480
    .line 481
    iget-object v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 482
    .line 483
    invoke-static {v4}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->n(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/VadWrapper;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v4}, Lcom/vivo/speechsdk/module/vad/VadWrapper;->clear()V

    .line 488
    .line 489
    .line 490
    iget-object v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 491
    .line 492
    invoke-static {v4}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_7

    .line 497
    .line 498
    iget-object v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 499
    .line 500
    invoke-static {v4}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->o(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_7

    .line 505
    .line 506
    iget-object v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 507
    .line 508
    invoke-static {v4}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c()Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v6}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->b()I

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    invoke-virtual {v4, v2, v6}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadEvent(II)V

    .line 521
    .line 522
    .line 523
    :cond_7
    iget-object v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 524
    .line 525
    invoke-static {v2}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iget-object v4, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 530
    .line 531
    invoke-static {v4}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->o(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-virtual {v2, v3, v4}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadEvent(II)V

    .line 536
    .line 537
    .line 538
    iget-object v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 539
    .line 540
    invoke-static {v2}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->e(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    const/4 v4, 0x1

    .line 545
    if-ne v2, v4, :cond_8

    .line 546
    .line 547
    new-array v2, v1, [B

    .line 548
    .line 549
    fill-array-data v2, :array_16

    .line 550
    .line 551
    .line 552
    new-array v4, v3, [B

    .line 553
    .line 554
    fill-array-data v4, :array_17

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    new-array v1, v1, [B

    .line 561
    .line 562
    fill-array-data v1, :array_18

    .line 563
    .line 564
    .line 565
    new-array v2, v3, [B

    .line 566
    .line 567
    fill-array-data v2, :array_19

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c()Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->a()V

    .line 578
    .line 579
    .line 580
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 581
    .line 582
    invoke-static {v1}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iget-object v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 587
    .line 588
    invoke-static {v2}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->e(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    const/4 v3, 0x6

    .line 593
    invoke-virtual {v1, v3, v2}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadEvent(II)V

    .line 594
    .line 595
    .line 596
    :cond_8
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 597
    .line 598
    invoke-static {v1}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1, v5, v0}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadEvent(II)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :goto_2
    :try_start_2
    new-array v8, v1, [B

    .line 607
    .line 608
    fill-array-data v8, :array_1a

    .line 609
    .line 610
    .line 611
    new-array v9, v3, [B

    .line 612
    .line 613
    fill-array-data v9, :array_1b

    .line 614
    .line 615
    .line 616
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    const/16 v9, 0x13

    .line 621
    .line 622
    new-array v9, v9, [B

    .line 623
    .line 624
    fill-array-data v9, :array_1c

    .line 625
    .line 626
    .line 627
    new-array v10, v3, [B

    .line 628
    .line 629
    fill-array-data v10, :array_1d

    .line 630
    .line 631
    .line 632
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-static {v8, v9, v7}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 640
    .line 641
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    if-eqz v7, :cond_9

    .line 646
    .line 647
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 648
    .line 649
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    const/16 v8, 0x76c2

    .line 654
    .line 655
    const/4 v9, 0x0

    .line 656
    invoke-virtual {v7, v8, v9}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onError(ILjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :cond_9
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->s()[B

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_a

    .line 668
    .line 669
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 670
    .line 671
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->b(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    new-array v7, v7, [B

    .line 676
    .line 677
    invoke-virtual {v0, v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a([B)V

    .line 678
    .line 679
    .line 680
    :cond_a
    new-array v0, v1, [B

    .line 681
    .line 682
    fill-array-data v0, :array_1e

    .line 683
    .line 684
    .line 685
    new-array v7, v3, [B

    .line 686
    .line 687
    fill-array-data v7, :array_1f

    .line 688
    .line 689
    .line 690
    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    new-array v0, v4, [B

    .line 694
    .line 695
    fill-array-data v0, :array_20

    .line 696
    .line 697
    .line 698
    new-array v7, v3, [B

    .line 699
    .line 700
    fill-array-data v7, :array_21

    .line 701
    .line 702
    .line 703
    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 707
    .line 708
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->g(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 713
    .line 714
    .line 715
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 716
    .line 717
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->i(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/nio/ByteBuffer;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 722
    .line 723
    .line 724
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 725
    .line 726
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->h(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/nio/ByteBuffer;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 731
    .line 732
    .line 733
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 734
    .line 735
    invoke-static {v0}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->a()I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 744
    .line 745
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-virtual {v7}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b()V

    .line 750
    .line 751
    .line 752
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 753
    .line 754
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->a(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 759
    .line 760
    .line 761
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 762
    .line 763
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->n(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/VadWrapper;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-virtual {v7}, Lcom/vivo/speechsdk/module/vad/VadWrapper;->clear()V

    .line 768
    .line 769
    .line 770
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 771
    .line 772
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->d(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-eqz v7, :cond_b

    .line 777
    .line 778
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 779
    .line 780
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-static {}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->c()Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v8}, Lcom/vivo/speechsdk/module/vad/MicrophoneQuantity;->b()I

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    invoke-virtual {v7, v2, v8}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadEvent(II)V

    .line 793
    .line 794
    .line 795
    :cond_b
    iget-object v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 796
    .line 797
    invoke-static {v2}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    iget-object v7, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 802
    .line 803
    invoke-static {v7}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->o(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    invoke-virtual {v2, v3, v7}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadEvent(II)V

    .line 808
    .line 809
    .line 810
    iget-object v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 811
    .line 812
    invoke-static {v2}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->e(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)I

    .line 813
    .line 814
    .line 815
    iget-object v2, p0, Lcom/vivo/speechsdk/module/vad/VadServiceImpl$a;->this$0:Lcom/vivo/speechsdk/module/vad/VadServiceImpl;

    .line 816
    .line 817
    invoke-static {v2}, Lcom/vivo/speechsdk/module/vad/VadServiceImpl;->j(Lcom/vivo/speechsdk/module/vad/VadServiceImpl;)Lcom/vivo/speechsdk/module/vad/SampleVadListener;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v2, v5, v0}, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->onVadEvent(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 822
    .line 823
    .line 824
    goto/16 :goto_0

    .line 825
    .line 826
    nop

    .line 827
    :array_0
    .array-data 1
        -0x2dt
        0x12t
        -0x2ct
        0x7at
        0x37t
        -0xat
        -0x61t
        0x33t
        -0x1at
        0x16t
        -0x7t
        0x44t
        0x22t
        -0x18t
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
    .line 838
    nop

    .line 839
    :array_1
    .array-data 1
        -0x7bt
        0x73t
        -0x50t
        0x29t
        0x52t
        -0x7ct
        -0x17t
        0x5at
    .end array-data

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :array_2
    .array-data 1
        0x48t
        -0x7ft
        0x7dt
        -0x17t
        0x68t
        0x41t
        -0x62t
        -0x46t
        0x4at
        -0x78t
        0x6bt
        -0x31t
        0x61t
        0x40t
        -0x23t
        -0x5et
        0x6at
        -0x7ft
        0x6bt
        -0x22t
    .end array-data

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
    .line 860
    .line 861
    :array_3
    .array-data 1
        0x1et
        -0x20t
        0x19t
        -0x56t
        0x0t
        0x24t
        -0x3t
        -0x2ft
    .end array-data

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_4
    .array-data 1
        -0x2dt
        -0x4at
        0x17t
        0x12t
        0xet
        -0x36t
        0x1dt
        0x46t
        -0x1ct
        -0x4dt
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    nop

    .line 879
    :array_5
    .array-data 1
        -0x7bt
        -0x29t
        0x73t
        0x4dt
        0x5at
        -0x5et
        0x6ft
        0x23t
    .end array-data

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :array_6
    .array-data 1
        0x5t
        0x15t
        0x5bt
        -0x70t
        0x6ct
        0x7ft
        -0x5et
        0x25t
        0x30t
        0x11t
        0x76t
        -0x52t
        0x79t
        0x61t
    .end array-data

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    nop

    .line 899
    :array_7
    .array-data 1
        0x53t
        0x74t
        0x3ft
        -0x3dt
        0x9t
        0xdt
        -0x2ct
        0x4ct
    .end array-data

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_8
    .array-data 1
        -0x3bt
        0x67t
        -0x4bt
        0x5dt
        -0x45t
        -0x46t
        0x1ct
        -0x31t
        -0x6dt
        0x6ft
        -0x41t
        0x14t
        -0x5et
        -0xbt
        0x1et
        -0x35t
        -0x21t
        0x75t
        -0x4ct
        0x51t
        -0xat
        -0x45t
        0x17t
        -0x22t
        -0x6dt
        0x75t
        -0x5bt
        0x1ct
        -0x5ct
        -0x5ft
        0x58t
        -0x24t
        -0x2et
        0x62t
        -0xft
        0x29t
        -0x42t
        -0x59t
        0x1dt
        -0x35t
        -0x29t
        0x26t
        -0x53t
        0x5dt
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_9
    .array-data 1
        -0x4dt
        0x6t
        -0x2ft
        0x7dt
        -0x2at
        -0x2bt
        0x78t
        -0x56t
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :array_a
    .array-data 1
        -0x7t
        0x5ft
        0xct
        0x5et
        -0x6et
        0x7dt
        0x4dt
        -0x31t
        -0x51t
        0x57t
        0x6t
        0x17t
        -0x75t
        0x32t
        0x4ft
        -0x35t
        -0x1dt
        0x4dt
        0xdt
        0x52t
        -0x21t
        0x7ct
        0x46t
        -0x22t
        -0x51t
        0x4dt
        0x1ct
        0x1ft
        -0x73t
        0x66t
        0x9t
        -0x24t
        -0x12t
        0x5at
        0x48t
        0x2at
        -0x69t
        0x60t
        0x4ct
        -0x35t
        -0x15t
        0x1et
        0x14t
        0x5et
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    :array_b
    .array-data 1
        -0x71t
        0x3et
        0x68t
        0x7et
        -0x1t
        0x12t
        0x29t
        -0x56t
    .end array-data

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :array_c
    .array-data 1
        -0x29t
        0x26t
        0x44t
        -0x46t
        0x4ct
        0x54t
        -0x3et
        0x34t
        -0x1et
        0x22t
        0x69t
        -0x7ct
        0x59t
        0x4at
    .end array-data

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    nop

    .line 987
    :array_d
    .array-data 1
        -0x7ft
        0x47t
        0x20t
        -0x17t
        0x29t
        0x26t
        -0x4ct
        0x5dt
    .end array-data

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    :array_e
    .array-data 1
        0x9t
        0x32t
        -0x6bt
        0x5et
        -0x54t
        -0x68t
        0x27t
        0x4ct
        0xat
        0x35t
        -0x77t
        0xat
        -0x4dt
        -0x6ct
        0x26t
        0x4ct
        0x9t
        0x34t
        -0x61t
        0x13t
        -0x6t
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    nop

    .line 1011
    :array_f
    .array-data 1
        0x6ft
        0x5bt
        -0x13t
        0x7et
        -0x26t
        -0x7t
        0x43t
        0x6ct
    .end array-data

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :array_10
    .array-data 1
        0xft
        -0x74t
        0x27t
        0x36t
    .end array-data

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :array_11
    .array-data 1
        0x2ft
        -0x8t
        0x48t
        0x16t
        0x51t
        0x50t
        0x7dt
        0x2t
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_12
    .array-data 1
        0x2ft
        0x25t
        -0x58t
        -0xbt
        0xct
        -0x50t
        -0x26t
        0x8t
        0x1at
        0x21t
        -0x7bt
        -0x35t
        0x19t
        -0x52t
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    nop

    .line 1045
    :array_13
    .array-data 1
        0x79t
        0x44t
        -0x34t
        -0x5at
        0x69t
        -0x3et
        -0x54t
        0x61t
    .end array-data

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_14
    .array-data 1
        0x7ft
        0x5bt
        -0x1dt
        0x4ft
        -0x25t
        -0x4t
        0x33t
        0x4ct
        0x7dt
        0x52t
        -0xbt
        0x69t
        -0x2et
        -0x3t
        0x70t
        0x54t
        0x5dt
        0x55t
        -0x9t
        0x2ct
        -0x6et
        -0x48t
        0x71t
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_15
    .array-data 1
        0x29t
        0x3at
        -0x79t
        0xct
        -0x4dt
        -0x67t
        0x50t
        0x27t
    .end array-data

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    :array_16
    .array-data 1
        0x56t
        0x2ct
        -0x6dt
        0x42t
        0x5dt
        -0x2bt
        -0x7ft
        -0x18t
        0x63t
        0x28t
        -0x42t
        0x7ct
        0x48t
        -0x35t
    .end array-data

    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    nop

    .line 1089
    :array_17
    .array-data 1
        0x0t
        0x4dt
        -0x9t
        0x11t
        0x38t
        -0x59t
        -0x9t
        -0x7ft
    .end array-data

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    :array_18
    .array-data 1
        0x34t
        -0x7ct
        -0x21t
        -0x65t
        0x6et
        0x79t
        0x24t
        0x6ct
        0x3at
        -0x7ct
        -0x26t
        -0x70t
        0x2bt
        0x27t
    .end array-data

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    nop

    .line 1109
    :array_19
    .array-data 1
        0x52t
        -0x1bt
        -0x4ct
        -0x2t
        0x4et
        0x4bt
        0x4t
        0xft
    .end array-data

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :array_1a
    .array-data 1
        -0x12t
        -0x78t
        0x12t
        -0x7at
        0x2ft
        0x2ct
        -0x35t
        0x23t
        -0x25t
        -0x74t
        0x3ft
        -0x48t
        0x3at
        0x32t
    .end array-data

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    nop

    .line 1129
    :array_1b
    .array-data 1
        -0x48t
        -0x17t
        0x76t
        -0x2bt
        0x4at
        0x5et
        -0x43t
        0x4at
    .end array-data

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    :array_1c
    .array-data 1
        -0x6at
        0x5t
        -0x5at
        -0x54t
        0x65t
        0x3et
        0x19t
        0x4bt
        -0x7bt
        0x4at
        -0x4at
        -0x13t
        0x7ft
        0x2et
        0x54t
        0x17t
        -0x40t
        0x18t
        -0x1et
    .end array-data

    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :array_1d
    .array-data 1
        -0x20t
        0x64t
        -0x3et
        -0x74t
        0x14t
        0x4bt
        0x7ct
        0x3et
    .end array-data

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    :array_1e
    .array-data 1
        0x53t
        -0x7bt
        -0x36t
        0x3ct
        -0x5t
        -0x1dt
        0x6ct
        0x2bt
        0x66t
        -0x7ft
        -0x19t
        0x2t
        -0x12t
        -0x3t
    .end array-data

    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    nop

    .line 1171
    :array_1f
    .array-data 1
        0x5t
        -0x1ct
        -0x52t
        0x6ft
        -0x62t
        -0x6ft
        0x1at
        0x42t
    .end array-data

    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    :array_20
    .array-data 1
        0x3ft
        0x7ct
        0x77t
        0x23t
        0x2dt
        0x21t
        -0x41t
        -0x5et
        0x3dt
        0x75t
        0x61t
        0x5t
        0x24t
        0x20t
        -0x4t
        -0x46t
        0x1dt
        0x72t
        0x63t
        0x40t
        0x64t
        0x65t
        -0x3t
    .end array-data

    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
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
    :array_21
    .array-data 1
        0x69t
        0x1dt
        0x13t
        0x60t
        0x45t
        0x44t
        -0x24t
        -0x37t
    .end array-data
.end method
