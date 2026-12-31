.class public final LD0/t;
.super LD0/s;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:LD0/m;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:Z

.field public final u:Z

.field public final v:I


# direct methods
.method public constructor <init>(ILn0/L;ILD0/m;ILjava/lang/String;IZ)V
    .locals 7

    .line 1
    const/4 p7, 0x4

    .line 2
    const/4 v0, 0x3

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    invoke-direct {p0, p1, p2, p3}, LD0/s;-><init>(ILn0/L;I)V

    .line 8
    .line 9
    .line 10
    iput-object p4, p0, LD0/t;->f:LD0/m;

    .line 11
    .line 12
    iget-boolean p1, p4, LD0/m;->u:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x18

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x10

    .line 20
    .line 21
    :goto_0
    iput-boolean v3, p0, LD0/t;->r:Z

    .line 22
    .line 23
    const/high16 p2, -0x40800000    # -1.0f

    .line 24
    .line 25
    if-eqz p8, :cond_5

    .line 26
    .line 27
    iget-object p3, p0, LD0/s;->d:Ln0/n;

    .line 28
    .line 29
    iget v5, p3, Ln0/n;->u:I

    .line 30
    .line 31
    if-eq v5, v1, :cond_1

    .line 32
    .line 33
    iget v6, p4, Ln0/O;->a:I

    .line 34
    .line 35
    if-gt v5, v6, :cond_5

    .line 36
    .line 37
    :cond_1
    iget v5, p3, Ln0/n;->v:I

    .line 38
    .line 39
    if-eq v5, v1, :cond_2

    .line 40
    .line 41
    iget v6, p4, Ln0/O;->b:I

    .line 42
    .line 43
    if-gt v5, v6, :cond_5

    .line 44
    .line 45
    :cond_2
    iget v5, p3, Ln0/n;->y:F

    .line 46
    .line 47
    cmpl-float v6, v5, p2

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iget v6, p4, Ln0/O;->c:I

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    cmpg-float v5, v5, v6

    .line 55
    .line 56
    if-gtz v5, :cond_5

    .line 57
    .line 58
    :cond_3
    iget p3, p3, Ln0/n;->j:I

    .line 59
    .line 60
    if-eq p3, v1, :cond_4

    .line 61
    .line 62
    iget v5, p4, Ln0/O;->d:I

    .line 63
    .line 64
    if-gt p3, v5, :cond_5

    .line 65
    .line 66
    :cond_4
    const/4 p3, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const/4 p3, 0x0

    .line 69
    :goto_1
    iput-boolean p3, p0, LD0/t;->e:Z

    .line 70
    .line 71
    if-eqz p8, :cond_a

    .line 72
    .line 73
    iget-object p3, p0, LD0/s;->d:Ln0/n;

    .line 74
    .line 75
    iget p8, p3, Ln0/n;->u:I

    .line 76
    .line 77
    if-eq p8, v1, :cond_6

    .line 78
    .line 79
    if-ltz p8, :cond_a

    .line 80
    .line 81
    :cond_6
    iget p8, p3, Ln0/n;->v:I

    .line 82
    .line 83
    if-eq p8, v1, :cond_7

    .line 84
    .line 85
    if-ltz p8, :cond_a

    .line 86
    .line 87
    :cond_7
    iget p8, p3, Ln0/n;->y:F

    .line 88
    .line 89
    cmpl-float v5, p8, p2

    .line 90
    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    int-to-float v5, v3

    .line 94
    cmpl-float p8, p8, v5

    .line 95
    .line 96
    if-ltz p8, :cond_a

    .line 97
    .line 98
    :cond_8
    iget p3, p3, Ln0/n;->j:I

    .line 99
    .line 100
    if-eq p3, v1, :cond_9

    .line 101
    .line 102
    if-ltz p3, :cond_a

    .line 103
    .line 104
    :cond_9
    const/4 p3, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_a
    const/4 p3, 0x0

    .line 107
    :goto_2
    iput-boolean p3, p0, LD0/t;->g:Z

    .line 108
    .line 109
    invoke-static {p5, v3}, Lg0/U;->g(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    iput-boolean p3, p0, LD0/t;->h:Z

    .line 114
    .line 115
    iget-object p3, p0, LD0/s;->d:Ln0/n;

    .line 116
    .line 117
    iget p8, p3, Ln0/n;->y:F

    .line 118
    .line 119
    cmpl-float p2, p8, p2

    .line 120
    .line 121
    if-eqz p2, :cond_b

    .line 122
    .line 123
    const/high16 p2, 0x41200000    # 10.0f

    .line 124
    .line 125
    cmpl-float p2, p8, p2

    .line 126
    .line 127
    if-ltz p2, :cond_b

    .line 128
    .line 129
    const/4 p2, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_b
    const/4 p2, 0x0

    .line 132
    :goto_3
    iput-boolean p2, p0, LD0/t;->i:Z

    .line 133
    .line 134
    iget p2, p3, Ln0/n;->j:I

    .line 135
    .line 136
    iput p2, p0, LD0/t;->j:I

    .line 137
    .line 138
    invoke-virtual {p3}, Ln0/n;->b()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput p2, p0, LD0/t;->k:I

    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    :goto_4
    iget-object p3, p4, Ln0/O;->j:Lcom/google/common/collect/ImmutableList;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 148
    .line 149
    .line 150
    move-result p8

    .line 151
    const v5, 0x7fffffff

    .line 152
    .line 153
    .line 154
    if-ge p2, p8, :cond_d

    .line 155
    .line 156
    iget-object p8, p0, LD0/s;->d:Ln0/n;

    .line 157
    .line 158
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p8, p3, v3}, LD0/u;->c(Ln0/n;Ljava/lang/String;Z)I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-lez p3, :cond_c

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_c
    add-int/2addr p2, v4

    .line 172
    goto :goto_4

    .line 173
    :cond_d
    const p2, 0x7fffffff

    .line 174
    .line 175
    .line 176
    const/4 p3, 0x0

    .line 177
    :goto_5
    iput p2, p0, LD0/t;->m:I

    .line 178
    .line 179
    iput p3, p0, LD0/t;->n:I

    .line 180
    .line 181
    iget-object p2, p0, LD0/s;->d:Ln0/n;

    .line 182
    .line 183
    iget p2, p2, Ln0/n;->f:I

    .line 184
    .line 185
    invoke-static {p2, v3}, LD0/u;->b(II)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    iput p2, p0, LD0/t;->o:I

    .line 190
    .line 191
    iget-object p2, p0, LD0/s;->d:Ln0/n;

    .line 192
    .line 193
    iget p2, p2, Ln0/n;->f:I

    .line 194
    .line 195
    if-eqz p2, :cond_f

    .line 196
    .line 197
    and-int/2addr p2, v4

    .line 198
    if-eqz p2, :cond_e

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_e
    const/4 p2, 0x0

    .line 202
    goto :goto_7

    .line 203
    :cond_f
    :goto_6
    const/4 p2, 0x1

    .line 204
    :goto_7
    iput-boolean p2, p0, LD0/t;->p:Z

    .line 205
    .line 206
    invoke-static {p6}, LD0/u;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-nez p2, :cond_10

    .line 211
    .line 212
    const/4 p2, 0x1

    .line 213
    goto :goto_8

    .line 214
    :cond_10
    const/4 p2, 0x0

    .line 215
    :goto_8
    iget-object p3, p0, LD0/s;->d:Ln0/n;

    .line 216
    .line 217
    invoke-static {p3, p6, p2}, LD0/u;->c(Ln0/n;Ljava/lang/String;Z)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iput p2, p0, LD0/t;->q:I

    .line 222
    .line 223
    const/4 p2, 0x0

    .line 224
    :goto_9
    iget-object p3, p4, Ln0/O;->i:Lcom/google/common/collect/ImmutableList;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 227
    .line 228
    .line 229
    move-result p6

    .line 230
    if-ge p2, p6, :cond_12

    .line 231
    .line 232
    iget-object p6, p0, LD0/s;->d:Ln0/n;

    .line 233
    .line 234
    iget-object p6, p6, Ln0/n;->n:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz p6, :cond_11

    .line 237
    .line 238
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    if-eqz p3, :cond_11

    .line 247
    .line 248
    move v5, p2

    .line 249
    goto :goto_a

    .line 250
    :cond_11
    add-int/2addr p2, v4

    .line 251
    goto :goto_9

    .line 252
    :cond_12
    :goto_a
    iput v5, p0, LD0/t;->l:I

    .line 253
    .line 254
    invoke-static {p5}, Lg0/U;->d(I)I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    const/16 p3, 0x80

    .line 259
    .line 260
    if-ne p2, p3, :cond_13

    .line 261
    .line 262
    const/4 p2, 0x1

    .line 263
    goto :goto_b

    .line 264
    :cond_13
    const/4 p2, 0x0

    .line 265
    :goto_b
    iput-boolean p2, p0, LD0/t;->t:Z

    .line 266
    .line 267
    invoke-static {p5}, Lg0/U;->e(I)I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    const/16 p3, 0x40

    .line 272
    .line 273
    if-ne p2, p3, :cond_14

    .line 274
    .line 275
    const/4 p2, 0x1

    .line 276
    goto :goto_c

    .line 277
    :cond_14
    const/4 p2, 0x0

    .line 278
    :goto_c
    iput-boolean p2, p0, LD0/t;->u:Z

    .line 279
    .line 280
    iget-object p2, p0, LD0/s;->d:Ln0/n;

    .line 281
    .line 282
    iget-object p2, p2, Ln0/n;->n:Ljava/lang/String;

    .line 283
    .line 284
    if-nez p2, :cond_15

    .line 285
    .line 286
    :goto_d
    const/4 p7, 0x0

    .line 287
    goto :goto_10

    .line 288
    :cond_15
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 289
    .line 290
    .line 291
    move-result p3

    .line 292
    sparse-switch p3, :sswitch_data_0

    .line 293
    .line 294
    .line 295
    :goto_e
    const/4 p2, -0x1

    .line 296
    goto :goto_f

    .line 297
    :sswitch_0
    const-string p3, "video/x-vnd.on2.vp9"

    .line 298
    .line 299
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_16

    .line 304
    .line 305
    goto :goto_e

    .line 306
    :cond_16
    const/4 p2, 0x4

    .line 307
    goto :goto_f

    .line 308
    :sswitch_1
    const-string p3, "video/avc"

    .line 309
    .line 310
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-nez p2, :cond_17

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_17
    const/4 p2, 0x3

    .line 318
    goto :goto_f

    .line 319
    :sswitch_2
    const-string p3, "video/hevc"

    .line 320
    .line 321
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    if-nez p2, :cond_18

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_18
    const/4 p2, 0x2

    .line 329
    goto :goto_f

    .line 330
    :sswitch_3
    const-string p3, "video/av01"

    .line 331
    .line 332
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-nez p2, :cond_19

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_19
    const/4 p2, 0x1

    .line 340
    goto :goto_f

    .line 341
    :sswitch_4
    const-string p3, "video/dolby-vision"

    .line 342
    .line 343
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    if-nez p2, :cond_1a

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_1a
    const/4 p2, 0x0

    .line 351
    :goto_f
    packed-switch p2, :pswitch_data_0

    .line 352
    .line 353
    .line 354
    goto :goto_d

    .line 355
    :pswitch_0
    const/4 p7, 0x2

    .line 356
    goto :goto_10

    .line 357
    :pswitch_1
    const/4 p7, 0x1

    .line 358
    goto :goto_10

    .line 359
    :pswitch_2
    const/4 p7, 0x3

    .line 360
    goto :goto_10

    .line 361
    :pswitch_3
    const/4 p7, 0x5

    .line 362
    :goto_10
    :pswitch_4
    iput p7, p0, LD0/t;->v:I

    .line 363
    .line 364
    iget-object p2, p0, LD0/s;->d:Ln0/n;

    .line 365
    .line 366
    iget p3, p2, Ln0/n;->f:I

    .line 367
    .line 368
    and-int/lit16 p3, p3, 0x4000

    .line 369
    .line 370
    if-eqz p3, :cond_1b

    .line 371
    .line 372
    goto :goto_12

    .line 373
    :cond_1b
    iget-object p3, p0, LD0/t;->f:LD0/m;

    .line 374
    .line 375
    iget-boolean p4, p3, LD0/m;->y:Z

    .line 376
    .line 377
    invoke-static {p5, p4}, Lg0/U;->g(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result p4

    .line 381
    if-nez p4, :cond_1c

    .line 382
    .line 383
    goto :goto_12

    .line 384
    :cond_1c
    iget-boolean p4, p0, LD0/t;->e:Z

    .line 385
    .line 386
    if-nez p4, :cond_1d

    .line 387
    .line 388
    iget-boolean p3, p3, LD0/m;->t:Z

    .line 389
    .line 390
    if-nez p3, :cond_1d

    .line 391
    .line 392
    goto :goto_12

    .line 393
    :cond_1d
    invoke-static {p5, v3}, Lg0/U;->g(IZ)Z

    .line 394
    .line 395
    .line 396
    move-result p3

    .line 397
    if-eqz p3, :cond_1e

    .line 398
    .line 399
    iget-boolean p3, p0, LD0/t;->g:Z

    .line 400
    .line 401
    if-eqz p3, :cond_1e

    .line 402
    .line 403
    if-eqz p4, :cond_1e

    .line 404
    .line 405
    iget p2, p2, Ln0/n;->j:I

    .line 406
    .line 407
    if-eq p2, v1, :cond_1e

    .line 408
    .line 409
    and-int/2addr p1, p5

    .line 410
    if-eqz p1, :cond_1e

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_1e
    const/4 v2, 0x1

    .line 414
    :goto_11
    move v3, v2

    .line 415
    :goto_12
    iput v3, p0, LD0/t;->s:I

    .line 416
    .line 417
    return-void

    .line 418
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LD0/t;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(LD0/s;)Z
    .locals 2

    .line 1
    check-cast p1, LD0/t;

    .line 2
    .line 3
    iget-boolean v0, p0, LD0/t;->r:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LD0/s;->d:Ln0/n;

    .line 8
    .line 9
    iget-object v0, v0, Ln0/n;->n:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, LD0/s;->d:Ln0/n;

    .line 12
    .line 13
    iget-object v1, v1, Ln0/n;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LD0/t;->f:LD0/m;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, LD0/t;->t:Z

    .line 27
    .line 28
    iget-boolean v1, p0, LD0/t;->t:Z

    .line 29
    .line 30
    if-ne v1, v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, LD0/t;->u:Z

    .line 33
    .line 34
    iget-boolean p1, p1, LD0/t;->u:Z

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    return p1
.end method
