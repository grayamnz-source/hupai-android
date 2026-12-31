.class public Lcom/reecedunn/espeak/SpeechSynthesis;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/HashMap;


# instance fields
.field public a:Lp4/a;

.field public final b:Z

.field public final c:I

.field public final d:LB4/a;

.field public final e:LB4/a;

.field public final f:LB4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "ttsespeak"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/reecedunn/espeak/SpeechSynthesis;->nativeClassInit()Z

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lcom/reecedunn/espeak/SpeechSynthesis;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    const-string v3, "afr"

    .line 27
    .line 28
    const-string v4, "af"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v3, "amh"

    .line 34
    .line 35
    const-string v4, "am"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v3, "ara"

    .line 41
    .line 42
    const-string v4, "ar"

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v3, "arg"

    .line 48
    .line 49
    const-string v4, "an"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v3, "asm"

    .line 55
    .line 56
    const-string v4, "as"

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v3, "aze"

    .line 62
    .line 63
    const-string v4, "az"

    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v3, "bul"

    .line 69
    .line 70
    const-string v4, "bg"

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v3, "ben"

    .line 76
    .line 77
    const-string v4, "bn"

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v3, "bos"

    .line 83
    .line 84
    const-string v4, "bs"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v3, "cat"

    .line 90
    .line 91
    const-string v4, "ca"

    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v3, "ces"

    .line 97
    .line 98
    const-string v4, "cs"

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v3, "cym"

    .line 104
    .line 105
    const-string v4, "cy"

    .line 106
    .line 107
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v3, "dan"

    .line 111
    .line 112
    const-string v4, "da"

    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v3, "deu"

    .line 118
    .line 119
    const-string v4, "de"

    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v3, "ell"

    .line 125
    .line 126
    const-string v4, "el"

    .line 127
    .line 128
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v3, "eng"

    .line 132
    .line 133
    const-string v4, "en"

    .line 134
    .line 135
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v3, "epo"

    .line 139
    .line 140
    const-string v5, "eo"

    .line 141
    .line 142
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const-string v3, "spa"

    .line 146
    .line 147
    const-string v5, "es"

    .line 148
    .line 149
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v3, "est"

    .line 153
    .line 154
    const-string v6, "et"

    .line 155
    .line 156
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string v3, "eus"

    .line 160
    .line 161
    const-string v6, "eu"

    .line 162
    .line 163
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string v3, "fas"

    .line 167
    .line 168
    const-string v6, "fa"

    .line 169
    .line 170
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v3, "fin"

    .line 174
    .line 175
    const-string v6, "fi"

    .line 176
    .line 177
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string v3, "fra"

    .line 181
    .line 182
    const-string v6, "fr"

    .line 183
    .line 184
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string v3, "gle"

    .line 188
    .line 189
    const-string v6, "ga"

    .line 190
    .line 191
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    const-string v3, "gla"

    .line 195
    .line 196
    const-string v6, "gd"

    .line 197
    .line 198
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string v3, "grn"

    .line 202
    .line 203
    const-string v6, "gn"

    .line 204
    .line 205
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-string v3, "guj"

    .line 209
    .line 210
    const-string v6, "gu"

    .line 211
    .line 212
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string v3, "hin"

    .line 216
    .line 217
    const-string v6, "hi"

    .line 218
    .line 219
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string v3, "hrv"

    .line 223
    .line 224
    const-string v6, "hr"

    .line 225
    .line 226
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string v3, "hun"

    .line 230
    .line 231
    const-string v6, "hu"

    .line 232
    .line 233
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const-string v3, "hye"

    .line 237
    .line 238
    const-string v6, "hy"

    .line 239
    .line 240
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string v3, "ina"

    .line 244
    .line 245
    const-string v7, "ia"

    .line 246
    .line 247
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string v3, "ind"

    .line 251
    .line 252
    const-string v7, "in"

    .line 253
    .line 254
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    const-string v3, "isl"

    .line 258
    .line 259
    const-string v7, "is"

    .line 260
    .line 261
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const-string v3, "ita"

    .line 265
    .line 266
    const-string v7, "it"

    .line 267
    .line 268
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string v3, "jpn"

    .line 272
    .line 273
    const-string v7, "ja"

    .line 274
    .line 275
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string v3, "kat"

    .line 279
    .line 280
    const-string v7, "ka"

    .line 281
    .line 282
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string v3, "kal"

    .line 286
    .line 287
    const-string v7, "kl"

    .line 288
    .line 289
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const-string v3, "kan"

    .line 293
    .line 294
    const-string v7, "kn"

    .line 295
    .line 296
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    const-string v3, "kir"

    .line 300
    .line 301
    const-string v7, "ky"

    .line 302
    .line 303
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    const-string v3, "kor"

    .line 307
    .line 308
    const-string v7, "ko"

    .line 309
    .line 310
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    const-string v3, "kur"

    .line 314
    .line 315
    const-string v7, "ku"

    .line 316
    .line 317
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    const-string v3, "lat"

    .line 321
    .line 322
    const-string v7, "la"

    .line 323
    .line 324
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    const-string v3, "lit"

    .line 328
    .line 329
    const-string v7, "lt"

    .line 330
    .line 331
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const-string v3, "lav"

    .line 335
    .line 336
    const-string v7, "lv"

    .line 337
    .line 338
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string v3, "mkd"

    .line 342
    .line 343
    const-string v7, "mk"

    .line 344
    .line 345
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const-string v3, "mal"

    .line 349
    .line 350
    const-string v7, "ml"

    .line 351
    .line 352
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    const-string v3, "mar"

    .line 356
    .line 357
    const-string v7, "mr"

    .line 358
    .line 359
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    const-string v3, "mlt"

    .line 363
    .line 364
    const-string v7, "mt"

    .line 365
    .line 366
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    const-string v3, "mri"

    .line 370
    .line 371
    const-string v7, "mi"

    .line 372
    .line 373
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    const-string v3, "msa"

    .line 377
    .line 378
    const-string v7, "ms"

    .line 379
    .line 380
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    const-string v3, "mya"

    .line 384
    .line 385
    const-string v7, "my"

    .line 386
    .line 387
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    const-string v3, "nep"

    .line 391
    .line 392
    const-string v7, "ne"

    .line 393
    .line 394
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    const-string v3, "nld"

    .line 398
    .line 399
    const-string v7, "nl"

    .line 400
    .line 401
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    const-string v3, "nob"

    .line 405
    .line 406
    const-string v7, "nb"

    .line 407
    .line 408
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    const-string v3, "nor"

    .line 412
    .line 413
    const-string v7, "no"

    .line 414
    .line 415
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    const-string v3, "ori"

    .line 419
    .line 420
    const-string v7, "or"

    .line 421
    .line 422
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    const-string v3, "orm"

    .line 426
    .line 427
    const-string v7, "om"

    .line 428
    .line 429
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    const-string v3, "pan"

    .line 433
    .line 434
    const-string v7, "pa"

    .line 435
    .line 436
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    const-string v3, "pol"

    .line 440
    .line 441
    const-string v7, "pl"

    .line 442
    .line 443
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    const-string v3, "por"

    .line 447
    .line 448
    const-string v7, "pt"

    .line 449
    .line 450
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    const-string v3, "ron"

    .line 454
    .line 455
    const-string v7, "ro"

    .line 456
    .line 457
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    const-string v3, "rus"

    .line 461
    .line 462
    const-string v7, "ru"

    .line 463
    .line 464
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    const-string v3, "sin"

    .line 468
    .line 469
    const-string v7, "si"

    .line 470
    .line 471
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    const-string v3, "slk"

    .line 475
    .line 476
    const-string v7, "sk"

    .line 477
    .line 478
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    const-string v3, "slv"

    .line 482
    .line 483
    const-string v7, "sl"

    .line 484
    .line 485
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    const-string v3, "snd"

    .line 489
    .line 490
    const-string v7, "sd"

    .line 491
    .line 492
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    const-string v3, "sqi"

    .line 496
    .line 497
    const-string v7, "sq"

    .line 498
    .line 499
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    const-string v3, "srp"

    .line 503
    .line 504
    const-string v7, "sr"

    .line 505
    .line 506
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    const-string v3, "swe"

    .line 510
    .line 511
    const-string v7, "sv"

    .line 512
    .line 513
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    const-string v3, "swa"

    .line 517
    .line 518
    const-string v7, "sw"

    .line 519
    .line 520
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    const-string v3, "tam"

    .line 524
    .line 525
    const-string v7, "ta"

    .line 526
    .line 527
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    const-string v3, "tel"

    .line 531
    .line 532
    const-string v7, "te"

    .line 533
    .line 534
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    const-string v3, "tat"

    .line 538
    .line 539
    const-string v7, "tt"

    .line 540
    .line 541
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    const-string v3, "tsn"

    .line 545
    .line 546
    const-string v7, "tn"

    .line 547
    .line 548
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    const-string v3, "tur"

    .line 552
    .line 553
    const-string v7, "tr"

    .line 554
    .line 555
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    const-string v3, "urd"

    .line 559
    .line 560
    const-string v7, "ur"

    .line 561
    .line 562
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    const-string v3, "vie"

    .line 566
    .line 567
    const-string v7, "vi"

    .line 568
    .line 569
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    const-string v3, "zho"

    .line 573
    .line 574
    const-string v7, "zh"

    .line 575
    .line 576
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    const-string v0, "ARM"

    .line 580
    .line 581
    const-string v3, "AM"

    .line 582
    .line 583
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    const-string v0, "BEL"

    .line 587
    .line 588
    const-string v8, "BE"

    .line 589
    .line 590
    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    const-string v0, "BRA"

    .line 594
    .line 595
    const-string v8, "BR"

    .line 596
    .line 597
    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    const-string v0, "CHE"

    .line 601
    .line 602
    const-string v8, "CH"

    .line 603
    .line 604
    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    const-string v0, "FRA"

    .line 608
    .line 609
    const-string v8, "FR"

    .line 610
    .line 611
    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    const-string v0, "GBR"

    .line 615
    .line 616
    const-string v8, "GB"

    .line 617
    .line 618
    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    const-string v0, "HKG"

    .line 622
    .line 623
    const-string v8, "HK"

    .line 624
    .line 625
    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    const-string v0, "JAM"

    .line 629
    .line 630
    const-string v9, "JM"

    .line 631
    .line 632
    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    const-string v0, "MEX"

    .line 636
    .line 637
    const-string v10, "MX"

    .line 638
    .line 639
    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    const-string v0, "PRT"

    .line 643
    .line 644
    const-string v11, "PT"

    .line 645
    .line 646
    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    const-string v0, "USA"

    .line 650
    .line 651
    const-string v11, "US"

    .line 652
    .line 653
    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    const-string v0, "VNM"

    .line 657
    .line 658
    const-string v11, "VN"

    .line 659
    .line 660
    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    new-instance v0, Ljava/util/Locale;

    .line 664
    .line 665
    invoke-direct {v0, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const-string v1, "cmn"

    .line 669
    .line 670
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    new-instance v0, Ljava/util/Locale;

    .line 674
    .line 675
    invoke-direct {v0, v4, v9}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const-string v1, "en-029"

    .line 679
    .line 680
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    new-instance v0, Ljava/util/Locale;

    .line 684
    .line 685
    invoke-direct {v0, v5, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const-string v1, "es-419"

    .line 689
    .line 690
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    new-instance v0, Ljava/util/Locale;

    .line 694
    .line 695
    const-string v1, "arevmda"

    .line 696
    .line 697
    invoke-direct {v0, v6, v3, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string v1, "hy-arevmda"

    .line 701
    .line 702
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    new-instance v0, Ljava/util/Locale;

    .line 706
    .line 707
    invoke-direct {v0, v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const-string v1, "yue"

    .line 711
    .line 712
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/reecedunn/espeak/SpeechSynthesis;->b:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/reecedunn/espeak/SpeechSynthesis;->c:I

    .line 8
    .line 9
    new-instance v0, LB4/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v1, v2}, LB4/a;-><init>(Ljava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/reecedunn/espeak/SpeechSynthesis;->d:LB4/a;

    .line 17
    .line 18
    new-instance v0, LB4/a;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, p0, v2, v3}, LB4/a;-><init>(Ljava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/reecedunn/espeak/SpeechSynthesis;->e:LB4/a;

    .line 26
    .line 27
    new-instance v0, LB4/a;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v0, p0, v2, v3}, LB4/a;-><init>(Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/reecedunn/espeak/SpeechSynthesis;->f:LB4/a;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "voice"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, "/espeak"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v2, p0, Lcom/reecedunn/espeak/SpeechSynthesis;->b:Z

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0, v0}, Lcom/reecedunn/espeak/SpeechSynthesis;->nativeCreate(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/reecedunn/espeak/SpeechSynthesis;->c:I

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const-string v0, "SpeechSynthesis"

    .line 80
    .line 81
    const-string v1, "Failed to initialize speech synthesis library"

    .line 82
    .line 83
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iput-boolean v1, p0, Lcom/reecedunn/espeak/SpeechSynthesis;->b:Z

    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/reecedunn/espeak/SpeechSynthesis;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/reecedunn/espeak/SpeechSynthesis;->nativeSetParameter(II)Z

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Locale;
    .locals 5

    .line 1
    sget-object v0, Lcom/reecedunn/espeak/SpeechSynthesis;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Locale;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "-"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v2, :cond_4

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v0, v3, :cond_3

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-eq v0, v4, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-eq v0, v3, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance v0, Ljava/util/Locale;

    .line 39
    .line 40
    aget-object v1, p0, v1

    .line 41
    .line 42
    aget-object v2, p0, v2

    .line 43
    .line 44
    aget-object p0, p0, v4

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    new-instance v0, Ljava/util/Locale;

    .line 51
    .line 52
    aget-object v1, p0, v1

    .line 53
    .line 54
    aget-object v2, p0, v2

    .line 55
    .line 56
    aget-object p0, p0, v3

    .line 57
    .line 58
    invoke-direct {v0, v1, v2, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    new-instance v0, Ljava/util/Locale;

    .line 63
    .line 64
    aget-object v1, p0, v1

    .line 65
    .line 66
    aget-object p0, p0, v2

    .line 67
    .line 68
    invoke-direct {v0, v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    new-instance v0, Ljava/util/Locale;

    .line 73
    .line 74
    aget-object p0, p0, v1

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method private static final native nativeClassInit()Z
.end method

.method private final native nativeCreate(Ljava/lang/String;)I
.end method

.method private final native nativeGetAvailableVoices()[Ljava/lang/String;
.end method

.method private final native nativeGetParameter(II)I
.end method

.method private static final native nativeGetVersion()Ljava/lang/String;
.end method

.method private final native nativeSetParameter(II)Z
.end method

.method private final native nativeSetPunctuationCharacters(Ljava/lang/String;)Z
.end method

.method private final native nativeSetVoiceByName(Ljava/lang/String;)Z
.end method

.method private final native nativeSetVoiceByProperties(Ljava/lang/String;II)Z
.end method

.method private final native nativeStop()Z
.end method

.method private nativeSynthCallback([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/reecedunn/espeak/SpeechSynthesis;->a:Lp4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, v0, Lp4/a;->c:LR6/g;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    check-cast p1, Lc2/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lc2/a;->t()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    array-length v1, p1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object p1, v0, Lp4/a;->c:LR6/g;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    check-cast p1, Lc2/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lc2/a;->t()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, v0, Lp4/a;->c:LR6/g;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    array-length v1, p1

    .line 36
    check-cast v0, Lc2/a;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lc2/a;->w(I[B)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method private final native nativeSynthesize(Ljava/lang/String;Z)Z
.end method


# virtual methods
.method public final b()Ljava/util/LinkedList;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/reecedunn/espeak/SpeechSynthesis;->nativeGetAvailableVoices()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v2

    .line 15
    if-ge v3, v4, :cond_5

    .line 16
    .line 17
    aget-object v6, v2, v3

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x1

    .line 20
    .line 21
    aget-object v7, v2, v4

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x2

    .line 24
    .line 25
    aget-object v4, v2, v4

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    add-int/lit8 v4, v3, 0x3

    .line 32
    .line 33
    aget-object v4, v2, v4

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    :try_start_0
    const-string v4, "asia/fa-en-us"

    .line 40
    .line 41
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-static {v6}, Lcom/reecedunn/espeak/SpeechSynthesis;->c(Ljava/lang/String;)Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    const-string v5, "\' not supported."

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v10}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v7, "Country \'"

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v4

    .line 116
    :catch_0
    move-exception v4

    .line 117
    goto :goto_2

    .line 118
    :catch_1
    move-exception v4

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    :goto_1
    new-instance v4, LB4/b;

    .line 121
    .line 122
    move-object v5, v4

    .line 123
    invoke-direct/range {v5 .. v10}, LB4/b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/Locale;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_2
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v7, "Language \'"

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v4

    .line 160
    :cond_3
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    const-string v5, "Locale not supported."

    .line 163
    .line 164
    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v4

    .line 168
    :cond_4
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v6, "Voice \'"

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v6, "\' is a duplicate voice."

    .line 184
    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v4
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    :goto_4
    add-int/lit8 v3, v3, 0x4

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_5
    return-object v1
.end method

.method public final d(LB4/b;LB4/c;)V
    .locals 1

    .line 1
    iget-object v0, p2, LB4/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, LB4/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v0, p2, LB4/c;->b:I

    .line 8
    .line 9
    iget p2, p2, LB4/c;->c:I

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, p2}, Lcom/reecedunn/espeak/SpeechSynthesis;->nativeSetVoiceByProperties(Ljava/lang/String;II)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, LB4/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "+"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, LB4/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/reecedunn/espeak/SpeechSynthesis;->nativeSetVoiceByName(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/reecedunn/espeak/SpeechSynthesis;->nativeStop()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/reecedunn/espeak/SpeechSynthesis;->nativeSynthesize(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
