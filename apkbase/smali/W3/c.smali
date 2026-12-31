.class public final LW3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lb/k;LB1/d;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LW3/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW3/c;->c:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LW3/c;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZLjava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LW3/c;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LW3/c;->c:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, LW3/c;->b:Z

    .line 7
    iput-object p3, p0, LW3/c;->d:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 48
    .line 49
    const-string v1, "r8-abstract-class"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public b(Lcom/google/gson/reflect/TypeToken;Z)LW3/p;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v3, p0, LW3/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_17

    .line 20
    .line 21
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_16

    .line 26
    .line 27
    const-class v3, Ljava/util/EnumSet;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    new-instance v3, LW3/b;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2}, LW3/b;-><init>(ILjava/lang/reflect/Type;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-class v3, Ljava/util/EnumMap;

    .line 43
    .line 44
    if-ne p1, v3, :cond_1

    .line 45
    .line 46
    new-instance v3, LW3/b;

    .line 47
    .line 48
    invoke-direct {v3, v0, v2}, LW3/b;-><init>(ILjava/lang/reflect/Type;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v3, v4

    .line 53
    :goto_0
    if-eqz v3, :cond_2

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object v3, p0, LW3/c;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v3}, LW3/i;->f(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    :goto_1
    move-object v3, v4

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :try_start_0
    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 74
    .line 75
    .line 76
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    sget-object v5, LZ3/c;->a:La/a;

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    move-object v5, v4

    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v5

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v7, "Failed making constructor \'"

    .line 88
    .line 89
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, LZ3/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v7, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, LZ3/c;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_2
    if-eqz v5, :cond_4

    .line 123
    .line 124
    new-instance v3, LW3/a;

    .line 125
    .line 126
    invoke-direct {v3, v5, v0}, LW3/a;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    new-instance v0, LB0/Z;

    .line 131
    .line 132
    const/4 v5, 0x7

    .line 133
    invoke-direct {v0, v3, v5}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    move-object v3, v0

    .line 137
    goto :goto_3

    .line 138
    :catch_1
    nop

    .line 139
    goto :goto_1

    .line 140
    :goto_3
    if-eqz v3, :cond_5

    .line 141
    .line 142
    return-object v3

    .line 143
    :cond_5
    const-class v0, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    const-class v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    new-instance v4, LB0/e0;

    .line 160
    .line 161
    const/16 v0, 0x12

    .line 162
    .line 163
    invoke-direct {v4, v0}, LB0/e0;-><init>(I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_6
    const-class v0, Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    new-instance v4, LB0/e0;

    .line 177
    .line 178
    const/16 v0, 0x13

    .line 179
    .line 180
    invoke-direct {v4, v0}, LB0/e0;-><init>(I)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_7
    const-class v0, Ljava/util/TreeSet;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    new-instance v4, LB0/e0;

    .line 194
    .line 195
    const/16 v0, 0x14

    .line 196
    .line 197
    invoke-direct {v4, v0}, LB0/e0;-><init>(I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_8
    const-class v0, Ljava/util/ArrayDeque;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    new-instance v4, LB0/e0;

    .line 211
    .line 212
    const/16 v0, 0x15

    .line 213
    .line 214
    invoke-direct {v4, v0}, LB0/e0;-><init>(I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_9
    const-class v0, Ljava/util/Map;

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_10

    .line 226
    .line 227
    const-class v0, LW3/o;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    instance-of v0, v2, Ljava/lang/reflect/ParameterizedType;

    .line 236
    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    array-length v2, v0

    .line 247
    if-nez v2, :cond_b

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    aget-object v0, v0, v1

    .line 251
    .line 252
    invoke-static {v0}, LW3/i;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-class v2, Ljava/lang/String;

    .line 257
    .line 258
    if-ne v0, v2, :cond_c

    .line 259
    .line 260
    :goto_4
    new-instance v4, LB0/e0;

    .line 261
    .line 262
    const/16 v0, 0xd

    .line 263
    .line 264
    invoke-direct {v4, v0}, LB0/e0;-><init>(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_c
    :goto_5
    const-class v0, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    new-instance v4, LB0/e0;

    .line 277
    .line 278
    const/16 v0, 0xe

    .line 279
    .line 280
    invoke-direct {v4, v0}, LB0/e0;-><init>(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    const-class v0, Ljava/util/TreeMap;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    new-instance v4, LB0/e0;

    .line 293
    .line 294
    const/16 v0, 0xf

    .line 295
    .line 296
    invoke-direct {v4, v0}, LB0/e0;-><init>(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_e
    const-class v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    new-instance v4, LB0/e0;

    .line 309
    .line 310
    const/16 v0, 0x10

    .line 311
    .line 312
    invoke-direct {v4, v0}, LB0/e0;-><init>(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_f
    const-class v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_10

    .line 323
    .line 324
    new-instance v4, LB0/e0;

    .line 325
    .line 326
    const/16 v0, 0x11

    .line 327
    .line 328
    invoke-direct {v4, v0}, LB0/e0;-><init>(I)V

    .line 329
    .line 330
    .line 331
    :cond_10
    :goto_6
    if-eqz v4, :cond_11

    .line 332
    .line 333
    return-object v4

    .line 334
    :cond_11
    invoke-static {p1}, LW3/c;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_12

    .line 339
    .line 340
    new-instance p1, LW3/a;

    .line 341
    .line 342
    invoke-direct {p1, v0, v1}, LW3/a;-><init>(Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :cond_12
    const-string v0, "Unable to create instance of "

    .line 347
    .line 348
    if-nez p2, :cond_13

    .line 349
    .line 350
    new-instance p2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    .line 359
    .line 360
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    new-instance p2, LW3/a;

    .line 368
    .line 369
    const/4 v0, 0x2

    .line 370
    invoke-direct {p2, p1, v0}, LW3/a;-><init>(Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    return-object p2

    .line 374
    :cond_13
    iget-boolean p2, p0, LW3/c;->b:Z

    .line 375
    .line 376
    if-eqz p2, :cond_14

    .line 377
    .line 378
    new-instance p2, LB0/Z;

    .line 379
    .line 380
    const/16 v0, 0x8

    .line 381
    .line 382
    invoke-direct {p2, p1, v0}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v0, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    .line 395
    .line 396
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    array-length p1, p1

    .line 408
    if-nez p1, :cond_15

    .line 409
    .line 410
    const-string p1, " Or adjust your R8 configuration to keep the no-args constructor of the class."

    .line 411
    .line 412
    invoke-static {p2, p1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    :cond_15
    new-instance p1, LW3/a;

    .line 417
    .line 418
    const/4 v0, 0x3

    .line 419
    invoke-direct {p1, p2, v0}, LW3/a;-><init>(Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    move-object p2, p1

    .line 423
    :goto_7
    return-object p2

    .line 424
    :cond_16
    new-instance p1, Ljava/lang/ClassCastException;

    .line 425
    .line 426
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 427
    .line 428
    .line 429
    throw p1

    .line 430
    :cond_17
    new-instance p1, Ljava/lang/ClassCastException;

    .line 431
    .line 432
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 433
    .line 434
    .line 435
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LW3/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LW3/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
