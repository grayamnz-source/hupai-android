.class Lcom/vivo/speechsdk/module/asronline/g/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/asronline/g/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/asronline/g/f;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/asronline/g/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(Lcom/vivo/speechsdk/module/asronline/g/f;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x67

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onClosing(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(Lcom/vivo/speechsdk/module/asronline/g/f;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x66

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 10

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/16 v3, 0x68

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    instance-of v7, p1, Ljava/net/UnknownHostException;

    .line 15
    .line 16
    if-eqz v7, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    instance-of v7, v7, Ljava/util/concurrent/TimeoutException;

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    const/16 v7, 0x3b01

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v7, 0x3b02

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v7, p1, Ljava/net/ProtocolException;

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    const/16 v7, 0x3b03

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v7, p1, Ljavax/net/ssl/SSLException;

    .line 40
    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    const/16 v7, 0x3b04

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    instance-of v7, p1, Ljava/net/SocketTimeoutException;

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    const/16 v7, 0x3b06

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    instance-of v7, p1, Ljava/io/IOException;

    .line 54
    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    const/16 v7, 0x3b05

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    const/16 v7, 0x3afe

    .line 61
    .line 62
    :goto_0
    iget-object v8, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 63
    .line 64
    monitor-enter v8

    .line 65
    :try_start_0
    iget-object v9, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 66
    .line 67
    invoke-static {v9}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Lcom/vivo/speechsdk/module/asronline/g/f;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eq v9, v1, :cond_7

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    new-array v4, v4, [B

    .line 79
    .line 80
    aput-byte v0, v4, v5

    .line 81
    .line 82
    new-array v0, v6, [B

    .line 83
    .line 84
    fill-array-data v0, :array_0

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x11

    .line 98
    .line 99
    new-array v0, v0, [B

    .line 100
    .line 101
    fill-array-data v0, :array_1

    .line 102
    .line 103
    .line 104
    new-array v4, v6, [B

    .line 105
    .line 106
    fill-array-data v4, :array_2

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/4 p2, 0x5

    .line 120
    new-array p2, p2, [B

    .line 121
    .line 122
    fill-array-data p2, :array_3

    .line 123
    .line 124
    .line 125
    new-array v0, v6, [B

    .line 126
    .line 127
    fill-array-data v0, :array_4

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 138
    .line 139
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-static {p2, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->f(Lcom/vivo/speechsdk/module/asronline/g/f;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_6
    invoke-static {p2, p3}, Lcom/vivo/speechsdk/module/asronline/g/f;->e(Lcom/vivo/speechsdk/module/asronline/g/f;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :goto_1
    new-array p2, v2, [B

    .line 164
    .line 165
    fill-array-data p2, :array_5

    .line 166
    .line 167
    .line 168
    new-array v0, v6, [B

    .line 169
    .line 170
    fill-array-data v0, :array_6

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p2, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 185
    .line 186
    invoke-static {p2}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(Lcom/vivo/speechsdk/module/asronline/g/f;)Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 191
    .line 192
    invoke-virtual {v0, p3, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p2, v3, v7, v5, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    new-array p2, v4, [B

    .line 205
    .line 206
    const/16 v0, 0x25

    .line 207
    .line 208
    aput-byte v0, p2, v5

    .line 209
    .line 210
    new-array v0, v6, [B

    .line 211
    .line 212
    fill-array-data v0, :array_7

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    const/16 p2, 0x11

    .line 219
    .line 220
    new-array p2, p2, [B

    .line 221
    .line 222
    fill-array-data p2, :array_8

    .line 223
    .line 224
    .line 225
    new-array v0, v6, [B

    .line 226
    .line 227
    fill-array-data v0, :array_9

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    const/4 p2, 0x5

    .line 234
    new-array p2, p2, [B

    .line 235
    .line 236
    fill-array-data p2, :array_a

    .line 237
    .line 238
    .line 239
    new-array v0, v6, [B

    .line 240
    .line 241
    fill-array-data v0, :array_b

    .line 242
    .line 243
    .line 244
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 248
    .line 249
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    invoke-virtual {p2, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    invoke-static {p2, p3}, Lcom/vivo/speechsdk/module/asronline/g/f;->e(Lcom/vivo/speechsdk/module/asronline/g/f;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    :goto_2
    new-array p2, v2, [B

    .line 263
    .line 264
    fill-array-data p2, :array_c

    .line 265
    .line 266
    .line 267
    new-array v0, v6, [B

    .line 268
    .line 269
    fill-array-data v0, :array_d

    .line 270
    .line 271
    .line 272
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    .line 276
    .line 277
    iget-object p2, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 278
    .line 279
    invoke-static {p2}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(Lcom/vivo/speechsdk/module/asronline/g/f;)Landroid/os/Handler;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 284
    .line 285
    invoke-virtual {v0, p3, p1}, Lcom/vivo/speechsdk/module/asronline/g/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const/16 p3, 0x67

    .line 290
    .line 291
    invoke-virtual {p2, p3, v7, v5, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 296
    .line 297
    .line 298
    :goto_3
    monitor-exit v8

    .line 299
    return-void

    .line 300
    :goto_4
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    throw p1

    .line 302
    nop

    .line 303
    :array_0
    .array-data 1
        0x66t
        -0x2at
        0xft
        0x73t
        0x7bt
        -0x4dt
        0x32t
        0x34t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_1
    .array-data 1
        -0x12t
        0x1dt
        -0x41t
        0x43t
        0x68t
        0x75t
        -0x2ct
        0x5at
        -0x3at
        0x4ft
        -0x4bt
        0xdt
        0x4dt
        0x7bt
        -0x27t
        0x53t
        -0x6dt
    .end array-data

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
    nop

    .line 325
    :array_2
    .array-data 1
        -0x4dt
        0x3dt
        -0x30t
        0x2dt
        0x2et
        0x14t
        -0x43t
        0x36t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_3
    .array-data 1
        0x75t
        0x14t
        -0x2et
        0x7at
        -0x73t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    nop

    .line 341
    :array_4
    .array-data 1
        0x55t
        0x79t
        -0x5ft
        0x1dt
        -0x53t
        -0x1ft
        -0x3et
        0x77t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_5
    .array-data 1
        0x71t
        -0x69t
        0x1at
        0x19t
        -0x38t
        -0x54t
        -0x3t
        0x21t
        0x46t
        -0x73t
        0xbt
        0x2bt
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_6
    .array-data 1
        0x30t
        -0x1ct
        0x68t
        0x4et
        -0x45t
        -0x1t
        -0x68t
        0x53t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_7
    .array-data 1
        0x7et
        -0x3bt
        0x45t
        0x2dt
        0x5ct
        -0x64t
        -0x4at
        -0x26t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_8
    .array-data 1
        0x54t
        0x3ft
        -0x3t
        -0x46t
        0x4at
        0x73t
        0x33t
        0x3bt
        0x7ct
        0x6dt
        -0x9t
        -0xct
        0x6ft
        0x7dt
        0x3et
        0x32t
        0x29t
    .end array-data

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
        0x9t
        0x1ft
        -0x6et
        -0x2ct
        0xct
        0x12t
        0x5at
        0x57t
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_a
    .array-data 1
        0x56t
        0x42t
        0x72t
        -0xat
        0x4dt
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    nop

    .line 405
    :array_b
    .array-data 1
        0x76t
        0x2ft
        0x1t
        -0x6ft
        0x6dt
        -0x27t
        -0x54t
        0x2ct
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_c
    .array-data 1
        -0x1dt
        0x1et
        0x75t
        0x43t
        0x7ct
        -0x5at
        0x51t
        -0x72t
        -0x2ct
        0x4t
        0x64t
        0x71t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_d
    .array-data 1
        -0x5et
        0x6dt
        0x7t
        0x14t
        0xft
        -0xbt
        0x34t
        -0x4t
    .end array-data
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(Lcom/vivo/speechsdk/module/asronline/g/f;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x65

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onMessage([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onOpen(I)V
    .locals 4

    .line 1
    const/16 v0, 0xc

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_2

    .line 22
    .line 23
    .line 24
    new-array v2, v1, [B

    .line 25
    .line 26
    fill-array-data v2, :array_3

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    const/16 v2, 0x67

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-byte v2, v0, v3

    .line 39
    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_4

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/g/f$c;->this$0:Lcom/vivo/speechsdk/module/asronline/g/f;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/vivo/speechsdk/module/asronline/g/f;->b(Lcom/vivo/speechsdk/module/asronline/g/f;)Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x64

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        -0x3dt
        0x5at
        0x65t
        0x4ft
        -0x49t
        -0x44t
        -0x58t
        0x60t
        -0xct
        0x40t
        0x74t
        0x7dt
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 1
        -0x7et
        0x29t
        0x17t
        0x18t
        -0x3ct
        -0x11t
        -0x33t
        0x12t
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
        -0x7et
        -0x7ct
        -0x5ft
        -0x20t
        -0x76t
        0x54t
        -0x5et
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_3
    .array-data 1
        -0x13t
        -0x16t
        -0x12t
        -0x70t
        -0x11t
        0x3at
        -0x76t
        -0x50t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_4
    .array-data 1
        0x4et
        -0x5t
        0x49t
        -0x3dt
        0x71t
        -0x18t
        0x1et
        0x71t
    .end array-data
.end method
