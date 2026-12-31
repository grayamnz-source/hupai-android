.class public Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static posConverter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 7
    .line 8
    const-string v1, "Mg"

    .line 9
    .line 10
    const-string v2, "m"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 16
    .line 17
    const-string v1, "Rg"

    .line 18
    .line 19
    const-string v3, "r"

    .line 20
    .line 21
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 25
    .line 26
    const-string v1, "ad"

    .line 27
    .line 28
    const-string v4, "a"

    .line 29
    .line 30
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 34
    .line 35
    const-string v1, "ag"

    .line 36
    .line 37
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 41
    .line 42
    const-string v1, "al"

    .line 43
    .line 44
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 48
    .line 49
    const-string v1, "an"

    .line 50
    .line 51
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 55
    .line 56
    const-string v1, "begin"

    .line 57
    .line 58
    const-string v4, "x"

    .line 59
    .line 60
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 64
    .line 65
    const-string v1, "bg"

    .line 66
    .line 67
    const-string v5, "b"

    .line 68
    .line 69
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 73
    .line 74
    const-string v1, "bl"

    .line 75
    .line 76
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 80
    .line 81
    const-string v1, "cc"

    .line 82
    .line 83
    const-string v5, "c"

    .line 84
    .line 85
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 89
    .line 90
    const-string v1, "dg"

    .line 91
    .line 92
    const-string v5, "d"

    .line 93
    .line 94
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 98
    .line 99
    const-string v1, "dl"

    .line 100
    .line 101
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 105
    .line 106
    const-string v1, "end"

    .line 107
    .line 108
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 112
    .line 113
    const-string v1, "f"

    .line 114
    .line 115
    const-string v5, "nd"

    .line 116
    .line 117
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 121
    .line 122
    const-string v1, "g"

    .line 123
    .line 124
    const-string v5, "nz"

    .line 125
    .line 126
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 130
    .line 131
    const-string v1, "gb"

    .line 132
    .line 133
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 137
    .line 138
    const-string v1, "gbc"

    .line 139
    .line 140
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 144
    .line 145
    const-string v1, "gc"

    .line 146
    .line 147
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 151
    .line 152
    const-string v1, "gg"

    .line 153
    .line 154
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 158
    .line 159
    const-string v1, "gi"

    .line 160
    .line 161
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 165
    .line 166
    const-string v1, "gm"

    .line 167
    .line 168
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 172
    .line 173
    const-string v1, "gp"

    .line 174
    .line 175
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 179
    .line 180
    const-string v1, "l"

    .line 181
    .line 182
    const-string v6, "i"

    .line 183
    .line 184
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 188
    .line 189
    const-string v1, "mg"

    .line 190
    .line 191
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 195
    .line 196
    const-string v1, "mq"

    .line 197
    .line 198
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 202
    .line 203
    const-string v1, "nb"

    .line 204
    .line 205
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 209
    .line 210
    const-string v1, "nba"

    .line 211
    .line 212
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 216
    .line 217
    const-string v1, "nbc"

    .line 218
    .line 219
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 223
    .line 224
    const-string v1, "nbp"

    .line 225
    .line 226
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 230
    .line 231
    const-string v1, "nf"

    .line 232
    .line 233
    const-string v2, "n"

    .line 234
    .line 235
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 239
    .line 240
    const-string v1, "ng"

    .line 241
    .line 242
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 246
    .line 247
    const-string v1, "nh"

    .line 248
    .line 249
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 253
    .line 254
    const-string v6, "nhd"

    .line 255
    .line 256
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 260
    .line 261
    const-string v6, "nhm"

    .line 262
    .line 263
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 267
    .line 268
    const-string v6, "ni"

    .line 269
    .line 270
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 274
    .line 275
    const-string v7, "nic"

    .line 276
    .line 277
    const-string v8, "nt"

    .line 278
    .line 279
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 283
    .line 284
    const-string v7, "nis"

    .line 285
    .line 286
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 290
    .line 291
    const-string v7, "nit"

    .line 292
    .line 293
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 297
    .line 298
    const-string v7, "nl"

    .line 299
    .line 300
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 304
    .line 305
    const-string v2, "nm"

    .line 306
    .line 307
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 311
    .line 312
    const-string v2, "nmc"

    .line 313
    .line 314
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 318
    .line 319
    const-string v2, "nn"

    .line 320
    .line 321
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 325
    .line 326
    const-string v2, "nnd"

    .line 327
    .line 328
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 332
    .line 333
    const-string v2, "nnt"

    .line 334
    .line 335
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 339
    .line 340
    const-string v2, "nr"

    .line 341
    .line 342
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 346
    .line 347
    const-string v2, "nr1"

    .line 348
    .line 349
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 353
    .line 354
    const-string v2, "nr2"

    .line 355
    .line 356
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 360
    .line 361
    const-string v2, "nrf"

    .line 362
    .line 363
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 367
    .line 368
    const-string v2, "nrj"

    .line 369
    .line 370
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 374
    .line 375
    const-string v1, "nsf"

    .line 376
    .line 377
    const-string v2, "ns"

    .line 378
    .line 379
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 383
    .line 384
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 388
    .line 389
    const-string v1, "ntc"

    .line 390
    .line 391
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 395
    .line 396
    const-string v1, "ntcb"

    .line 397
    .line 398
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 402
    .line 403
    const-string v1, "ntcf"

    .line 404
    .line 405
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 409
    .line 410
    const-string v1, "ntch"

    .line 411
    .line 412
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 416
    .line 417
    const-string v1, "nth"

    .line 418
    .line 419
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 423
    .line 424
    const-string v1, "nto"

    .line 425
    .line 426
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 430
    .line 431
    const-string v1, "nts"

    .line 432
    .line 433
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 437
    .line 438
    const-string v1, "ntu"

    .line 439
    .line 440
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 444
    .line 445
    const-string v1, "nx"

    .line 446
    .line 447
    const-string v2, "ws"

    .line 448
    .line 449
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 453
    .line 454
    const-string v1, "pba"

    .line 455
    .line 456
    const-string v5, "p"

    .line 457
    .line 458
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 462
    .line 463
    const-string v1, "pbei"

    .line 464
    .line 465
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 469
    .line 470
    const-string v1, "qg"

    .line 471
    .line 472
    const-string v5, "q"

    .line 473
    .line 474
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 478
    .line 479
    const-string v1, "qt"

    .line 480
    .line 481
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 485
    .line 486
    const-string v1, "qv"

    .line 487
    .line 488
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 492
    .line 493
    const-string v1, "rg"

    .line 494
    .line 495
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 499
    .line 500
    const-string v1, "rr"

    .line 501
    .line 502
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 506
    .line 507
    const-string v1, "ry"

    .line 508
    .line 509
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 513
    .line 514
    const-string v1, "rys"

    .line 515
    .line 516
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 520
    .line 521
    const-string v1, "ryt"

    .line 522
    .line 523
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 527
    .line 528
    const-string v1, "ryv"

    .line 529
    .line 530
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 534
    .line 535
    const-string v1, "rz"

    .line 536
    .line 537
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 541
    .line 542
    const-string v1, "rzs"

    .line 543
    .line 544
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 548
    .line 549
    const-string v1, "rzt"

    .line 550
    .line 551
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 555
    .line 556
    const-string v1, "rzv"

    .line 557
    .line 558
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 562
    .line 563
    const-string v1, "s"

    .line 564
    .line 565
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 569
    .line 570
    const-string v1, "t"

    .line 571
    .line 572
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 576
    .line 577
    const-string v1, "tg"

    .line 578
    .line 579
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 583
    .line 584
    const-string v1, "ud"

    .line 585
    .line 586
    const-string v3, "u"

    .line 587
    .line 588
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 592
    .line 593
    const-string v1, "ude1"

    .line 594
    .line 595
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 599
    .line 600
    const-string v1, "ude2"

    .line 601
    .line 602
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 606
    .line 607
    const-string v1, "ude3"

    .line 608
    .line 609
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 613
    .line 614
    const-string v1, "udeng"

    .line 615
    .line 616
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 620
    .line 621
    const-string v1, "udh"

    .line 622
    .line 623
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 627
    .line 628
    const-string v1, "ug"

    .line 629
    .line 630
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 634
    .line 635
    const-string v1, "uguo"

    .line 636
    .line 637
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 641
    .line 642
    const-string v1, "uj"

    .line 643
    .line 644
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 648
    .line 649
    const-string v1, "ul"

    .line 650
    .line 651
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 655
    .line 656
    const-string v1, "ule"

    .line 657
    .line 658
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 662
    .line 663
    const-string v1, "ulian"

    .line 664
    .line 665
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 669
    .line 670
    const-string v1, "uls"

    .line 671
    .line 672
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 676
    .line 677
    const-string v1, "usuo"

    .line 678
    .line 679
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 683
    .line 684
    const-string v1, "uv"

    .line 685
    .line 686
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 690
    .line 691
    const-string v1, "uyy"

    .line 692
    .line 693
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 697
    .line 698
    const-string v1, "uz"

    .line 699
    .line 700
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 704
    .line 705
    const-string v1, "uzhe"

    .line 706
    .line 707
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 711
    .line 712
    const-string v1, "uzhi"

    .line 713
    .line 714
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 718
    .line 719
    const-string v1, "vd"

    .line 720
    .line 721
    const-string v5, "v"

    .line 722
    .line 723
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 727
    .line 728
    const-string v1, "vf"

    .line 729
    .line 730
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 734
    .line 735
    const-string v1, "vg"

    .line 736
    .line 737
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 741
    .line 742
    const-string v1, "vi"

    .line 743
    .line 744
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 748
    .line 749
    const-string v1, "vl"

    .line 750
    .line 751
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 755
    .line 756
    const-string v1, "vn"

    .line 757
    .line 758
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 762
    .line 763
    const-string v1, "vshi"

    .line 764
    .line 765
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 769
    .line 770
    const-string v1, "vx"

    .line 771
    .line 772
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 776
    .line 777
    const-string v1, "vyou"

    .line 778
    .line 779
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 783
    .line 784
    const-string v1, "w"

    .line 785
    .line 786
    const-string v5, "wp"

    .line 787
    .line 788
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 792
    .line 793
    const-string v1, "wb"

    .line 794
    .line 795
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 799
    .line 800
    const-string v1, "wd"

    .line 801
    .line 802
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 806
    .line 807
    const-string v1, "wf"

    .line 808
    .line 809
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 813
    .line 814
    const-string v1, "wh"

    .line 815
    .line 816
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 820
    .line 821
    const-string v1, "wj"

    .line 822
    .line 823
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 827
    .line 828
    const-string v1, "wky"

    .line 829
    .line 830
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 834
    .line 835
    const-string v1, "wkz"

    .line 836
    .line 837
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 841
    .line 842
    const-string v1, "wm"

    .line 843
    .line 844
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 848
    .line 849
    const-string v1, "wn"

    .line 850
    .line 851
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 855
    .line 856
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 860
    .line 861
    const-string v1, "wt"

    .line 862
    .line 863
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 867
    .line 868
    const-string v1, "ww"

    .line 869
    .line 870
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 874
    .line 875
    const-string v1, "wyy"

    .line 876
    .line 877
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 881
    .line 882
    const-string v1, "wyz"

    .line 883
    .line 884
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 888
    .line 889
    const-string v1, "xu"

    .line 890
    .line 891
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 895
    .line 896
    const-string v1, "xx"

    .line 897
    .line 898
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 902
    .line 903
    const-string v1, "y"

    .line 904
    .line 905
    const-string v2, "e"

    .line 906
    .line 907
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 911
    .line 912
    const-string v1, "yg"

    .line 913
    .line 914
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 918
    .line 919
    const-string v1, "z"

    .line 920
    .line 921
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    sget-object v0, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 925
    .line 926
    const-string v1, "zg"

    .line 927
    .line 928
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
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

.method public static evaluate(Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;Ljava/lang/String;)F
    .locals 8

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/hankcs/hanlp/corpus/io/IOUtil$LineIterator;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->toWordTagArray()[[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aget-object v4, v3, v0

    .line 37
    .line 38
    invoke-interface {p0, v4}, Lcom/hankcs/hanlp/tokenizer/lexical/POSTagger;->tag([Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    array-length v5, v4

    .line 43
    add-int/2addr v1, v5

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_1
    array-length v6, v4

    .line 46
    if-ge v5, v6, :cond_0

    .line 47
    .line 48
    aget-object v6, v4, v5

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    aget-object v7, v3, v7

    .line 52
    .line 53
    aget-object v7, v7, v5

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-nez v1, :cond_4

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_4
    int-to-float p0, v2

    .line 71
    int-to-float p1, v1

    .line 72
    div-float/2addr p0, p1

    .line 73
    const/high16 p1, 0x42c80000    # 100.0f

    .line 74
    .line 75
    mul-float p0, p0, p1

    .line 76
    .line 77
    return p0
.end method

.method public static to863(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Term;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Term;

    .line 25
    .line 26
    sget-object v2, Lcom/hankcs/hanlp/dependency/nnparser/util/PosTagUtil;->posConverter:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Term;->nature:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/tag/Nature;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method
