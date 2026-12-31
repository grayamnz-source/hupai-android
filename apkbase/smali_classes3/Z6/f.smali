.class public final synthetic LZ6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LZ6/f;->a:I

    iput-object p1, p0, LZ6/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ6/f;->c:Ljava/lang/Object;

    iput-object p4, p0, LZ6/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    const p1, 0x7f0902a5

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const v1, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0902a0

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const v4, 0x7f09029d

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget v6, p0, LZ6/f;->a:I

    .line 17
    .line 18
    packed-switch v6, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lb7/h;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LX6/a;

    .line 31
    .line 32
    iget-object v0, v0, LX6/a;->x:Landroid/widget/CheckBox;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LN4/a;

    .line 41
    .line 42
    iget-object v2, v1, LN4/a;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 59
    .line 60
    iput-boolean v0, v3, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1, v1, v0}, Lb7/h;->E(LN4/a;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v1, LN4/a;->a:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v0, LO6/j;->f:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-static {}, LO6/j;->j()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, LO6/j;->m()V

    .line 89
    .line 90
    .line 91
    sget-object v1, LO6/j;->g:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 114
    .line 115
    iget-boolean v2, v1, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    new-instance p1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object v2, LO6/j;->g:Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object v1, v1, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    if-eqz p1, :cond_2

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_2

    .line 148
    .line 149
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    :goto_2
    return-void

    .line 154
    :pswitch_0
    iget-object p1, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lb7/h;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lg7/i;

    .line 164
    .line 165
    iget-object v1, v0, Lg7/i;->x:Landroid/widget/CheckBox;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-object v2, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 174
    .line 175
    iput-boolean v1, v2, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 176
    .line 177
    invoke-virtual {v0}, Lz1/k0;->c()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1, v0, v1}, Lb7/h;->A(IZ)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, LO6/j;->l(Lorg/nobody/multitts/tts/role/VoiceItem;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_1
    sget p1, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->B:I

    .line 189
    .line 190
    iget-object p1, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, LB/p;

    .line 200
    .line 201
    invoke-virtual {v0, v4, v3}, LB/p;->d(IF)V

    .line 202
    .line 203
    .line 204
    const v4, 0x7f0902a3

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4, v3}, LB/p;->d(IF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v1}, LB/p;->d(IF)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, LB/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p1, Lorg/nobody/multitts/ui/voicepool/VoicePoolActivity;->A:LW6/e;

    .line 221
    .line 222
    invoke-virtual {p1, v5}, LW6/e;->c(Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_2
    iget-object p1, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lg7/c;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lg7/b;

    .line 236
    .line 237
    invoke-virtual {v1}, Lz1/k0;->c()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget-object v2, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v8, v2

    .line 244
    check-cast v8, LO6/g;

    .line 245
    .line 246
    invoke-virtual {v8}, LO6/g;->a()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v9, p1, Lg7/c;->g:Landroid/content/Context;

    .line 251
    .line 252
    new-instance v11, LB0/G;

    .line 253
    .line 254
    invoke-direct {v11, p1, v1, v2, v8}, LB0/G;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, LB4/a;

    .line 258
    .line 259
    const v1, 0x7f130299

    .line 260
    .line 261
    .line 262
    invoke-direct {p1, v9, v1}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const v2, 0x7f0c003c

    .line 270
    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    iget-object v1, p1, LB4/a;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lh/g;

    .line 280
    .line 281
    iput-object v7, v1, Lh/g;->r:Landroid/view/View;

    .line 282
    .line 283
    iget-object v2, v8, LO6/g;->a:Ljava/lang/String;

    .line 284
    .line 285
    new-array v4, v5, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object v2, v4, v0

    .line 288
    .line 289
    const v2, 0x7f120126

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, v1, Lh/g;->d:Ljava/lang/CharSequence;

    .line 297
    .line 298
    const v1, 0x7f12011d

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {p1, v1, v3}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 306
    .line 307
    .line 308
    const v1, 0x7f120117

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {p1, v1, v3}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, LB4/a;->i()Lh/k;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lc7/a;

    .line 326
    .line 327
    const/4 v12, 0x2

    .line 328
    move-object v6, v0

    .line 329
    move-object v10, p1

    .line 330
    invoke-direct/range {v6 .. v12}, Lc7/a;-><init>(Landroid/view/View;Ljava/lang/Object;Landroid/content/Context;Lh/k;LR6/e;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_3
    iget-object p1, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p1, Lb7/h;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 350
    .line 351
    iget-boolean v1, v0, Lorg/nobody/multitts/tts/role/RoleRule;->activate:Z

    .line 352
    .line 353
    xor-int/2addr v1, v5

    .line 354
    iput-boolean v1, v0, Lorg/nobody/multitts/tts/role/RoleRule;->activate:Z

    .line 355
    .line 356
    iget-object v2, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Ld7/d;

    .line 359
    .line 360
    invoke-virtual {v2}, Lz1/k0;->c()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-virtual {p1, v2, v1}, Lb7/h;->A(IZ)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, LO6/d;->j(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_4
    iget-object p1, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lb7/h;

    .line 374
    .line 375
    iget-object v0, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, LX6/a;

    .line 378
    .line 379
    iget-object v1, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, LN4/a;

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, LX6/a;->x:Landroid/widget/CheckBox;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget-object v2, v1, LN4/a;->b:Ljava/util/List;

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_6

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 409
    .line 410
    iput-boolean v0, v4, Lorg/nobody/multitts/tts/role/RoleRule;->activate:Z

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_6
    invoke-virtual {p1, v1, v0}, Lb7/h;->E(LN4/a;Z)V

    .line 414
    .line 415
    .line 416
    sget-object p1, LO6/d;->a:Ljava/util/ArrayList;

    .line 417
    .line 418
    const-class v0, LO6/d;

    .line 419
    .line 420
    monitor-enter v0

    .line 421
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_7

    .line 430
    .line 431
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 436
    .line 437
    invoke-static {v1}, LO6/d;->c(Lorg/nobody/multitts/tts/role/RoleRule;)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :catchall_0
    move-exception p1

    .line 442
    goto :goto_5

    .line 443
    :cond_7
    invoke-static {}, LO6/d;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    .line 445
    .line 446
    monitor-exit v0

    .line 447
    return-void

    .line 448
    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 449
    throw p1

    .line 450
    :pswitch_5
    sget v0, Lorg/nobody/multitts/ui/role/RoleActivity;->B:I

    .line 451
    .line 452
    iget-object v0, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lorg/nobody/multitts/ui/role/RoleActivity;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v6, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v6, LB/p;

    .line 462
    .line 463
    invoke-virtual {v6, v4, v3}, LB/p;->d(IF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, p1, v3}, LB/p;->d(IF)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v2, v1}, LB/p;->d(IF)V

    .line 470
    .line 471
    .line 472
    iget-object p1, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 475
    .line 476
    invoke-virtual {v6, p1}, LB/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 477
    .line 478
    .line 479
    iget-object p1, v0, Lorg/nobody/multitts/ui/role/RoleActivity;->A:LW6/e;

    .line 480
    .line 481
    invoke-virtual {p1, v5}, LW6/e;->c(Z)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_6
    iget-object p1, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p1, Lb7/h;

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-object v0, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 495
    .line 496
    iget-boolean v1, v0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 497
    .line 498
    xor-int/2addr v1, v5

    .line 499
    iget-object v2, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Lb7/g;

    .line 502
    .line 503
    iget-object v3, v2, Lb7/g;->y:Landroid/widget/RadioButton;

    .line 504
    .line 505
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 506
    .line 507
    .line 508
    iput-boolean v1, v0, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 509
    .line 510
    invoke-static {}, LN6/a;->g()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Lz1/k0;->c()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-virtual {p1, v0, v1}, Lb7/h;->A(IZ)V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_7
    iget-object p1, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p1, Lb7/h;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    iget-object v0, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, LX6/a;

    .line 531
    .line 532
    iget-object v0, v0, LX6/a;->x:Landroid/widget/CheckBox;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    iget-object v1, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, LN4/a;

    .line 541
    .line 542
    iget-object v2, v1, LN4/a;->b:Ljava/util/List;

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_8

    .line 553
    .line 554
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 559
    .line 560
    iput-boolean v0, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_8
    invoke-virtual {p1, v1, v0}, Lb7/h;->E(LN4/a;Z)V

    .line 564
    .line 565
    .line 566
    invoke-static {}, LN6/a;->f()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_8
    sget v0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->C:I

    .line 571
    .line 572
    iget-object v0, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object v6, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v6, LB/p;

    .line 582
    .line 583
    const v7, 0x7f0902a4

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v7, v3}, LB/p;->d(IF)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v4, v3}, LB/p;->d(IF)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, p1, v3}, LB/p;->d(IF)V

    .line 593
    .line 594
    .line 595
    const p1, 0x7f0902a1

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, p1, v3}, LB/p;->d(IF)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v6, v2, v1}, LB/p;->d(IF)V

    .line 602
    .line 603
    .line 604
    iget-object p1, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 607
    .line 608
    invoke-virtual {v6, p1}, LB/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 609
    .line 610
    .line 611
    iget-object p1, v0, Lorg/nobody/multitts/ui/replace/ReplaceActivity;->A:LW6/e;

    .line 612
    .line 613
    invoke-virtual {p1, v5}, LW6/e;->c(Z)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_9
    sget-object p1, LZ6/j;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 618
    .line 619
    iget-object p1, p0, LZ6/f;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast p1, LZ6/j;

    .line 622
    .line 623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    new-instance v2, LZ6/b;

    .line 631
    .line 632
    iget-object v3, p0, LZ6/f;->d:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v3, LZ6/x;

    .line 635
    .line 636
    iget-object v4, p0, LZ6/f;->c:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v4, Ljava/util/List;

    .line 639
    .line 640
    invoke-direct {v2, p1, v0, v4, v3}, LZ6/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
