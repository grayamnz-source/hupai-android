.class public final Lorg/nobody/multitts/plugin/httptts/MapDeserializerDoubleAsIntFix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU3/r;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(LU3/s;Ljava/lang/reflect/Type;LU3/q;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/nobody/multitts/plugin/httptts/MapDeserializerDoubleAsIntFix;->deserialize(LU3/s;Ljava/lang/reflect/Type;LU3/q;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(LU3/s;Ljava/lang/reflect/Type;LU3/q;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/s;",
            "Ljava/lang/reflect/Type;",
            "LU3/q;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    const/16 v0, 0xb

    .line 2
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 3
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x1a

    .line 4
    new-array p2, p2, [B

    fill-array-data p2, :array_4

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lorg/nobody/multitts/plugin/httptts/MapDeserializerDoubleAsIntFix;->read(LU3/s;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 7
    check-cast p1, Ljava/util/Map;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x49t
        0x54t
        -0x2ct
        -0x69t
        -0x2bt
        -0x8t
        0x78t
        0x12t
        -0x48t
        0x49t
        -0x31t
    .end array-data

    :array_1
    .array-data 1
        -0x23t
        0x27t
        -0x45t
        -0x7t
        -0x70t
        -0x6ct
        0x1dt
        0x7ft
    .end array-data

    :array_2
    .array-data 1
        0x37t
        -0x1bt
        0x3et
        -0x2t
    .end array-data

    :array_3
    .array-data 1
        0x43t
        -0x64t
        0x4et
        -0x65t
        -0x35t
        -0x23t
        -0x27t
        -0x34t
    .end array-data

    :array_4
    .array-data 1
        -0x58t
        0xdt
        0x40t
        -0x32t
        0x1t
        -0xct
        -0x55t
        0x23t
        -0x50t
        0x17t
        0x4et
        -0x34t
        0x2ct
        -0x15t
        -0x47t
        0x32t
        -0x55t
        0x11t
        0x41t
        -0x1dt
        0x2at
        -0x1t
        -0x54t
        0x23t
        -0x46t
        0xat
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x3et
        0x7et
        0x2ft
        -0x60t
        0x45t
        -0x6ft
        -0x28t
        0x46t
    .end array-data
.end method

.method public final read(LU3/s;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    instance-of v2, p1, LU3/p;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast p1, LU3/p;

    .line 36
    .line 37
    iget-object p1, p1, LU3/p;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, LU3/s;

    .line 54
    .line 55
    new-array v4, v1, [B

    .line 56
    .line 57
    fill-array-data v4, :array_2

    .line 58
    .line 59
    .line 60
    new-array v5, v3, [B

    .line 61
    .line 62
    fill-array-data v5, :array_3

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lorg/nobody/multitts/plugin/httptts/MapDeserializerDoubleAsIntFix;->read(LU3/s;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-object v0

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "Not a JSON Array: "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    instance-of v2, p1, LU3/u;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    new-instance v4, LW3/o;

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    invoke-direct {v4, v5}, LW3/o;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    check-cast p1, LU3/u;

    .line 114
    .line 115
    iget-object p1, p1, LU3/u;->a:LW3/o;

    .line 116
    .line 117
    invoke-virtual {p1}, LW3/o;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, LW3/m;

    .line 122
    .line 123
    invoke-virtual {p1}, LW3/m;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    move-object v2, p1

    .line 128
    check-cast v2, LW3/l;

    .line 129
    .line 130
    invoke-virtual {v2}, LW3/l;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    move-object v2, p1

    .line 137
    check-cast v2, LW3/l;

    .line 138
    .line 139
    invoke-virtual {v2}, LW3/l;->b()LW3/n;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-array v5, v0, [B

    .line 144
    .line 145
    fill-array-data v5, :array_4

    .line 146
    .line 147
    .line 148
    new-array v6, v3, [B

    .line 149
    .line 150
    fill-array-data v6, :array_5

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, LU3/s;

    .line 167
    .line 168
    const/4 v6, 0x3

    .line 169
    new-array v6, v6, [B

    .line 170
    .line 171
    fill-array-data v6, :array_6

    .line 172
    .line 173
    .line 174
    new-array v7, v3, [B

    .line 175
    .line 176
    fill-array-data v7, :array_7

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-array v6, v1, [B

    .line 187
    .line 188
    fill-array-data v6, :array_8

    .line 189
    .line 190
    .line 191
    new-array v7, v3, [B

    .line 192
    .line 193
    fill-array-data v7, :array_9

    .line 194
    .line 195
    .line 196
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lorg/nobody/multitts/plugin/httptts/MapDeserializerDoubleAsIntFix;->read(LU3/s;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v4, v5, v2}, LW3/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    return-object v4

    .line 212
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v2, "Not a JSON Object: "

    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_5
    instance-of v0, p1, LU3/v;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    invoke-virtual {p1}, LU3/s;->a()LU3/v;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p1, LU3/v;->a:Ljava/io/Serializable;

    .line 242
    .line 243
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 244
    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    invoke-virtual {p1}, LU3/v;->d()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    :cond_6
    instance-of v2, v0, Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    invoke-virtual {p1}, LU3/v;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :cond_7
    instance-of v0, v0, Ljava/lang/Number;

    .line 266
    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    invoke-virtual {p1}, LU3/v;->e()Ljava/lang/Number;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const/16 v0, 0xd

    .line 274
    .line 275
    new-array v0, v0, [B

    .line 276
    .line 277
    fill-array-data v0, :array_a

    .line 278
    .line 279
    .line 280
    new-array v1, v3, [B

    .line 281
    .line 282
    fill-array-data v1, :array_b

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    long-to-double v2, v2

    .line 305
    cmpl-double v4, v0, v2

    .line 306
    .line 307
    if-nez v4, :cond_8

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    return-object p1

    .line 327
    :cond_9
    return-object v1

    .line 328
    nop

    .line 329
    :array_0
    .array-data 1
        -0x34t
        0x63t
        0x2et
        0x49t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_1
    .array-data 1
        -0x5at
        0x10t
        0x41t
        0x27t
        0x5et
        -0x36t
        -0x54t
        0x21t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_2
    .array-data 1
        0x22t
        -0x11t
        -0x14t
        -0xbt
        -0x2dt
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    nop

    .line 351
    :array_3
    .array-data 1
        0x43t
        -0x7ft
        -0x53t
        -0x79t
        -0x5ft
        -0x5et
        -0x18t
        -0x1et
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :array_4
    .array-data 1
        0x9t
        0x65t
        -0x32t
        0x47t
        0x4ct
        0x47t
        0x16t
        0x7bt
        0x18t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    nop

    .line 369
    :array_5
    .array-data 1
        0x6ct
        0xbt
        -0x46t
        0x2et
        0x38t
        0x3et
        0x45t
        0x1et
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_6
    .array-data 1
        -0x7dt
        -0x64t
        0x6dt
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_7
    .array-data 1
        -0x18t
        -0x7t
        0x14t
        0x22t
        -0x2t
        0x66t
        0x7dt
        -0x47t
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_8
    .array-data 1
        0x5dt
        0x7ct
        0x55t
        0x2bt
        -0x49t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    nop

    .line 399
    :array_9
    .array-data 1
        0x2bt
        0x1dt
        0x39t
        0x5et
        -0x2et
        0x61t
        0x15t
        0xct
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_a
    .array-data 1
        -0x7at
        -0x63t
        0x24t
        0x7dt
        -0x3et
        0x23t
        0x52t
        -0x3at
        -0x7dt
        -0x7et
        0x2ft
        0x75t
        -0x62t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    nop

    .line 419
    :array_b
    .array-data 1
        -0xat
        -0x11t
        0x4dt
        0x10t
        -0x14t
        0x42t
        0x21t
        -0x78t
    .end array-data
.end method
