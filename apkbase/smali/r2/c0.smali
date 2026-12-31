.class public abstract Lr2/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Landroid/util/SparseArray;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Lm5/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-instance v1, Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    sput-object v1, Lr2/c0;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    new-instance v2, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lr2/c0;->b:Landroid/util/SparseArray;

    .line 15
    .line 16
    const-string v3, "\\d+$"

    .line 17
    .line 18
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sput-object v3, Lr2/c0;->c:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    sget-object v3, Lr2/Q;->d:Lr2/Q;

    .line 25
    .line 26
    new-instance v4, Lm5/i;

    .line 27
    .line 28
    invoke-direct {v4, v3}, Lm5/i;-><init>(LA5/a;)V

    .line 29
    .line 30
    .line 31
    sput-object v4, Lr2/c0;->d:Lm5/i;

    .line 32
    .line 33
    new-array v3, v0, [F

    .line 34
    .line 35
    fill-array-data v3, :array_0

    .line 36
    .line 37
    .line 38
    const-string v4, "mali-g72"

    .line 39
    .line 40
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-array v3, v0, [F

    .line 44
    .line 45
    fill-array-data v3, :array_1

    .line 46
    .line 47
    .line 48
    const-string v4, "mali-g71"

    .line 49
    .line 50
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-array v3, v0, [F

    .line 54
    .line 55
    fill-array-data v3, :array_2

    .line 56
    .line 57
    .line 58
    const-string v4, "mali-t880"

    .line 59
    .line 60
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-array v3, v0, [F

    .line 64
    .line 65
    fill-array-data v3, :array_3

    .line 66
    .line 67
    .line 68
    const-string v4, "mali-t860"

    .line 69
    .line 70
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-array v3, v0, [F

    .line 74
    .line 75
    fill-array-data v3, :array_4

    .line 76
    .line 77
    .line 78
    const-string v4, "mali-t760"

    .line 79
    .line 80
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-array v3, v0, [F

    .line 84
    .line 85
    fill-array-data v3, :array_5

    .line 86
    .line 87
    .line 88
    const-string v4, "mali-g51"

    .line 89
    .line 90
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-array v3, v0, [F

    .line 94
    .line 95
    fill-array-data v3, :array_6

    .line 96
    .line 97
    .line 98
    const-string v4, "mali-t830"

    .line 99
    .line 100
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-array v3, v0, [F

    .line 104
    .line 105
    fill-array-data v3, :array_7

    .line 106
    .line 107
    .line 108
    const-string v4, "mali-t820"

    .line 109
    .line 110
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-array v3, v0, [F

    .line 114
    .line 115
    fill-array-data v3, :array_8

    .line 116
    .line 117
    .line 118
    const-string v4, "mali-t720"

    .line 119
    .line 120
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-array v3, v0, [F

    .line 124
    .line 125
    fill-array-data v3, :array_9

    .line 126
    .line 127
    .line 128
    const-string v4, "mali-t470"

    .line 129
    .line 130
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-array v3, v0, [F

    .line 134
    .line 135
    fill-array-data v3, :array_a

    .line 136
    .line 137
    .line 138
    const-string v4, "mali-t450"

    .line 139
    .line 140
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    new-array v3, v0, [F

    .line 144
    .line 145
    fill-array-data v3, :array_b

    .line 146
    .line 147
    .line 148
    const-string v4, "mali-t400"

    .line 149
    .line 150
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    new-array v3, v0, [F

    .line 154
    .line 155
    fill-array-data v3, :array_c

    .line 156
    .line 157
    .line 158
    const-string v4, "mali-400 mp"

    .line 159
    .line 160
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-array v3, v0, [F

    .line 164
    .line 165
    fill-array-data v3, :array_d

    .line 166
    .line 167
    .line 168
    const-string v4, "mali-450 mp"

    .line 169
    .line 170
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-array v1, v0, [F

    .line 174
    .line 175
    fill-array-data v1, :array_e

    .line 176
    .line 177
    .line 178
    const/16 v3, 0xc8

    .line 179
    .line 180
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-array v1, v0, [F

    .line 184
    .line 185
    fill-array-data v1, :array_f

    .line 186
    .line 187
    .line 188
    const/16 v3, 0xcb

    .line 189
    .line 190
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-array v1, v0, [F

    .line 194
    .line 195
    fill-array-data v1, :array_10

    .line 196
    .line 197
    .line 198
    const/16 v3, 0xcd

    .line 199
    .line 200
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-array v1, v0, [F

    .line 204
    .line 205
    fill-array-data v1, :array_11

    .line 206
    .line 207
    .line 208
    const/16 v3, 0xdc

    .line 209
    .line 210
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-array v1, v0, [F

    .line 214
    .line 215
    fill-array-data v1, :array_12

    .line 216
    .line 217
    .line 218
    const/16 v3, 0xe1

    .line 219
    .line 220
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-array v1, v0, [F

    .line 224
    .line 225
    fill-array-data v1, :array_13

    .line 226
    .line 227
    .line 228
    const/16 v3, 0x12e

    .line 229
    .line 230
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-array v1, v0, [F

    .line 234
    .line 235
    fill-array-data v1, :array_14

    .line 236
    .line 237
    .line 238
    const/16 v3, 0x130

    .line 239
    .line 240
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-array v1, v0, [F

    .line 244
    .line 245
    fill-array-data v1, :array_15

    .line 246
    .line 247
    .line 248
    const/16 v3, 0x131

    .line 249
    .line 250
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-array v1, v0, [F

    .line 254
    .line 255
    fill-array-data v1, :array_16

    .line 256
    .line 257
    .line 258
    const/16 v3, 0x132

    .line 259
    .line 260
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-array v1, v0, [F

    .line 264
    .line 265
    fill-array-data v1, :array_17

    .line 266
    .line 267
    .line 268
    const/16 v3, 0x134

    .line 269
    .line 270
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-array v1, v0, [F

    .line 274
    .line 275
    fill-array-data v1, :array_18

    .line 276
    .line 277
    .line 278
    const/16 v3, 0x140

    .line 279
    .line 280
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-array v1, v0, [F

    .line 284
    .line 285
    fill-array-data v1, :array_19

    .line 286
    .line 287
    .line 288
    const/16 v3, 0x14a

    .line 289
    .line 290
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-array v1, v0, [F

    .line 294
    .line 295
    fill-array-data v1, :array_1a

    .line 296
    .line 297
    .line 298
    const/16 v3, 0x195

    .line 299
    .line 300
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-array v1, v0, [F

    .line 304
    .line 305
    fill-array-data v1, :array_1b

    .line 306
    .line 307
    .line 308
    const/16 v3, 0x1a2

    .line 309
    .line 310
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-array v1, v0, [F

    .line 314
    .line 315
    fill-array-data v1, :array_1c

    .line 316
    .line 317
    .line 318
    const/16 v3, 0x1a4

    .line 319
    .line 320
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-array v1, v0, [F

    .line 324
    .line 325
    fill-array-data v1, :array_1d

    .line 326
    .line 327
    .line 328
    const/16 v3, 0x1ae

    .line 329
    .line 330
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    new-array v1, v0, [F

    .line 334
    .line 335
    fill-array-data v1, :array_1e

    .line 336
    .line 337
    .line 338
    const/16 v3, 0x1f9

    .line 339
    .line 340
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-array v1, v0, [F

    .line 344
    .line 345
    fill-array-data v1, :array_1f

    .line 346
    .line 347
    .line 348
    const/16 v3, 0x1fa

    .line 349
    .line 350
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-array v1, v0, [F

    .line 354
    .line 355
    fill-array-data v1, :array_20

    .line 356
    .line 357
    .line 358
    const/16 v3, 0x1fc

    .line 359
    .line 360
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-array v1, v0, [F

    .line 364
    .line 365
    fill-array-data v1, :array_21

    .line 366
    .line 367
    .line 368
    const/16 v3, 0x1fe

    .line 369
    .line 370
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-array v1, v0, [F

    .line 374
    .line 375
    fill-array-data v1, :array_22

    .line 376
    .line 377
    .line 378
    const/16 v3, 0x200

    .line 379
    .line 380
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-array v1, v0, [F

    .line 384
    .line 385
    fill-array-data v1, :array_23

    .line 386
    .line 387
    .line 388
    const/16 v3, 0x212

    .line 389
    .line 390
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-array v0, v0, [F

    .line 394
    .line 395
    fill-array-data v0, :array_24

    .line 396
    .line 397
    .line 398
    const/16 v1, 0x21c

    .line 399
    .line 400
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    nop

    .line 405
    :array_0
    .array-data 4
        0x44548000    # 850.0f
        0x44548000    # 850.0f
        0x41d9999a    # 27.2f
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_1
    .array-data 4
        0x44548000    # 850.0f
        0x44548000    # 850.0f
        0x41d9999a    # 27.2f
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_2
    .array-data 4
        0x44548000    # 850.0f
        0x44548000    # 850.0f
        0x4159999a    # 13.6f
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_3
    .array-data 4
        0x44228000    # 650.0f
        0x44228000    # 650.0f
        0x41266666    # 10.4f
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_4
    .array-data 4
        0x44228000    # 650.0f
        0x44228000    # 650.0f
        0x41266666    # 10.4f
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_5
    .array-data 4
        0x44228000    # 650.0f
        0x44228000    # 650.0f
        0x4079999a    # 3.9f
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_6
    .array-data 4
        0x44228000    # 650.0f
        0x44228000    # 650.0f
        0x40266666    # 2.6f
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_7
    .array-data 4
        0x44228000    # 650.0f
        0x44228000    # 650.0f
        0x40266666    # 2.6f
    .end array-data

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_8
    .array-data 4
        0x44228000    # 650.0f
        0x44228000    # 650.0f
        0x40a66666    # 5.2f
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_9
    .array-data 4
        0x437a0000    # 250.0f
        0x44228000    # 650.0f
        0x3f266666    # 0.65f
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_a
    .array-data 4
        0x43870000    # 270.0f
        0x44228000    # 650.0f
        0x40a66666    # 5.2f
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :array_b
    .array-data 4
        0x43520000    # 210.0f
        0x43fa0000    # 500.0f
        0x40000000    # 2.0f
    .end array-data

    .line 516
    .line 517
    :array_c
    .array-data 4
        0x43520000    # 210.0f
        0x43fa0000    # 500.0f
        0x40000000    # 2.0f
    .end array-data

    :array_d
    .array-data 4
        0x43520000    # 210.0f
        0x43fa0000    # 500.0f
        0x40266666    # 2.6f
    .end array-data

    :array_e
    .array-data 4
        0x43480000    # 200.0f
        0x43750000    # 245.0f
        0x41000000    # 8.0f
    .end array-data

    :array_f
    .array-data 4
        0x43750000    # 245.0f
        0x43930000    # 294.0f
        0x41800000    # 16.0f
    .end array-data

    :array_10
    .array-data 4
        0x43610000    # 225.0f
        0x43750000    # 245.0f
        0x41800000    # 16.0f
    .end array-data

    :array_11
    .array-data 4
        0x43850000    # 266.0f
        0x43850000    # 266.0f
        0x42000000    # 32.0f
    .end array-data

    :array_12
    .array-data 4
        0x43c80000    # 400.0f
        0x43c80000    # 400.0f
        0x42000000    # 32.0f
    .end array-data

    :array_13
    .array-data 4
        0x43c80000    # 400.0f
        0x43c80000    # 400.0f
        0x41c00000    # 24.0f
    .end array-data

    :array_14
    .array-data 4
        0x43c80000    # 400.0f
        0x43c80000    # 400.0f
        0x41c00000    # 24.0f
    .end array-data

    :array_15
    .array-data 4
        0x43c80000    # 400.0f
        0x43e10000    # 450.0f
        0x41c00000    # 24.0f
    .end array-data

    :array_16
    .array-data 4
        0x43c80000    # 400.0f
        0x43c80000    # 400.0f
        0x41c00000    # 24.0f
    .end array-data

    :array_17
    .array-data 4
        0x43fa0000    # 500.0f
        0x43fa0000    # 500.0f
        0x41c00000    # 24.0f
    .end array-data

    :array_18
    .array-data 4
        0x43e10000    # 450.0f
        0x43e10000    # 450.0f
        0x42c00000    # 96.0f
    .end array-data

    :array_19
    .array-data 4
        0x44108000    # 578.0f
        0x44108000    # 578.0f
        0x43000000    # 128.0f
    .end array-data

    :array_1a
    .array-data 4
        0x44098000    # 550.0f
        0x44098000    # 550.0f
        0x42400000    # 48.0f
    .end array-data

    :array_1b
    .array-data 4
        0x44160000    # 600.0f
        0x44160000    # 600.0f
        0x43000000    # 128.0f
    .end array-data

    :array_1c
    .array-data 4
        0x44160000    # 600.0f
        0x44160000    # 600.0f
        0x43000000    # 128.0f
    .end array-data

    :array_1d
    .array-data 4
        0x43fa0000    # 500.0f
        0x44228000    # 650.0f
        0x43400000    # 192.0f
    .end array-data

    :array_1e
    .array-data 4
        0x43e10000    # 450.0f
        0x43e10000    # 450.0f
        0x42400000    # 48.0f
    .end array-data

    :array_1f
    .array-data 4
        0x44228000    # 650.0f
        0x44228000    # 650.0f
        0x42c00000    # 96.0f
    .end array-data

    :array_20
    .array-data 4
        0x44548000    # 850.0f
        0x44548000    # 850.0f
        0x42c00000    # 96.0f
    .end array-data

    :array_21
    .array-data 4
        0x44160000    # 600.0f
        0x44160000    # 600.0f
        0x43000000    # 128.0f
    .end array-data

    :array_22
    .array-data 4
        0x44160000    # 600.0f
        0x44548000    # 850.0f
        0x43000000    # 128.0f
    .end array-data

    :array_23
    .array-data 4
        0x44228000    # 650.0f
        0x44228000    # 650.0f
        0x43800000    # 256.0f
    .end array-data

    :array_24
    .array-data 4
        0x44318000    # 710.0f
        0x44318000    # 710.0f
        0x43800000    # 256.0f
    .end array-data
.end method

.method public static a(Ljava/lang/String;)D
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "mali"

    .line 18
    .line 19
    invoke-static {v0, v3, v2}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lr2/c0;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, [F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "adreno"

    .line 42
    .line 43
    invoke-static {v0, v1}, LH5/n;->Q(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Lr2/c0;->b(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sget-object v0, Lr2/c0;->b:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, [F

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    :goto_0
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aget p0, p0, v0

    .line 67
    .line 68
    float-to-double v0, p0

    .line 69
    return-wide v0

    .line 70
    :cond_2
    const/4 p0, -0x1

    .line 71
    int-to-double v0, p0

    .line 72
    return-wide v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lr2/c0;->c:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "serial"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, -0x1

    .line 35
    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "(this as java.lang.String).toLowerCase()"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "mali"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v3, v4}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object v0, Lr2/c0;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [F

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const-string v0, "min"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    aget p0, p0, v4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    aget p0, p0, v3

    .line 50
    .line 51
    :goto_0
    float-to-int p0, p0

    .line 52
    move v1, p0

    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_2
    const/16 p0, 0x352

    .line 56
    .line 57
    const/16 v1, 0x352

    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "adreno"

    .line 69
    .line 70
    invoke-static {v0, v2, v4}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_f

    .line 75
    .line 76
    invoke-static {p0}, Lr2/c0;->b(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-lez p0, :cond_4

    .line 81
    .line 82
    sget-object v0, Lr2/c0;->b:Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, [F

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    aget p0, v0, v3

    .line 93
    .line 94
    float-to-int v1, p0

    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 98
    .line 99
    const-string v2, "/sys/class/devfreq/"

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lr2/b0;->a:Lr2/b0;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_e

    .line 111
    .line 112
    array-length v2, v0

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :cond_5
    array-length p0, v0

    .line 118
    const/4 v2, 0x0

    .line 119
    :goto_1
    if-ge v2, p0, :cond_f

    .line 120
    .line 121
    aget-object v5, v0, v2

    .line 122
    .line 123
    new-instance v6, Ljava/io/File;

    .line 124
    .line 125
    const-string v7, "_freq"

    .line 126
    .line 127
    invoke-virtual {p1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    :try_start_0
    new-instance v7, Ljava/io/BufferedReader;

    .line 136
    .line 137
    new-instance v8, Ljava/io/FileReader;

    .line 138
    .line 139
    invoke-direct {v8, v6}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_1
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string v6, "freqStr"

    .line 150
    .line 151
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    sub-int/2addr v6, v3

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    :goto_2
    if-gt v8, v6, :cond_b

    .line 162
    .line 163
    if-nez v9, :cond_6

    .line 164
    .line 165
    move v10, v8

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move v10, v6

    .line 168
    :goto_3
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    const/16 v11, 0x20

    .line 173
    .line 174
    if-gt v10, v11, :cond_7

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    const/4 v10, 0x0

    .line 179
    :goto_4
    if-nez v9, :cond_9

    .line 180
    .line 181
    if-nez v10, :cond_8

    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    if-nez v10, :cond_a

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    add-int/lit8 v6, v6, -0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    goto :goto_6

    .line 196
    :catch_0
    nop

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    const v6, 0xf4240

    .line 213
    .line 214
    .line 215
    div-int v1, v5, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 218
    .line 219
    .line 220
    goto :goto_b

    .line 221
    :goto_6
    move-object v5, v7

    .line 222
    goto :goto_8

    .line 223
    :goto_7
    move-object v5, v7

    .line 224
    goto :goto_9

    .line 225
    :catchall_1
    move-exception p0

    .line 226
    goto :goto_8

    .line 227
    :catch_1
    nop

    .line 228
    goto :goto_9

    .line 229
    :goto_8
    if-eqz v5, :cond_c

    .line 230
    .line 231
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 232
    .line 233
    .line 234
    :catch_2
    :cond_c
    throw p0

    .line 235
    :goto_9
    if-eqz v5, :cond_d

    .line 236
    .line 237
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 238
    .line 239
    .line 240
    :catch_3
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_e
    :goto_a
    add-int/lit16 v1, p0, 0xc8

    .line 244
    .line 245
    :catch_4
    :cond_f
    :goto_b
    return v1
.end method
