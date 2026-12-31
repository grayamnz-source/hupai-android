.class public final Lb5/a;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb5/a;->a:I

    iput-object p1, p0, Lb5/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/ProxyChangeListener;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb5/a;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    iput-object p1, p0, Lb5/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/16 v1, 0xe

    .line 3
    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget v5, p0, Lb5/a;->a:I

    .line 11
    .line 12
    packed-switch v5, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lb5/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lw0/f;

    .line 24
    .line 25
    iget-object v1, v0, Lw0/f;->i:Ln0/c;

    .line 26
    .line 27
    iget-object v2, v0, Lw0/f;->h:Lr2/m;

    .line 28
    .line 29
    invoke-static {p1, p2, v1, v2}, Lw0/b;->b(Landroid/content/Context;Landroid/content/Intent;Ln0/c;Lr2/m;)Lw0/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lw0/f;->a(Lw0/b;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "android.intent.action.PROXY_CHANGE"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lb5/a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lorg/chromium/net/ProxyChangeListener;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, LB0/J;

    .line 57
    .line 58
    invoke-direct {v0, v2, p1, p2}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lorg/chromium/net/ProxyChangeListener;->a:Landroid/os/Looper;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne p2, v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, LB0/J;->run()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p1, Lorg/chromium/net/ProxyChangeListener;->b:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void

    .line 79
    :pswitch_1
    iget-object p2, p0, Lb5/a;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Lq0/q;

    .line 82
    .line 83
    iget-object p2, p2, Lq0/q;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    new-instance v0, LB0/J;

    .line 88
    .line 89
    const/16 v1, 0x19

    .line 90
    .line 91
    invoke-direct {v0, v1, p0, p1}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    iget-object p1, p0, Lb5/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lg0/e;

    .line 101
    .line 102
    invoke-virtual {p1}, Lg0/e;->i()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-array v2, v1, [B

    .line 111
    .line 112
    fill-array-data v2, :array_0

    .line 113
    .line 114
    .line 115
    new-array v5, v4, [B

    .line 116
    .line 117
    fill-array-data v5, :array_1

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    new-array v2, v3, [B

    .line 124
    .line 125
    fill-array-data v2, :array_2

    .line 126
    .line 127
    .line 128
    new-array v3, v4, [B

    .line 129
    .line 130
    fill-array-data v3, :array_3

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v2, 0x22

    .line 139
    .line 140
    new-array v2, v2, [B

    .line 141
    .line 142
    fill-array-data v2, :array_4

    .line 143
    .line 144
    .line 145
    new-array v3, v4, [B

    .line 146
    .line 147
    fill-array-data v3, :array_5

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    const/16 p1, 0xd

    .line 161
    .line 162
    new-array p1, p1, [B

    .line 163
    .line 164
    fill-array-data p1, :array_6

    .line 165
    .line 166
    .line 167
    new-array v2, v4, [B

    .line 168
    .line 169
    fill-array-data v2, :array_7

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-array p2, v1, [B

    .line 181
    .line 182
    fill-array-data p2, :array_8

    .line 183
    .line 184
    .line 185
    new-array v1, v4, [B

    .line 186
    .line 187
    fill-array-data v1, :array_9

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    new-array p2, v0, [B

    .line 194
    .line 195
    fill-array-data p2, :array_a

    .line 196
    .line 197
    .line 198
    new-array v0, v4, [B

    .line 199
    .line 200
    fill-array-data v0, :array_b

    .line 201
    .line 202
    .line 203
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lb5/a;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p2, Lb5/b;

    .line 209
    .line 210
    const/4 v0, 0x2

    .line 211
    new-array v0, v0, [B

    .line 212
    .line 213
    fill-array-data v0, :array_c

    .line 214
    .line 215
    .line 216
    new-array v1, v4, [B

    .line 217
    .line 218
    fill-array-data v1, :array_d

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iput-boolean p1, p2, Lb5/b;->a:Z

    .line 230
    .line 231
    :cond_3
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        -0x19t
        0x75t
        0x3dt
        -0x15t
        -0x18t
        -0x54t
        -0x5ct
        0x6at
        -0x3at
        0x72t
        0x3ft
        -0xft
        -0x1et
        -0x47t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    nop

    .line 257
    :array_1
    .array-data 1
        -0x5bt
        0x17t
        0x56t
        -0x79t
        -0x79t
        -0x35t
        -0xat
        0xft
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_2
    .array-data 1
        0x64t
        0x62t
        -0x3ft
        -0x1t
        0x64t
        0x29t
        -0xbt
        -0x19t
        0x6et
        0x2ct
        -0xet
        -0x7t
        0x73t
        0x25t
        -0xdt
        -0x1t
        0x31t
        0x2ct
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    nop

    .line 279
    :array_3
    .array-data 1
        0xbt
        0xct
        -0x6dt
        -0x66t
        0x7t
        0x4ct
        -0x64t
        -0x6ft
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_4
    .array-data 1
        0x2ft
        0x31t
        -0x76t
        0x4et
        0x7dt
        0x57t
        -0xft
        -0x7bt
        0x38t
        0x36t
        -0x68t
        0x53t
        0x3ct
        0x5ct
        -0x9t
        -0x40t
        0x22t
        0x30t
        -0x77t
        0x12t
        0x73t
        0x5dt
        -0x1ft
        -0x3et
        0x21t
        0x31t
        -0x40t
        0x7ft
        0x5at
        0x7ft
        -0x25t
        -0x14t
        0xbt
        0x1bt
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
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
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    nop

    .line 309
    :array_5
    .array-data 1
        0x4et
        0x5ft
        -0x12t
        0x3ct
        0x12t
        0x3et
        -0x6bt
        -0x55t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_6
    .array-data 1
        0x77t
        -0x3et
        -0x1ct
        -0x4at
        0x2at
        -0x5at
        0x6bt
        -0x9t
        0x62t
        -0x39t
        -0xet
        -0x51t
        0x36t
    .end array-data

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
    nop

    .line 329
    :array_7
    .array-data 1
        0x16t
        -0x5at
        -0x7at
        -0x26t
        0x45t
        -0x3ft
        0x34t
        -0x7ct
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_8
    .array-data 1
        -0x61t
        -0xct
        0x2at
        -0x48t
        0x3t
        -0x5bt
        -0x10t
        0xdt
        -0x42t
        -0xdt
        0x28t
        -0x5et
        0x9t
        -0x50t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    nop

    .line 349
    :array_9
    .array-data 1
        -0x23t
        -0x6at
        0x41t
        -0x2ct
        0x6ct
        -0x3et
        -0x5et
        0x68t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_a
    .array-data 1
        -0x56t
        -0x74t
        -0x49t
        0x2ct
        -0xbt
        0x42t
        0x7ft
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_b
    .array-data 1
        -0x24t
        -0x13t
        -0x25t
        0x59t
        -0x70t
        0x78t
        0x5ft
        0x3et
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :array_c
    .array-data 1
        0xct
        0x2et
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    nop

    .line 379
    :array_d
    .array-data 1
        0x63t
        0x40t
        0x56t
        0x4dt
        -0x14t
        0x5bt
        -0x7et
        -0x31t
    .end array-data
.end method
