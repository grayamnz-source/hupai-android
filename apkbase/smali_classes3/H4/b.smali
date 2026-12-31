.class public final LH4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LH4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LH4/b;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lw1/E;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lw1/E;-><init>(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :pswitch_0
    new-instance v2, Lw1/D;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lw1/D;-><init>(Landroid/os/Parcel;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_1
    new-instance v2, Lw1/t;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lw1/t;-><init>(Landroid/os/Parcel;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_2
    new-instance v2, Lw1/k;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lw1/k;-><init>(Landroid/os/Parcel;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_3
    new-instance v2, Lw1/h;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lw1/h;-><init>(Landroid/os/Parcel;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_4
    new-instance v2, Lw1/e;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lw1/e;-><init>(Landroid/os/Parcel;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_5
    new-instance v2, Lw1/b;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lw1/b;-><init>(Landroid/os/Parcel;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_6
    new-instance v2, Lp3/b;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0xff

    .line 58
    .line 59
    iput v3, v2, Lp3/b;->i:I

    .line 60
    .line 61
    const/4 v3, -0x2

    .line 62
    iput v3, v2, Lp3/b;->k:I

    .line 63
    .line 64
    iput v3, v2, Lp3/b;->l:I

    .line 65
    .line 66
    iput v3, v2, Lp3/b;->m:I

    .line 67
    .line 68
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput-object v3, v2, Lp3/b;->t:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, v2, Lp3/b;->a:I

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Integer;

    .line 83
    .line 84
    iput-object v3, v2, Lp3/b;->b:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/Integer;

    .line 91
    .line 92
    iput-object v3, v2, Lp3/b;->c:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Integer;

    .line 99
    .line 100
    iput-object v3, v2, Lp3/b;->d:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Integer;

    .line 107
    .line 108
    iput-object v3, v2, Lp3/b;->e:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/Integer;

    .line 115
    .line 116
    iput-object v3, v2, Lp3/b;->f:Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Integer;

    .line 123
    .line 124
    iput-object v3, v2, Lp3/b;->g:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/Integer;

    .line 131
    .line 132
    iput-object v3, v2, Lp3/b;->h:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput v3, v2, Lp3/b;->i:I

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v2, Lp3/b;->j:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput v3, v2, Lp3/b;->k:I

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iput v3, v2, Lp3/b;->l:I

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput v3, v2, Lp3/b;->m:I

    .line 163
    .line 164
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, v2, Lp3/b;->o:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iput-object v3, v2, Lp3/b;->p:Ljava/lang/CharSequence;

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iput v3, v2, Lp3/b;->q:I

    .line 181
    .line 182
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/Integer;

    .line 187
    .line 188
    iput-object v3, v2, Lp3/b;->s:Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/Integer;

    .line 195
    .line 196
    iput-object v3, v2, Lp3/b;->u:Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/Integer;

    .line 203
    .line 204
    iput-object v3, v2, Lp3/b;->v:Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Integer;

    .line 211
    .line 212
    iput-object v3, v2, Lp3/b;->w:Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/Integer;

    .line 219
    .line 220
    iput-object v3, v2, Lp3/b;->x:Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Integer;

    .line 227
    .line 228
    iput-object v3, v2, Lp3/b;->y:Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Ljava/lang/Integer;

    .line 235
    .line 236
    iput-object v3, v2, Lp3/b;->z:Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/Integer;

    .line 243
    .line 244
    iput-object v3, v2, Lp3/b;->C:Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Ljava/lang/Integer;

    .line 251
    .line 252
    iput-object v3, v2, Lp3/b;->A:Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Integer;

    .line 259
    .line 260
    iput-object v3, v2, Lp3/b;->B:Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/Boolean;

    .line 267
    .line 268
    iput-object v3, v2, Lp3/b;->t:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/util/Locale;

    .line 275
    .line 276
    iput-object v3, v2, Lp3/b;->n:Ljava/util/Locale;

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/Boolean;

    .line 283
    .line 284
    iput-object v1, v2, Lp3/b;->D:Ljava/lang/Boolean;

    .line 285
    .line 286
    return-object v2

    .line 287
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    const-wide/16 v6, 0x0

    .line 296
    .line 297
    cmp-long v1, v2, v6

    .line 298
    .line 299
    if-eqz v1, :cond_1

    .line 300
    .line 301
    cmp-long v1, v4, v6

    .line 302
    .line 303
    if-nez v1, :cond_0

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_0
    new-instance v1, Lorg/chromium/base/UnguessableToken;

    .line 307
    .line 308
    invoke-direct {v1, v2, v3, v4, v5}, Lorg/chromium/base/UnguessableToken;-><init>(JJ)V

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 313
    :goto_1
    return-object v1

    .line 314
    :pswitch_8
    new-instance v2, Lo/L;

    .line 315
    .line 316
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_2

    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    goto :goto_2

    .line 327
    :cond_2
    const/4 v1, 0x0

    .line 328
    :goto_2
    iput-boolean v1, v2, Lo/L;->a:Z

    .line 329
    .line 330
    return-object v2

    .line 331
    :pswitch_9
    new-instance v2, Lo/k;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    iput v1, v2, Lo/k;->a:I

    .line 341
    .line 342
    return-object v2

    .line 343
    :pswitch_a
    new-instance v2, Lg0/N;

    .line 344
    .line 345
    invoke-direct {v2, v1}, Lg0/N;-><init>(Landroid/os/Parcel;)V

    .line 346
    .line 347
    .line 348
    return-object v2

    .line 349
    :pswitch_b
    new-instance v2, Lg0/K;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    iput-object v3, v2, Lg0/K;->e:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object v3, v2, Lg0/K;->f:Ljava/util/ArrayList;

    .line 363
    .line 364
    new-instance v3, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v3, v2, Lg0/K;->g:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iput-object v3, v2, Lg0/K;->a:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iput-object v3, v2, Lg0/K;->b:Ljava/util/ArrayList;

    .line 382
    .line 383
    sget-object v3, Lg0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, [Lg0/b;

    .line 390
    .line 391
    iput-object v3, v2, Lg0/K;->c:[Lg0/b;

    .line 392
    .line 393
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    iput v3, v2, Lg0/K;->d:I

    .line 398
    .line 399
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iput-object v3, v2, Lg0/K;->e:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iput-object v3, v2, Lg0/K;->f:Ljava/util/ArrayList;

    .line 410
    .line 411
    sget-object v3, Lg0/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 412
    .line 413
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iput-object v3, v2, Lg0/K;->g:Ljava/util/ArrayList;

    .line 418
    .line 419
    sget-object v3, Lg0/F;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 420
    .line 421
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v2, Lg0/K;->h:Ljava/util/ArrayList;

    .line 426
    .line 427
    return-object v2

    .line 428
    :pswitch_c
    new-instance v2, Lg0/F;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iput-object v3, v2, Lg0/F;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput v1, v2, Lg0/F;->b:I

    .line 444
    .line 445
    return-object v2

    .line 446
    :pswitch_d
    new-instance v2, Lg0/c;

    .line 447
    .line 448
    invoke-direct {v2, v1}, Lg0/c;-><init>(Landroid/os/Parcel;)V

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    :pswitch_e
    new-instance v2, Lg0/b;

    .line 453
    .line 454
    invoke-direct {v2, v1}, Lg0/b;-><init>(Landroid/os/Parcel;)V

    .line 455
    .line 456
    .line 457
    return-object v2

    .line 458
    :pswitch_f
    const-string v2, "inParcel"

    .line 459
    .line 460
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Ld/e;

    .line 464
    .line 465
    const-class v3, Landroid/content/IntentSender;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    check-cast v3, Landroid/content/IntentSender;

    .line 479
    .line 480
    const-class v4, Landroid/content/Intent;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Landroid/content/Intent;

    .line 491
    .line 492
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-direct {v2, v3, v4, v5, v1}, Ld/e;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 501
    .line 502
    .line 503
    return-object v2

    .line 504
    :pswitch_10
    new-instance v2, Ld/a;

    .line 505
    .line 506
    invoke-direct {v2, v1}, Ld/a;-><init>(Landroid/os/Parcel;)V

    .line 507
    .line 508
    .line 509
    return-object v2

    .line 510
    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-static {v2, v1}, Lcom/google/android/material/datepicker/m;->a(II)Lcom/google/android/material/datepicker/m;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    return-object v1

    .line 523
    :pswitch_12
    new-instance v2, Lcom/google/android/material/datepicker/d;

    .line 524
    .line 525
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    invoke-direct {v2, v3, v4}, Lcom/google/android/material/datepicker/d;-><init>(J)V

    .line 530
    .line 531
    .line 532
    return-object v2

    .line 533
    :pswitch_13
    const-class v2, Lcom/google/android/material/datepicker/m;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    move-object v5, v3

    .line 544
    check-cast v5, Lcom/google/android/material/datepicker/m;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    move-object v6, v3

    .line 555
    check-cast v6, Lcom/google/android/material/datepicker/m;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    move-object v8, v2

    .line 566
    check-cast v8, Lcom/google/android/material/datepicker/m;

    .line 567
    .line 568
    const-class v2, Lcom/google/android/material/datepicker/d;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move-object v7, v2

    .line 579
    check-cast v7, Lcom/google/android/material/datepicker/d;

    .line 580
    .line 581
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    new-instance v1, Lcom/google/android/material/datepicker/b;

    .line 586
    .line 587
    move-object v4, v1

    .line 588
    invoke-direct/range {v4 .. v9}, Lcom/google/android/material/datepicker/b;-><init>(Lcom/google/android/material/datepicker/m;Lcom/google/android/material/datepicker/m;Lcom/google/android/material/datepicker/d;Lcom/google/android/material/datepicker/m;I)V

    .line 589
    .line 590
    .line 591
    return-object v1

    .line 592
    :pswitch_14
    new-instance v2, La5/c;

    .line 593
    .line 594
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    iput v3, v2, La5/c;->a:I

    .line 602
    .line 603
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    iput v3, v2, La5/c;->b:I

    .line 608
    .line 609
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    iput v3, v2, La5/c;->c:I

    .line 614
    .line 615
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 616
    .line 617
    .line 618
    move-result-wide v3

    .line 619
    iput-wide v3, v2, La5/c;->d:J

    .line 620
    .line 621
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    iput v3, v2, La5/c;->e:I

    .line 626
    .line 627
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    iput v3, v2, La5/c;->f:I

    .line 632
    .line 633
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 634
    .line 635
    .line 636
    move-result-wide v3

    .line 637
    iput-wide v3, v2, La5/c;->g:J

    .line 638
    .line 639
    return-object v2

    .line 640
    :pswitch_15
    new-instance v2, LU/h;

    .line 641
    .line 642
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    iput v1, v2, LU/h;->a:I

    .line 650
    .line 651
    return-object v2

    .line 652
    :pswitch_16
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 653
    .line 654
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 655
    .line 656
    .line 657
    return-object v2

    .line 658
    :pswitch_17
    new-instance v2, LN1/k;

    .line 659
    .line 660
    invoke-direct {v2, v1}, LN1/k;-><init>(Landroid/os/Parcel;)V

    .line 661
    .line 662
    .line 663
    return-object v2

    .line 664
    :pswitch_18
    const-string v2, "in"

    .line 665
    .line 666
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    new-instance v2, Lcom/ss/ugc/effectplatform/model/UrlModel;

    .line 670
    .line 671
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-direct {v2, v3, v1}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-object v2

    .line 683
    :pswitch_19
    const-string v2, "in"

    .line 684
    .line 685
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    new-instance v2, Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    .line 689
    .line 690
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    new-instance v4, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    .line 698
    .line 699
    :goto_3
    if-eqz v3, :cond_3

    .line 700
    .line 701
    const-class v5, Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    .line 702
    .line 703
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    check-cast v5, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    .line 712
    .line 713
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    add-int/lit8 v3, v3, -0x1

    .line 717
    .line 718
    goto :goto_3

    .line 719
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-direct {v2, v4, v3, v5, v1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v2

    .line 735
    :pswitch_1a
    const-string v2, "in"

    .line 736
    .line 737
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    new-instance v2, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    .line 741
    .line 742
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-direct {v2, v3, v4, v1}, Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return-object v2

    .line 758
    :pswitch_1b
    const-string v2, "in"

    .line 759
    .line 760
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-instance v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    .line 764
    .line 765
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    const-class v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    invoke-virtual {v1, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Lcom/ss/ugc/effectplatform/model/Effect;

    .line 796
    .line 797
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    check-cast v10, Lcom/ss/ugc/effectplatform/model/Effect;

    .line 806
    .line 807
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    new-instance v12, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 814
    .line 815
    .line 816
    :goto_4
    if-eqz v11, :cond_4

    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    invoke-virtual {v1, v13}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    check-cast v13, Lcom/ss/ugc/effectplatform/model/Effect;

    .line 827
    .line 828
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    add-int/lit8 v11, v11, -0x1

    .line 832
    .line 833
    goto :goto_4

    .line 834
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    new-instance v15, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 849
    .line 850
    .line 851
    :goto_5
    if-eqz v11, :cond_5

    .line 852
    .line 853
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    .line 862
    .line 863
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    add-int/lit8 v11, v11, -0x1

    .line 867
    .line 868
    move-object/from16 v0, p0

    .line 869
    .line 870
    goto :goto_5

    .line 871
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_6

    .line 876
    .line 877
    const/4 v0, 0x1

    .line 878
    goto :goto_6

    .line 879
    :cond_6
    const/4 v0, 0x0

    .line 880
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v16

    .line 884
    move-object v3, v2

    .line 885
    move-object v11, v12

    .line 886
    move-object v12, v13

    .line 887
    move-object v13, v14

    .line 888
    move-object v14, v15

    .line 889
    move v15, v0

    .line 890
    invoke-direct/range {v3 .. v16}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 891
    .line 892
    .line 893
    return-object v2

    .line 894
    :pswitch_1c
    const-string v0, "in"

    .line 895
    .line 896
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    sget-object v0, Lcom/ss/ugc/effectplatform/model/Effect;->Companion:LH4/a;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    const-class v7, Lcom/ss/ugc/effectplatform/model/Effect;

    .line 929
    .line 930
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    const-string v9, "null cannot be cast to non-null type com.ss.ugc.effectplatform.model.UrlModel"

    .line 939
    .line 940
    if-eqz v8, :cond_26

    .line 941
    .line 942
    move-object v10, v8

    .line 943
    check-cast v10, Lcom/ss/ugc/effectplatform/model/UrlModel;

    .line 944
    .line 945
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    if-eqz v8, :cond_25

    .line 954
    .line 955
    move-object v11, v8

    .line 956
    check-cast v11, Lcom/ss/ugc/effectplatform/model/UrlModel;

    .line 957
    .line 958
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    if-eqz v8, :cond_24

    .line 967
    .line 968
    move-object v12, v8

    .line 969
    check-cast v12, Lcom/ss/ugc/effectplatform/model/UrlModel;

    .line 970
    .line 971
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    if-eqz v8, :cond_23

    .line 980
    .line 981
    move-object v13, v8

    .line 982
    check-cast v13, Lcom/ss/ugc/effectplatform/model/UrlModel;

    .line 983
    .line 984
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 985
    .line 986
    .line 987
    move-result v14

    .line 988
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 993
    .line 994
    .line 995
    move-result-object v16

    .line 996
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 997
    .line 998
    .line 999
    move-result-object v17

    .line 1000
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v19

    .line 1008
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1009
    .line 1010
    .line 1011
    move-result v15

    .line 1012
    new-instance v1, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1015
    .line 1016
    .line 1017
    :goto_7
    if-nez v15, :cond_21

    .line 1018
    .line 1019
    new-instance v15, Lcom/ss/ugc/effectplatform/model/Effect;

    .line 1020
    .line 1021
    const-string v7, ""

    .line 1022
    .line 1023
    if-eqz v0, :cond_7

    .line 1024
    .line 1025
    goto :goto_8

    .line 1026
    :cond_7
    move-object v0, v7

    .line 1027
    :goto_8
    if-eqz v2, :cond_8

    .line 1028
    .line 1029
    goto :goto_9

    .line 1030
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    :goto_9
    if-eqz v3, :cond_9

    .line 1036
    .line 1037
    move-object/from16 v18, v3

    .line 1038
    .line 1039
    goto :goto_a

    .line 1040
    :cond_9
    move-object/from16 v18, v7

    .line 1041
    .line 1042
    :goto_a
    if-eqz v4, :cond_a

    .line 1043
    .line 1044
    move-object/from16 v20, v4

    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_a
    move-object/from16 v20, v7

    .line 1048
    .line 1049
    :goto_b
    if-eqz v5, :cond_b

    .line 1050
    .line 1051
    move-object/from16 v21, v5

    .line 1052
    .line 1053
    goto :goto_c

    .line 1054
    :cond_b
    move-object/from16 v21, v7

    .line 1055
    .line 1056
    :goto_c
    if-eqz v8, :cond_c

    .line 1057
    .line 1058
    move-object/from16 v22, v8

    .line 1059
    .line 1060
    goto :goto_d

    .line 1061
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v22, v3

    .line 1067
    .line 1068
    :goto_d
    if-eqz v9, :cond_d

    .line 1069
    .line 1070
    move-object/from16 v23, v9

    .line 1071
    .line 1072
    goto :goto_e

    .line 1073
    :cond_d
    move-object/from16 v23, v7

    .line 1074
    .line 1075
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v24

    .line 1079
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1080
    .line 1081
    .line 1082
    move-result v25

    .line 1083
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1084
    .line 1085
    .line 1086
    move-result v26

    .line 1087
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    if-eqz v3, :cond_e

    .line 1092
    .line 1093
    move-object/from16 v27, v3

    .line 1094
    .line 1095
    goto :goto_f

    .line 1096
    :cond_e
    move-object/from16 v27, v7

    .line 1097
    .line 1098
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    if-eqz v3, :cond_f

    .line 1103
    .line 1104
    move-object/from16 v28, v3

    .line 1105
    .line 1106
    goto :goto_10

    .line 1107
    :cond_f
    move-object/from16 v28, v7

    .line 1108
    .line 1109
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    if-eqz v3, :cond_10

    .line 1114
    .line 1115
    move-object/from16 v29, v3

    .line 1116
    .line 1117
    goto :goto_11

    .line 1118
    :cond_10
    move-object/from16 v29, v7

    .line 1119
    .line 1120
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    if-eqz v3, :cond_11

    .line 1125
    .line 1126
    move-object/from16 v30, v3

    .line 1127
    .line 1128
    goto :goto_12

    .line 1129
    :cond_11
    move-object/from16 v30, v7

    .line 1130
    .line 1131
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v31

    .line 1135
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v32

    .line 1139
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    if-eqz v3, :cond_12

    .line 1144
    .line 1145
    move-object/from16 v33, v3

    .line 1146
    .line 1147
    goto :goto_13

    .line 1148
    :cond_12
    move-object/from16 v33, v7

    .line 1149
    .line 1150
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    if-eqz v3, :cond_13

    .line 1155
    .line 1156
    move-object/from16 v34, v3

    .line 1157
    .line 1158
    goto :goto_14

    .line 1159
    :cond_13
    move-object/from16 v34, v7

    .line 1160
    .line 1161
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    if-eqz v3, :cond_14

    .line 1166
    .line 1167
    move-object/from16 v35, v3

    .line 1168
    .line 1169
    goto :goto_15

    .line 1170
    :cond_14
    move-object/from16 v35, v7

    .line 1171
    .line 1172
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    const/4 v4, 0x0

    .line 1177
    const/4 v5, 0x1

    .line 1178
    if-ne v3, v5, :cond_15

    .line 1179
    .line 1180
    const/16 v36, 0x1

    .line 1181
    .line 1182
    goto :goto_16

    .line 1183
    :cond_15
    const/16 v36, 0x0

    .line 1184
    .line 1185
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    if-eqz v3, :cond_16

    .line 1190
    .line 1191
    move-object/from16 v37, v3

    .line 1192
    .line 1193
    goto :goto_17

    .line 1194
    :cond_16
    move-object/from16 v37, v7

    .line 1195
    .line 1196
    :goto_17
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    if-ne v3, v5, :cond_17

    .line 1201
    .line 1202
    const/16 v38, 0x1

    .line 1203
    .line 1204
    goto :goto_18

    .line 1205
    :cond_17
    const/16 v38, 0x0

    .line 1206
    .line 1207
    :goto_18
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    if-eqz v3, :cond_18

    .line 1212
    .line 1213
    move-object/from16 v39, v3

    .line 1214
    .line 1215
    goto :goto_19

    .line 1216
    :cond_18
    move-object/from16 v39, v7

    .line 1217
    .line 1218
    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v40

    .line 1222
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v41

    .line 1226
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    if-eqz v3, :cond_19

    .line 1231
    .line 1232
    move-object/from16 v43, v3

    .line 1233
    .line 1234
    goto :goto_1a

    .line 1235
    :cond_19
    move-object/from16 v43, v7

    .line 1236
    .line 1237
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v44

    .line 1241
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v45

    .line 1245
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    if-eqz v3, :cond_1a

    .line 1250
    .line 1251
    move-object/from16 v46, v3

    .line 1252
    .line 1253
    goto :goto_1b

    .line 1254
    :cond_1a
    move-object/from16 v46, v7

    .line 1255
    .line 1256
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    if-eqz v3, :cond_1b

    .line 1261
    .line 1262
    move-object/from16 v47, v3

    .line 1263
    .line 1264
    goto :goto_1c

    .line 1265
    :cond_1b
    move-object/from16 v47, v7

    .line 1266
    .line 1267
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-ne v3, v5, :cond_1c

    .line 1272
    .line 1273
    const/16 v52, 0x1

    .line 1274
    .line 1275
    goto :goto_1d

    .line 1276
    :cond_1c
    const/16 v52, 0x0

    .line 1277
    .line 1278
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    if-eqz v3, :cond_1d

    .line 1283
    .line 1284
    move-object/from16 v53, v3

    .line 1285
    .line 1286
    goto :goto_1e

    .line 1287
    :cond_1d
    move-object/from16 v53, v7

    .line 1288
    .line 1289
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    if-eqz v3, :cond_1e

    .line 1294
    .line 1295
    move-object/from16 v54, v3

    .line 1296
    .line 1297
    goto :goto_1f

    .line 1298
    :cond_1e
    move-object/from16 v54, v7

    .line 1299
    .line 1300
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v48

    .line 1304
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v49

    .line 1308
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v50

    .line 1312
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v51

    .line 1316
    move-object v3, v15

    .line 1317
    move-object v4, v0

    .line 1318
    move-object v5, v2

    .line 1319
    move-object/from16 v7, v18

    .line 1320
    .line 1321
    move-object/from16 v8, v20

    .line 1322
    .line 1323
    move-object/from16 v9, v21

    .line 1324
    .line 1325
    move-object v0, v15

    .line 1326
    move-object/from16 v15, v22

    .line 1327
    .line 1328
    move-object/from16 v18, v23

    .line 1329
    .line 1330
    move-object/from16 v20, v1

    .line 1331
    .line 1332
    move-object/from16 v21, v24

    .line 1333
    .line 1334
    move/from16 v22, v25

    .line 1335
    .line 1336
    move/from16 v23, v26

    .line 1337
    .line 1338
    move-object/from16 v24, v27

    .line 1339
    .line 1340
    move-object/from16 v25, v28

    .line 1341
    .line 1342
    move-object/from16 v26, v29

    .line 1343
    .line 1344
    move-object/from16 v27, v30

    .line 1345
    .line 1346
    move-object/from16 v28, v31

    .line 1347
    .line 1348
    move-object/from16 v29, v32

    .line 1349
    .line 1350
    move-object/from16 v30, v33

    .line 1351
    .line 1352
    move-object/from16 v31, v34

    .line 1353
    .line 1354
    move-object/from16 v32, v35

    .line 1355
    .line 1356
    move/from16 v33, v36

    .line 1357
    .line 1358
    move-object/from16 v34, v37

    .line 1359
    .line 1360
    move/from16 v35, v38

    .line 1361
    .line 1362
    move-object/from16 v36, v39

    .line 1363
    .line 1364
    move-object/from16 v37, v40

    .line 1365
    .line 1366
    move-wide/from16 v38, v41

    .line 1367
    .line 1368
    move-object/from16 v40, v43

    .line 1369
    .line 1370
    move-object/from16 v41, v44

    .line 1371
    .line 1372
    move-object/from16 v42, v45

    .line 1373
    .line 1374
    move-object/from16 v43, v46

    .line 1375
    .line 1376
    move-object/from16 v44, v47

    .line 1377
    .line 1378
    move/from16 v45, v52

    .line 1379
    .line 1380
    move-object/from16 v46, v53

    .line 1381
    .line 1382
    move-object/from16 v47, v54

    .line 1383
    .line 1384
    invoke-direct/range {v3 .. v51}, Lcom/ss/ugc/effectplatform/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    if-eqz v1, :cond_1f

    .line 1392
    .line 1393
    goto :goto_20

    .line 1394
    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    :goto_20
    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setRequirements(Ljava/util/List;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    if-eqz v1, :cond_20

    .line 1407
    .line 1408
    goto :goto_21

    .line 1409
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    :goto_21
    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setTypes(Ljava/util/List;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setModel_names(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :cond_21
    move-object/from16 v18, v0

    .line 1426
    .line 1427
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    move-object/from16 v20, v2

    .line 1432
    .line 1433
    move-object v2, v1

    .line 1434
    move-object/from16 v1, p1

    .line 1435
    .line 1436
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    if-eqz v0, :cond_22

    .line 1441
    .line 1442
    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    .line 1443
    .line 1444
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    add-int/lit8 v15, v15, -0x1

    .line 1448
    .line 1449
    move-object v1, v2

    .line 1450
    move-object/from16 v0, v18

    .line 1451
    .line 1452
    move-object/from16 v2, v20

    .line 1453
    .line 1454
    goto/16 :goto_7

    .line 1455
    .line 1456
    :cond_22
    new-instance v0, Lkotlin/TypeCastException;

    .line 1457
    .line 1458
    const-string v1, "null cannot be cast to non-null type com.ss.ugc.effectplatform.model.Effect"

    .line 1459
    .line 1460
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    throw v0

    .line 1464
    :cond_23
    new-instance v0, Lkotlin/TypeCastException;

    .line 1465
    .line 1466
    invoke-direct {v0, v9}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    throw v0

    .line 1470
    :cond_24
    new-instance v0, Lkotlin/TypeCastException;

    .line 1471
    .line 1472
    invoke-direct {v0, v9}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    throw v0

    .line 1476
    :cond_25
    new-instance v0, Lkotlin/TypeCastException;

    .line 1477
    .line 1478
    invoke-direct {v0, v9}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    throw v0

    .line 1482
    :cond_26
    new-instance v0, Lkotlin/TypeCastException;

    .line 1483
    .line 1484
    invoke-direct {v0, v9}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    throw v0

    .line 1488
    nop

    .line 1489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LH4/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lw1/E;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lw1/D;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lw1/t;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lw1/k;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lw1/h;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lw1/e;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lw1/b;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lp3/b;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lorg/chromium/base/UnguessableToken;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lo/L;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lo/k;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lg0/N;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lg0/K;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lg0/F;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lg0/c;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lg0/b;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Ld/e;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Ld/a;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lcom/google/android/material/datepicker/m;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lcom/google/android/material/datepicker/d;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lcom/google/android/material/datepicker/b;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [La5/c;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [LU/h;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [LN1/k;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lcom/ss/ugc/effectplatform/model/UrlModel;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lcom/ss/ugc/effectplatform/model/ResourceListModel;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lcom/ss/ugc/effectplatform/model/ResourceListModel$ResourceListBean;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lcom/ss/ugc/effectplatform/model/Effect;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
