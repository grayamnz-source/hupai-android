.class Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget v3, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return v4

    .line 14
    :pswitch_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/vivo/speechsdk/module/ttsonline/SocketListener;->onEvent(ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :pswitch_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/ttsonline/SocketListener;->onLowQuality(I)V

    .line 39
    .line 40
    .line 41
    return v4

    .line 42
    :pswitch_3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 43
    .line 44
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 45
    .line 46
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->onError(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v4

    .line 54
    :pswitch_4
    new-array v0, v1, [B

    .line 55
    .line 56
    fill-array-data v0, :array_0

    .line 57
    .line 58
    .line 59
    new-array v3, v2, [B

    .line 60
    .line 61
    fill-array-data v3, :array_1

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    new-array v0, v1, [B

    .line 68
    .line 69
    fill-array-data v0, :array_2

    .line 70
    .line 71
    .line 72
    new-array v1, v2, [B

    .line 73
    .line 74
    fill-array-data v1, :array_3

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    new-array v0, v2, [B

    .line 81
    .line 82
    fill-array-data v0, :array_4

    .line 83
    .line 84
    .line 85
    new-array v1, v2, [B

    .line 86
    .line 87
    fill-array-data v1, :array_5

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 94
    .line 95
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->toLog(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/ttsonline/SocketListener;->onClosed(I)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :pswitch_5
    iget-object v3, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 115
    .line 116
    monitor-enter v3

    .line 117
    :try_start_0
    iget-object v5, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 118
    .line 119
    invoke-static {v5}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->c(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/4 v6, 0x4

    .line 124
    if-eq v5, v6, :cond_0

    .line 125
    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    new-array v0, v0, [B

    .line 132
    .line 133
    fill-array-data v0, :array_6

    .line 134
    .line 135
    .line 136
    new-array v6, v2, [B

    .line 137
    .line 138
    fill-array-data v6, :array_7

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 149
    .line 150
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    new-array v0, v2, [B

    .line 154
    .line 155
    fill-array-data v0, :array_8

    .line 156
    .line 157
    .line 158
    new-array v6, v2, [B

    .line 159
    .line 160
    fill-array-data v6, :array_9

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 171
    .line 172
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->toLog(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-array v0, v1, [B

    .line 186
    .line 187
    fill-array-data v0, :array_a

    .line 188
    .line 189
    .line 190
    new-array v1, v2, [B

    .line 191
    .line 192
    fill-array-data v1, :array_b

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 201
    .line 202
    const/16 v1, 0x3aff

    .line 203
    .line 204
    invoke-virtual {v0, v1, p1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->onError(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catchall_0
    move-exception p1

    .line 209
    goto :goto_1

    .line 210
    :cond_0
    :goto_0
    monitor-exit v3

    .line 211
    return v4

    .line 212
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    throw p1

    .line 214
    :pswitch_6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 215
    .line 216
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->onMessage(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return v4

    .line 224
    :pswitch_7
    new-array v0, v1, [B

    .line 225
    .line 226
    fill-array-data v0, :array_c

    .line 227
    .line 228
    .line 229
    new-array v1, v2, [B

    .line 230
    .line 231
    fill-array-data v1, :array_d

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x9

    .line 238
    .line 239
    new-array v0, v0, [B

    .line 240
    .line 241
    fill-array-data v0, :array_e

    .line 242
    .line 243
    .line 244
    new-array v1, v2, [B

    .line 245
    .line 246
    fill-array-data v1, :array_f

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->onOpen()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$1;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->b(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Lcom/vivo/speechsdk/module/ttsonline/SocketListener;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 266
    .line 267
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/ttsonline/SocketListener;->onOpen(I)V

    .line 268
    .line 269
    .line 270
    return v4

    .line 271
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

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
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_0
    .array-data 1
        0x3at
        0x21t
        0x17t
        0x1bt
        0x2dt
        0x2ft
        0x23t
        -0x44t
        0x18t
        0x3ct
        0x7t
        0x29t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_1
    .array-data 1
        0x6et
        0x55t
        0x64t
        0x4ct
        0x5et
        0x7ct
        0x46t
        -0x32t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_2
    .array-data 1
        0x3ct
        0x14t
        0x64t
        -0x71t
        -0x27t
        0x41t
        0x26t
        0x20t
        0x30t
        0x1ct
        0x6et
        -0x24t
    .end array-data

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
    :array_3
    .array-data 1
        0x5ft
        0x78t
        0xbt
        -0x4t
        -0x44t
        0x25t
        0x6t
        0x43t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_4
    .array-data 1
        -0x54t
        0x5dt
        0x51t
        -0x23t
        -0x58t
        0x69t
        0x20t
        0x4et
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_5
    .array-data 1
        -0x74t
        0x2ft
        0x34t
        -0x44t
        -0x25t
        0x6t
        0x4et
        0x6et
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_6
    .array-data 1
        -0x56t
        0x41t
        -0x3dt
        -0x2t
        -0x4dt
        -0x37t
        0x5dt
        0x29t
        -0x4bt
        0x4bt
        -0x3et
        -0x1ft
        -0x48t
        -0x24t
        0x5dt
        0x29t
        -0x4at
        0x40t
        -0x2ct
        -0x58t
    .end array-data

    .line 344
    .line 345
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
    .line 356
    .line 357
    :array_7
    .array-data 1
        -0x27t
        0x24t
        -0x4ft
        -0x78t
        -0x2at
        -0x45t
        0x7dt
        0x4at
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_8
    .array-data 1
        -0x71t
        0x25t
        -0x7t
        -0x1ct
        0x5ct
        0x0t
        -0x61t
        0x6bt
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_9
    .array-data 1
        -0x51t
        0x57t
        -0x64t
        -0x7bt
        0x2ft
        0x6ft
        -0xft
        0x4bt
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_a
    .array-data 1
        0x3ft
        0x28t
        -0x18t
        0x32t
        0x13t
        0x77t
        0x24t
        0x30t
        0x1dt
        0x35t
        -0x8t
        0x0t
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
    :array_b
    .array-data 1
        0x6bt
        0x5ct
        -0x65t
        0x65t
        0x60t
        0x24t
        0x41t
        0x42t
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
        0x57t
        0x2ct
        -0xdt
        -0x3at
        -0x21t
        0x74t
        -0x2ft
        0x70t
        0x75t
        0x31t
        -0x1dt
        -0xct
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_d
    .array-data 1
        0x3t
        0x58t
        -0x80t
        -0x6ft
        -0x54t
        0x27t
        -0x4ct
        0x2t
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_e
    .array-data 1
        -0x63t
        -0x55t
        -0x63t
        -0x3t
        0x32t
        0x1dt
        -0x80t
        0x24t
        -0x2et
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    nop

    .line 427
    :array_f
    .array-data 1
        -0xet
        -0x3bt
        -0x2et
        -0x73t
        0x57t
        0x73t
        -0x60t
        0x58t
    .end array-data
.end method
