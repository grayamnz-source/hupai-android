.class public final Lm7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm7/c;


# direct methods
.method public synthetic constructor <init>(Lm7/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm7/b;->a:I

    iput-object p1, p0, Lm7/b;->b:Lm7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Lm7/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 7
    .line 8
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 9
    .line 10
    instance-of v1, v1, Lo7/p;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lm7/b;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "expected StreamStartEvent, but got "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lm7/c;->e:Lo7/g;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :pswitch_0
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "expecting nothing, but got "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lm7/b;->b:Lm7/c;

    .line 55
    .line 56
    iget-object v2, v2, Lm7/c;->e:Lo7/g;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 70
    .line 71
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 72
    .line 73
    instance-of v2, v1, Lo7/m;

    .line 74
    .line 75
    iget-object v3, v0, Lm7/c;->b:Lb2/V;

    .line 76
    .line 77
    iget-object v4, v0, Lm7/c;->D:Lb2/L;

    .line 78
    .line 79
    iget-object v5, v0, Lm7/c;->p:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object v6, v0, Lm7/c;->q:Ljava/lang/Boolean;

    .line 82
    .line 83
    const-string v7, ","

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v1, v0, Lm7/c;->f:Lb2/V;

    .line 89
    .line 90
    invoke-virtual {v1}, Lb2/V;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    iput-object v1, v0, Lm7/c;->g:Ljava/lang/Integer;

    .line 97
    .line 98
    iget v1, v0, Lm7/c;->h:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    iput v1, v0, Lm7/c;->h:I

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0, v7, v8, v8, v8}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    const-string v1, "]"

    .line 127
    .line 128
    invoke-virtual {v0, v1, v8, v8, v8}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v4, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {v3}, Lb2/V;->L()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lm7/d;

    .line 152
    .line 153
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    instance-of v2, v1, Lo7/d;

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    iget-object v2, v0, Lm7/c;->C:Lb2/L;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v0, v7, v8, v8, v8}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lm7/c;->a(Lm7/c;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    iget v1, v0, Lm7/c;->l:I

    .line 182
    .line 183
    iget v2, v0, Lm7/c;->t:I

    .line 184
    .line 185
    if-le v1, v2, :cond_6

    .line 186
    .line 187
    iget-boolean v1, v0, Lm7/c;->v:Z

    .line 188
    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 198
    .line 199
    .line 200
    :cond_8
    new-instance v1, Lm7/b;

    .line 201
    .line 202
    const/16 v2, 0xc

    .line 203
    .line 204
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v8, v8, v8}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 220
    .line 221
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 222
    .line 223
    .line 224
    :goto_1
    return-void

    .line 225
    :pswitch_2
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 226
    .line 227
    iget-object v1, v0, Lm7/c;->p:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_9

    .line 234
    .line 235
    iget v1, v0, Lm7/c;->l:I

    .line 236
    .line 237
    iget v2, v0, Lm7/c;->t:I

    .line 238
    .line 239
    if-gt v1, v2, :cond_9

    .line 240
    .line 241
    iget-object v1, v0, Lm7/c;->q:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    :cond_9
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 250
    .line 251
    .line 252
    :cond_a
    const-string v1, ":"

    .line 253
    .line 254
    const/4 v2, 0x1

    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-virtual {v0, v1, v2, v3, v3}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 260
    .line 261
    iget-object v4, v0, Lm7/c;->D:Lb2/L;

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 268
    .line 269
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lm7/b;

    .line 273
    .line 274
    const/16 v5, 0x9

    .line 275
    .line 276
    invoke-direct {v1, v0, v5}, Lm7/b;-><init>(Lm7/c;I)V

    .line 277
    .line 278
    .line 279
    iget-object v5, v0, Lm7/c;->b:Lb2/V;

    .line 280
    .line 281
    invoke-virtual {v5, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v3, v2, v3}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_3
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 297
    .line 298
    const-string v1, ":"

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    invoke-virtual {v0, v1, v2, v2, v2}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 305
    .line 306
    iget-object v3, v0, Lm7/c;->D:Lb2/L;

    .line 307
    .line 308
    invoke-virtual {v3, v1}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 313
    .line 314
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lm7/b;

    .line 318
    .line 319
    const/16 v4, 0x9

    .line 320
    .line 321
    invoke-direct {v1, v0, v4}, Lm7/b;-><init>(Lm7/c;I)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v0, Lm7/c;->b:Lb2/V;

    .line 325
    .line 326
    invoke-virtual {v4, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    invoke-static {v0, v2, v1, v2}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 334
    .line 335
    invoke-virtual {v3, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_4
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 343
    .line 344
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 345
    .line 346
    instance-of v1, v1, Lo7/i;

    .line 347
    .line 348
    const/4 v2, 0x1

    .line 349
    iget-object v3, v0, Lm7/c;->q:Ljava/lang/Boolean;

    .line 350
    .line 351
    iget-object v4, v0, Lm7/c;->b:Lb2/V;

    .line 352
    .line 353
    iget-object v5, v0, Lm7/c;->p:Ljava/lang/Boolean;

    .line 354
    .line 355
    const-string v6, ","

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    if-eqz v1, :cond_d

    .line 359
    .line 360
    iget-object v1, v0, Lm7/c;->f:Lb2/V;

    .line 361
    .line 362
    invoke-virtual {v1}, Lb2/V;->L()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/lang/Integer;

    .line 367
    .line 368
    iput-object v1, v0, Lm7/c;->g:Ljava/lang/Integer;

    .line 369
    .line 370
    iget v1, v0, Lm7/c;->h:I

    .line 371
    .line 372
    sub-int/2addr v1, v2

    .line 373
    iput v1, v0, Lm7/c;->h:I

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_b

    .line 380
    .line 381
    invoke-virtual {v0, v6, v7, v7, v7}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 385
    .line 386
    .line 387
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_c

    .line 392
    .line 393
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 394
    .line 395
    .line 396
    :cond_c
    const-string v1, "}"

    .line 397
    .line 398
    invoke-virtual {v0, v1, v7, v7, v7}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lm7/c;->D:Lb2/L;

    .line 402
    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-virtual {v1, v2}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Lb2/V;->L()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lm7/d;

    .line 415
    .line 416
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_d
    invoke-virtual {v0, v6, v7, v7, v7}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 423
    .line 424
    iget-object v6, v0, Lm7/c;->C:Lb2/L;

    .line 425
    .line 426
    invoke-virtual {v6, v1}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 431
    .line 432
    invoke-static {v0}, Lm7/c;->a(Lm7/c;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_f

    .line 440
    .line 441
    iget v1, v0, Lm7/c;->l:I

    .line 442
    .line 443
    iget v6, v0, Lm7/c;->t:I

    .line 444
    .line 445
    if-le v1, v6, :cond_e

    .line 446
    .line 447
    iget-boolean v1, v0, Lm7/c;->v:Z

    .line 448
    .line 449
    if-nez v1, :cond_f

    .line 450
    .line 451
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_10

    .line 456
    .line 457
    :cond_f
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 458
    .line 459
    .line 460
    :cond_10
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_11

    .line 465
    .line 466
    invoke-static {v0}, Lm7/c;->c(Lm7/c;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_11

    .line 471
    .line 472
    new-instance v1, Lm7/b;

    .line 473
    .line 474
    const/16 v3, 0xa

    .line 475
    .line 476
    invoke-direct {v1, v0, v3}, Lm7/b;-><init>(Lm7/c;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v7, v2, v2}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_11
    const-string v1, "?"

    .line 487
    .line 488
    invoke-virtual {v0, v1, v2, v7, v7}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lm7/b;

    .line 492
    .line 493
    const/16 v3, 0xb

    .line 494
    .line 495
    invoke-direct {v1, v0, v3}, Lm7/b;-><init>(Lm7/c;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v7, v2, v7}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 502
    .line 503
    .line 504
    :goto_2
    return-void

    .line 505
    :pswitch_5
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 506
    .line 507
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 508
    .line 509
    instance-of v2, v1, Lo7/m;

    .line 510
    .line 511
    iget-object v3, v0, Lm7/c;->b:Lb2/V;

    .line 512
    .line 513
    iget-object v4, v0, Lm7/c;->D:Lb2/L;

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    if-eqz v2, :cond_12

    .line 517
    .line 518
    iget-object v1, v0, Lm7/c;->f:Lb2/V;

    .line 519
    .line 520
    invoke-virtual {v1}, Lb2/V;->L()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Ljava/lang/Integer;

    .line 525
    .line 526
    iput-object v1, v0, Lm7/c;->g:Ljava/lang/Integer;

    .line 527
    .line 528
    iget v1, v0, Lm7/c;->h:I

    .line 529
    .line 530
    add-int/lit8 v1, v1, -0x1

    .line 531
    .line 532
    iput v1, v0, Lm7/c;->h:I

    .line 533
    .line 534
    const-string v1, "]"

    .line 535
    .line 536
    invoke-virtual {v0, v1, v5, v5, v5}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 537
    .line 538
    .line 539
    const/4 v1, 0x0

    .line 540
    invoke-virtual {v4, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Lb2/V;->L()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lm7/d;

    .line 551
    .line 552
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 553
    .line 554
    goto :goto_3

    .line 555
    :cond_12
    instance-of v2, v1, Lo7/d;

    .line 556
    .line 557
    if-eqz v2, :cond_13

    .line 558
    .line 559
    iget-object v2, v0, Lm7/c;->C:Lb2/L;

    .line 560
    .line 561
    invoke-virtual {v2, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, Lm7/c;->a(Lm7/c;)V

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_13
    iget-object v1, v0, Lm7/c;->p:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_15

    .line 575
    .line 576
    iget v1, v0, Lm7/c;->l:I

    .line 577
    .line 578
    iget v2, v0, Lm7/c;->t:I

    .line 579
    .line 580
    if-le v1, v2, :cond_14

    .line 581
    .line 582
    iget-boolean v1, v0, Lm7/c;->v:Z

    .line 583
    .line 584
    if-nez v1, :cond_15

    .line 585
    .line 586
    :cond_14
    iget-object v1, v0, Lm7/c;->q:Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_16

    .line 593
    .line 594
    :cond_15
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 595
    .line 596
    .line 597
    :cond_16
    new-instance v1, Lm7/b;

    .line 598
    .line 599
    const/16 v2, 0xc

    .line 600
    .line 601
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0, v5, v5, v5}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 611
    .line 612
    invoke-virtual {v4, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 617
    .line 618
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 619
    .line 620
    .line 621
    :goto_3
    return-void

    .line 622
    :pswitch_6
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 623
    .line 624
    iget-object v1, v0, Lm7/c;->C:Lb2/L;

    .line 625
    .line 626
    iget-object v2, v0, Lm7/c;->e:Lo7/g;

    .line 627
    .line 628
    invoke-virtual {v1, v2}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 633
    .line 634
    invoke-static {v0}, Lm7/c;->a(Lm7/c;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 638
    .line 639
    instance-of v1, v1, Lo7/i;

    .line 640
    .line 641
    const/4 v2, 0x1

    .line 642
    iget-object v3, v0, Lm7/c;->b:Lb2/V;

    .line 643
    .line 644
    const/4 v4, 0x0

    .line 645
    if-eqz v1, :cond_17

    .line 646
    .line 647
    iget-object v1, v0, Lm7/c;->f:Lb2/V;

    .line 648
    .line 649
    invoke-virtual {v1}, Lb2/V;->L()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Ljava/lang/Integer;

    .line 654
    .line 655
    iput-object v1, v0, Lm7/c;->g:Ljava/lang/Integer;

    .line 656
    .line 657
    iget v1, v0, Lm7/c;->h:I

    .line 658
    .line 659
    sub-int/2addr v1, v2

    .line 660
    iput v1, v0, Lm7/c;->h:I

    .line 661
    .line 662
    const-string v1, "}"

    .line 663
    .line 664
    invoke-virtual {v0, v1, v4, v4, v4}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 665
    .line 666
    .line 667
    iget-object v1, v0, Lm7/c;->D:Lb2/L;

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    invoke-virtual {v1, v2}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3}, Lb2/V;->L()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Lm7/d;

    .line 681
    .line 682
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 683
    .line 684
    goto :goto_4

    .line 685
    :cond_17
    iget-object v1, v0, Lm7/c;->p:Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-nez v5, :cond_19

    .line 692
    .line 693
    iget v5, v0, Lm7/c;->l:I

    .line 694
    .line 695
    iget v6, v0, Lm7/c;->t:I

    .line 696
    .line 697
    if-le v5, v6, :cond_18

    .line 698
    .line 699
    iget-boolean v5, v0, Lm7/c;->v:Z

    .line 700
    .line 701
    if-nez v5, :cond_19

    .line 702
    .line 703
    :cond_18
    iget-object v5, v0, Lm7/c;->q:Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-eqz v5, :cond_1a

    .line 710
    .line 711
    :cond_19
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 712
    .line 713
    .line 714
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_1b

    .line 719
    .line 720
    invoke-static {v0}, Lm7/c;->c(Lm7/c;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1b

    .line 725
    .line 726
    new-instance v1, Lm7/b;

    .line 727
    .line 728
    const/16 v5, 0xa

    .line 729
    .line 730
    invoke-direct {v1, v0, v5}, Lm7/b;-><init>(Lm7/c;I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v0, v4, v2, v2}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 737
    .line 738
    .line 739
    goto :goto_4

    .line 740
    :cond_1b
    const-string v1, "?"

    .line 741
    .line 742
    invoke-virtual {v0, v1, v2, v4, v4}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Lm7/b;

    .line 746
    .line 747
    const/16 v5, 0xb

    .line 748
    .line 749
    invoke-direct {v1, v0, v5}, Lm7/b;-><init>(Lm7/c;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v0, v4, v2, v4}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 756
    .line 757
    .line 758
    :goto_4
    return-void

    .line 759
    :pswitch_7
    new-instance v0, Lm7/a;

    .line 760
    .line 761
    iget-object v1, p0, Lm7/b;->b:Lm7/c;

    .line 762
    .line 763
    const/4 v2, 0x1

    .line 764
    const/4 v3, 0x2

    .line 765
    invoke-direct {v0, v1, v2, v3}, Lm7/a;-><init>(Lm7/c;ZI)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Lm7/a;->a()V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_8
    new-instance v0, Lm7/a;

    .line 773
    .line 774
    iget-object v1, p0, Lm7/b;->b:Lm7/c;

    .line 775
    .line 776
    const/4 v2, 0x1

    .line 777
    const/4 v3, 0x1

    .line 778
    invoke-direct {v0, v1, v2, v3}, Lm7/a;-><init>(Lm7/c;ZI)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Lm7/a;->a()V

    .line 782
    .line 783
    .line 784
    return-void

    .line 785
    :pswitch_9
    new-instance v0, Lm7/a;

    .line 786
    .line 787
    iget-object v1, p0, Lm7/b;->b:Lm7/c;

    .line 788
    .line 789
    const/4 v2, 0x1

    .line 790
    const/4 v3, 0x0

    .line 791
    invoke-direct {v0, v1, v2, v3}, Lm7/a;-><init>(Lm7/c;ZI)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Lm7/a;->a()V

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :pswitch_a
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 799
    .line 800
    iget-object v1, v0, Lm7/c;->C:Lb2/L;

    .line 801
    .line 802
    iget-object v2, v0, Lm7/c;->e:Lo7/g;

    .line 803
    .line 804
    invoke-virtual {v1, v2}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 809
    .line 810
    iget-object v1, v0, Lm7/c;->C:Lb2/L;

    .line 811
    .line 812
    iget-object v1, v1, Lb2/L;->a:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v1, Ljava/util/ArrayList;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-nez v1, :cond_1c

    .line 821
    .line 822
    invoke-static {v0}, Lm7/c;->a(Lm7/c;)V

    .line 823
    .line 824
    .line 825
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 826
    .line 827
    instance-of v1, v1, Lo7/e;

    .line 828
    .line 829
    if-eqz v1, :cond_1c

    .line 830
    .line 831
    new-instance v1, Lm7/b;

    .line 832
    .line 833
    const/4 v2, 0x2

    .line 834
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Lm7/b;->a()V

    .line 838
    .line 839
    .line 840
    goto :goto_5

    .line 841
    :cond_1c
    new-instance v1, Lm7/b;

    .line 842
    .line 843
    const/4 v2, 0x2

    .line 844
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 845
    .line 846
    .line 847
    iget-object v2, v0, Lm7/c;->b:Lb2/V;

    .line 848
    .line 849
    invoke-virtual {v2, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    const/4 v1, 0x1

    .line 853
    const/4 v2, 0x0

    .line 854
    invoke-static {v0, v1, v2, v2}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 855
    .line 856
    .line 857
    :goto_5
    return-void

    .line 858
    :pswitch_b
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 859
    .line 860
    iget-object v1, v0, Lm7/c;->C:Lb2/L;

    .line 861
    .line 862
    iget-object v2, v0, Lm7/c;->e:Lo7/g;

    .line 863
    .line 864
    invoke-virtual {v1, v2}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 869
    .line 870
    invoke-static {v0}, Lm7/c;->a(Lm7/c;)V

    .line 871
    .line 872
    .line 873
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 874
    .line 875
    instance-of v1, v1, Lo7/e;

    .line 876
    .line 877
    if-eqz v1, :cond_1e

    .line 878
    .line 879
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 880
    .line 881
    .line 882
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 883
    .line 884
    check-cast v1, Lo7/e;

    .line 885
    .line 886
    iget-boolean v1, v1, Lo7/e;->c:Z

    .line 887
    .line 888
    const/4 v2, 0x0

    .line 889
    if-eqz v1, :cond_1d

    .line 890
    .line 891
    const-string v1, "..."

    .line 892
    .line 893
    const/4 v3, 0x1

    .line 894
    invoke-virtual {v0, v1, v3, v2, v2}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 898
    .line 899
    .line 900
    :cond_1d
    iget-object v1, v0, Lm7/c;->a:Ljava/io/BufferedWriter;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 903
    .line 904
    .line 905
    new-instance v1, Lm7/a;

    .line 906
    .line 907
    const/4 v3, 0x2

    .line 908
    invoke-direct {v1, v0, v2, v3}, Lm7/a;-><init>(Lm7/c;ZI)V

    .line 909
    .line 910
    .line 911
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 912
    .line 913
    return-void

    .line 914
    :cond_1e
    new-instance v1, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 915
    .line 916
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    const-string v3, "expected DocumentEndEvent, but got "

    .line 919
    .line 920
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget-object v0, v0, Lm7/c;->e:Lo7/g;

    .line 924
    .line 925
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    throw v1

    .line 936
    :pswitch_c
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 937
    .line 938
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 939
    .line 940
    .line 941
    const-string v1, ":"

    .line 942
    .line 943
    const/4 v2, 0x1

    .line 944
    const/4 v3, 0x0

    .line 945
    invoke-virtual {v0, v1, v2, v3, v2}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 946
    .line 947
    .line 948
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 949
    .line 950
    iget-object v4, v0, Lm7/c;->D:Lb2/L;

    .line 951
    .line 952
    invoke-virtual {v4, v1}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 957
    .line 958
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 959
    .line 960
    .line 961
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 962
    .line 963
    iget-object v5, v0, Lm7/c;->C:Lb2/L;

    .line 964
    .line 965
    invoke-virtual {v5, v1}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 970
    .line 971
    invoke-static {v0}, Lm7/c;->a(Lm7/c;)V

    .line 972
    .line 973
    .line 974
    new-instance v1, Lm7/a;

    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    invoke-direct {v1, v0, v3, v5}, Lm7/a;-><init>(Lm7/c;ZI)V

    .line 978
    .line 979
    .line 980
    iget-object v5, v0, Lm7/c;->b:Lb2/V;

    .line 981
    .line 982
    invoke-virtual {v5, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    invoke-static {v0, v3, v2, v3}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 989
    .line 990
    invoke-virtual {v4, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :pswitch_d
    iget-object v0, p0, Lm7/b;->b:Lm7/c;

    .line 998
    .line 999
    const-string v1, ":"

    .line 1000
    .line 1001
    const/4 v2, 0x0

    .line 1002
    invoke-virtual {v0, v1, v2, v2, v2}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 1006
    .line 1007
    iget-object v3, v0, Lm7/c;->D:Lb2/L;

    .line 1008
    .line 1009
    invoke-virtual {v3, v1}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 1014
    .line 1015
    invoke-virtual {v1}, Lo7/g;->b()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    const/4 v5, 0x7

    .line 1020
    if-ne v4, v5, :cond_1f

    .line 1021
    .line 1022
    check-cast v1, Lo7/l;

    .line 1023
    .line 1024
    sget-object v4, Li7/b;->e:Li7/b;

    .line 1025
    .line 1026
    iget-object v1, v1, Lo7/l;->e:Li7/b;

    .line 1027
    .line 1028
    if-eq v1, v4, :cond_20

    .line 1029
    .line 1030
    sget-object v4, Li7/b;->d:Li7/b;

    .line 1031
    .line 1032
    if-ne v1, v4, :cond_1f

    .line 1033
    .line 1034
    goto :goto_6

    .line 1035
    :cond_1f
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 1036
    .line 1037
    .line 1038
    :cond_20
    :goto_6
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 1039
    .line 1040
    iget-object v4, v0, Lm7/c;->C:Lb2/L;

    .line 1041
    .line 1042
    invoke-virtual {v4, v1}, Lb2/L;->p(Lo7/g;)Lo7/g;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    iput-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 1047
    .line 1048
    iget-object v1, v4, Lb2/L;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v1, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    const/4 v4, 0x1

    .line 1057
    if-nez v1, :cond_21

    .line 1058
    .line 1059
    invoke-virtual {v0, v4, v2}, Lm7/c;->j(ZZ)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0}, Lm7/c;->a(Lm7/c;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Lm7/c;->o()V

    .line 1066
    .line 1067
    .line 1068
    iget-object v1, v0, Lm7/c;->f:Lb2/V;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Lb2/V;->L()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    check-cast v1, Ljava/lang/Integer;

    .line 1075
    .line 1076
    iput-object v1, v0, Lm7/c;->g:Ljava/lang/Integer;

    .line 1077
    .line 1078
    :cond_21
    new-instance v1, Lm7/a;

    .line 1079
    .line 1080
    const/4 v5, 0x0

    .line 1081
    invoke-direct {v1, v0, v2, v5}, Lm7/a;-><init>(Lm7/c;ZI)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v5, v0, Lm7/c;->b:Lb2/V;

    .line 1085
    .line 1086
    invoke-virtual {v5, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v0, v2, v4, v2}, Lm7/c;->b(Lm7/c;ZZZ)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v1, 0x0

    .line 1093
    invoke-virtual {v3, v1}, Lb2/L;->o(Lo7/g;)Lo7/g;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Lm7/c;->q()V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    nop

    .line 1101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
