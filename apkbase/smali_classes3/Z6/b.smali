.class public final synthetic LZ6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg3/a;La3/i;LB0/e0;La3/h;)V
    .locals 0

    .line 1
    const/4 p3, 0x5

    iput p3, p0, LZ6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ6/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LZ6/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LZ6/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LZ6/b;->a:I

    iput-object p1, p0, LZ6/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LZ6/b;->c:Ljava/lang/Object;

    iput-object p4, p0, LZ6/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, LZ6/b;->a:I

    .line 4
    .line 5
    packed-switch v2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LZ6/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu0/W;

    .line 11
    .line 12
    iget-object v0, v0, Lu0/W;->b:LK3/m;

    .line 13
    .line 14
    iget-object v0, v0, LK3/m;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lv0/d;

    .line 17
    .line 18
    iget-object v1, p0, LZ6/b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/util/Pair;

    .line 21
    .line 22
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LB0/D;

    .line 33
    .line 34
    iget-object v3, p0, LZ6/b;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, LB0/z;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1, v3}, Lv0/d;->n(ILB0/D;LB0/z;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, LZ6/b;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lu0/P;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, LZ6/b;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/google/common/collect/ImmutableList$Builder;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v0, v0, Lu0/P;->c:Lv0/d;

    .line 58
    .line 59
    iget-object v3, v0, Lv0/d;->g:LO0/d;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lv0/d;->d:Lv0/c;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v0, Lv0/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LB0/D;

    .line 86
    .line 87
    iput-object v1, v0, Lv0/c;->e:LB0/D;

    .line 88
    .line 89
    iget-object v1, p0, LZ6/b;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, LB0/D;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lv0/c;->f:LB0/D;

    .line 97
    .line 98
    :cond_0
    iget-object v1, v0, Lv0/c;->d:LB0/D;

    .line 99
    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    iget-object v1, v0, Lv0/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 103
    .line 104
    iget-object v2, v0, Lv0/c;->e:LB0/D;

    .line 105
    .line 106
    iget-object v4, v0, Lv0/c;->a:Ln0/I;

    .line 107
    .line 108
    invoke-static {v3, v1, v2, v4}, Lv0/c;->b(LO0/d;Lcom/google/common/collect/ImmutableList;LB0/D;Ln0/I;)LB0/D;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lv0/c;->d:LB0/D;

    .line 113
    .line 114
    :cond_1
    check-cast v3, Lu0/B;

    .line 115
    .line 116
    invoke-virtual {v3}, Lu0/B;->o()Ln0/K;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lv0/c;->d(Ln0/K;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    iget-object v0, p0, LZ6/b;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, La3/i;

    .line 127
    .line 128
    iget-object v1, v0, La3/i;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v2, p0, LZ6/b;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, La3/h;

    .line 133
    .line 134
    iget-object v3, p0, LZ6/b;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lg3/a;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v4, Lg3/a;->f:Ljava/util/logging/Logger;

    .line 142
    .line 143
    const-string v5, "Transport backend \'"

    .line 144
    .line 145
    :try_start_0
    iget-object v6, v3, Lg3/a;->c:Lb3/f;

    .line 146
    .line 147
    invoke-virtual {v6, v1}, Lb3/f;->a(Ljava/lang/String;)Lb3/g;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v6, :cond_2

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, "\' is not registered"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto :goto_0

    .line 181
    :cond_2
    check-cast v6, LY2/c;

    .line 182
    .line 183
    invoke-virtual {v6, v2}, LY2/c;->a(La3/h;)La3/h;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v2, v3, Lg3/a;->e:Lj3/b;

    .line 188
    .line 189
    new-instance v5, LD0/g;

    .line 190
    .line 191
    const/4 v6, 0x6

    .line 192
    invoke-direct {v5, v3, v6, v0, v1}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    check-cast v2, Li3/h;

    .line 196
    .line 197
    invoke-virtual {v2, v5}, Li3/h;->x(Lj3/a;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v2, "Error scheduling event "

    .line 204
    .line 205
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-void

    .line 223
    :pswitch_2
    const-string v0, "this$0"

    .line 224
    .line 225
    iget-object v1, p0, LZ6/b;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lg0/i;

    .line 228
    .line 229
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "$animationInfo"

    .line 233
    .line 234
    iget-object v2, p0, LZ6/b;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Lg0/d;

    .line 237
    .line 238
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lg0/i;->a:Landroid/view/ViewGroup;

    .line 242
    .line 243
    iget-object v1, p0, LZ6/b;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lg0/e;->d()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_3
    iget-object v0, p0, LZ6/b;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    iget-object v1, p0, LZ6/b;->c:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lg0/T;

    .line 261
    .line 262
    const-string v2, "this$0"

    .line 263
    .line 264
    iget-object v3, p0, LZ6/b;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Lg0/i;

    .line 267
    .line 268
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_3

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lg0/T;->c:Lg0/s;

    .line 281
    .line 282
    iget-object v0, v0, Lg0/s;->F:Landroid/view/View;

    .line 283
    .line 284
    iget v1, v1, Lg0/T;->a:I

    .line 285
    .line 286
    const-string v2, "view"

    .line 287
    .line 288
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v1}, Lg0/U;->a(Landroid/view/View;I)V

    .line 292
    .line 293
    .line 294
    :cond_3
    return-void

    .line 295
    :pswitch_4
    sget v1, Lorg/nobody/multitts/ui/setting/SettingActivity;->y:I

    .line 296
    .line 297
    iget-object v1, p0, LZ6/b;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lorg/nobody/multitts/ui/setting/SettingActivity;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const v3, 0x7f0c003e

    .line 309
    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const v3, 0x7f09011d

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 324
    .line 325
    new-instance v4, Lf7/e;

    .line 326
    .line 327
    iget-object v5, p0, LZ6/b;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Ljava/util/LinkedList;

    .line 330
    .line 331
    invoke-direct {v4, v5}, Lf7/e;-><init>(Ljava/util/LinkedList;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lz1/J;)V

    .line 335
    .line 336
    .line 337
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 338
    .line 339
    const/4 v6, 0x1

    .line 340
    invoke-direct {v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz1/T;)V

    .line 344
    .line 345
    .line 346
    new-instance v3, LB4/a;

    .line 347
    .line 348
    const v4, 0x7f130299

    .line 349
    .line 350
    .line 351
    invoke-direct {v3, v1, v4}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 352
    .line 353
    .line 354
    iget-object v4, v3, LB4/a;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Lh/g;

    .line 357
    .line 358
    iget-object v6, p0, LZ6/b;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v6, Ljava/lang/String;

    .line 361
    .line 362
    iput-object v6, v4, Lh/g;->d:Ljava/lang/CharSequence;

    .line 363
    .line 364
    iput-object v2, v4, Lh/g;->r:Landroid/view/View;

    .line 365
    .line 366
    const v2, 0x7f120207

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v4, LZ6/e;

    .line 374
    .line 375
    invoke-direct {v4, v1, v0, v6, v5}, LZ6/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v2, v4}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    const v2, 0x7f120117

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    new-instance v2, La7/e;

    .line 389
    .line 390
    invoke-direct {v2, v0}, La7/e;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v1, v2}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, LB4/a;->r()V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_5
    iget-object v0, p0, LZ6/b;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lb0/m;

    .line 403
    .line 404
    iget-object v1, p0, LZ6/b;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, LS5/b;

    .line 407
    .line 408
    iget-object v2, p0, LZ6/b;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    :try_start_1
    iget-object v0, v0, Lb0/m;->a:Landroid/content/Context;

    .line 416
    .line 417
    invoke-static {v0}, LQ6/c;->s(Landroid/content/Context;)Lb0/s;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_4

    .line 422
    .line 423
    iget-object v3, v0, Lb0/g;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Lb0/i;

    .line 426
    .line 427
    check-cast v3, Lb0/r;

    .line 428
    .line 429
    iget-object v4, v3, Lb0/r;->d:Ljava/lang/Object;

    .line 430
    .line 431
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    :try_start_2
    iput-object v2, v3, Lb0/r;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 433
    .line 434
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 435
    :try_start_3
    iget-object v0, v0, Lb0/g;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lb0/i;

    .line 438
    .line 439
    new-instance v3, Lb0/l;

    .line 440
    .line 441
    invoke-direct {v3, v1, v2}, Lb0/l;-><init>(LS5/b;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v3}, Lb0/i;->a(LS5/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_2

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 452
    :try_start_5
    throw v0

    .line 453
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 454
    .line 455
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 456
    .line 457
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 461
    :goto_2
    invoke-virtual {v1, v0}, LS5/b;->E(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 465
    .line 466
    .line 467
    :goto_3
    return-void

    .line 468
    :pswitch_6
    iget-object v0, p0, LZ6/b;->b:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v3, v0

    .line 471
    check-cast v3, LZ6/j;

    .line 472
    .line 473
    iget-object v0, v3, LZ6/j;->k0:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v0}, LQ6/c;->c0(Ljava/lang/String;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-nez v2, :cond_6

    .line 488
    .line 489
    iget-object v2, v3, LZ6/j;->k0:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v4, Ljava/util/HashMap;

    .line 492
    .line 493
    iget-object v5, p0, LZ6/b;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v5, Ljava/util/List;

    .line 496
    .line 497
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    invoke-direct {v4, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-eqz v8, :cond_5

    .line 513
    .line 514
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 519
    .line 520
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_5
    invoke-static {v5, v0, v2, v4, v1}, LQ6/c;->M(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;Z)I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    iget-object v0, v3, LZ6/j;->k0:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v0, v5}, LQ6/c;->a0(Ljava/lang/String;Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Lg0/s;->h()Lh/m;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eqz v0, :cond_6

    .line 540
    .line 541
    new-instance v1, LZ6/c;

    .line 542
    .line 543
    iget-object v2, p0, LZ6/b;->d:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v4, v2

    .line 546
    check-cast v4, LZ6/x;

    .line 547
    .line 548
    move-object v2, v1

    .line 549
    move-object v5, v0

    .line 550
    invoke-direct/range {v2 .. v7}, LZ6/c;-><init>(LZ6/j;LZ6/x;Lh/m;II)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    :cond_6
    return-void

    .line 557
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
