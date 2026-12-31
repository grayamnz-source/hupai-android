.class public LZ6/j;
.super Lg0/s;
.source "SourceFile"

# interfaces
.implements LV6/a;


# static fields
.field public static final q0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final r0:Landroid/view/accessibility/AccessibilityManager;


# instance fields
.field public Y:I

.field public Z:LZ6/x;

.field public f0:Landroid/speech/tts/TextToSpeech;

.field public k0:Ljava/lang/String;

.field public final m0:Lz6/a;

.field public n0:LW6/e;

.field public o0:Z

.field public final p0:LZ6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LZ6/j;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    fill-array-data v2, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 36
    .line 37
    sput-object v0, LZ6/j;->r0:Landroid/view/accessibility/AccessibilityManager;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x23t
        0x34t
        -0x44t
        0x24t
        -0x5ct
        -0xbt
        0x11t
        -0x16t
        0x2bt
        0x3bt
        -0x4at
        0x35t
        -0x52t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        0x42t
        0x57t
        -0x21t
        0x41t
        -0x29t
        -0x7at
        0x78t
        -0x78t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg0/s;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 5
    .line 6
    iput-object v0, p0, LZ6/j;->m0:Lz6/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LZ6/j;->o0:Z

    .line 10
    .line 11
    new-instance v0, LZ6/i;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LZ6/i;-><init>(LZ6/j;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LZ6/j;->p0:LZ6/i;

    .line 17
    .line 18
    return-void
.end method

.method public static T(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 10

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 15
    .line 16
    iget-object v4, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    new-array v5, v4, [B

    .line 23
    .line 24
    const/16 v6, -0x54

    .line 25
    .line 26
    aput-byte v6, v5, v3

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v6, v3, [B

    .line 31
    .line 32
    fill-array-data v6, :array_0

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v5, 0x4

    .line 54
    new-array v6, v5, [B

    .line 55
    .line 56
    fill-array-data v6, :array_1

    .line 57
    .line 58
    .line 59
    new-array v7, v3, [B

    .line 60
    .line 61
    fill-array-data v7, :array_2

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const/16 v7, 0x28

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/4 v8, 0x3

    .line 82
    if-gt v7, v8, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 99
    .line 100
    iget-object v4, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    new-array v4, v1, [B

    .line 106
    .line 107
    fill-array-data v4, :array_3

    .line 108
    .line 109
    .line 110
    new-array v7, v3, [B

    .line 111
    .line 112
    fill-array-data v7, :array_4

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_2

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 143
    .line 144
    iget-object v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Ljava/lang/Integer;

    .line 151
    .line 152
    if-nez v9, :cond_1

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    goto :goto_2

    .line 159
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    add-int/2addr v9, v4

    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    :goto_2
    iget-object v8, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_3

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const/16 v7, 0x78

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    new-array v4, v1, [B

    .line 216
    .line 217
    fill-array-data v4, :array_5

    .line 218
    .line 219
    .line 220
    new-array v7, v3, [B

    .line 221
    .line 222
    fill-array-data v7, :array_6

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    sub-int/2addr p0, v1

    .line 238
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v6, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    const/16 v0, 0x40

    .line 253
    .line 254
    if-le p0, v0, :cond_4

    .line 255
    .line 256
    invoke-static {v2}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-array v0, v5, [B

    .line 261
    .line 262
    fill-array-data v0, :array_7

    .line 263
    .line 264
    .line 265
    new-array v1, v3, [B

    .line 266
    .line 267
    fill-array-data v1, :array_8

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1, p0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    new-array v0, v5, [B

    .line 287
    .line 288
    fill-array-data v0, :array_9

    .line 289
    .line 290
    .line 291
    new-array v1, v3, [B

    .line 292
    .line 293
    fill-array-data v1, :array_a

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v1, p0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :array_0
    .array-data 1
        -0x79t
        0x30t
        0x45t
        -0xft
        -0x1ct
        -0x7t
        -0x73t
        -0x29t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_1
    .array-data 1
        0x5bt
        0x2at
        -0xat
        0x14t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_2
    .array-data 1
        0x75t
        0x50t
        -0x61t
        0x64t
        -0x19t
        0x5bt
        -0x24t
        -0x1t
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_3
    .array-data 1
        0x6dt
        0x64t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    nop

    .line 329
    :array_4
    .array-data 1
        0x41t
        0x44t
        0x31t
        0x75t
        0x9t
        0x62t
        -0xat
        0x46t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_5
    .array-data 1
        -0x4et
        -0x12t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    nop

    .line 343
    :array_6
    .array-data 1
        -0x62t
        -0x32t
        -0x76t
        0x7dt
        0x7ct
        -0xbt
        0x68t
        0x8t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_7
    .array-data 1
        -0x3at
        -0x29t
        0x77t
        -0x5at
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_8
    .array-data 1
        -0x18t
        -0x53t
        0x1et
        -0x2at
        0x49t
        0x1ct
        -0x14t
        -0x27t
    .end array-data

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :array_9
    .array-data 1
        0x2at
        -0x16t
        -0x26t
        0x17t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_a
    .array-data 1
        0x4t
        -0x70t
        -0x4dt
        0x67t
        -0x7dt
        -0x76t
        0x29t
        -0x58t
    .end array-data
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg0/s;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, LZ6/j;->n0:LW6/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, LW6/e;->d:LV6/a;

    .line 9
    .line 10
    if-ne v1, p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, LW6/e;->d:LV6/a;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LZ6/j;->p0:LZ6/i;

    .line 16
    .line 17
    iget-object v0, v0, LZ6/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lb/c;

    .line 34
    .line 35
    invoke-interface {v1}, Lb/c;->cancel()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg0/s;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, LZ6/j;->Z:LZ6/x;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v1, p0, LZ6/j;->Y:I

    .line 9
    .line 10
    iget-object v2, p0, LZ6/j;->m0:Lz6/a;

    .line 11
    .line 12
    iget v2, v2, Lz6/a;->a:I

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iput v2, p0, LZ6/j;->Y:I

    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, LZ6/x;->i:Ljava/util/HashSet;

    .line 24
    .line 25
    sget-object v3, LZ6/x;->n:Lz6/a;

    .line 26
    .line 27
    iget-object v4, v3, Lz6/a;->j:Ljava/util/Set;

    .line 28
    .line 29
    invoke-static {v2, v4}, LZ6/x;->z(Ljava/util/HashSet;Ljava/util/Set;)Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, LZ6/x;->j:Ljava/util/HashSet;

    .line 37
    .line 38
    iget-object v3, v3, Lz6/a;->k:Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {v2, v3}, LZ6/x;->z(Ljava/util/HashSet;Ljava/util/Set;)Ljava/util/HashSet;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    iget-object v4, v0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ge v2, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 69
    .line 70
    iget-object v4, v4, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lz1/J;->j(I)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v4, v3, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    iget-object v0, p0, LZ6/j;->n0:LW6/e;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, LZ6/j;->k0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, p0}, LW6/e;->b(Ljava/lang/String;LV6/a;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0}, Lg0/s;->h()Lh/m;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    const v1, 0x7f090238

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, LZ6/j;->S()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {p0}, LZ6/j;->R()V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {p0}, Lg0/s;->K()Lh/m;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lb/l;->i()Lb/u;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, LZ6/j;->p0:LZ6/i;

    .line 137
    .line 138
    invoke-virtual {v0, p0, v1}, Lb/u;->a(Landroidx/lifecycle/s;LZ6/i;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public final H(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lh7/j;->b()Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LZ6/j;->f0:Landroid/speech/tts/TextToSpeech;

    .line 6
    .line 7
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LZ6/j;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LZ6/j;->o0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lg0/s;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lg0/s;->h()Lh/m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lg0/s;->h()Lh/m;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f090238

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, LZ6/j;->Z:LZ6/x;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, LZ6/x;->y(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg0/s;->h()Lh/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lg0/s;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lg0/s;->h()Lh/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, LZ6/j;->o0:Z

    .line 20
    .line 21
    const v2, 0x7f090238

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f090078

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, LZ6/d;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p0, v4}, LZ6/d;-><init>(LZ6/j;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const v2, 0x7f09007a

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, LZ6/d;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v3, p0, v4}, LZ6/d;-><init>(LZ6/j;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    const v2, 0x7f090079

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, LZ6/d;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-direct {v3, p0, v4}, LZ6/d;-><init>(LZ6/j;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x7f090076

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, LZ6/d;

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-direct {v3, p0, v4}, LZ6/d;-><init>(LZ6/j;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f090077

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, LZ6/d;

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    invoke-direct {v3, p0, v4}, LZ6/d;-><init>(LZ6/j;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    const v2, 0x7f090075

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v2, LZ6/d;

    .line 120
    .line 121
    const/4 v3, 0x5

    .line 122
    invoke-direct {v2, p0, v3}, LZ6/d;-><init>(LZ6/j;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, LZ6/j;->Z:LZ6/x;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, LZ6/x;->y(Z)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LZ6/j;->k0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, LZ6/j;->Z:LZ6/x;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p1, LZ6/x;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p1, LZ6/x;->h:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 38
    .line 39
    iget-object v3, p1, LZ6/x;->i:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, LZ6/x;->j:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    iget-object v3, p1, LZ6/x;->k:LD6/a;

    .line 50
    .line 51
    invoke-virtual {v3, p2, v2, v1, v0}, Lr2/p;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lz1/J;->i()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lg0/s;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LZ6/j;->m0:Lz6/a;

    .line 6
    .line 7
    iget v1, v1, Lz6/a;->a:I

    .line 8
    .line 9
    iput v1, p0, LZ6/j;->Y:I

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LZ6/j;->k0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, LQ6/c;->z(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const v0, 0x7f0c0049

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const p2, 0x7f0901f4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 54
    .line 55
    const p2, 0x7f090252

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    new-instance v0, LZ6/x;

    .line 65
    .line 66
    iget-object v2, p0, LZ6/j;->k0:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, LB0/Z;

    .line 69
    .line 70
    const/16 v5, 0xb

    .line 71
    .line 72
    invoke-direct {v3, p0, v5}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, v4, v3}, LZ6/x;-><init>(Ljava/lang/String;Ljava/util/List;LB0/Z;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LZ6/j;->Z:LZ6/x;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lz1/J;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 84
    .line 85
    invoke-virtual {p0}, Lg0/s;->L()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz1/T;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, LD0/e;

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    move-object v1, v7

    .line 98
    move-object v2, p0

    .line 99
    move-object v3, p1

    .line 100
    move-object v5, v0

    .line 101
    invoke-direct/range {v1 .. v6}, LD0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v7}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(LN1/j;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, LZ6/h;

    .line 108
    .line 109
    invoke-direct {v1, p0, v0}, LZ6/h;-><init>(LZ6/j;LZ6/x;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lz1/y;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lz1/y;-><init>(Lz1/w;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lz1/y;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :array_0
    .array-data 1
        0x17t
        -0x2et
        0x24t
        -0x61t
        -0x37t
        -0x5t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    nop

    .line 135
    :array_1
    .array-data 1
        0x72t
        -0x44t
        0x43t
        -0xat
        -0x59t
        -0x62t
        0xct
        0x2at
    .end array-data
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/j;->f0:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lg0/s;->D:Z

    .line 10
    .line 11
    return-void
.end method
