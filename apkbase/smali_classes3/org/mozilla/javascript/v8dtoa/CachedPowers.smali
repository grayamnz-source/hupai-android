.class public Lorg/mozilla/javascript/v8dtoa/CachedPowers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final CACHED_POWERS:[Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

.field static final CACHED_POWERS_SPACING:I = 0x8

.field static final GRISU_CACHE_MAX_DISTANCE:I = 0x1b

.field static final GRISU_CACHE_OFFSET:I = 0x134

.field static final kD_1_LOG2_10:D = 0.30102999566398114


# direct methods
.method static constructor <clinit>()V
    .locals 86

    .line 1
    const/16 v13, -0xec

    .line 2
    .line 3
    new-instance v14, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 4
    .line 5
    const/16 v15, -0x43f

    .line 6
    .line 7
    const/16 v0, -0x134

    .line 8
    .line 9
    const-wide v1, -0x19e530fcc2e5ba21L    # -7.119544461293868E183

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-direct {v14, v1, v2, v15, v0}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 18
    .line 19
    const/16 v1, -0x424

    .line 20
    .line 21
    const/16 v2, -0x12c

    .line 22
    .line 23
    const-wide v3, -0x548f01e838653936L    # -1.9422270795218533E-99

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 32
    .line 33
    const/16 v2, -0x40a

    .line 34
    .line 35
    const/16 v3, -0x124

    .line 36
    .line 37
    const-wide v5, -0x884e03414323b1L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v5, v6, v2, v3}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 46
    .line 47
    const/16 v3, -0x3ef

    .line 48
    .line 49
    const/16 v5, -0x11c

    .line 50
    .line 51
    const-wide v7, -0x41a96e10be9429f4L    # -2.102000359445382E-8

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v7, v8, v3, v5}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 60
    .line 61
    const/16 v5, -0x3d4

    .line 62
    .line 63
    const/16 v7, -0x114

    .line 64
    .line 65
    const-wide v9, -0x722fe0526f8003c4L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v9, v10, v5, v7}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 74
    .line 75
    const/16 v7, -0x3ba

    .line 76
    .line 77
    const/16 v9, -0x10c

    .line 78
    .line 79
    const-wide v11, -0x2caea3d7ceaa657dL    # -2.26322692478697E93

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v11, v12, v7, v9}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 88
    .line 89
    const/16 v9, -0x39f

    .line 90
    .line 91
    const/16 v11, -0x104

    .line 92
    .line 93
    move-object/from16 v16, v5

    .line 94
    .line 95
    const-wide v4, -0x628e53705259364bL    # -7.493054934953073E-167

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-direct {v7, v4, v5, v9, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 104
    .line 105
    const/16 v4, -0x385

    .line 106
    .line 107
    const/16 v9, -0xfc

    .line 108
    .line 109
    const-wide v10, -0x1563dd88dc117435L    # -3.528403750458361E205

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-direct {v5, v10, v11, v4, v9}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 115
    .line 116
    .line 117
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 118
    .line 119
    const/16 v4, -0x36a

    .line 120
    .line 121
    const/16 v10, -0xf4

    .line 122
    .line 123
    move-object/from16 v18, v7

    .line 124
    .line 125
    const-wide v6, -0x5133b66ebf87ac93L    # -2.9122175920280315E-83

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-direct {v9, v6, v7, v4, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 134
    .line 135
    const-wide v11, -0x7dc3ed86a24931a9L    # -6.706874809979197E-298

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    const/16 v10, -0x34f

    .line 141
    .line 142
    invoke-direct {v7, v11, v12, v10, v13}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 143
    .line 144
    .line 145
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 146
    .line 147
    const/16 v10, -0x335

    .line 148
    .line 149
    const/16 v12, -0xe4

    .line 150
    .line 151
    move-object/from16 v19, v7

    .line 152
    .line 153
    const-wide v6, -0x3def6bc9b204a9c9L    # -1.7801515902834194E10

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-direct {v11, v6, v7, v10, v12}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 162
    .line 163
    const/16 v6, -0x31a

    .line 164
    .line 165
    const/16 v10, -0xdc

    .line 166
    .line 167
    move-object/from16 v20, v9

    .line 168
    .line 169
    const-wide v8, -0x6f691590c7b767b1L    # -9.446644264022058E-229

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-direct {v7, v8, v9, v6, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 175
    .line 176
    .line 177
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 178
    .line 179
    const/16 v6, -0x300

    .line 180
    .line 181
    const/16 v8, -0xd4

    .line 182
    .line 183
    move-object/from16 v21, v5

    .line 184
    .line 185
    const-wide v4, -0x288b7a34da7dc539L    # -1.9742012563753734E113

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-direct {v9, v4, v5, v6, v8}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 194
    .line 195
    const/16 v4, -0x2e5

    .line 196
    .line 197
    const/16 v6, -0xcc

    .line 198
    .line 199
    const-wide v12, -0x5f7930326840680cL    # -5.44440516233217E-152

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-direct {v5, v12, v13, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 208
    .line 209
    const/16 v4, -0x2cb

    .line 210
    .line 211
    const/16 v6, -0xc4

    .line 212
    .line 213
    move-object v13, v9

    .line 214
    const-wide v8, -0x10cbf567e8d5531bL    # -4.747712713437416E227

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-direct {v12, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 220
    .line 221
    .line 222
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 223
    .line 224
    const/16 v4, -0x2b0

    .line 225
    .line 226
    const/16 v6, -0xbc

    .line 227
    .line 228
    move-object/from16 v23, v11

    .line 229
    .line 230
    const-wide v10, -0x4dc79804d5ca4d72L    # -9.052753895722614E-67

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 236
    .line 237
    .line 238
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 239
    .line 240
    const/16 v4, -0x295

    .line 241
    .line 242
    const/16 v6, -0xb4

    .line 243
    .line 244
    move-object/from16 v24, v9

    .line 245
    .line 246
    const-wide v8, -0x7b372b202d39c0c5L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 252
    .line 253
    .line 254
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 255
    .line 256
    const/16 v4, -0x27b

    .line 257
    .line 258
    const/16 v6, -0xac

    .line 259
    .line 260
    move-object/from16 v25, v11

    .line 261
    .line 262
    const-wide v10, -0x3a22bbd8e52c3246L    # -3.6229827630892155E28

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 268
    .line 269
    .line 270
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 271
    .line 272
    const/16 v4, -0x260

    .line 273
    .line 274
    const/16 v6, -0xa4

    .line 275
    .line 276
    move-object/from16 v26, v9

    .line 277
    .line 278
    const-wide v8, -0x6c94603144da366aL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 287
    .line 288
    const/16 v4, -0x246

    .line 289
    .line 290
    const/16 v6, -0x9c

    .line 291
    .line 292
    move-object/from16 v27, v11

    .line 293
    .line 294
    const-wide v10, -0x245393db829d5a7cL    # -4.0348679811698514E133

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 300
    .line 301
    .line 302
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 303
    .line 304
    const/16 v4, -0x22b

    .line 305
    .line 306
    const/16 v6, -0x94

    .line 307
    .line 308
    move-object/from16 v28, v9

    .line 309
    .line 310
    const-wide v8, -0x5c5499a7f2a0250aL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 316
    .line 317
    .line 318
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 319
    .line 320
    const/16 v4, -0x211

    .line 321
    .line 322
    const/16 v6, -0x8c

    .line 323
    .line 324
    move-object/from16 v29, v11

    .line 325
    .line 326
    const-wide v10, -0xc1d076c213c0edaL    # -1.697840085096286E250

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 332
    .line 333
    .line 334
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 335
    .line 336
    const/16 v4, -0x1f6

    .line 337
    .line 338
    const/16 v6, -0x84

    .line 339
    .line 340
    move-object/from16 v30, v9

    .line 341
    .line 342
    const-wide v8, -0x4a4a525755007f48L    # -5.794114199993178E-50

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 348
    .line 349
    .line 350
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 351
    .line 352
    const/16 v4, -0x1db

    .line 353
    .line 354
    const/16 v6, -0x7c

    .line 355
    .line 356
    move-object/from16 v31, v11

    .line 357
    .line 358
    const-wide v10, -0x789da0fa9383b575L    # -4.244933697818544E-273

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 364
    .line 365
    .line 366
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 367
    .line 368
    const/16 v4, -0x1c1

    .line 369
    .line 370
    const/16 v6, -0x74

    .line 371
    .line 372
    move-object/from16 v32, v9

    .line 373
    .line 374
    const-wide v8, -0x3643009fcb3ecfadL    # -1.6554681233961726E47

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 380
    .line 381
    .line 382
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 383
    .line 384
    const/16 v4, -0x1a6

    .line 385
    .line 386
    const/16 v6, -0x6c

    .line 387
    .line 388
    move-object/from16 v33, v11

    .line 389
    .line 390
    const-wide v10, -0x69b17a736e45d9abL    # -3.11516668503665E-201

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 396
    .line 397
    .line 398
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 399
    .line 400
    const/16 v4, -0x18c

    .line 401
    .line 402
    const/16 v6, -0x64

    .line 403
    .line 404
    move-object/from16 v34, v9

    .line 405
    .line 406
    const-wide v8, -0x200688db8fd68143L    # -2.133969929569866E154

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 412
    .line 413
    .line 414
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 415
    .line 416
    const/16 v4, -0x171

    .line 417
    .line 418
    const/16 v6, -0x5c

    .line 419
    .line 420
    move-object/from16 v35, v11

    .line 421
    .line 422
    const-wide v10, -0x59204260471a4771L    # -1.920607023716196E-121

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 428
    .line 429
    .line 430
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 431
    .line 432
    const/16 v4, -0x157

    .line 433
    .line 434
    const/16 v6, -0x54

    .line 435
    .line 436
    move-object/from16 v36, v9

    .line 437
    .line 438
    const-wide v8, -0x756a030778b826cL    # -1.715850627682332E273

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 444
    .line 445
    .line 446
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 447
    .line 448
    const/16 v4, -0x13c

    .line 449
    .line 450
    const/16 v6, -0x4c

    .line 451
    .line 452
    move-object/from16 v37, v11

    .line 453
    .line 454
    const-wide v10, -0x46bb8f6c70576431L    # -7.873105934271013E-33

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 460
    .line 461
    .line 462
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 463
    .line 464
    const/16 v4, -0x121

    .line 465
    .line 466
    const/16 v6, -0x44

    .line 467
    .line 468
    move-object/from16 v38, v9

    .line 469
    .line 470
    const-wide v8, -0x75f70f0740f0ea95L

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 476
    .line 477
    .line 478
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 479
    .line 480
    const/16 v4, -0x107

    .line 481
    .line 482
    const/16 v6, -0x3c

    .line 483
    .line 484
    move-object/from16 v39, v11

    .line 485
    .line 486
    const-wide v10, -0x324fdaaa9acece4aL    # -1.7003548087794113E66

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 492
    .line 493
    .line 494
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 495
    .line 496
    move-object/from16 v40, v9

    .line 497
    .line 498
    const-wide v8, -0x66c01d392f848054L    # -4.580160027317821E-187

    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    const/16 v4, -0x34

    .line 504
    .line 505
    const/16 v6, -0xec

    .line 506
    .line 507
    invoke-direct {v11, v8, v9, v6, v4}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 508
    .line 509
    .line 510
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 511
    .line 512
    const/16 v4, -0xd2

    .line 513
    .line 514
    const/16 v6, -0x2c

    .line 515
    .line 516
    move-object/from16 v41, v11

    .line 517
    .line 518
    const-wide v10, -0x1ba3ef3bd5d4c4faL    # -2.7765798838517802E175

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 524
    .line 525
    .line 526
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 527
    .line 528
    const/16 v4, -0xb7

    .line 529
    .line 530
    const/16 v6, -0x24

    .line 531
    .line 532
    move-object/from16 v42, v9

    .line 533
    .line 534
    const-wide v8, -0x55dbdb66968c6d2dL

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 540
    .line 541
    .line 542
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 543
    .line 544
    const/16 v4, -0x9d

    .line 545
    .line 546
    const/16 v6, -0x1c

    .line 547
    .line 548
    move-object/from16 v43, v11

    .line 549
    .line 550
    const-wide v10, -0x2784a0d7cff35f2L    # -4.845858208376255E296

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 556
    .line 557
    .line 558
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 559
    .line 560
    const/16 v4, -0x82

    .line 561
    .line 562
    const/16 v6, -0x14

    .line 563
    .line 564
    move-object/from16 v44, v9

    .line 565
    .line 566
    const-wide v8, -0x431af79b6deee515L    # -2.3351081718433464E-15

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 572
    .line 573
    .line 574
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 575
    .line 576
    const/16 v4, -0x67

    .line 577
    .line 578
    const/16 v6, -0xc

    .line 579
    .line 580
    move-object/from16 v45, v11

    .line 581
    .line 582
    const-wide v10, -0x734333f690af7734L

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 588
    .line 589
    .line 590
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 591
    .line 592
    const/16 v4, -0x4d

    .line 593
    .line 594
    const/4 v6, -0x4

    .line 595
    move-object/from16 v46, v9

    .line 596
    .line 597
    const-wide v8, -0x2e48e8a71de69ad4L    # -4.4858555924162756E85

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 603
    .line 604
    .line 605
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 606
    .line 607
    const/16 v4, -0x32

    .line 608
    .line 609
    move-object/from16 v47, v11

    .line 610
    .line 611
    const-wide/high16 v10, -0x63c0000000000000L

    .line 612
    .line 613
    const/4 v6, 0x4

    .line 614
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 615
    .line 616
    .line 617
    new-instance v11, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 618
    .line 619
    const/16 v4, -0x18

    .line 620
    .line 621
    move-object/from16 v48, v9

    .line 622
    .line 623
    const-wide v8, -0x172b5af000000000L    # -9.645113526668761E196

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    const/16 v6, 0xc

    .line 629
    .line 630
    invoke-direct {v11, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 631
    .line 632
    .line 633
    new-instance v9, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 634
    .line 635
    move-object/from16 v17, v11

    .line 636
    .line 637
    const-wide v10, -0x5287143a539e0000L    # -1.2233944464302153E-89

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    const/4 v4, 0x3

    .line 643
    const/16 v6, 0x14

    .line 644
    .line 645
    invoke-direct {v9, v10, v11, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 646
    .line 647
    .line 648
    new-instance v10, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 649
    .line 650
    move-object v11, v9

    .line 651
    const-wide v8, -0x7ec0c687076bf67cL

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    const/16 v4, 0x1e

    .line 657
    .line 658
    const/16 v6, 0x1c

    .line 659
    .line 660
    invoke-direct {v10, v8, v9, v4, v6}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 661
    .line 662
    .line 663
    new-instance v8, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 664
    .line 665
    move-object v9, v7

    .line 666
    const-wide v6, -0x3f68318436f8ea4dL    # -1523.6208840472216

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    const/16 v4, 0x38

    .line 672
    .line 673
    const/16 v15, 0x24

    .line 674
    .line 675
    invoke-direct {v8, v6, v7, v4, v15}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 676
    .line 677
    .line 678
    new-instance v6, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 679
    .line 680
    const/16 v7, 0x53

    .line 681
    .line 682
    move-object/from16 v49, v5

    .line 683
    .line 684
    const-wide v4, -0x7081cd318415a390L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    const/16 v15, 0x2c

    .line 690
    .line 691
    invoke-direct {v6, v4, v5, v7, v15}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 692
    .line 693
    .line 694
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 695
    .line 696
    const/16 v5, 0x6d

    .line 697
    .line 698
    move-object/from16 v50, v6

    .line 699
    .line 700
    const-wide v6, -0x2a2dc75b54167f98L    # -2.611902547306385E105

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    const/16 v15, 0x34

    .line 706
    .line 707
    invoke-direct {v4, v6, v7, v5, v15}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 708
    .line 709
    .line 710
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 711
    .line 712
    const/16 v6, 0x88

    .line 713
    .line 714
    move-object/from16 v22, v8

    .line 715
    .line 716
    const-wide v7, -0x60b0d8d9e865ddbbL    # -7.090732707359209E-158

    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    const/16 v15, 0x3c

    .line 722
    .line 723
    invoke-direct {v5, v7, v8, v6, v15}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 724
    .line 725
    .line 726
    new-instance v6, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 727
    .line 728
    const/16 v7, 0xa2

    .line 729
    .line 730
    move-object v8, v4

    .line 731
    move-object v15, v5

    .line 732
    const-wide v4, -0x129c5dce2b3b04d9L    # -8.663356847439609E218

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    move-object/from16 v51, v15

    .line 738
    .line 739
    const/16 v15, 0x44

    .line 740
    .line 741
    invoke-direct {v6, v4, v5, v7, v15}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 742
    .line 743
    .line 744
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 745
    .line 746
    const/16 v5, 0xbd

    .line 747
    .line 748
    move-object v15, v6

    .line 749
    const-wide v6, -0x4f219ac773375258L

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    move-object/from16 v52, v15

    .line 755
    .line 756
    const/16 v15, 0x4c

    .line 757
    .line 758
    invoke-direct {v4, v6, v7, v5, v15}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 759
    .line 760
    .line 761
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 762
    .line 763
    const/16 v6, 0xd8

    .line 764
    .line 765
    const/16 v7, 0x54

    .line 766
    .line 767
    move-object v15, v10

    .line 768
    move-object/from16 v53, v11

    .line 769
    .line 770
    const-wide v10, -0x7c38f771e5549a25L

    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    invoke-direct {v5, v10, v11, v6, v7}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 776
    .line 777
    .line 778
    new-instance v6, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 779
    .line 780
    const/16 v7, 0xf2

    .line 781
    .line 782
    const/16 v10, 0x5c

    .line 783
    .line 784
    move-object v11, v4

    .line 785
    move-object/from16 v54, v5

    .line 786
    .line 787
    const-wide v4, -0x3ba2e206bd8ee266L    # -2.148461634749893E21

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    invoke-direct {v6, v4, v5, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 793
    .line 794
    .line 795
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 796
    .line 797
    const/16 v5, 0x10d

    .line 798
    .line 799
    const/16 v7, 0x64

    .line 800
    .line 801
    move-object/from16 v55, v11

    .line 802
    .line 803
    const-wide v10, -0x6db296d359e418a8L

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    invoke-direct {v4, v10, v11, v5, v7}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 809
    .line 810
    .line 811
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 812
    .line 813
    const/16 v7, 0x127

    .line 814
    .line 815
    const/16 v10, 0x6c

    .line 816
    .line 817
    move-object/from16 v56, v12

    .line 818
    .line 819
    const-wide v11, -0x25fe119be58f7216L    # -3.793131735537088E125

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    invoke-direct {v5, v11, v12, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 825
    .line 826
    .line 827
    new-instance v7, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 828
    .line 829
    const/16 v10, 0x142

    .line 830
    .line 831
    const/16 v11, 0x74

    .line 832
    .line 833
    move-object v12, v4

    .line 834
    move-object/from16 v57, v5

    .line 835
    .line 836
    const-wide v4, -0x5d925c66651088b6L    # -7.595502866903672E-143

    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    invoke-direct {v7, v4, v5, v10, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 842
    .line 843
    .line 844
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 845
    .line 846
    const/16 v5, 0x15c

    .line 847
    .line 848
    const/16 v10, 0x7c

    .line 849
    .line 850
    move-object/from16 v58, v12

    .line 851
    .line 852
    const-wide v11, -0xdf687844b82947bL    # -2.1229822382340004E241

    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    invoke-direct {v4, v11, v12, v5, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 858
    .line 859
    .line 860
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 861
    .line 862
    const/16 v10, 0x177

    .line 863
    .line 864
    const/16 v11, 0x84

    .line 865
    .line 866
    move-object v12, v6

    .line 867
    move-object/from16 v59, v7

    .line 868
    .line 869
    const-wide v6, -0x4bab1b5e8622e789L    # -1.3313844388339742E-56

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    invoke-direct {v5, v6, v7, v10, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 875
    .line 876
    .line 877
    new-instance v6, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 878
    .line 879
    const/16 v7, 0x192

    .line 880
    .line 881
    const/16 v10, 0x8c

    .line 882
    .line 883
    move-object v11, v4

    .line 884
    move-object/from16 v60, v5

    .line 885
    .line 886
    const-wide v4, -0x79a4796da4643a3eL

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    invoke-direct {v6, v4, v5, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 892
    .line 893
    .line 894
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 895
    .line 896
    const/16 v5, 0x1ac

    .line 897
    .line 898
    const/16 v7, 0x94

    .line 899
    .line 900
    move-object/from16 v61, v11

    .line 901
    .line 902
    const-wide v10, -0x37caac3a3769a2c3L    # -7.257282579865988E39

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    invoke-direct {v4, v10, v11, v5, v7}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 908
    .line 909
    .line 910
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 911
    .line 912
    const/16 v7, 0x1c7

    .line 913
    .line 914
    const/16 v10, 0x9c

    .line 915
    .line 916
    move-object/from16 v62, v12

    .line 917
    .line 918
    const-wide v11, -0x6ad54ba305685f4dL

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    invoke-direct {v5, v11, v12, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 924
    .line 925
    .line 926
    new-instance v7, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 927
    .line 928
    const/16 v10, 0x1e1

    .line 929
    .line 930
    const/16 v11, 0xa4

    .line 931
    .line 932
    move-object v12, v4

    .line 933
    move-object/from16 v63, v5

    .line 934
    .line 935
    const-wide v4, -0x21b96042665fa01dL    # -1.4125279610281668E146

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    invoke-direct {v7, v4, v5, v10, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 941
    .line 942
    .line 943
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 944
    .line 945
    const/16 v5, 0x1fc

    .line 946
    .line 947
    const/16 v10, 0xac

    .line 948
    .line 949
    move-object/from16 v64, v12

    .line 950
    .line 951
    const-wide v11, -0x5a643dcb24c673dbL

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    invoke-direct {v4, v11, v12, v5, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 957
    .line 958
    .line 959
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 960
    .line 961
    const/16 v10, 0x216

    .line 962
    .line 963
    const/16 v11, 0xb4

    .line 964
    .line 965
    move-object v12, v6

    .line 966
    move-object/from16 v65, v7

    .line 967
    .line 968
    const-wide v6, -0x939658d5c6760a4L

    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    invoke-direct {v5, v6, v7, v10, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 974
    .line 975
    .line 976
    new-instance v6, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 977
    .line 978
    const/16 v7, 0x231

    .line 979
    .line 980
    const/16 v10, 0xbc

    .line 981
    .line 982
    move-object v11, v4

    .line 983
    move-object/from16 v66, v5

    .line 984
    .line 985
    const-wide v4, -0x482340acab164132L    # -1.320014277353474E-39

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    invoke-direct {v6, v4, v5, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 991
    .line 992
    .line 993
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 994
    .line 995
    const/16 v5, 0x24c

    .line 996
    .line 997
    const/16 v7, 0xc4

    .line 998
    .line 999
    move-object/from16 v67, v11

    .line 1000
    .line 1001
    const-wide v10, -0x77030ce80dddbe1eL

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v4, v10, v11, v5, v7}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1010
    .line 1011
    const/16 v7, 0x266

    .line 1012
    .line 1013
    const/16 v10, 0xcc

    .line 1014
    .line 1015
    move-object/from16 v68, v12

    .line 1016
    .line 1017
    const-wide v11, -0x33df31642ca3875bL    # -5.274982909952618E58

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v5, v11, v12, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v7, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1026
    .line 1027
    const/16 v10, 0x281

    .line 1028
    .line 1029
    const/16 v11, 0xd4

    .line 1030
    .line 1031
    move-object v12, v4

    .line 1032
    move-object/from16 v69, v5

    .line 1033
    .line 1034
    const-wide v4, -0x67e9a50c84deac21L

    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    invoke-direct {v7, v4, v5, v10, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1040
    .line 1041
    .line 1042
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1043
    .line 1044
    const/16 v5, 0x29b

    .line 1045
    .line 1046
    const/16 v10, 0xdc

    .line 1047
    .line 1048
    move-object/from16 v70, v12

    .line 1049
    .line 1050
    const-wide v11, -0x1d5f4a2368e0cfc6L    # -1.2317267793607207E167

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    invoke-direct {v4, v11, v12, v5, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1059
    .line 1060
    const/16 v10, 0x2b6

    .line 1061
    .line 1062
    const/16 v11, 0xe4

    .line 1063
    .line 1064
    move-object v12, v6

    .line 1065
    move-object/from16 v71, v7

    .line 1066
    .line 1067
    const-wide v6, -0x57262eaca31c4c6aL    # -6.709633619351549E-112

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v5, v6, v7, v10, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v6, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1076
    .line 1077
    const/16 v7, 0x2d0

    .line 1078
    .line 1079
    const/16 v10, 0xec

    .line 1080
    .line 1081
    move-object v11, v4

    .line 1082
    move-object/from16 v72, v5

    .line 1083
    .line 1084
    const-wide v4, -0x46483265b58bbc4L

    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    invoke-direct {v6, v4, v5, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1093
    .line 1094
    const/16 v5, 0x2eb

    .line 1095
    .line 1096
    const/16 v7, 0xf4

    .line 1097
    .line 1098
    move-object/from16 v73, v11

    .line 1099
    .line 1100
    const-wide v10, -0x4489b3b3585bbbf0L    # -2.9511216385201906E-22

    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    invoke-direct {v4, v10, v11, v5, v7}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1109
    .line 1110
    const/16 v7, 0x306

    .line 1111
    .line 1112
    const/16 v10, 0xfc

    .line 1113
    .line 1114
    move-object/from16 v74, v12

    .line 1115
    .line 1116
    const-wide v11, -0x7454711049bf63e6L    # -1.879432716722633E-252

    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    invoke-direct {v5, v11, v12, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v7, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1125
    .line 1126
    const/16 v10, 0x320

    .line 1127
    .line 1128
    const/16 v11, 0x104

    .line 1129
    .line 1130
    move-object v12, v4

    .line 1131
    move-object/from16 v75, v5

    .line 1132
    .line 1133
    const-wide v4, -0x2fe010ef59a87bd4L    # -9.244217386926419E77

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    invoke-direct {v7, v4, v5, v10, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1142
    .line 1143
    const/16 v5, 0x33b

    .line 1144
    .line 1145
    const/16 v10, 0x10c

    .line 1146
    .line 1147
    move-object/from16 v76, v12

    .line 1148
    .line 1149
    const-wide v11, -0x64ef5b1a166eced7L

    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    invoke-direct {v4, v11, v12, v5, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1158
    .line 1159
    const/16 v10, 0x355

    .line 1160
    .line 1161
    const/16 v11, 0x114

    .line 1162
    .line 1163
    move-object v12, v6

    .line 1164
    move-object/from16 v77, v7

    .line 1165
    .line 1166
    const-wide v6, -0x18ef64045e63f363L    # -2.890738792238544E188

    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    invoke-direct {v5, v6, v7, v10, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v6, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1175
    .line 1176
    const/16 v7, 0x370

    .line 1177
    .line 1178
    const/16 v10, 0x11c

    .line 1179
    .line 1180
    move-object v11, v4

    .line 1181
    move-object/from16 v78, v5

    .line 1182
    .line 1183
    const-wide v4, -0x53d7df269dc40bd7L    # -5.648048561783085E-96

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    invoke-direct {v6, v4, v5, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1192
    .line 1193
    const/16 v5, 0x38b

    .line 1194
    .line 1195
    const/16 v7, 0x124

    .line 1196
    .line 1197
    move-object/from16 v79, v11

    .line 1198
    .line 1199
    const-wide v10, -0x7fbbb4a18558307bL

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    invoke-direct {v4, v10, v11, v5, v7}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1208
    .line 1209
    const/16 v7, 0x3a5

    .line 1210
    .line 1211
    const/16 v10, 0x12c

    .line 1212
    .line 1213
    move-object/from16 v80, v12

    .line 1214
    .line 1215
    const-wide v11, -0x40de1bbffc5322d3L    # -1.365020887875516E-4

    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    invoke-direct {v5, v11, v12, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v7, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1224
    .line 1225
    const/16 v10, 0x3c0

    .line 1226
    .line 1227
    const/16 v11, 0x134

    .line 1228
    .line 1229
    move-object v12, v4

    .line 1230
    move-object/from16 v81, v5

    .line 1231
    .line 1232
    const-wide v4, -0x719863d0a1bb0071L

    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    invoke-direct {v7, v4, v5, v10, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1241
    .line 1242
    const/16 v5, 0x3da

    .line 1243
    .line 1244
    const/16 v10, 0x13c

    .line 1245
    .line 1246
    move-object/from16 v82, v12

    .line 1247
    .line 1248
    const-wide v11, -0x2bcce862637347bfL    # -4.078079573321233E97

    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    invoke-direct {v4, v11, v12, v5, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1257
    .line 1258
    const/16 v10, 0x3f5

    .line 1259
    .line 1260
    const/16 v11, 0x144

    .line 1261
    .line 1262
    move-object v12, v6

    .line 1263
    move-object/from16 v83, v7

    .line 1264
    .line 1265
    const-wide v6, -0x61e6246d4b1ce457L    # -1.122567288590934E-163

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    invoke-direct {v5, v6, v7, v10, v11}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v6, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1274
    .line 1275
    const/16 v7, 0x40f

    .line 1276
    .line 1277
    const/16 v10, 0x14c

    .line 1278
    .line 1279
    move-object v11, v4

    .line 1280
    move-object/from16 v84, v5

    .line 1281
    .line 1282
    const-wide v4, -0x1469409145208827L    # -1.8696317485595454E210

    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    invoke-direct {v6, v4, v5, v7, v10}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v4, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1291
    .line 1292
    const/16 v5, 0x42a

    .line 1293
    .line 1294
    const/16 v7, 0x154

    .line 1295
    .line 1296
    move-object/from16 v85, v11

    .line 1297
    .line 1298
    const-wide v10, -0x5078fdc4640f1195L    # -9.702500096513226E-80

    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    invoke-direct {v4, v10, v11, v5, v7}, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;-><init>(JSS)V

    .line 1304
    .line 1305
    .line 1306
    const/16 v5, 0x52

    .line 1307
    .line 1308
    new-array v5, v5, [Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1309
    .line 1310
    const/4 v7, 0x0

    .line 1311
    aput-object v14, v5, v7

    .line 1312
    .line 1313
    const/4 v7, 0x1

    .line 1314
    aput-object v0, v5, v7

    .line 1315
    .line 1316
    const/4 v0, 0x2

    .line 1317
    aput-object v1, v5, v0

    .line 1318
    .line 1319
    const/4 v0, 0x3

    .line 1320
    aput-object v2, v5, v0

    .line 1321
    .line 1322
    const/4 v0, 0x4

    .line 1323
    aput-object v3, v5, v0

    .line 1324
    .line 1325
    const/4 v0, 0x5

    .line 1326
    aput-object v16, v5, v0

    .line 1327
    .line 1328
    const/4 v0, 0x6

    .line 1329
    aput-object v18, v5, v0

    .line 1330
    .line 1331
    const/4 v0, 0x7

    .line 1332
    aput-object v21, v5, v0

    .line 1333
    .line 1334
    const/16 v0, 0x8

    .line 1335
    .line 1336
    aput-object v20, v5, v0

    .line 1337
    .line 1338
    const/16 v0, 0x9

    .line 1339
    .line 1340
    aput-object v19, v5, v0

    .line 1341
    .line 1342
    const/16 v0, 0xa

    .line 1343
    .line 1344
    aput-object v23, v5, v0

    .line 1345
    .line 1346
    const/16 v0, 0xb

    .line 1347
    .line 1348
    aput-object v9, v5, v0

    .line 1349
    .line 1350
    const/16 v0, 0xc

    .line 1351
    .line 1352
    aput-object v13, v5, v0

    .line 1353
    .line 1354
    const/16 v0, 0xd

    .line 1355
    .line 1356
    aput-object v49, v5, v0

    .line 1357
    .line 1358
    const/16 v0, 0xe

    .line 1359
    .line 1360
    aput-object v56, v5, v0

    .line 1361
    .line 1362
    const/16 v0, 0xf

    .line 1363
    .line 1364
    aput-object v24, v5, v0

    .line 1365
    .line 1366
    const/16 v0, 0x10

    .line 1367
    .line 1368
    aput-object v25, v5, v0

    .line 1369
    .line 1370
    const/16 v0, 0x11

    .line 1371
    .line 1372
    aput-object v26, v5, v0

    .line 1373
    .line 1374
    const/16 v0, 0x12

    .line 1375
    .line 1376
    aput-object v27, v5, v0

    .line 1377
    .line 1378
    const/16 v0, 0x13

    .line 1379
    .line 1380
    aput-object v28, v5, v0

    .line 1381
    .line 1382
    const/16 v0, 0x14

    .line 1383
    .line 1384
    aput-object v29, v5, v0

    .line 1385
    .line 1386
    const/16 v0, 0x15

    .line 1387
    .line 1388
    aput-object v30, v5, v0

    .line 1389
    .line 1390
    const/16 v0, 0x16

    .line 1391
    .line 1392
    aput-object v31, v5, v0

    .line 1393
    .line 1394
    const/16 v0, 0x17

    .line 1395
    .line 1396
    aput-object v32, v5, v0

    .line 1397
    .line 1398
    const/16 v0, 0x18

    .line 1399
    .line 1400
    aput-object v33, v5, v0

    .line 1401
    .line 1402
    const/16 v0, 0x19

    .line 1403
    .line 1404
    aput-object v34, v5, v0

    .line 1405
    .line 1406
    const/16 v0, 0x1a

    .line 1407
    .line 1408
    aput-object v35, v5, v0

    .line 1409
    .line 1410
    const/16 v0, 0x1b

    .line 1411
    .line 1412
    aput-object v36, v5, v0

    .line 1413
    .line 1414
    const/16 v0, 0x1c

    .line 1415
    .line 1416
    aput-object v37, v5, v0

    .line 1417
    .line 1418
    const/16 v0, 0x1d

    .line 1419
    .line 1420
    aput-object v38, v5, v0

    .line 1421
    .line 1422
    const/16 v0, 0x1e

    .line 1423
    .line 1424
    aput-object v39, v5, v0

    .line 1425
    .line 1426
    const/16 v0, 0x1f

    .line 1427
    .line 1428
    aput-object v40, v5, v0

    .line 1429
    .line 1430
    const/16 v0, 0x20

    .line 1431
    .line 1432
    aput-object v41, v5, v0

    .line 1433
    .line 1434
    const/16 v0, 0x21

    .line 1435
    .line 1436
    aput-object v42, v5, v0

    .line 1437
    .line 1438
    const/16 v0, 0x22

    .line 1439
    .line 1440
    aput-object v43, v5, v0

    .line 1441
    .line 1442
    const/16 v0, 0x23

    .line 1443
    .line 1444
    aput-object v44, v5, v0

    .line 1445
    .line 1446
    const/16 v0, 0x24

    .line 1447
    .line 1448
    aput-object v45, v5, v0

    .line 1449
    .line 1450
    const/16 v0, 0x25

    .line 1451
    .line 1452
    aput-object v46, v5, v0

    .line 1453
    .line 1454
    const/16 v0, 0x26

    .line 1455
    .line 1456
    aput-object v47, v5, v0

    .line 1457
    .line 1458
    const/16 v0, 0x27

    .line 1459
    .line 1460
    aput-object v48, v5, v0

    .line 1461
    .line 1462
    const/16 v0, 0x28

    .line 1463
    .line 1464
    aput-object v17, v5, v0

    .line 1465
    .line 1466
    const/16 v0, 0x29

    .line 1467
    .line 1468
    aput-object v53, v5, v0

    .line 1469
    .line 1470
    const/16 v0, 0x2a

    .line 1471
    .line 1472
    aput-object v15, v5, v0

    .line 1473
    .line 1474
    const/16 v0, 0x2b

    .line 1475
    .line 1476
    aput-object v22, v5, v0

    .line 1477
    .line 1478
    const/16 v0, 0x2c

    .line 1479
    .line 1480
    aput-object v50, v5, v0

    .line 1481
    .line 1482
    const/16 v0, 0x2d

    .line 1483
    .line 1484
    aput-object v8, v5, v0

    .line 1485
    .line 1486
    const/16 v0, 0x2e

    .line 1487
    .line 1488
    aput-object v51, v5, v0

    .line 1489
    .line 1490
    const/16 v0, 0x2f

    .line 1491
    .line 1492
    aput-object v52, v5, v0

    .line 1493
    .line 1494
    const/16 v0, 0x30

    .line 1495
    .line 1496
    aput-object v55, v5, v0

    .line 1497
    .line 1498
    const/16 v0, 0x31

    .line 1499
    .line 1500
    aput-object v54, v5, v0

    .line 1501
    .line 1502
    const/16 v0, 0x32

    .line 1503
    .line 1504
    aput-object v62, v5, v0

    .line 1505
    .line 1506
    const/16 v0, 0x33

    .line 1507
    .line 1508
    aput-object v58, v5, v0

    .line 1509
    .line 1510
    const/16 v0, 0x34

    .line 1511
    .line 1512
    aput-object v57, v5, v0

    .line 1513
    .line 1514
    const/16 v0, 0x35

    .line 1515
    .line 1516
    aput-object v59, v5, v0

    .line 1517
    .line 1518
    const/16 v0, 0x36

    .line 1519
    .line 1520
    aput-object v61, v5, v0

    .line 1521
    .line 1522
    const/16 v0, 0x37

    .line 1523
    .line 1524
    aput-object v60, v5, v0

    .line 1525
    .line 1526
    const/16 v0, 0x38

    .line 1527
    .line 1528
    aput-object v68, v5, v0

    .line 1529
    .line 1530
    const/16 v0, 0x39

    .line 1531
    .line 1532
    aput-object v64, v5, v0

    .line 1533
    .line 1534
    const/16 v0, 0x3a

    .line 1535
    .line 1536
    aput-object v63, v5, v0

    .line 1537
    .line 1538
    const/16 v0, 0x3b

    .line 1539
    .line 1540
    aput-object v65, v5, v0

    .line 1541
    .line 1542
    const/16 v0, 0x3c

    .line 1543
    .line 1544
    aput-object v67, v5, v0

    .line 1545
    .line 1546
    const/16 v0, 0x3d

    .line 1547
    .line 1548
    aput-object v66, v5, v0

    .line 1549
    .line 1550
    const/16 v0, 0x3e

    .line 1551
    .line 1552
    aput-object v74, v5, v0

    .line 1553
    .line 1554
    const/16 v0, 0x3f

    .line 1555
    .line 1556
    aput-object v70, v5, v0

    .line 1557
    .line 1558
    const/16 v0, 0x40

    .line 1559
    .line 1560
    aput-object v69, v5, v0

    .line 1561
    .line 1562
    const/16 v0, 0x41

    .line 1563
    .line 1564
    aput-object v71, v5, v0

    .line 1565
    .line 1566
    const/16 v0, 0x42

    .line 1567
    .line 1568
    aput-object v73, v5, v0

    .line 1569
    .line 1570
    const/16 v0, 0x43

    .line 1571
    .line 1572
    aput-object v72, v5, v0

    .line 1573
    .line 1574
    const/16 v0, 0x44

    .line 1575
    .line 1576
    aput-object v80, v5, v0

    .line 1577
    .line 1578
    const/16 v0, 0x45

    .line 1579
    .line 1580
    aput-object v76, v5, v0

    .line 1581
    .line 1582
    const/16 v0, 0x46

    .line 1583
    .line 1584
    aput-object v75, v5, v0

    .line 1585
    .line 1586
    const/16 v0, 0x47

    .line 1587
    .line 1588
    aput-object v77, v5, v0

    .line 1589
    .line 1590
    const/16 v0, 0x48

    .line 1591
    .line 1592
    aput-object v79, v5, v0

    .line 1593
    .line 1594
    const/16 v0, 0x49

    .line 1595
    .line 1596
    aput-object v78, v5, v0

    .line 1597
    .line 1598
    const/16 v0, 0x4a

    .line 1599
    .line 1600
    aput-object v12, v5, v0

    .line 1601
    .line 1602
    const/16 v0, 0x4b

    .line 1603
    .line 1604
    aput-object v82, v5, v0

    .line 1605
    .line 1606
    const/16 v0, 0x4c

    .line 1607
    .line 1608
    aput-object v81, v5, v0

    .line 1609
    .line 1610
    const/16 v0, 0x4d

    .line 1611
    .line 1612
    aput-object v83, v5, v0

    .line 1613
    .line 1614
    const/16 v0, 0x4e

    .line 1615
    .line 1616
    aput-object v85, v5, v0

    .line 1617
    .line 1618
    const/16 v0, 0x4f

    .line 1619
    .line 1620
    aput-object v84, v5, v0

    .line 1621
    .line 1622
    const/16 v0, 0x50

    .line 1623
    .line 1624
    aput-object v6, v5, v0

    .line 1625
    .line 1626
    const/16 v0, 0x51

    .line 1627
    .line 1628
    aput-object v4, v5, v0

    .line 1629
    .line 1630
    sput-object v5, Lorg/mozilla/javascript/v8dtoa/CachedPowers;->CACHED_POWERS:[Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 1631
    .line 1632
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getCachedPower(IIILorg/mozilla/javascript/v8dtoa/DiyFp;)I
    .locals 2

    .line 1
    sub-int/2addr p1, p0

    .line 2
    add-int/lit8 p1, p1, 0x3f

    .line 3
    .line 4
    int-to-double p0, p1

    .line 5
    const-wide v0, 0x3fd34413509f79feL    # 0.30102999566398114

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double p0, p0, v0

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    double-to-int p0, p0

    .line 17
    add-int/lit16 p0, p0, 0x133

    .line 18
    .line 19
    div-int/lit8 p0, p0, 0x8

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    sget-object p1, Lorg/mozilla/javascript/v8dtoa/CachedPowers;->CACHED_POWERS:[Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;

    .line 24
    .line 25
    aget-object p0, p1, p0

    .line 26
    .line 27
    iget-wide p1, p0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;->significand:J

    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setF(J)V

    .line 30
    .line 31
    .line 32
    iget-short p1, p0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;->binaryExponent:S

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Lorg/mozilla/javascript/v8dtoa/DiyFp;->setE(I)V

    .line 35
    .line 36
    .line 37
    iget-short p0, p0, Lorg/mozilla/javascript/v8dtoa/CachedPowers$CachedPower;->decimalExponent:S

    .line 38
    .line 39
    return p0
.end method
