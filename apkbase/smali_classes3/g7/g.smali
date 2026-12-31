.class public final synthetic Lg7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg7/g;->a:I

    iput-object p1, p0, Lg7/g;->b:Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lg7/g;->b:Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    iget v3, p0, Lg7/g;->a:I

    .line 9
    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->B:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lh7/d;->h(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v4, 0xd

    .line 32
    .line 33
    new-array v4, v4, [B

    .line 34
    .line 35
    fill-array-data v4, :array_0

    .line 36
    .line 37
    .line 38
    new-array v5, v2, [B

    .line 39
    .line 40
    fill-array-data v5, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0xf

    .line 51
    .line 52
    new-array v3, v3, [B

    .line 53
    .line 54
    fill-array-data v3, :array_2

    .line 55
    .line 56
    .line 57
    new-array v4, v2, [B

    .line 58
    .line 59
    fill-array-data v4, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    filled-new-array {v3}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v3}, Lh7/e;->x(Ljava/io/File;[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->t(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    new-array p1, p1, [B

    .line 79
    .line 80
    fill-array-data p1, :array_4

    .line 81
    .line 82
    .line 83
    new-array v1, v2, [B

    .line 84
    .line 85
    fill-array-data v1, :array_5

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v1, "VoicePoolActivity"

    .line 93
    .line 94
    invoke-static {v1, p1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void

    .line 98
    :pswitch_0
    iget-object p1, v1, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->z:Landroidx/appcompat/widget/SearchView;

    .line 99
    .line 100
    iget-boolean v2, p1, Landroidx/appcompat/widget/SearchView;->S:Z

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void

    .line 112
    :pswitch_1
    iget-object v3, v1, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->y:LA6/i;

    .line 113
    .line 114
    iget-object v3, v3, LA6/i;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Lz1/J;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v4, :cond_1

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    new-array v6, v0, [B

    .line 130
    .line 131
    const/16 v7, 0x1d

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    aput-byte v7, v6, v8

    .line 135
    .line 136
    new-array v7, v2, [B

    .line 137
    .line 138
    fill-array-data v7, :array_6

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v4, v3}, Lz1/J;->f(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, v1, Lh/m;->s:Ld5/a;

    .line 164
    .line 165
    iget-object v4, v4, Ld5/a;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lg0/u;

    .line 168
    .line 169
    iget-object v4, v4, Lg0/u;->d:Lg0/J;

    .line 170
    .line 171
    invoke-virtual {v4, v3}, Lg0/J;->D(Ljava/lang/String;)Lg0/s;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    instance-of v4, v3, Lg7/l;

    .line 176
    .line 177
    if-eqz v4, :cond_2

    .line 178
    .line 179
    new-instance p1, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 180
    .line 181
    const-string v0, ""

    .line 182
    .line 183
    invoke-direct {p1, v0, v0}, Lorg/nobody/multitts/tts/role/VoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, LB0/F;

    .line 187
    .line 188
    check-cast v3, Lg7/l;

    .line 189
    .line 190
    const/16 v2, 0xb

    .line 191
    .line 192
    invoke-direct {v0, v2, v3, p1}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, p1, v0}, LS5/b;->u(Landroid/content/Context;Lorg/nobody/multitts/tts/role/VoiceItem;LR6/e;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    instance-of v1, v3, Lg7/f;

    .line 200
    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    check-cast v3, Lg7/f;

    .line 204
    .line 205
    iget-object v1, v3, Lg7/f;->Y:Lg7/c;

    .line 206
    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    iget-object v3, v1, Lg7/c;->d:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 216
    .line 217
    .line 218
    iget-object v3, v1, Lg7/c;->e:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 221
    .line 222
    .line 223
    sget-object v3, LO6/j;->d:Lcom/google/common/cache/LoadingCache;

    .line 224
    .line 225
    invoke-interface {v3}, Lcom/google/common/cache/Cache;->invalidateAll()V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3}, Lorg/nobody/multitts/tts/role/VoicePair;->save(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, LO6/f;->d:LP6/d;

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    if-eqz v3, :cond_3

    .line 239
    .line 240
    iget-object v3, v3, LP6/d;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, LP6/b;

    .line 243
    .line 244
    iget-object v6, v3, LP6/b;->a:LP6/a;

    .line 245
    .line 246
    iget-object v7, v6, LP6/a;->a:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 249
    .line 250
    .line 251
    iput-boolean v5, v6, LP6/a;->b:Z

    .line 252
    .line 253
    iput v5, v6, LP6/a;->c:I

    .line 254
    .line 255
    iget-object v3, v3, LP6/b;->b:LP6/a;

    .line 256
    .line 257
    iget-object v6, v3, LP6/a;->a:Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 260
    .line 261
    .line 262
    iput-boolean v5, v3, LP6/a;->b:Z

    .line 263
    .line 264
    iput v5, v3, LP6/a;->c:I

    .line 265
    .line 266
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 267
    .line 268
    new-instance v6, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    new-array p1, p1, [B

    .line 289
    .line 290
    fill-array-data p1, :array_7

    .line 291
    .line 292
    .line 293
    new-array v2, v2, [B

    .line 294
    .line 295
    fill-array-data v2, :array_8

    .line 296
    .line 297
    .line 298
    invoke-static {p1, v2, v6}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 306
    .line 307
    .line 308
    sget-object p1, LO6/j;->c:[Z

    .line 309
    .line 310
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v1, Lz1/J;->a:Lz1/K;

    .line 314
    .line 315
    invoke-virtual {p1, v5, v4}, Lz1/K;->f(II)V

    .line 316
    .line 317
    .line 318
    :cond_4
    :goto_2
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_0
    .array-data 1
        0x7ct
        -0x20t
        0x4t
        0x2at
        -0x6t
        0x16t
        -0x1at
        -0x2at
        0x66t
        -0x5ft
        0x17t
        0x20t
        -0x11t
    .end array-data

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
    nop

    .line 339
    :array_1
    .array-data 1
        0xat
        -0x71t
        0x6dt
        0x49t
        -0x61t
        0x46t
        -0x77t
        -0x47t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_2
    .array-data 1
        -0x73t
        -0x78t
        0x6et
        0x5bt
        -0x7bt
        -0x22t
        -0x11t
        0x3bt
        -0x6ct
        -0x75t
        0x29t
        0x41t
        -0x7ft
        -0x14t
        -0xdt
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
    :array_3
    .array-data 1
        -0x5t
        -0x19t
        0x7t
        0x38t
        -0x20t
        -0x7ft
        -0x61t
        0x54t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_4
    .array-data 1
        -0x32t
        0x69t
        -0x70t
        -0x9t
        0x25t
        -0xdt
        0x27t
        -0x7t
        -0x25t
        0x7dt
        -0x7ft
        -0x5t
        0x32t
        -0x16t
        0x10t
        -0xet
        -0x21t
        0x2bt
        -0x40t
    .end array-data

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
    :array_5
    .array-data 1
        -0x55t
        0x11t
        -0x20t
        -0x68t
        0x57t
        -0x79t
        0x75t
        -0x64t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_6
    .array-data 1
        0x7bt
        0x7ct
        -0x3ct
        -0x5ft
        -0x55t
        0x23t
        0x16t
        -0x6at
    .end array-data

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_7
    .array-data 1
        -0x8t
        0x28t
        0x21t
        0x49t
        0x70t
        -0x33t
        -0x1et
        -0x27t
        -0x4ct
        0x29t
        0x36t
        0x41t
        0x67t
        -0x14t
        -0x7t
        -0x7ct
        -0x5ct
        0x23t
        0x32t
    .end array-data

    .line 398
    .line 399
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
    .line 410
    .line 411
    :array_8
    .array-data 1
        -0x29t
        0x46t
        0x40t
        0x24t
        0x15t
        -0x77t
        -0x75t
        -0x56t
    .end array-data
.end method
