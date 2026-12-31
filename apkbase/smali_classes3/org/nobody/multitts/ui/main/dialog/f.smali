.class public final synthetic Lorg/nobody/multitts/ui/main/dialog/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lorg/nobody/multitts/tts/speaker/Speaker;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/nobody/multitts/ui/main/dialog/f;->a:I

    iput-object p1, p0, Lorg/nobody/multitts/ui/main/dialog/f;->b:Landroid/content/Context;

    iput-object p2, p0, Lorg/nobody/multitts/ui/main/dialog/f;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/ui/main/dialog/f;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/nobody/multitts/ui/main/dialog/f;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    iget v6, p0, Lorg/nobody/multitts/ui/main/dialog/f;->a:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lorg/nobody/multitts/tts/speaker/Speaker;->name:Ljava/lang/String;

    .line 17
    .line 18
    new-array v2, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    const v1, 0x7f120155

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object v6, v0

    .line 38
    check-cast v6, Landroid/app/Activity;

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    new-instance v7, Lorg/nobody/multitts/ui/main/dialog/f;

    .line 49
    .line 50
    invoke-direct {v7, v0, v1, v4}, Lorg/nobody/multitts/ui/main/dialog/f;-><init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7}, Lh7/d;->h(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    new-instance v9, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v10, v1, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    new-array v10, v4, [B

    .line 84
    .line 85
    const/16 v11, 0x3b

    .line 86
    .line 87
    aput-byte v11, v10, v3

    .line 88
    .line 89
    new-array v3, v5, [B

    .line 90
    .line 91
    fill-array-data v3, :array_0

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    new-array v3, v3, [B

    .line 108
    .line 109
    fill-array-data v3, :array_1

    .line 110
    .line 111
    .line 112
    new-array v10, v5, [B

    .line 113
    .line 114
    fill-array-data v10, :array_2

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v7, v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v7}, Lh7/e;->w(Lorg/nobody/multitts/tts/speaker/Speaker;Ljava/io/File;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroid/content/Intent;

    .line 135
    .line 136
    const/16 v3, 0x1a

    .line 137
    .line 138
    new-array v3, v3, [B

    .line 139
    .line 140
    fill-array-data v3, :array_3

    .line 141
    .line 142
    .line 143
    new-array v8, v5, [B

    .line 144
    .line 145
    fill-array-data v8, :array_4

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-array v2, v2, [B

    .line 156
    .line 157
    fill-array-data v2, :array_5

    .line 158
    .line 159
    .line 160
    new-array v3, v5, [B

    .line 161
    .line 162
    fill-array-data v3, :array_6

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v0, v2, v7}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v3, 0x1b

    .line 174
    .line 175
    new-array v3, v3, [B

    .line 176
    .line 177
    fill-array-data v3, :array_7

    .line 178
    .line 179
    .line 180
    new-array v7, v5, [B

    .line 181
    .line 182
    fill-array-data v7, :array_8

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const/16 v2, 0xf

    .line 193
    .line 194
    new-array v2, v2, [B

    .line 195
    .line 196
    fill-array-data v2, :array_9

    .line 197
    .line 198
    .line 199
    new-array v3, v5, [B

    .line 200
    .line 201
    fill-array-data v3, :array_a

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const/high16 v2, 0x10000000

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const v2, 0x7f12016e

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :catch_0
    move-exception v1

    .line 235
    const/16 v2, 0xf

    .line 236
    .line 237
    new-array v2, v2, [B

    .line 238
    .line 239
    fill-array-data v2, :array_b

    .line 240
    .line 241
    .line 242
    new-array v3, v5, [B

    .line 243
    .line 244
    fill-array-data v3, :array_c

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v3, "c"

    .line 252
    .line 253
    invoke-static {v3, v2, v1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_1

    .line 261
    .line 262
    new-instance v2, LZ6/a;

    .line 263
    .line 264
    invoke-direct {v2, v0, v1, v4}, LZ6/a;-><init>(Landroid/content/Context;Ljava/lang/Exception;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    :cond_1
    :goto_0
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_0
    .array-data 1
        0x64t
        0x26t
        -0x30t
        0x5ct
        0x22t
        0x3ct
        0x4bt
        0x35t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_1
    .array-data 1
        0x32t
        0x9t
        0x34t
        0x64t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_2
    .array-data 1
        0x1ct
        0x73t
        0x5dt
        0x14t
        -0x43t
        -0x64t
        -0x33t
        0x47t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_3
    .array-data 1
        -0x54t
        -0x35t
        -0x74t
        -0xct
        0x4at
        -0x54t
        0x59t
        0x18t
        -0x5ct
        -0x35t
        -0x64t
        -0x1dt
        0x4bt
        -0x4ft
        0x13t
        0x57t
        -0x52t
        -0x2ft
        -0x7ft
        -0x17t
        0x4bt
        -0x15t
        0x6et
        0x73t
        -0x7dt
        -0x1ft
    .end array-data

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
    nop

    .line 317
    :array_4
    .array-data 1
        -0x33t
        -0x5bt
        -0x18t
        -0x7at
        0x25t
        -0x3bt
        0x3dt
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
    :array_5
    .array-data 1
        0x61t
        0x31t
        -0xat
        0x6bt
        0x8t
        -0x47t
        -0x57t
        -0x30t
        0x6at
        0x3at
        -0x41t
        0x28t
        0x13t
        -0x46t
        -0x41t
        -0x2at
        0x7at
        0x37t
        -0x1et
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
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
    :array_6
    .array-data 1
        0xet
        0x43t
        -0x6ft
        0x45t
        0x66t
        -0x2at
        -0x35t
        -0x41t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_7
    .array-data 1
        -0x58t
        0x5ft
        0x58t
        -0x2et
        -0x66t
        0x7bt
        -0x1dt
        -0x38t
        -0x60t
        0x5ft
        0x48t
        -0x3bt
        -0x65t
        0x66t
        -0x57t
        -0x7dt
        -0x4ft
        0x45t
        0x4et
        -0x3ft
        -0x25t
        0x41t
        -0x2dt
        -0x4ct
        -0x74t
        0x70t
        0x71t
    .end array-data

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
        -0x37t
        0x31t
        0x3ct
        -0x60t
        -0xbt
        0x12t
        -0x79t
        -0x1at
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
        -0x30t
        0x78t
        -0x3bt
        0x76t
        -0x6et
        0x75t
        0x75t
        -0x3ft
        -0x28t
        0x67t
        -0x25t
        0x35t
        -0x7ft
        0x7ft
        0x64t
    .end array-data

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
    :array_a
    .array-data 1
        -0x4ft
        0x8t
        -0x4bt
        0x1at
        -0x5t
        0x16t
        0x14t
        -0x4bt
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_b
    .array-data 1
        0x7et
        0x24t
        0x2dt
        -0x6ct
        0x19t
        0x14t
        -0x1ft
        -0x60t
        0x7et
        0x3dt
        0x36t
        -0x62t
        0x19t
        0x5at
        -0x6et
    .end array-data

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
    .line 404
    .line 405
    :array_c
    .array-data 1
        0x1bt
        0x5ct
        0x5dt
        -0x5t
        0x6bt
        0x60t
        -0x4et
        -0x30t
    .end array-data
.end method
