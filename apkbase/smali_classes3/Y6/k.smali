.class public final synthetic LY6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:LF6/j;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Lh/k;


# direct methods
.method public synthetic constructor <init>(LF6/j;Landroid/view/View;ZLh/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY6/k;->a:LF6/j;

    iput-object p2, p0, LY6/k;->b:Landroid/view/View;

    iput-boolean p3, p0, LY6/k;->c:Z

    iput-object p4, p0, LY6/k;->d:Lh/k;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x4

    .line 5
    const/4 v5, 0x5

    .line 6
    const/16 v6, 0x8

    .line 7
    .line 8
    iget-object v15, v0, LY6/k;->a:LF6/j;

    .line 9
    .line 10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v14, v0, LY6/k;->b:Landroid/view/View;

    .line 14
    .line 15
    const v7, 0x7f0900e8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    move-object v9, v7

    .line 23
    check-cast v9, Lcom/google/android/material/textfield/TextInputEditText;

    .line 24
    .line 25
    const v7, 0x7f0900e6

    .line 26
    .line 27
    .line 28
    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    move-object v10, v7

    .line 33
    check-cast v10, Lcom/google/android/material/textfield/TextInputEditText;

    .line 34
    .line 35
    const v7, 0x7f0900ed

    .line 36
    .line 37
    .line 38
    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v11, v7

    .line 43
    check-cast v11, Lcom/google/android/material/textfield/TextInputEditText;

    .line 44
    .line 45
    const v7, 0x7f0900e7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    move-object v12, v7

    .line 53
    check-cast v12, Lcom/google/android/material/textfield/TextInputEditText;

    .line 54
    .line 55
    const v7, 0x7f0900e9

    .line 56
    .line 57
    .line 58
    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    move-object v13, v7

    .line 63
    check-cast v13, Lcom/google/android/material/textfield/TextInputEditText;

    .line 64
    .line 65
    const v7, 0x7f0900ea

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 73
    .line 74
    iput-object v7, v15, LF6/j;->d:Ljava/lang/Object;

    .line 75
    .line 76
    const v7, 0x7f0900ec

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Landroid/widget/AutoCompleteTextView;

    .line 84
    .line 85
    iget-object v8, v15, LF6/j;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Lorg/nobody/multitts/tts/engine/Engine;

    .line 88
    .line 89
    iget-object v2, v8, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v8, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v15, LF6/j;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 102
    .line 103
    iget-object v1, v8, Lorg/nobody/multitts/tts/engine/Engine;->param:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v8, Lorg/nobody/multitts/tts/engine/Engine;->url:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v8, Lorg/nobody/multitts/tts/engine/Engine;->header:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v8, Lorg/nobody/multitts/tts/engine/Engine;->note:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v8, Lorg/nobody/multitts/tts/engine/Engine;->type:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    new-array v1, v5, [B

    .line 132
    .line 133
    fill-array-data v1, :array_0

    .line 134
    .line 135
    .line 136
    new-array v2, v6, [B

    .line 137
    .line 138
    fill-array-data v2, :array_1

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v8, Lorg/nobody/multitts/tts/engine/Engine;->type:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    new-array v1, v4, [B

    .line 149
    .line 150
    fill-array-data v1, :array_2

    .line 151
    .line 152
    .line 153
    new-array v2, v6, [B

    .line 154
    .line 155
    fill-array-data v2, :array_3

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, v8, Lorg/nobody/multitts/tts/engine/Engine;->type:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    const v1, 0x7f0900f6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    const v1, 0x7f0900ef

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 191
    .line 192
    iget-object v2, v8, Lorg/nobody/multitts/tts/engine/Engine;->type:Ljava/lang/String;

    .line 193
    .line 194
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lorg/nobody/multitts/ui/common/PairItem;

    .line 198
    .line 199
    const/4 v3, 0x7

    .line 200
    new-array v5, v3, [B

    .line 201
    .line 202
    fill-array-data v5, :array_4

    .line 203
    .line 204
    .line 205
    new-array v3, v6, [B

    .line 206
    .line 207
    fill-array-data v3, :array_5

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    new-array v5, v4, [B

    .line 215
    .line 216
    fill-array-data v5, :array_6

    .line 217
    .line 218
    .line 219
    new-array v4, v6, [B

    .line 220
    .line 221
    fill-array-data v4, :array_7

    .line 222
    .line 223
    .line 224
    invoke-static {v5, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-direct {v2, v3, v4}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Lorg/nobody/multitts/ui/common/PairItem;

    .line 232
    .line 233
    new-array v4, v6, [B

    .line 234
    .line 235
    fill-array-data v4, :array_8

    .line 236
    .line 237
    .line 238
    new-array v5, v6, [B

    .line 239
    .line 240
    fill-array-data v5, :array_9

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const/4 v5, 0x5

    .line 248
    new-array v5, v5, [B

    .line 249
    .line 250
    fill-array-data v5, :array_a

    .line 251
    .line 252
    .line 253
    move-object/from16 v18, v13

    .line 254
    .line 255
    new-array v13, v6, [B

    .line 256
    .line 257
    fill-array-data v13, :array_b

    .line 258
    .line 259
    .line 260
    invoke-static {v5, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-direct {v3, v4, v5}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    new-array v4, v4, [Lorg/nobody/multitts/ui/common/PairItem;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    aput-object v2, v4, v5

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    aput-object v3, v4, v2

    .line 275
    .line 276
    invoke-static {v4}, Lcom/google/common/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-boolean v3, v0, LY6/k;->c:Z

    .line 281
    .line 282
    iget-object v4, v15, LF6/j;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Landroid/content/Context;

    .line 285
    .line 286
    if-eqz v3, :cond_2

    .line 287
    .line 288
    const/4 v5, 0x4

    .line 289
    new-array v5, v5, [B

    .line 290
    .line 291
    fill-array-data v5, :array_c

    .line 292
    .line 293
    .line 294
    new-array v6, v6, [B

    .line 295
    .line 296
    fill-array-data v6, :array_d

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iput-object v5, v8, Lorg/nobody/multitts/tts/engine/Engine;->type:Ljava/lang/String;

    .line 304
    .line 305
    const/4 v5, 0x1

    .line 306
    invoke-virtual {v10, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/lang/String;

    .line 317
    .line 318
    new-instance v6, LB0/F;

    .line 319
    .line 320
    const/4 v13, 0x3

    .line 321
    invoke-direct {v6, v13, v1, v14}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v2, v5, v7, v6}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_2
    iget-object v5, v8, Lorg/nobody/multitts/tts/engine/Engine;->type:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v2, v5}, Lorg/nobody/multitts/ui/common/PairItem;->findPairByValue(Ljava/util/List;Ljava/lang/String;)Lorg/nobody/multitts/ui/common/PairItem;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-nez v2, :cond_3

    .line 335
    .line 336
    const/4 v5, 0x7

    .line 337
    new-array v2, v5, [B

    .line 338
    .line 339
    fill-array-data v2, :array_e

    .line 340
    .line 341
    .line 342
    new-array v5, v6, [B

    .line 343
    .line 344
    fill-array-data v5, :array_f

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    goto :goto_1

    .line 352
    :cond_3
    iget-object v2, v2, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    .line 353
    .line 354
    :goto_1
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    :goto_2
    iget-object v2, v0, LY6/k;->d:Lh/k;

    .line 358
    .line 359
    const/4 v5, -0x1

    .line 360
    invoke-virtual {v2, v5}, Lh/k;->h(I)Landroid/widget/Button;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    new-instance v6, LY6/l;

    .line 365
    .line 366
    iget-object v7, v15, LF6/j;->c:Ljava/lang/Object;

    .line 367
    .line 368
    move-object/from16 v19, v7

    .line 369
    .line 370
    check-cast v19, LR6/e;

    .line 371
    .line 372
    move-object v7, v6

    .line 373
    move-object/from16 v17, v8

    .line 374
    .line 375
    move-object v8, v15

    .line 376
    move-object/from16 v16, v18

    .line 377
    .line 378
    move-object v13, v1

    .line 379
    move-object v1, v14

    .line 380
    move-object/from16 v14, v16

    .line 381
    .line 382
    move-object v0, v15

    .line 383
    move-object v15, v4

    .line 384
    move/from16 v16, v3

    .line 385
    .line 386
    move-object/from16 v18, v19

    .line 387
    .line 388
    move-object/from16 v19, v2

    .line 389
    .line 390
    invoke-direct/range {v7 .. v19}, LY6/l;-><init>(LF6/j;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/Context;ZLorg/nobody/multitts/tts/engine/Engine;LR6/e;Lh/k;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    const v2, 0x7f0900f1

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v2, LO3/a;

    .line 404
    .line 405
    const/4 v3, 0x3

    .line 406
    invoke-direct {v2, v0, v3}, LO3/a;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :array_0
    .array-data 1
        -0x48t
        -0xat
        0x63t
        -0x1bt
        -0x59t
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    nop

    .line 421
    :array_1
    .array-data 1
        -0x2ft
        -0x68t
        0xdt
        -0x80t
        -0x2bt
        0x49t
        -0x3ft
        -0x24t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_2
    .array-data 1
        -0x24t
        0x12t
        0x42t
        -0x2ft
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_3
    .array-data 1
        -0x4ct
        0x66t
        0x36t
        -0x5ft
        0x1ft
        -0x3ct
        -0x18t
        -0x69t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    :array_4
    .array-data 1
        0x5bt
        0x19t
        -0x5dt
        0x6ct
        0x4bt
        -0x17t
        -0x76t
    .end array-data

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    :array_5
    .array-data 1
        0x13t
        0x6dt
        -0x29t
        0x1ct
        0x1ft
        -0x43t
        -0x27t
        0x3ct
    .end array-data

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_6
    .array-data 1
        0x78t
        0x6et
        0x3ct
        0x4bt
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_7
    .array-data 1
        0x10t
        0x1at
        0x48t
        0x3bt
        0x41t
        -0x5at
        0x49t
        -0xct
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_8
    .array-data 1
        0x6ct
        0x0t
        0x53t
        -0x5t
        0x3et
        -0x79t
        -0x27t
        -0x38t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_9
    .array-data 1
        0x5t
        0x6et
        0x3dt
        -0x62t
        0x4ct
        -0x2dt
        -0x73t
        -0x65t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_a
    .array-data 1
        0x48t
        -0x44t
        -0x76t
        -0x13t
        0x52t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    nop

    .line 497
    :array_b
    .array-data 1
        0x21t
        -0x2et
        -0x1ct
        -0x78t
        0x20t
        -0x3ft
        0x6ft
        -0x5ct
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_c
    .array-data 1
        0x1at
        -0x40t
        -0x5bt
        -0x2t
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_d
    .array-data 1
        0x72t
        -0x4ct
        -0x2ft
        -0x72t
        -0x66t
        0x50t
        -0x6ft
        0x43t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_e
    .array-data 1
        0x33t
        0x3bt
        0x77t
        -0x78t
        0x6ct
        -0x51t
        -0xbt
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_f
    .array-data 1
        0x7dt
        0x54t
        0x3t
        -0x58t
        0x3ft
        -0x36t
        -0x7ft
        -0x2et
    .end array-data
.end method
