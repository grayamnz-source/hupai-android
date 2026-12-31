.class public final LF1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF1/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF1/b;->a:I

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LF1/b;->a:I

    iput-object p1, p0, LF1/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/s;Landroidx/lifecycle/m;)V
    .locals 5

    .line 1
    iget v0, p0, LF1/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lu1/c;->a:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    aget p2, v0, p2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, LF1/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lu1/d;

    .line 19
    .line 20
    if-eq p2, v0, :cond_b

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq p2, v0, :cond_8

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p2, v0, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-eq p2, v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    check-cast p1, Lg0/n;

    .line 35
    .line 36
    invoke-virtual {v2}, Ls1/J;->b()Ls1/l;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Ls1/l;->f:Lw2/a;

    .line 41
    .line 42
    iget-object p2, p2, Lw2/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, LM5/a;

    .line 45
    .line 46
    check-cast p2, LM5/d;

    .line 47
    .line 48
    invoke-virtual {p2}, LM5/d;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Ls1/h;

    .line 70
    .line 71
    iget-object v1, v1, Ls1/h;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p1, Lg0/s;->y:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    check-cast v3, Ls1/h;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Ls1/J;->b()Ls1/l;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, v3}, Ls1/l;->c(Ls1/h;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p1, p1, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_4
    check-cast p1, Lg0/n;

    .line 102
    .line 103
    invoke-virtual {p1}, Lg0/n;->T()Landroid/app/Dialog;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_f

    .line 112
    .line 113
    invoke-virtual {v2}, Ls1/J;->b()Ls1/l;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object p2, p2, Ls1/l;->e:Lw2/a;

    .line 118
    .line 119
    iget-object p2, p2, Lw2/a;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p2, LM5/a;

    .line 122
    .line 123
    check-cast p2, LM5/d;

    .line 124
    .line 125
    invoke-virtual {p2}, LM5/d;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ls1/h;

    .line 150
    .line 151
    iget-object v3, v3, Ls1/h;->f:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, p1, Lg0/s;->y:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    const/4 v0, -0x1

    .line 167
    :goto_1
    invoke-static {v0, p2}, Ln5/k;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ls1/h;

    .line 172
    .line 173
    invoke-static {p2}, Ln5/k;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_7

    .line 182
    .line 183
    invoke-virtual {p1}, Lg0/s;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    :cond_7
    if-eqz v3, :cond_f

    .line 187
    .line 188
    invoke-virtual {v2, v0, v3, v1}, Lu1/d;->l(ILs1/h;Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :cond_8
    check-cast p1, Lg0/n;

    .line 194
    .line 195
    invoke-virtual {v2}, Ls1/J;->b()Ls1/l;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-object p2, p2, Ls1/l;->f:Lw2/a;

    .line 200
    .line 201
    iget-object p2, p2, Lw2/a;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p2, LM5/a;

    .line 204
    .line 205
    check-cast p2, LM5/d;

    .line 206
    .line 207
    invoke-virtual {p2}, LM5/d;->a()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Ljava/lang/Iterable;

    .line 212
    .line 213
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object v1, v0

    .line 228
    check-cast v1, Ls1/h;

    .line 229
    .line 230
    iget-object v1, v1, Ls1/h;->f:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v4, p1, Lg0/s;->y:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    move-object v3, v0

    .line 241
    goto :goto_2

    .line 242
    :cond_a
    check-cast v3, Ls1/h;

    .line 243
    .line 244
    if-eqz v3, :cond_f

    .line 245
    .line 246
    invoke-virtual {v2}, Ls1/J;->b()Ls1/l;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v3}, Ls1/l;->c(Ls1/h;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_b
    check-cast p1, Lg0/n;

    .line 255
    .line 256
    invoke-virtual {v2}, Ls1/J;->b()Ls1/l;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iget-object p2, p2, Ls1/l;->e:Lw2/a;

    .line 261
    .line 262
    iget-object p2, p2, Lw2/a;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p2, LM5/a;

    .line 265
    .line 266
    check-cast p2, LM5/d;

    .line 267
    .line 268
    invoke-virtual {p2}, LM5/d;->a()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Ljava/lang/Iterable;

    .line 273
    .line 274
    instance-of v0, p2, Ljava/util/Collection;

    .line 275
    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    move-object v0, p2

    .line 279
    check-cast v0, Ljava/util/Collection;

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ls1/h;

    .line 303
    .line 304
    iget-object v0, v0, Ls1/h;->f:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v2, p1, Lg0/s;->y:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_d

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_e
    :goto_3
    invoke-virtual {p1, v1, v1}, Lg0/n;->R(ZZ)V

    .line 316
    .line 317
    .line 318
    :cond_f
    :goto_4
    return-void

    .line 319
    :pswitch_0
    sget-object p1, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 320
    .line 321
    if-ne p2, p1, :cond_10

    .line 322
    .line 323
    iget-object p1, p0, LF1/b;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, Lg0/s;

    .line 326
    .line 327
    iget-object p1, p1, Lg0/s;->F:Landroid/view/View;

    .line 328
    .line 329
    if-eqz p1, :cond_10

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 332
    .line 333
    .line 334
    :cond_10
    return-void

    .line 335
    :pswitch_1
    iget-object p1, p0, LF1/b;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p1, LV1/c;

    .line 338
    .line 339
    const/4 p2, 0x0

    .line 340
    invoke-virtual {p1, p2}, LV1/c;->b(Z)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_2
    sget-object v0, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    .line 345
    .line 346
    if-ne p2, v0, :cond_18

    .line 347
    .line 348
    invoke-interface {p1}, Landroidx/lifecycle/s;->e()Landroidx/lifecycle/u;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1, p0}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, LF1/b;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p1, LF1/e;

    .line 358
    .line 359
    invoke-interface {p1}, LF1/e;->c()Lc2/a;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    const-string v0, "androidx.savedstate.Restarter"

    .line 364
    .line 365
    invoke-virtual {p2, v0}, Lc2/a;->e(Ljava/lang/String;)Landroid/os/Bundle;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    if-nez p2, :cond_11

    .line 370
    .line 371
    goto/16 :goto_7

    .line 372
    .line 373
    :cond_11
    const-string v0, "classes_to_restore"

    .line 374
    .line 375
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    if-eqz p2, :cond_17

    .line 380
    .line 381
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    :cond_12
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_16

    .line 390
    .line 391
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ljava/lang/String;

    .line 396
    .line 397
    const-string v1, "Class "

    .line 398
    .line 399
    :try_start_0
    const-class v2, LF1/b;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const/4 v3, 0x0

    .line 406
    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const-class v3, LF1/c;

    .line 411
    .line 412
    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 417
    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 421
    .line 422
    .line 423
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 424
    const/4 v2, 0x1

    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 426
    .line 427
    .line 428
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    check-cast v1, LF1/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 436
    .line 437
    instance-of v0, p1, Landroidx/lifecycle/V;

    .line 438
    .line 439
    if-eqz v0, :cond_15

    .line 440
    .line 441
    move-object v0, p1

    .line 442
    check-cast v0, Landroidx/lifecycle/V;

    .line 443
    .line 444
    invoke-interface {v0}, Landroidx/lifecycle/V;->b()Landroidx/lifecycle/U;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {p1}, LF1/e;->c()Lc2/a;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    new-instance v2, Ljava/util/HashSet;

    .line 456
    .line 457
    iget-object v0, v0, Landroidx/lifecycle/U;->a:Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_14

    .line 475
    .line 476
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ljava/lang/String;

    .line 481
    .line 482
    const-string v4, "key"

    .line 483
    .line 484
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Landroidx/lifecycle/P;

    .line 492
    .line 493
    if-nez v3, :cond_13

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_13
    invoke-interface {p1}, Landroidx/lifecycle/s;->e()Landroidx/lifecycle/u;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v3, v1, v4}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/P;Lc2/a;Landroidx/lifecycle/u;)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_14
    new-instance v2, Ljava/util/HashSet;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_12

    .line 518
    .line 519
    invoke-virtual {v1}, Lc2/a;->F()V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_5

    .line 523
    .line 524
    :cond_15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string v0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 527
    .line 528
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw p2

    .line 548
    :catch_0
    move-exception p1

    .line 549
    new-instance p2, Ljava/lang/RuntimeException;

    .line 550
    .line 551
    const-string v1, "Failed to instantiate "

    .line 552
    .line 553
    invoke-static {v1, v0}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw p2

    .line 561
    :catch_1
    move-exception p1

    .line 562
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 563
    .line 564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v1, " must have default constructor in order to be automatically recreated"

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw p2

    .line 589
    :catch_2
    move-exception p1

    .line 590
    new-instance p2, Ljava/lang/RuntimeException;

    .line 591
    .line 592
    const-string v2, " wasn\'t found"

    .line 593
    .line 594
    invoke-static {v1, v0, v2}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw p2

    .line 602
    :cond_16
    :goto_7
    return-void

    .line 603
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 604
    .line 605
    const-string p2, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 606
    .line 607
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw p1

    .line 611
    :cond_18
    new-instance p1, Ljava/lang/AssertionError;

    .line 612
    .line 613
    const-string p2, "Next event must be ON_CREATE"

    .line 614
    .line 615
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    throw p1

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
