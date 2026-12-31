.class public abstract LN6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz6/a;

.field public static final b:Ljava/util/LinkedHashSet;

.field public static c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static d:Ljava/util/List;

.field public static e:Ljava/util/List;

.field public static f:[Ljava/lang/String;

.field public static g:[Ljava/lang/String;

.field public static h:[Ljava/lang/String;

.field public static i:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const-class v4, LN6/a;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v5, Lz6/a;->a0:Lz6/a;

    .line 15
    .line 16
    sput-object v5, LN6/a;->a:Lz6/a;

    .line 17
    .line 18
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v5, LN6/a;->b:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v5, LN6/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sput-object v5, LN6/a;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sput-object v5, LN6/a;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Ljava/io/File;

    .line 49
    .line 50
    const/4 v7, 0x5

    .line 51
    new-array v7, v7, [B

    .line 52
    .line 53
    fill-array-data v7, :array_0

    .line 54
    .line 55
    .line 56
    new-array v8, v3, [B

    .line 57
    .line 58
    fill-array-data v8, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v5, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0xd

    .line 70
    .line 71
    new-array v8, v8, [B

    .line 72
    .line 73
    fill-array-data v8, :array_2

    .line 74
    .line 75
    .line 76
    new-array v9, v3, [B

    .line 77
    .line 78
    fill-array-data v9, :array_3

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_0

    .line 93
    .line 94
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v0, LN6/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, LN6/a;->d:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, LN6/a;->e:Ljava/util/List;

    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_0
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    .line 116
    .line 117
    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_1
    new-instance v6, LP2/a;

    .line 121
    .line 122
    invoke-direct {v6, v2}, LP2/a;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const-class v2, Lorg/nobody/multitts/tts/replace/ReplaceConfig;

    .line 126
    .line 127
    invoke-virtual {v6, v7, v2}, LP2/a;->k(Ljava/io/FileInputStream;Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lorg/nobody/multitts/tts/replace/ReplaceConfig;

    .line 132
    .line 133
    iget-object v2, v2, Lorg/nobody/multitts/tts/replace/ReplaceConfig;->replaces:Ljava/util/List;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    const v6, 0x7f120093

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_3

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 166
    .line 167
    iget-object v9, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_2

    .line 174
    .line 175
    iput-object v5, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v2

    .line 179
    goto :goto_4

    .line 180
    :cond_3
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 181
    .line 182
    invoke-direct {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    sput-object v5, LN6/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    :goto_1
    :try_start_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    goto :goto_9

    .line 193
    :catch_0
    move-exception v0

    .line 194
    goto :goto_6

    .line 195
    :catch_1
    move-exception v1

    .line 196
    goto :goto_7

    .line 197
    :cond_4
    :goto_2
    :try_start_3
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    sput-object v2, LN6/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 203
    .line 204
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sput-object v2, LN6/a;->d:Ljava/util/List;

    .line 209
    .line 210
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sput-object v2, LN6/a;->e:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :goto_3
    invoke-static {}, LN6/a;->c()V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :goto_4
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_2
    move-exception v5

    .line 229
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_5
    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 233
    :goto_6
    :try_start_6
    new-array v1, v1, [B

    .line 234
    .line 235
    fill-array-data v1, :array_4

    .line 236
    .line 237
    .line 238
    new-array v2, v3, [B

    .line 239
    .line 240
    fill-array-data v2, :array_5

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v4, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :goto_7
    new-array v0, v0, [B

    .line 252
    .line 253
    fill-array-data v0, :array_6

    .line 254
    .line 255
    .line 256
    new-array v2, v3, [B

    .line 257
    .line 258
    fill-array-data v2, :array_7

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v4, v0, v1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :goto_8
    return-void

    .line 270
    :goto_9
    invoke-static {}, LN6/a;->c()V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    nop

    .line 275
    :array_0
    .array-data 1
        0x23t
        0x69t
        -0x2t
        -0x6at
        -0x8t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    nop

    .line 283
    :array_1
    .array-data 1
        0x55t
        0x6t
        -0x69t
        -0xbt
        -0x63t
        0xet
        0x4bt
        0x1ct
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_2
    .array-data 1
        -0x40t
        -0x21t
        -0xat
        -0x7bt
        -0x41t
        -0x24t
        -0xat
        -0x74t
        -0x64t
        -0x3dt
        -0x19t
        -0x7ct
        -0x4et
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    nop

    .line 303
    :array_3
    .array-data 1
        -0x4et
        -0x46t
        -0x7at
        -0x17t
        -0x22t
        -0x41t
        -0x6dt
        -0x1t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_4
    .array-data 1
        0x72t
        0x39t
        -0x3ft
        0x4at
        -0x38t
        0x1ct
        0x51t
        0x4ct
        0x7ft
        0x35t
        -0x3bt
        0x7ct
        -0x11t
        0x15t
        0x44t
        0x1at
        0x3et
        0x39t
        -0x30t
        0x4bt
        -0xct
        0x59t
        0x58t
        0x41t
        0x73t
        0x3at
        -0x80t
        0x48t
        -0xdt
        0x15t
        0x44t
        0x0t
        0x7bt
        0x24t
        -0x2et
        0x41t
        -0x18t
        0x57t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    nop

    .line 335
    :array_5
    .array-data 1
        0x1et
        0x56t
        -0x60t
        0x2et
        -0x66t
        0x79t
        0x21t
        0x20t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_6
    .array-data 1
        0x58t
        0x2ft
        -0x50t
        0x14t
        0x65t
        0x67t
        0x4t
        -0x54t
        0x55t
        0x23t
        -0x4ct
        0x22t
        0x42t
        0x6et
        0x11t
        -0x6t
        0x14t
        0x26t
        -0x48t
        0x1ct
        0x52t
        0x22t
        0x1at
        -0x51t
        0x40t
        0x60t
        -0x49t
        0x1ft
        0x42t
        0x6ct
        0x10t
        -0x12t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_7
    .array-data 1
        0x34t
        0x40t
        -0x2ft
        0x70t
        0x37t
        0x2t
        0x74t
        -0x40t
    .end array-data
.end method

.method public static a(Landroid/app/Service;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, LN6/a;->f:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, LN6/a;->g:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, p1, v0, v2}, Ln6/a;->a(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    :goto_0
    sget-object v2, LN6/a;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 34
    .line 35
    iget-object v4, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->pattern:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, v3, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v2, LN6/a;->a:Lz6/a;

    .line 49
    .line 50
    iget-boolean v3, v2, Lz6/a;->S:Z

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    sget-object v3, LS6/a;->a:Landroid/util/SparseIntArray;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ge v1, v4, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sget-object v5, LS6/a;->a:Landroid/util/SparseIntArray;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/16 v7, 0x5d

    .line 82
    .line 83
    const/16 v8, 0x5b

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_2
    sget-object v5, LS6/a;->b:Landroid/util/SparseArray;

    .line 106
    .line 107
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroid/util/SparseIntArray;

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    add-int v5, v1, v6

    .line 116
    .line 117
    const/4 v9, -0x1

    .line 118
    :try_start_0
    invoke-static {v0, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 119
    .line 120
    .line 121
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_3

    .line 123
    :catch_0
    nop

    .line 124
    const/4 v5, -0x1

    .line 125
    :goto_3
    if-eq v5, v9, :cond_3

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    add-int/2addr v1, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_3
    add-int v4, v1, v6

    .line 157
    .line 158
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :goto_4
    add-int/2addr v1, v6

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_5
    iget-boolean p0, v2, Lz6/a;->F:Z

    .line 172
    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_6

    .line 180
    .line 181
    const/16 p0, 0xd

    .line 182
    .line 183
    new-array p0, p0, [B

    .line 184
    .line 185
    fill-array-data p0, :array_0

    .line 186
    .line 187
    .line 188
    const/16 p1, 0x8

    .line 189
    .line 190
    new-array p1, p1, [B

    .line 191
    .line 192
    fill-array-data p1, :array_1

    .line 193
    .line 194
    .line 195
    invoke-static {p0, p1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const-string p1, "a"

    .line 200
    .line 201
    invoke-static {p1, p0, v0}, Lh7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    return-object v0

    .line 205
    :array_0
    .array-data 1
        0xet
        0x2at
        0x3at
        0x53t
        -0x5t
        -0x68t
        0x20t
        -0x6ct
        0x1ft
        0x36t
        0x2bt
        0x5ct
        -0x19t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    nop

    .line 217
    :array_1
    .array-data 1
        0x6ft
        0x5at
        0x4at
        0x3ft
        -0x7et
        -0x48t
        0x52t
        -0xft
    .end array-data
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, LN6/a;->h:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, LN6/a;->i:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, p0, v0, v1}, Ln6/a;->a(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    :goto_0
    sget-object v1, LN6/a;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 34
    .line 35
    iget-object v3, v2, Lorg/nobody/multitts/tts/replace/ReplaceRule;->pattern:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, v2, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v1, LN6/a;->a:Lz6/a;

    .line 49
    .line 50
    iget-boolean v1, v1, Lz6/a;->F:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    const/16 p0, 0x12

    .line 61
    .line 62
    new-array p0, p0, [B

    .line 63
    .line 64
    fill-array-data p0, :array_0

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    new-array v1, v1, [B

    .line 70
    .line 71
    fill-array-data v1, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v1, "a"

    .line 79
    .line 80
    invoke-static {v1, p0, v0}, Lh7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object v0

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x1ct
        0x43t
        0x69t
        -0x8t
        -0x5et
        -0x39t
        0x42t
        0x2at
        0x11t
        0x5ft
        0x39t
        -0x1at
        -0x42t
        -0x69t
        0x48t
        0x3et
        0x1et
        0x56t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_1
    .array-data 1
        0x7dt
        0x33t
        0x19t
        -0x6ct
        -0x25t
        -0x19t
        0x24t
        0x5ft
    .end array-data
.end method

.method public static declared-synchronized c()V
    .locals 14

    .line 1
    const-class v0, LN6/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, LN6/a;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    :try_start_1
    new-array v2, v2, [C

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v3, LN6/a;->d:Ljava/util/List;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v5, LN6/a;->e:Ljava/util/List;

    .line 37
    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v7, LN6/a;->b:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    .line 51
    .line 52
    .line 53
    sget-object v7, LN6/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v9, 0x0

    .line 64
    if-eqz v8, :cond_6

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 71
    .line 72
    sget-object v10, LN6/a;->b:Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    iget-object v11, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-boolean v10, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 80
    .line 81
    if-nez v10, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v10, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v10, v2}, LN6/a;->d(Ljava/lang/String;[C)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_2

    .line 91
    .line 92
    iget-object v10, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v10, v2}, LN6/a;->d(Ljava/lang/String;[C)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 v10, 0x0

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v2

    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_2
    :goto_1
    const/4 v10, 0x1

    .line 107
    :goto_2
    iget-boolean v11, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->regex:Z

    .line 108
    .line 109
    if-nez v11, :cond_4

    .line 110
    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    iget-object v9, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v8, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object v9, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v8, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->target:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    :try_start_2
    iget-object v11, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->source:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iput-object v11, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->pattern:Ljava/util/regex/Pattern;

    .line 142
    .line 143
    if-eqz v10, :cond_5

    .line 144
    .line 145
    sget-object v10, LN6/a;->e:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v10

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    sget-object v10, LN6/a;->d:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :goto_3
    :try_start_3
    const-string v11, "a"

    .line 160
    .line 161
    const/16 v12, 0x15

    .line 162
    .line 163
    new-array v12, v12, [B

    .line 164
    .line 165
    fill-array-data v12, :array_1

    .line 166
    .line 167
    .line 168
    const/16 v13, 0x8

    .line 169
    .line 170
    new-array v13, v13, [B

    .line 171
    .line 172
    fill-array-data v13, :array_2

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v11, v12, v10}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    iput-boolean v9, v8, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_6
    new-array v2, v9, [Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, [Ljava/lang/String;

    .line 192
    .line 193
    sput-object v3, LN6/a;->f:[Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, [Ljava/lang/String;

    .line 200
    .line 201
    sput-object v3, LN6/a;->g:[Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, [Ljava/lang/String;

    .line 208
    .line 209
    sput-object v3, LN6/a;->h:[Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, [Ljava/lang/String;

    .line 216
    .line 217
    sput-object v2, LN6/a;->i:[Ljava/lang/String;

    .line 218
    .line 219
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    monitor-exit v0

    .line 221
    return-void

    .line 222
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    :try_start_5
    throw v2

    .line 224
    :catchall_1
    move-exception v1

    .line 225
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 226
    throw v1

    .line 227
    :array_0
    .array-data 2
        0x3as
        -0xe6s
        0x22s
        0x201cs
        0x201ds
        0x300cs
        0x300ds
        0x5bs
        0x5ds
        0x7cs
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_1
    .array-data 1
        -0x4bt
        -0xet
        -0x37t
        0x3bt
        0x3dt
        0x56t
        -0x71t
        -0x7ft
        -0x59t
        -0xet
        -0x2dt
        0x2et
        0x2ct
        0x41t
        -0x64t
        -0x69t
        -0x41t
        -0x2t
        -0x2at
        0x75t
        0x78t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    nop

    .line 257
    :array_2
    .array-data 1
        -0x2dt
        -0x65t
        -0x5bt
        0x4ft
        0x58t
        0x24t
        -0x32t
        -0x1et
    .end array-data
.end method

.method public static d(Ljava/lang/String;[C)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v1, p0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_3

    .line 18
    .line 19
    aget-char v3, p0, v2

    .line 20
    .line 21
    array-length v4, p1

    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_1
    if-ge v5, v4, :cond_2

    .line 24
    .line 25
    aget-char v6, p1, v5

    .line 26
    .line 27
    if-ne v3, v6, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_2
    return v0
.end method

.method public static e()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "a"

    .line 4
    .line 5
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v4, Ljava/io/File;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    new-array v5, v5, [B

    .line 13
    .line 14
    fill-array-data v5, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    new-array v7, v6, [B

    .line 20
    .line 21
    fill-array-data v7, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v3, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    const/16 v8, 0xd

    .line 35
    .line 36
    new-array v8, v8, [B

    .line 37
    .line 38
    fill-array-data v8, :array_2

    .line 39
    .line 40
    .line 41
    new-array v9, v6, [B

    .line 42
    .line 43
    fill-array-data v9, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-direct {v4, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 61
    .line 62
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    .line 65
    :try_start_1
    new-instance v4, LP2/a;

    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    invoke-direct {v4, v8}, LP2/a;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-class v8, Lorg/nobody/multitts/tts/replace/ReplaceConfig;

    .line 72
    .line 73
    invoke-virtual {v4, v5, v8}, LP2/a;->k(Ljava/io/FileInputStream;Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lorg/nobody/multitts/tts/replace/ReplaceConfig;

    .line 78
    .line 79
    iget-object v4, v4, Lorg/nobody/multitts/tts/replace/ReplaceConfig;->replaces:Ljava/util/List;

    .line 80
    .line 81
    sget-object v8, LN6/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    new-instance v9, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-ge v10, v11, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 110
    .line 111
    new-instance v12, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v13, v11, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    new-array v13, v0, [B

    .line 122
    .line 123
    const/16 v14, -0x33

    .line 124
    .line 125
    aput-byte v14, v13, v1

    .line 126
    .line 127
    new-array v14, v6, [B

    .line 128
    .line 129
    fill-array-data v14, :array_4

    .line 130
    .line 131
    .line 132
    invoke-static {v13, v14}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v11, v11, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    add-int/2addr v10, v0

    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_2
    const v10, 0x7f120093

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 182
    .line 183
    iget-object v11, v10, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_3

    .line 190
    .line 191
    iput-object v3, v10, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 192
    .line 193
    :cond_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v12, v10, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    new-array v12, v0, [B

    .line 204
    .line 205
    const/16 v13, -0x7e

    .line 206
    .line 207
    aput-byte v13, v12, v1

    .line 208
    .line 209
    new-array v13, v6, [B

    .line 210
    .line 211
    fill-array-data v13, :array_5

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v12, v10, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Ljava/lang/Integer;

    .line 235
    .line 236
    if-eqz v11, :cond_4

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v8, v11, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-static {}, LN6/a;->c()V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :catchall_1
    move-exception v0

    .line 258
    goto :goto_9

    .line 259
    :catch_0
    move-exception v0

    .line 260
    goto :goto_6

    .line 261
    :catch_1
    move-exception v0

    .line 262
    goto :goto_7

    .line 263
    :cond_6
    :goto_3
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 264
    .line 265
    .line 266
    invoke-static {}, LN6/a;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 267
    .line 268
    .line 269
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 270
    .line 271
    .line 272
    invoke-static {}, LN6/a;->c()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :goto_4
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :catchall_2
    move-exception v1

    .line 281
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 285
    :goto_6
    const/16 v1, 0x26

    .line 286
    .line 287
    :try_start_7
    new-array v1, v1, [B

    .line 288
    .line 289
    fill-array-data v1, :array_6

    .line 290
    .line 291
    .line 292
    new-array v3, v6, [B

    .line 293
    .line 294
    fill-array-data v3, :array_7

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v2, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :goto_7
    new-array v1, v7, [B

    .line 306
    .line 307
    fill-array-data v1, :array_8

    .line 308
    .line 309
    .line 310
    new-array v3, v6, [B

    .line 311
    .line 312
    fill-array-data v3, :array_9

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v2, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :goto_8
    invoke-static {}, LN6/a;->f()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :goto_9
    invoke-static {}, LN6/a;->c()V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :array_0
    .array-data 1
        0x58t
        -0x75t
        0x78t
        0x11t
        0x6t
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    nop

    .line 339
    :array_1
    .array-data 1
        0x2et
        -0x1ct
        0x11t
        0x72t
        0x63t
        -0xet
        -0xct
        0x35t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_2
    .array-data 1
        0x18t
        -0x4dt
        0x28t
        0x21t
        -0x23t
        0x7et
        0x50t
        0x3dt
        0x44t
        -0x51t
        0x39t
        0x20t
        -0x30t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    nop

    .line 359
    :array_3
    .array-data 1
        0x6at
        -0x2at
        0x58t
        0x4dt
        -0x44t
        0x1dt
        0x35t
        0x4et
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_4
    .array-data 1
        -0x1at
        -0x7dt
        0x67t
        -0x5ct
        0x56t
        -0x16t
        0x6dt
        -0x58t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :array_5
    .array-data 1
        -0x57t
        -0x27t
        -0x14t
        0x20t
        0x17t
        -0x25t
        -0x7bt
        0x53t
    .end array-data

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :array_6
    .array-data 1
        -0x19t
        0x32t
        -0x55t
        -0x5ft
        0x1et
        -0x42t
        0x37t
        -0xbt
        -0x11t
        0x14t
        -0x4ft
        -0x59t
        0x15t
        -0x61t
        0x3bt
        -0x5dt
        -0x56t
        0x38t
        -0x57t
        -0x5dt
        0x15t
        -0x28t
        0x27t
        -0x8t
        -0x19t
        0x3bt
        -0x7t
        -0x60t
        0x12t
        -0x6ct
        0x3bt
        -0x47t
        -0x11t
        0x25t
        -0x55t
        -0x57t
        0x9t
        -0x2at
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    nop

    .line 407
    :array_7
    .array-data 1
        -0x76t
        0x57t
        -0x27t
        -0x3at
        0x7bt
        -0x8t
        0x5et
        -0x67t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_8
    .array-data 1
        0x7dt
        0x59t
        -0x52t
        0x12t
        -0x55t
        -0x1dt
        0x4t
        0x36t
        0x75t
        0x7ft
        -0x4ct
        0x14t
        -0x60t
        -0x3et
        0x8t
        0x60t
        0x30t
        0x5at
        -0x4bt
        0x19t
        -0x55t
        -0x7bt
        0x3t
        0x35t
        0x64t
        0x1ct
        -0x46t
        0x1at
        -0x45t
        -0x35t
        0x9t
        0x74t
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
    :array_9
    .array-data 1
        0x10t
        0x3ct
        -0x24t
        0x75t
        -0x32t
        -0x5bt
        0x6dt
        0x5at
    .end array-data
.end method

.method public static declared-synchronized f()V
    .locals 4

    .line 1
    const-class v0, LN6/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lh7/e;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, LK6/a;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, LK6/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method public static declared-synchronized g()V
    .locals 3

    .line 1
    const-class v0, LN6/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, LN6/a;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-static {}, LN6/a;->f()V

    .line 8
    .line 9
    .line 10
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v2

    .line 14
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    throw v2

    .line 16
    :catchall_1
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    throw v1
.end method
