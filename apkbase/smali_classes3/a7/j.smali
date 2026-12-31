.class public final synthetic La7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/nobody/multitts/ui/other/LogsActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/other/LogsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, La7/j;->a:I

    iput-object p1, p0, La7/j;->b:Lorg/nobody/multitts/ui/other/LogsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iget-object v1, p0, La7/j;->b:Lorg/nobody/multitts/ui/other/LogsActivity;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0xf

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    iget v7, p0, La7/j;->a:I

    .line 15
    .line 16
    packed-switch v7, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lorg/nobody/multitts/ui/other/LogsActivity;->A:Ljava/io/File;

    .line 20
    .line 21
    sget-object v3, Lh7/d;->a:[Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_0
    :try_start_0
    new-instance v7, Ljava/io/BufferedReader;

    .line 36
    .line 37
    new-instance v8, Ljava/io/FileReader;

    .line 38
    .line 39
    invoke-direct {v8, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-le v8, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :catch_0
    move-exception v2

    .line 68
    goto :goto_3

    .line 69
    :goto_1
    :try_start_3
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception v4

    .line 74
    :try_start_4
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 78
    :goto_3
    new-array v4, v5, [B

    .line 79
    .line 80
    fill-array-data v4, :array_0

    .line 81
    .line 82
    .line 83
    new-array v5, v6, [B

    .line 84
    .line 85
    fill-array-data v5, :array_1

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "d"

    .line 93
    .line 94
    invoke-static {v5, v4, v2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_4
    new-instance v2, LB0/J;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1, v3}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_0
    sget v0, Lorg/nobody/multitts/ui/other/LogsActivity;->B:I

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/io/File;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/16 v8, 0x11

    .line 122
    .line 123
    new-array v8, v8, [B

    .line 124
    .line 125
    fill-array-data v8, :array_2

    .line 126
    .line 127
    .line 128
    new-array v9, v6, [B

    .line 129
    .line 130
    fill-array-data v9, :array_3

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct {v0, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x3

    .line 141
    :try_start_5
    new-array v7, v7, [B

    .line 142
    .line 143
    fill-array-data v7, :array_4

    .line 144
    .line 145
    .line 146
    new-array v8, v6, [B

    .line 147
    .line 148
    fill-array-data v8, :array_5

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v1, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v7, v8}, Lo0/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Landroid/content/Intent;

    .line 171
    .line 172
    new-array v2, v2, [B

    .line 173
    .line 174
    fill-array-data v2, :array_6

    .line 175
    .line 176
    .line 177
    new-array v8, v6, [B

    .line 178
    .line 179
    fill-array-data v8, :array_7

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {v7, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-array v2, v3, [B

    .line 198
    .line 199
    fill-array-data v2, :array_8

    .line 200
    .line 201
    .line 202
    new-array v3, v6, [B

    .line 203
    .line 204
    fill-array-data v3, :array_9

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    new-array v0, v5, [B

    .line 215
    .line 216
    fill-array-data v0, :array_a

    .line 217
    .line 218
    .line 219
    new-array v2, v6, [B

    .line 220
    .line 221
    fill-array-data v2, :array_b

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const/high16 v0, 0x10000000

    .line 232
    .line 233
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const v0, 0x7f12016e

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v7, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catch_1
    move-exception v0

    .line 255
    const/16 v1, 0x9

    .line 256
    .line 257
    new-array v1, v1, [B

    .line 258
    .line 259
    fill-array-data v1, :array_c

    .line 260
    .line 261
    .line 262
    new-array v2, v6, [B

    .line 263
    .line 264
    fill-array-data v2, :array_d

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v2, "LogsActivity"

    .line 272
    .line 273
    invoke-static {v2, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_0
    .array-data 1
        0x6dt
        0x45t
        -0x52t
        -0x47t
        -0x39t
        0x57t
        -0x3ct
        0x1bt
        0x53t
        0x49t
        -0x5ft
        -0x48t
        -0xet
        0x4t
        -0x78t
    .end array-data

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
    .line 295
    :array_1
    .array-data 1
        0x1ft
        0x20t
        -0x31t
        -0x23t
        -0x7ft
        0x3et
        -0x58t
        0x7et
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_2
    .array-data 1
        0x17t
        -0x4at
        0x19t
        -0x77t
        0x36t
        0x4ft
        0x6et
        0x2at
        0x5t
        -0x71t
        0x1at
        -0x66t
        0x2ct
        0x35t
        0x40t
        0x10t
        0x2at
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
    nop

    .line 317
    :array_3
    .array-data 1
        0x5at
        -0x3dt
        0x75t
        -0x3t
        0x5ft
        0x1bt
        0x3at
        0x79t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_4
    .array-data 1
        0x5bt
        -0x53t
        0x4ft
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_5
    .array-data 1
        0x37t
        -0x3et
        0x28t
        0xbt
        -0x45t
        0x48t
        -0x4et
        0x2dt
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :array_6
    .array-data 1
        -0x2dt
        0x33t
        0x5t
        0x4ct
        0xet
        -0x55t
        0x50t
        0x6et
        -0x25t
        0x33t
        0x15t
        0x5bt
        0xft
        -0x4at
        0x1at
        0x21t
        -0x2ft
        0x29t
        0x8t
        0x51t
        0xft
        -0x14t
        0x67t
        0x5t
        -0x4t
        0x19t
    .end array-data

    .line 340
    .line 341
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
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    nop

    .line 357
    :array_7
    .array-data 1
        -0x4et
        0x5dt
        0x61t
        0x3et
        0x61t
        -0x3et
        0x34t
        0x40t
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
        -0x6at
        -0x43t
        0x66t
        0x5bt
        -0x1ct
        0x3bt
        -0xft
        -0x1at
        -0x62t
        -0x43t
        0x76t
        0x4ct
        -0x1bt
        0x26t
        -0x45t
        -0x53t
        -0x71t
        -0x59t
        0x70t
        0x48t
        -0x5bt
        0x1t
        -0x3ft
        -0x66t
        -0x4et
        -0x6et
        0x4ft
    .end array-data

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
    :array_9
    .array-data 1
        -0x9t
        -0x2dt
        0x2t
        0x29t
        -0x75t
        0x52t
        -0x6bt
        -0x38t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_a
    .array-data 1
        0x3bt
        -0x44t
        0x28t
        -0x4ft
        0x1et
        0x4bt
        -0x31t
        -0x6at
        0x33t
        -0x5dt
        0x36t
        -0xet
        0xdt
        0x41t
        -0x22t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :array_b
    .array-data 1
        0x5at
        -0x34t
        0x58t
        -0x23t
        0x77t
        0x28t
        -0x52t
        -0x1et
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_c
    .array-data 1
        0x31t
        0x7ft
        -0x42t
        0x11t
        -0x49t
        0x17t
        0x6ct
        -0x5ct
        0x62t
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_d
    .array-data 1
        0x42t
        0x17t
        -0x2ft
        0x66t
        -0x5t
        0x78t
        0xbt
        -0x62t
    .end array-data
.end method
