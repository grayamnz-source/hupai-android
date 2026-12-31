.class public final synthetic Lc7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lh/k;

.field public final synthetic e:LR6/e;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;Landroid/content/Context;Lh/k;LR6/e;I)V
    .locals 0

    .line 1
    iput p6, p0, Lc7/a;->a:I

    iput-object p1, p0, Lc7/a;->b:Landroid/view/View;

    iput-object p2, p0, Lc7/a;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc7/a;->c:Landroid/content/Context;

    iput-object p4, p0, Lc7/a;->d:Lh/k;

    iput-object p5, p0, Lc7/a;->e:LR6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lorg/nobody/multitts/tts/replace/ReplaceRule;Lh/k;Landroid/content/Context;LR6/e;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lc7/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/a;->b:Landroid/view/View;

    iput-object p2, p0, Lc7/a;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc7/a;->d:Lh/k;

    iput-object p4, p0, Lc7/a;->c:Landroid/content/Context;

    iput-object p5, p0, Lc7/a;->e:LR6/e;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v6, 0x18

    .line 4
    .line 5
    iget-object v7, v0, Lc7/a;->b:Landroid/view/View;

    .line 6
    .line 7
    iget-object v9, v0, Lc7/a;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    iget v12, v0, Lc7/a;->a:I

    .line 11
    .line 12
    packed-switch v12, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0902d6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/AutoCompleteTextView;

    .line 23
    .line 24
    const v2, 0x7f0902d7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/AutoCompleteTextView;

    .line 32
    .line 33
    const v3, 0x7f0902d5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    .line 41
    .line 42
    const v4, 0x7f0902cf

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v14, v4

    .line 50
    check-cast v14, Landroid/widget/AutoCompleteTextView;

    .line 51
    .line 52
    move-object v4, v9

    .line 53
    check-cast v4, LO6/g;

    .line 54
    .line 55
    iget-object v5, v4, LO6/g;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LO6/d;->g()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v11, Lorg/nobody/multitts/ui/common/PairItem;

    .line 90
    .line 91
    invoke-direct {v11, v9, v9}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v5, v4, LO6/g;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5}, LQ6/c;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 105
    .line 106
    iget-object v11, v4, LO6/g;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v9, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, LQ6/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    iget-object v12, v4, LO6/g;->d:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v13, LB0/Z;

    .line 118
    .line 119
    invoke-direct {v13, v9, v6}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iget-object v6, v0, Lc7/a;->c:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v6, v11, v12, v2, v13}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, LK6/d;->d()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    new-instance v12, Le7/b;

    .line 132
    .line 133
    invoke-direct {v12, v9, v6, v2, v10}, Le7/b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/Context;Landroid/widget/AutoCompleteTextView;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v6, v11, v5, v14, v12}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    iget-object v10, v4, LO6/g;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v10, v4, LO6/g;->b:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v15, Lg7/d;

    .line 149
    .line 150
    move-object v11, v15

    .line 151
    move-object v12, v5

    .line 152
    move-object v13, v4

    .line 153
    move-object v8, v15

    .line 154
    move-object v15, v6

    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    move-object/from16 v17, v9

    .line 158
    .line 159
    invoke-direct/range {v11 .. v17}, Lg7/d;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LO6/g;Landroid/widget/AutoCompleteTextView;Landroid/content/Context;Landroid/widget/AutoCompleteTextView;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v7, v10, v1, v8}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lc7/a;->d:Lh/k;

    .line 166
    .line 167
    const/4 v2, -0x1

    .line 168
    invoke-virtual {v1, v2}, Lh/k;->h(I)Landroid/widget/Button;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v7, Lg7/e;

    .line 173
    .line 174
    iget-object v8, v0, Lc7/a;->e:LR6/e;

    .line 175
    .line 176
    move-object/from16 v17, v8

    .line 177
    .line 178
    check-cast v17, LB0/G;

    .line 179
    .line 180
    move-object v11, v7

    .line 181
    move-object v13, v9

    .line 182
    move-object v14, v3

    .line 183
    move-object/from16 v16, v4

    .line 184
    .line 185
    move-object/from16 v18, v1

    .line 186
    .line 187
    invoke-direct/range {v11 .. v18}, Lg7/e;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/material/textfield/TextInputEditText;Landroid/content/Context;LO6/g;LB0/G;Lh/k;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_0
    iget-object v7, v0, Lc7/a;->b:Landroid/view/View;

    .line 195
    .line 196
    const v8, 0x7f09020d

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move-object v13, v8

    .line 204
    check-cast v13, Lcom/google/android/material/textfield/TextInputEditText;

    .line 205
    .line 206
    const v8, 0x7f09020e

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object v14, v8

    .line 214
    check-cast v14, Lcom/google/android/material/textfield/TextInputEditText;

    .line 215
    .line 216
    const v8, 0x7f090216

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Landroid/widget/AutoCompleteTextView;

    .line 224
    .line 225
    const v12, 0x7f09020b

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Landroid/widget/AutoCompleteTextView;

    .line 233
    .line 234
    const v15, 0x7f090210

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    check-cast v15, Landroid/widget/AutoCompleteTextView;

    .line 242
    .line 243
    const v4, 0x7f090219

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Landroid/widget/AutoCompleteTextView;

    .line 251
    .line 252
    const v1, 0x7f09020c

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Landroid/widget/AutoCompleteTextView;

    .line 260
    .line 261
    const v6, 0x7f090213

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Landroid/widget/CheckBox;

    .line 269
    .line 270
    const v2, 0x7f090209

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Landroid/widget/CheckBox;

    .line 278
    .line 279
    const v3, 0x7f090215

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Landroid/widget/CheckBox;

    .line 287
    .line 288
    const v10, 0x7f090214

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Landroid/widget/CheckBox;

    .line 296
    .line 297
    check-cast v9, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 298
    .line 299
    iget-boolean v5, v9, Lorg/nobody/multitts/tts/role/RoleRule;->matchBefore:Z

    .line 300
    .line 301
    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 302
    .line 303
    .line 304
    iget-boolean v5, v9, Lorg/nobody/multitts/tts/role/RoleRule;->matchAfter:Z

    .line 305
    .line 306
    invoke-virtual {v10, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 307
    .line 308
    .line 309
    iget-boolean v5, v9, Lorg/nobody/multitts/tts/role/RoleRule;->activate:Z

    .line 310
    .line 311
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 312
    .line 313
    .line 314
    iget-boolean v5, v9, Lorg/nobody/multitts/tts/role/RoleRule;->isAbstract:Z

    .line 315
    .line 316
    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 320
    .line 321
    iget v11, v9, Lorg/nobody/multitts/tts/role/RoleRule;->mode:I

    .line 322
    .line 323
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    invoke-direct {v5, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 331
    .line 332
    move-object/from16 v29, v6

    .line 333
    .line 334
    iget-object v6, v9, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 335
    .line 336
    invoke-direct {v11, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 340
    .line 341
    move-object/from16 v30, v2

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v9, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_1

    .line 354
    .line 355
    iget-object v2, v9, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v9, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    :cond_1
    iget-object v2, v9, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_2

    .line 372
    .line 373
    iget-object v2, v9, Lorg/nobody/multitts/tts/role/RoleRule;->regex:Ljava/lang/String;

    .line 374
    .line 375
    move-object/from16 v31, v14

    .line 376
    .line 377
    const/4 v14, 0x5

    .line 378
    new-array v14, v14, [B

    .line 379
    .line 380
    fill-array-data v14, :array_0

    .line 381
    .line 382
    .line 383
    move-object/from16 v33, v3

    .line 384
    .line 385
    move-object/from16 v32, v10

    .line 386
    .line 387
    const/16 v10, 0x8

    .line 388
    .line 389
    new-array v3, v10, [B

    .line 390
    .line 391
    fill-array-data v3, :array_1

    .line 392
    .line 393
    .line 394
    invoke-static {v14, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_3

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    goto :goto_1

    .line 406
    :cond_2
    move-object/from16 v33, v3

    .line 407
    .line 408
    move-object/from16 v32, v10

    .line 409
    .line 410
    move-object/from16 v31, v14

    .line 411
    .line 412
    :cond_3
    const/4 v2, 0x0

    .line 413
    :goto_1
    iget-object v3, v0, Lc7/a;->c:Landroid/content/Context;

    .line 414
    .line 415
    move-object/from16 v18, v7

    .line 416
    .line 417
    move/from16 v19, v2

    .line 418
    .line 419
    move-object/from16 v20, v3

    .line 420
    .line 421
    move-object/from16 v21, v9

    .line 422
    .line 423
    move-object/from16 v22, v4

    .line 424
    .line 425
    move-object/from16 v23, v6

    .line 426
    .line 427
    move-object/from16 v24, v13

    .line 428
    .line 429
    invoke-static/range {v18 .. v24}, Lo0/c;->B(Landroid/view/View;ZLandroid/content/Context;Lorg/nobody/multitts/tts/role/RoleRule;Landroid/widget/AutoCompleteTextView;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/material/textfield/TextInputEditText;)V

    .line 430
    .line 431
    .line 432
    new-instance v10, Lorg/nobody/multitts/ui/common/PairItem;

    .line 433
    .line 434
    const v14, 0x7f1201fb

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {v10, v14, v0}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lorg/nobody/multitts/ui/common/PairItem;

    .line 451
    .line 452
    const v14, 0x7f1201f9

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    move-object/from16 v28, v1

    .line 460
    .line 461
    const/16 v18, 0x1

    .line 462
    .line 463
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-direct {v0, v14, v1}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lorg/nobody/multitts/ui/common/PairItem;

    .line 471
    .line 472
    const v14, 0x7f1201fa

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    move-object/from16 v34, v12

    .line 480
    .line 481
    const/16 v19, 0x2

    .line 482
    .line 483
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    invoke-direct {v1, v14, v12}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const/4 v12, 0x3

    .line 491
    new-array v12, v12, [Lorg/nobody/multitts/ui/common/PairItem;

    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    aput-object v10, v12, v14

    .line 495
    .line 496
    aput-object v0, v12, v18

    .line 497
    .line 498
    aput-object v1, v12, v19

    .line 499
    .line 500
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v2, :cond_4

    .line 505
    .line 506
    const/4 v10, 0x1

    .line 507
    goto :goto_2

    .line 508
    :cond_4
    iget v10, v9, Lorg/nobody/multitts/tts/role/RoleRule;->mode:I

    .line 509
    .line 510
    :goto_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    new-instance v2, Le7/a;

    .line 515
    .line 516
    move-object/from16 v18, v2

    .line 517
    .line 518
    move-object/from16 v19, v5

    .line 519
    .line 520
    move-object/from16 v20, v7

    .line 521
    .line 522
    move-object/from16 v21, v3

    .line 523
    .line 524
    move-object/from16 v22, v9

    .line 525
    .line 526
    move-object/from16 v23, v4

    .line 527
    .line 528
    move-object/from16 v24, v6

    .line 529
    .line 530
    move-object/from16 v25, v13

    .line 531
    .line 532
    invoke-direct/range {v18 .. v25}, Le7/a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;Landroid/content/Context;Lorg/nobody/multitts/tts/role/RoleRule;Landroid/widget/AutoCompleteTextView;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/material/textfield/TextInputEditText;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v3, v0, v1, v8, v2}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v9, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_5

    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    goto :goto_3

    .line 548
    :cond_5
    const/16 v1, 0x9

    .line 549
    .line 550
    new-array v1, v1, [B

    .line 551
    .line 552
    fill-array-data v1, :array_2

    .line 553
    .line 554
    .line 555
    const/16 v2, 0x8

    .line 556
    .line 557
    new-array v4, v2, [B

    .line 558
    .line 559
    fill-array-data v4, :array_3

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_6

    .line 571
    .line 572
    const/16 v1, 0xa

    .line 573
    .line 574
    new-array v0, v1, [B

    .line 575
    .line 576
    fill-array-data v0, :array_4

    .line 577
    .line 578
    .line 579
    new-array v1, v2, [B

    .line 580
    .line 581
    fill-array-data v1, :array_5

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    goto :goto_3

    .line 589
    :cond_6
    invoke-static {v0}, LQ6/c;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    :goto_3
    invoke-static {v2}, LQ6/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iget-object v1, v9, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 598
    .line 599
    new-instance v4, LB0/Z;

    .line 600
    .line 601
    const/16 v7, 0x18

    .line 602
    .line 603
    invoke-direct {v4, v11, v7}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    invoke-static {v3, v0, v1, v15, v4}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 607
    .line 608
    .line 609
    sget-object v0, LK6/d;->a:Ljava/util/WeakHashMap;

    .line 610
    .line 611
    new-instance v0, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-static {}, LK6/d;->c()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_7

    .line 629
    .line 630
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Lorg/nobody/multitts/tts/engine/Engine;

    .line 635
    .line 636
    new-instance v7, Lorg/nobody/multitts/ui/common/PairItem;

    .line 637
    .line 638
    iget-object v8, v4, Lorg/nobody/multitts/tts/engine/Engine;->name:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v4, v4, Lorg/nobody/multitts/tts/engine/Engine;->code:Ljava/lang/String;

    .line 641
    .line 642
    invoke-direct {v7, v8, v4}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_4

    .line 649
    :cond_7
    new-instance v1, Lorg/nobody/multitts/ui/common/PairItem;

    .line 650
    .line 651
    const v4, 0x7f1200a3

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    const/16 v7, 0xa

    .line 659
    .line 660
    new-array v7, v7, [B

    .line 661
    .line 662
    fill-array-data v7, :array_6

    .line 663
    .line 664
    .line 665
    const/16 v8, 0x8

    .line 666
    .line 667
    new-array v8, v8, [B

    .line 668
    .line 669
    fill-array-data v8, :array_7

    .line 670
    .line 671
    .line 672
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-direct {v1, v4, v7}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    new-instance v1, Le7/b;

    .line 683
    .line 684
    invoke-direct {v1, v3, v11, v15}, Le7/b;-><init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/AutoCompleteTextView;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v12, v34

    .line 688
    .line 689
    invoke-static {v3, v0, v2, v12, v1}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, LO6/d;->a:Ljava/util/ArrayList;

    .line 693
    .line 694
    new-instance v0, Ljava/util/ArrayList;

    .line 695
    .line 696
    sget-object v1, LO6/d;->l:Ljava/util/LinkedHashSet;

    .line 697
    .line 698
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_8

    .line 714
    .line 715
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Ljava/lang/String;

    .line 720
    .line 721
    new-instance v4, Lorg/nobody/multitts/ui/common/PairItem;

    .line 722
    .line 723
    invoke-direct {v4, v2, v2}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    goto :goto_5

    .line 730
    :cond_8
    iget-object v1, v9, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static/range {v28 .. v28}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    new-instance v2, LB0/Z;

    .line 736
    .line 737
    move-object/from16 v4, v28

    .line 738
    .line 739
    const/16 v7, 0xe

    .line 740
    .line 741
    invoke-direct {v2, v4, v7}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 742
    .line 743
    .line 744
    invoke-static {v3, v0, v1, v4, v2}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v0, p0

    .line 748
    .line 749
    iget-object v1, v0, Lc7/a;->d:Lh/k;

    .line 750
    .line 751
    const/4 v2, -0x3

    .line 752
    invoke-virtual {v1, v2}, Lh/k;->h(I)Landroid/widget/Button;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    new-instance v7, Lb7/e;

    .line 757
    .line 758
    const/16 v23, 0x2

    .line 759
    .line 760
    move-object/from16 v18, v7

    .line 761
    .line 762
    move-object/from16 v19, v33

    .line 763
    .line 764
    move-object/from16 v20, v32

    .line 765
    .line 766
    move-object/from16 v21, v30

    .line 767
    .line 768
    move-object/from16 v22, v29

    .line 769
    .line 770
    invoke-direct/range {v18 .. v23}, Lb7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 774
    .line 775
    .line 776
    const/4 v2, -0x1

    .line 777
    invoke-virtual {v1, v2}, Lh/k;->h(I)Landroid/widget/Button;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v7, Le7/c;

    .line 782
    .line 783
    iget-object v8, v0, Lc7/a;->e:LR6/e;

    .line 784
    .line 785
    move-object v12, v7

    .line 786
    move-object/from16 v14, v31

    .line 787
    .line 788
    move-object v10, v15

    .line 789
    move-object v15, v11

    .line 790
    move-object/from16 v16, v10

    .line 791
    .line 792
    move-object/from16 v17, v4

    .line 793
    .line 794
    move-object/from16 v18, v5

    .line 795
    .line 796
    move-object/from16 v21, v29

    .line 797
    .line 798
    move-object/from16 v22, v30

    .line 799
    .line 800
    move-object/from16 v23, v3

    .line 801
    .line 802
    move-object/from16 v24, v6

    .line 803
    .line 804
    move-object/from16 v25, v9

    .line 805
    .line 806
    move-object/from16 v26, v8

    .line 807
    .line 808
    move-object/from16 v27, v1

    .line 809
    .line 810
    invoke-direct/range {v12 .. v27}, Le7/c;-><init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;Lorg/nobody/multitts/tts/role/RoleRule;LR6/e;Lh/k;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :pswitch_1
    const v1, 0x7f0901f9

    .line 818
    .line 819
    .line 820
    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 825
    .line 826
    const v2, 0x7f0901fb

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 834
    .line 835
    const v3, 0x7f0901fc

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    .line 843
    .line 844
    const v4, 0x7f0901fd

    .line 845
    .line 846
    .line 847
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Lcom/google/android/material/textfield/TextInputEditText;

    .line 852
    .line 853
    const v5, 0x7f0901fa

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Lcom/google/android/material/textfield/TextInputEditText;

    .line 861
    .line 862
    const v6, 0x7f0901f8

    .line 863
    .line 864
    .line 865
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    check-cast v6, Landroid/widget/AutoCompleteTextView;

    .line 870
    .line 871
    const v8, 0x7f090201

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    check-cast v8, Landroid/widget/CheckBox;

    .line 879
    .line 880
    const v10, 0x7f0901f5

    .line 881
    .line 882
    .line 883
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    check-cast v7, Landroid/widget/CheckBox;

    .line 888
    .line 889
    check-cast v9, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 890
    .line 891
    iget-object v10, v9, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    .line 895
    .line 896
    iget-object v10, v9, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 899
    .line 900
    .line 901
    iget-object v10, v9, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 904
    .line 905
    .line 906
    iget-boolean v10, v9, Lorg/nobody/multitts/tts/replace/ReplaceRule;->regex:Z

    .line 907
    .line 908
    invoke-virtual {v8, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 909
    .line 910
    .line 911
    iget-boolean v10, v9, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 912
    .line 913
    invoke-virtual {v7, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 914
    .line 915
    .line 916
    sget-object v10, LN6/a;->a:Lz6/a;

    .line 917
    .line 918
    new-instance v10, Ljava/util/ArrayList;

    .line 919
    .line 920
    sget-object v11, LN6/a;->b:Ljava/util/LinkedHashSet;

    .line 921
    .line 922
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 923
    .line 924
    .line 925
    move-result v12

    .line 926
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v12

    .line 937
    if-eqz v12, :cond_9

    .line 938
    .line 939
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    check-cast v12, Ljava/lang/String;

    .line 944
    .line 945
    new-instance v13, Lorg/nobody/multitts/ui/common/PairItem;

    .line 946
    .line 947
    invoke-direct {v13, v12, v12}, Lorg/nobody/multitts/ui/common/PairItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_6

    .line 954
    :cond_9
    iget-object v11, v9, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 955
    .line 956
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    new-instance v12, LB0/Z;

    .line 960
    .line 961
    const/16 v13, 0xe

    .line 962
    .line 963
    invoke-direct {v12, v6, v13}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 964
    .line 965
    .line 966
    iget-object v15, v0, Lc7/a;->c:Landroid/content/Context;

    .line 967
    .line 968
    invoke-static {v15, v10, v11, v6, v12}, Lr2/q;->i(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/widget/AutoCompleteTextView;LV6/c;)V

    .line 969
    .line 970
    .line 971
    iget-object v10, v0, Lc7/a;->d:Lh/k;

    .line 972
    .line 973
    const/4 v11, -0x1

    .line 974
    invoke-virtual {v10, v11}, Lh/k;->h(I)Landroid/widget/Button;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    new-instance v12, Lc7/b;

    .line 979
    .line 980
    iget-object v13, v0, Lc7/a;->e:LR6/e;

    .line 981
    .line 982
    move-object/from16 v18, v12

    .line 983
    .line 984
    move-object/from16 v19, v1

    .line 985
    .line 986
    move-object/from16 v20, v2

    .line 987
    .line 988
    move-object/from16 v21, v3

    .line 989
    .line 990
    move-object/from16 v22, v6

    .line 991
    .line 992
    move-object/from16 v23, v8

    .line 993
    .line 994
    move-object/from16 v24, v7

    .line 995
    .line 996
    move-object/from16 v25, v15

    .line 997
    .line 998
    move-object/from16 v26, v9

    .line 999
    .line 1000
    move-object/from16 v27, v13

    .line 1001
    .line 1002
    move-object/from16 v28, v10

    .line 1003
    .line 1004
    invoke-direct/range {v18 .. v28}, Lc7/b;-><init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/AutoCompleteTextView;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/content/Context;Lorg/nobody/multitts/tts/replace/ReplaceRule;LR6/e;Lh/k;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v1, Lc7/c;

    .line 1011
    .line 1012
    move-object v10, v1

    .line 1013
    move-object v11, v15

    .line 1014
    move-object v12, v2

    .line 1015
    move-object v13, v3

    .line 1016
    move-object v14, v4

    .line 1017
    move-object v6, v15

    .line 1018
    move-object v15, v5

    .line 1019
    move-object/from16 v16, v8

    .line 1020
    .line 1021
    invoke-direct/range {v10 .. v16}, Lc7/c;-><init>(Landroid/content/Context;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/CheckBox;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v1, Lc7/d;

    .line 1028
    .line 1029
    move-object v10, v1

    .line 1030
    move-object v11, v6

    .line 1031
    invoke-direct/range {v10 .. v16}, Lc7/d;-><init>(Landroid/content/Context;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/CheckBox;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :array_0
    .array-data 1
        0x47t
        -0x4t
        -0x31t
        -0x66t
        -0x5ct
    .end array-data

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    nop

    .line 1061
    :array_1
    .array-data 1
        0x2bt
        -0x63t
        -0x5ft
        -0x3t
        -0x62t
        -0x12t
        -0x5et
        0x7ct
    .end array-data

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    :array_2
    .array-data 1
        0x3at
        0x52t
        -0x69t
        0x3at
        -0x60t
        0x4ct
        -0x14t
        0xbt
        0x12t
    .end array-data

    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    nop

    .line 1079
    :array_3
    .array-data 1
        0x7at
        0x3ft
        -0x2t
        0x49t
        -0x33t
        0x2dt
        -0x68t
        0x68t
    .end array-data

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    :array_4
    .array-data 1
        0xft
        0x31t
        0xbt
        -0x61t
        0x64t
        -0x6at
        -0x6dt
        -0x4t
        0x23t
        0x26t
    .end array-data

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    nop

    .line 1097
    :array_5
    .array-data 1
        0x4ft
        0x43t
        0x6et
        -0x7t
        0x1t
        -0x1ct
        -0x3ft
        -0x6dt
    .end array-data

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    :array_6
    .array-data 1
        -0x61t
        0x3ct
        -0x1bt
        -0x3et
        -0x14t
        0x8t
        0x12t
        0x40t
        -0x4dt
        0x2bt
    .end array-data

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    nop

    .line 1115
    :array_7
    .array-data 1
        -0x21t
        0x4et
        -0x80t
        -0x5ct
        -0x77t
        0x7at
        0x40t
        0x2ft
    .end array-data
.end method
