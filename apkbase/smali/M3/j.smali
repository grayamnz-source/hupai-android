.class public final synthetic LM3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LM3/j;->a:I

    iput-object p2, p0, LM3/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LM3/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v3, 0x7f121181

    .line 4
    .line 5
    .line 6
    const v4, 0x7f130299

    .line 7
    .line 8
    .line 9
    const/16 v5, 0x14

    .line 10
    .line 11
    const/16 v6, 0x32

    .line 12
    .line 13
    const/4 v7, -0x2

    .line 14
    const/4 v8, -0x1

    .line 15
    const/16 v9, 0x23

    .line 16
    .line 17
    const/16 v10, 0x19

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    iget-object v14, v0, LM3/j;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, LM3/j;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget v12, v0, LM3/j;->a:I

    .line 26
    .line 27
    packed-switch v12, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lorg/nobody/multitts/ui/main/dialog/f;

    .line 35
    .line 36
    check-cast v15, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 37
    .line 38
    check-cast v14, Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v2, v14, v15, v13}, Lorg/nobody/multitts/ui/main/dialog/f;-><init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast v14, Lg7/c;

    .line 48
    .line 49
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v15, Lg7/b;

    .line 53
    .line 54
    invoke-virtual {v15}, Lz1/k0;->c()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, v14, Lg7/c;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, LO6/g;

    .line 65
    .line 66
    invoke-virtual {v2}, LO6/g;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, LO6/j;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v1}, Lz1/J;->l(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    check-cast v14, Lb7/h;

    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-object v12, v15

    .line 83
    check-cast v12, LN4/a;

    .line 84
    .line 85
    iget-object v15, v12, LN4/a;->a:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Lo/w;

    .line 88
    .line 89
    iget-object v2, v14, Lb7/h;->h:Landroid/content/Context;

    .line 90
    .line 91
    invoke-direct {v1, v2, v11, v13}, Lo/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v10, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    invoke-direct {v2, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iget-object v8, v14, Lb7/h;->h:Landroid/content/Context;

    .line 108
    .line 109
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, LB4/a;

    .line 125
    .line 126
    iget-object v5, v14, Lb7/h;->h:Landroid/content/Context;

    .line 127
    .line 128
    invoke-direct {v2, v5, v4}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v2, LB4/a;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lh/g;

    .line 134
    .line 135
    iput-object v7, v4, Lh/g;->r:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, LB4/a;->q(I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v14, Lb7/h;->h:Landroid/content/Context;

    .line 141
    .line 142
    const v4, 0x7f12011d

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    new-instance v10, Lb7/f;

    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    move-object v3, v10

    .line 153
    move-object v4, v14

    .line 154
    move-object v5, v1

    .line 155
    move-object v6, v15

    .line 156
    move-object v7, v12

    .line 157
    invoke-direct/range {v3 .. v8}, Lb7/f;-><init>(Lb7/h;Lo/w;Ljava/lang/String;LN4/a;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v9, v10}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v14, Lb7/h;->h:Landroid/content/Context;

    .line 164
    .line 165
    const v3, 0x7f120117

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v3, La7/e;

    .line 173
    .line 174
    const/4 v4, 0x1

    .line 175
    invoke-direct {v3, v4}, La7/e;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1, v3}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, LB4/a;->r()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_2
    sget v1, Lorg/nobody/multitts/ui/role/RoleActivity;->B:I

    .line 186
    .line 187
    check-cast v14, Lorg/nobody/multitts/ui/role/RoleActivity;

    .line 188
    .line 189
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v1, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 193
    .line 194
    const v2, 0x7f12014e

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v2}, Lorg/nobody/multitts/tts/role/RoleRule;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Ld7/b;

    .line 205
    .line 206
    check-cast v15, Lb7/h;

    .line 207
    .line 208
    invoke-direct {v2, v15, v1, v13}, Ld7/b;-><init>(Lb7/h;Lorg/nobody/multitts/tts/role/RoleRule;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v1, v2}, Lo0/c;->n(Landroid/content/Context;Lorg/nobody/multitts/tts/role/RoleRule;LR6/e;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_3
    check-cast v14, Lb7/h;

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast v15, Lb7/g;

    .line 221
    .line 222
    invoke-virtual {v15}, Lz1/k0;->c()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v14, v1}, Lb7/h;->b(I)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_4
    check-cast v14, Lb7/h;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-object v1, v15

    .line 236
    check-cast v1, LN4/a;

    .line 237
    .line 238
    iget-object v12, v1, LN4/a;->a:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v15, Lo/w;

    .line 241
    .line 242
    iget-object v2, v14, Lb7/h;->h:Landroid/content/Context;

    .line 243
    .line 244
    invoke-direct {v15, v2, v11, v13}, Lo/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v10, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 254
    .line 255
    invoke-direct {v2, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 256
    .line 257
    .line 258
    new-instance v7, Landroid/widget/LinearLayout;

    .line 259
    .line 260
    iget-object v8, v14, Lb7/h;->h:Landroid/content/Context;

    .line 261
    .line 262
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v6, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    new-instance v8, LB4/a;

    .line 278
    .line 279
    iget-object v2, v14, Lb7/h;->h:Landroid/content/Context;

    .line 280
    .line 281
    invoke-direct {v8, v2, v4}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v8, LB4/a;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lh/g;

    .line 287
    .line 288
    iput-object v7, v2, Lh/g;->r:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v8, v3}, LB4/a;->q(I)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v14, Lb7/h;->h:Landroid/content/Context;

    .line 294
    .line 295
    const v3, 0x7f12011d

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    new-instance v10, Lb7/f;

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    move-object v2, v10

    .line 306
    move-object v3, v14

    .line 307
    move-object v4, v15

    .line 308
    move-object v5, v12

    .line 309
    move-object v6, v1

    .line 310
    invoke-direct/range {v2 .. v7}, Lb7/f;-><init>(Lb7/h;Lo/w;Ljava/lang/String;LN4/a;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v9, v10}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v14, Lb7/h;->h:Landroid/content/Context;

    .line 317
    .line 318
    const v2, 0x7f120117

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v2, La7/e;

    .line 326
    .line 327
    const/4 v3, 0x1

    .line 328
    invoke-direct {v2, v3}, La7/e;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v1, v2}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, LB4/a;->r()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_5
    check-cast v14, LY6/j;

    .line 339
    .line 340
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast v15, LZ6/p;

    .line 344
    .line 345
    invoke-virtual {v15}, Lz1/k0;->c()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iget-object v2, v14, LY6/j;->f:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/io/File;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v3, v14, LY6/j;->i:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Ljava/util/Set;

    .line 364
    .line 365
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    const/4 v5, 0x2

    .line 370
    iget-object v6, v14, LY6/j;->g:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v6, Lz6/a;

    .line 373
    .line 374
    iget-object v7, v14, LY6/j;->h:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v7, LD0/g;

    .line 377
    .line 378
    if-eqz v4, :cond_1

    .line 379
    .line 380
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v3}, Lz6/a;->d(Ljava/util/Set;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_0

    .line 391
    .line 392
    const/4 v2, 0x3

    .line 393
    invoke-virtual {v7, v2}, LD0/g;->d(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_0
    invoke-virtual {v7, v5}, LD0/g;->d(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v3}, Lz6/a;->d(Ljava/util/Set;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    const/4 v3, 0x1

    .line 412
    if-ne v2, v3, :cond_2

    .line 413
    .line 414
    const/4 v12, 0x1

    .line 415
    goto :goto_0

    .line 416
    :cond_2
    const/4 v12, 0x2

    .line 417
    :goto_0
    invoke-virtual {v7, v12}, LD0/g;->d(I)V

    .line 418
    .line 419
    .line 420
    :goto_1
    invoke-virtual {v14, v1}, Lz1/J;->j(I)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_6
    check-cast v14, LM3/k;

    .line 425
    .line 426
    check-cast v15, LZ6/f;

    .line 427
    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    invoke-virtual {v15, v1}, LZ6/f;->onClick(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x1

    .line 434
    invoke-virtual {v14, v1}, LM3/i;->a(I)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
