.class public final Le4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/speech/ITtsListener;
.implements Le4/a;


# static fields
.field public static final j:Le4/d;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Le4/b;

.field public final e:Lcom/iflytek/speech/NativeHandle;

.field public volatile f:Z

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Le4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4/d;->j:Le4/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Le4/d;->b:I

    .line 6
    .line 7
    iput v0, p0, Le4/d;->c:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Le4/d;->d:Le4/b;

    .line 11
    .line 12
    new-instance v0, Lcom/iflytek/speech/NativeHandle;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/iflytek/speech/NativeHandle;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Le4/d;->e:Lcom/iflytek/speech/NativeHandle;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Le4/d;->g:I

    .line 21
    .line 22
    iput v0, p0, Le4/d;->h:I

    .line 23
    .line 24
    iput v0, p0, Le4/d;->i:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, -0x33

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    iget v5, p0, Le4/d;->g:I

    .line 11
    .line 12
    if-eqz v5, :cond_2

    .line 13
    .line 14
    new-instance v5, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    .line 34
    .line 35
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 36
    .line 37
    .line 38
    new-array v7, v0, [B

    .line 39
    .line 40
    fill-array-data v7, :array_0

    .line 41
    .line 42
    .line 43
    new-array v8, v4, [B

    .line 44
    .line 45
    fill-array-data v8, :array_1

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    new-array v7, v7, [B

    .line 57
    .line 58
    fill-array-data v7, :array_2

    .line 59
    .line 60
    .line 61
    new-array v8, v4, [B

    .line 62
    .line 63
    fill-array-data v8, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_4

    .line 76
    .line 77
    .line 78
    new-array v6, v4, [B

    .line 79
    .line 80
    fill-array-data v6, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v6, 0x1

    .line 88
    new-array v6, v6, [B

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    aput-byte v3, v6, v7

    .line 92
    .line 93
    new-array v3, v4, [B

    .line 94
    .line 95
    fill-array-data v3, :array_6

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    new-array v0, v2, [B

    .line 112
    .line 113
    fill-array-data v0, :array_7

    .line 114
    .line 115
    .line 116
    new-array v2, v4, [B

    .line 117
    .line 118
    fill-array-data v2, :array_8

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/4 p2, 0x5

    .line 134
    new-array p2, p2, [B

    .line 135
    .line 136
    fill-array-data p2, :array_9

    .line 137
    .line 138
    .line 139
    new-array v3, v4, [B

    .line 140
    .line 141
    fill-array-data v3, :array_a

    .line 142
    .line 143
    .line 144
    invoke-static {p2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception p2

    .line 160
    const/16 v0, 0xd

    .line 161
    .line 162
    new-array v0, v0, [B

    .line 163
    .line 164
    fill-array-data v0, :array_b

    .line 165
    .line 166
    .line 167
    new-array v2, v4, [B

    .line 168
    .line 169
    fill-array-data v2, :array_c

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v2, "d"

    .line 177
    .line 178
    invoke-static {v2, v0, p2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    :goto_0
    const/16 p2, 0xb

    .line 182
    .line 183
    new-array p2, p2, [B

    .line 184
    .line 185
    fill-array-data p2, :array_d

    .line 186
    .line 187
    .line 188
    new-array v0, v4, [B

    .line 189
    .line 190
    fill-array-data v0, :array_e

    .line 191
    .line 192
    .line 193
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2}, Lcom/iflytek/speech/libxsstts;->setMachineCode(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    new-array p2, v1, [B

    .line 207
    .line 208
    fill-array-data p2, :array_f

    .line 209
    .line 210
    .line 211
    new-array v0, v4, [B

    .line 212
    .line 213
    fill-array-data v0, :array_10

    .line 214
    .line 215
    .line 216
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    const/4 p2, 0x0

    .line 220
    invoke-static {p1, p2}, Lcom/iflytek/speech/libxsstts;->initRes(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, p0, Le4/d;->g:I

    .line 225
    .line 226
    :cond_2
    iget p1, p0, Le4/d;->g:I

    .line 227
    .line 228
    return p1

    .line 229
    :array_0
    .array-data 1
        -0x4t
        0x14t
        0x1et
        0x19t
        0x65t
        -0x68t
        -0x71t
        -0x11t
        -0x6t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_1
    .array-data 1
        -0x6bt
        0x79t
        0x7bt
        0x70t
        0x3at
        -0xft
        -0x1ft
        -0x77t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_2
    .array-data 1
        -0x2at
        0x4ft
        -0x66t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_3
    .array-data 1
        -0x43t
        0x2at
        -0x1dt
        0x71t
        0x4t
        0x61t
        -0x2bt
        0x45t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_4
    .array-data 1
        -0x6t
        0x7bt
        0x34t
        -0x13t
        -0x6et
        -0x21t
        -0x55t
        0x27t
        -0x4t
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    nop

    .line 271
    :array_5
    .array-data 1
        -0x6dt
        0x16t
        0x51t
        -0x7ct
        -0x33t
        -0x4at
        -0x3bt
        0x41t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_6
    .array-data 1
        -0x3t
        -0x61t
        -0x5at
        0x79t
        -0x64t
        -0x54t
        -0x6et
        -0x39t
    .end array-data

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_7
    .array-data 1
        -0x51t
        0x1et
        0x25t
        0x31t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_8
    .array-data 1
        -0x21t
        0x7ft
        0x51t
        0x59t
        0x5bt
        -0x7t
        0x69t
        0x6at
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_9
    .array-data 1
        -0x3ft
        0x52t
        -0x44t
        -0xct
        0x70t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    nop

    .line 309
    :array_a
    .array-data 1
        -0x12t
        0x3et
        -0x27t
        -0x79t
        0x1ct
        -0x71t
        0x2dt
        -0x16t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_b
    .array-data 1
        -0x73t
        0x5et
        -0x24t
        -0x33t
        0x1at
        -0x6dt
        0x35t
        -0x8t
        -0x7ct
        0x5dt
        -0x39t
        -0x42t
        0x57t
    .end array-data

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
    nop

    .line 329
    :array_c
    .array-data 1
        -0x16t
        0x3bt
        -0x58t
        -0x7ct
        0x77t
        -0xat
        0x5ct
        -0x4ft
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_d
    .array-data 1
        -0x78t
        0x37t
        0x13t
        0x24t
        -0x60t
        -0x6dt
        -0x4t
        0x5bt
        -0x1ft
        0x47t
        0x76t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_e
    .array-data 1
        -0x3ft
        0x7at
        0x56t
        0x6dt
        -0x37t
        -0x3t
        -0x66t
        0x34t
    .end array-data

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    :array_f
    .array-data 1
        0x61t
        0x1ct
        0x70t
        -0x80t
        -0x10t
        -0x41t
        0x13t
        -0x2ct
        0x7ct
        0x1ct
        0x47t
        -0x5et
        -0xbt
        -0x47t
        0x5bt
        -0x31t
        0x77t
        0xdt
        0x39t
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_10
    .array-data 1
        0x12t
        0x79t
        0x4t
        -0x33t
        -0x6ft
        -0x24t
        0x7bt
        -0x43t
    .end array-data
.end method

.method public final b(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x15

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget v3, p0, Le4/d;->h:I

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    iget v3, p0, Le4/d;->i:I

    .line 11
    .line 12
    if-eq v3, p2, :cond_2

    .line 13
    .line 14
    :cond_0
    const/16 v3, 0x509

    .line 15
    .line 16
    invoke-virtual {p0, v3, p2}, Le4/d;->d(II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x500

    .line 21
    .line 22
    invoke-virtual {p0, v4, p1}, Le4/d;->d(II)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput p1, p0, Le4/d;->h:I

    .line 32
    .line 33
    iput p2, p0, Le4/d;->i:I

    .line 34
    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    new-array p2, v1, [B

    .line 43
    .line 44
    fill-array-data p2, :array_0

    .line 45
    .line 46
    .line 47
    new-array v1, v2, [B

    .line 48
    .line 49
    fill-array-data v1, :array_1

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    new-array p2, v0, [B

    .line 63
    .line 64
    fill-array-data p2, :array_2

    .line 65
    .line 66
    .line 67
    new-array v1, v2, [B

    .line 68
    .line 69
    fill-array-data v1, :array_3

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    new-array p2, v0, [B

    .line 83
    .line 84
    fill-array-data p2, :array_4

    .line 85
    .line 86
    .line 87
    new-array v0, v2, [B

    .line 88
    .line 89
    fill-array-data v0, :array_5

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "d"

    .line 104
    .line 105
    invoke-static {p2, p1}, Lh7/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    return p1

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        -0x7ft
        0x5et
        0x42t
        0x53t
        -0x2ft
        0x7ft
        0x61t
        0x44t
        -0x49t
        0x48t
        0x40t
        0x42t
        -0x40t
        0x2dt
        0x12t
        0x14t
        -0x60t
        0x4ct
        0x5ft
        0x1at
        -0x66t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    nop

    .line 127
    :array_1
    .array-data 1
        -0x2et
        0x29t
        0x2bt
        0x27t
        -0x4et
        0x17t
        0x32t
        0x34t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        -0x2ft
        0x35t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_3
    .array-data 1
        -0x3t
        0x15t
        0x2at
        0x5dt
        -0x7bt
        -0x26t
        -0x6et
        -0x4bt
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
    .array-data 1
        0x66t
        -0x5ct
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_5
    .array-data 1
        0x4ft
        -0x76t
        -0x11t
        0x7bt
        0x54t
        -0x6ft
        -0x71t
        0x10t
    .end array-data
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iput v0, p0, Le4/d;->c:I

    .line 19
    .line 20
    iget-object v0, p0, Le4/d;->e:Lcom/iflytek/speech/NativeHandle;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/iflytek/speech/libxsstts;->destroy(Lcom/iflytek/speech/NativeHandle;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x4ft
        -0x1bt
        -0x58t
        0x1at
        0x2ft
        0x50t
        0x3dt
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x1dt
        -0x80t
        -0x3ct
        0x7ft
        0x4et
        0x23t
        0x58t
        -0x4dt
    .end array-data
.end method

.method public final d(II)I
    .locals 6

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_2

    .line 23
    .line 24
    .line 25
    new-array v2, v1, [B

    .line 26
    .line 27
    fill-array-data v2, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    const/4 v2, -0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    aput-byte v2, v0, v3

    .line 39
    .line 40
    new-array v1, v1, [B

    .line 41
    .line 42
    fill-array-data v1, :array_4

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Le4/d;->e:Lcom/iflytek/speech/NativeHandle;

    .line 49
    .line 50
    iget-wide v1, v0, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmp-long v5, v1, v3

    .line 55
    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    const/16 p1, 0x2710

    .line 59
    .line 60
    return p1

    .line 61
    :cond_0
    invoke-static {v0, p1, p2}, Lcom/iflytek/speech/libxsstts;->setParam(Lcom/iflytek/speech/NativeHandle;II)V

    .line 62
    .line 63
    .line 64
    iget p1, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 65
    .line 66
    return p1

    .line 67
    :array_0
    .array-data 1
        0x69t
        0x6et
        0x34t
        -0x37t
        -0x28t
        -0x13t
        0x4at
        0x3ct
        0x12t
        0x22t
        0x60t
        -0x6t
        -0x28t
        -0xdt
        0x47t
        0x34t
        0x5et
        0x2bt
        0x37t
        -0x10t
        -0x33t
        -0x9t
        0x11t
        0x71t
        0x54t
        0x5bt
        0x21t
        -0x15t
        -0x28t
        -0xet
        0xbt
        0x6ct
        0x1at
        0x50t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    nop

    .line 89
    :array_1
    .array-data 1
        0x3at
        0xbt
        0x40t
        -0x67t
        -0x47t
        -0x61t
        0x2bt
        0x51t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        -0x9t
        -0x63t
        -0x3t
        0x7dt
        0x6ft
        -0x44t
        -0x27t
        -0x7bt
        -0x31t
        -0x6ft
        -0x20t
        0x33t
        0x62t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_3
    .array-data 1
        -0x56t
        -0x4ft
        -0x23t
        0x13t
        0x39t
        -0x23t
        -0x4bt
        -0x10t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_4
    .array-data 1
        -0x5dt
        -0x1dt
        0x10t
        0x45t
        0x12t
        -0x56t
        -0x64t
        -0x73t
    .end array-data
.end method

.method public final e()I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le4/d;->f:Z

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Le4/d;->c:I

    .line 21
    .line 22
    iget-object v1, p0, Le4/d;->e:Lcom/iflytek/speech/NativeHandle;

    .line 23
    .line 24
    iget-wide v2, v1, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v6, v2, v4

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    iput v2, p0, Le4/d;->c:I

    .line 41
    .line 42
    invoke-static {v1}, Lcom/iflytek/speech/libxsstts;->stop(Lcom/iflytek/speech/NativeHandle;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Le4/d;->d:Le4/b;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Le4/b;->f()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return v2

    .line 53
    :cond_3
    :goto_0
    const/16 v0, 0x2710

    .line 54
    .line 55
    return v0

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x2ct
        0x5et
        0x48t
        -0x4bt
        -0x58t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    nop

    .line 65
    :array_1
    .array-data 1
        0x7ft
        0x2at
        0x27t
        -0x3bt
        -0x78t
        0x6ct
        0x7at
        -0x4bt
    .end array-data
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Le4/d;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final g(Ljava/lang/String;LR6/g;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    iget-object v2, p0, Le4/d;->e:Lcom/iflytek/speech/NativeHandle;

    .line 5
    .line 6
    iget-wide v3, v2, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/16 v7, 0x2710

    .line 11
    .line 12
    cmp-long v8, v3, v5

    .line 13
    .line 14
    if-eqz v8, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Le4/d;->e()I

    .line 17
    .line 18
    .line 19
    iget v3, p0, Le4/d;->c:I

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    :goto_0
    const/16 p1, 0x2710

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v2, p1}, Lcom/iflytek/speech/libxsstts;->start(Lcom/iflytek/speech/NativeHandle;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput v0, p0, Le4/d;->c:I

    .line 31
    .line 32
    iget p1, v2, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 p1, 0xc

    .line 36
    .line 37
    new-array p1, p1, [B

    .line 38
    .line 39
    fill-array-data p1, :array_0

    .line 40
    .line 41
    .line 42
    new-array v2, v1, [B

    .line 43
    .line 44
    fill-array-data v2, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-eq p1, v7, :cond_5

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Le4/d;->f:Z

    .line 55
    .line 56
    iget v2, p0, Le4/d;->b:I

    .line 57
    .line 58
    iget v3, p0, Le4/d;->a:I

    .line 59
    .line 60
    mul-int v2, v2, v3

    .line 61
    .line 62
    new-array v0, v0, [I

    .line 63
    .line 64
    new-array v3, v2, [B

    .line 65
    .line 66
    const/16 v4, 0x12

    .line 67
    .line 68
    new-array v4, v4, [B

    .line 69
    .line 70
    fill-array-data v4, :array_2

    .line 71
    .line 72
    .line 73
    new-array v5, v1, [B

    .line 74
    .line 75
    fill-array-data v5, :array_3

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_2
    iget-boolean v4, p0, Le4/d;->f:Z

    .line 82
    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    iget-object v4, p0, Le4/d;->e:Lcom/iflytek/speech/NativeHandle;

    .line 86
    .line 87
    invoke-static {v4, v3, v2, v0}, Lcom/iflytek/speech/libxsstts;->getAudioData(Lcom/iflytek/speech/NativeHandle;[BI[I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Le4/d;->e:Lcom/iflytek/speech/NativeHandle;

    .line 91
    .line 92
    iget v4, v4, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 93
    .line 94
    const/16 v5, 0x2727

    .line 95
    .line 96
    if-ne v4, v5, :cond_3

    .line 97
    .line 98
    iput p1, p0, Le4/d;->c:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v5, 0x2714

    .line 102
    .line 103
    if-ne v4, v5, :cond_4

    .line 104
    .line 105
    const/16 p2, 0x17

    .line 106
    .line 107
    new-array p2, p2, [B

    .line 108
    .line 109
    fill-array-data p2, :array_4

    .line 110
    .line 111
    .line 112
    new-array v0, v1, [B

    .line 113
    .line 114
    fill-array-data v0, :array_5

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    iput p1, p0, Le4/d;->c:I

    .line 121
    .line 122
    iget-object p1, p0, Le4/d;->d:Le4/b;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Le4/b;->e()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    iget-boolean v4, p0, Le4/d;->f:Z

    .line 131
    .line 132
    if-nez v4, :cond_2

    .line 133
    .line 134
    aget v4, v0, p1

    .line 135
    .line 136
    if-lez v4, :cond_2

    .line 137
    .line 138
    invoke-static {v3, p1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    aget v5, v0, p1

    .line 143
    .line 144
    move-object v6, p2

    .line 145
    check-cast v6, Lc2/a;

    .line 146
    .line 147
    invoke-virtual {v6, v5, v4}, Lc2/a;->w(I[B)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    :goto_3
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x31t
        0x55t
        0x5bt
        -0xet
        0x59t
        0x1t
        0x5et
        0x28t
        0x30t
        0x4et
        0x48t
        -0x52t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 1
        0x42t
        0x21t
        0x3at
        -0x80t
        0x2dt
        0x21t
        0x3bt
        0x5at
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        -0x44t
        0x33t
        -0x49t
        -0x34t
        -0x66t
        -0x6t
        -0x40t
        -0x4ft
        -0x32t
        0x34t
        -0x5ft
        -0x31t
        -0x6bt
        -0x21t
        -0x34t
        -0xft
        -0x75t
        0x6bt
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    nop

    .line 185
    :array_3
    .array-data 1
        -0x12t
        0x56t
        -0x2ct
        -0x57t
        -0xdt
        -0x74t
        -0x5bt
        -0x75t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_4
    .array-data 1
        -0x44t
        0x2ct
        -0x70t
        -0x4t
        0x7ft
        -0x15t
        -0x42t
        0xbt
        -0x61t
        0x28t
        -0x70t
        -0x24t
        0x2at
        -0x14t
        -0x48t
        0x9t
        -0x55t
        0x25t
        -0x7ft
        -0x37t
        0x6ft
        -0x15t
        -0x7t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_5
    .array-data 1
        -0x25t
        0x49t
        -0x1ct
        -0x43t
        0xat
        -0x71t
        -0x29t
        0x64t
    .end array-data
.end method

.method public final h(Le4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le4/d;->d:Le4/b;

    .line 2
    .line 3
    return-void
.end method

.method public final i()I
    .locals 7

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iget-object v1, p0, Le4/d;->e:Lcom/iflytek/speech/NativeHandle;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x22

    .line 9
    .line 10
    new-array v4, v4, [B

    .line 11
    .line 12
    fill-array-data v4, :array_0

    .line 13
    .line 14
    .line 15
    const/4 v5, -0x5

    .line 16
    new-array v6, v2, [B

    .line 17
    .line 18
    fill-array-data v6, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    const/16 v4, 0xb

    .line 25
    .line 26
    new-array v4, v4, [B

    .line 27
    .line 28
    fill-array-data v4, :array_2

    .line 29
    .line 30
    .line 31
    new-array v6, v2, [B

    .line 32
    .line 33
    fill-array-data v6, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    const/16 v4, 0xf

    .line 40
    .line 41
    new-array v4, v4, [B

    .line 42
    .line 43
    fill-array-data v4, :array_4

    .line 44
    .line 45
    .line 46
    new-array v6, v2, [B

    .line 47
    .line 48
    fill-array-data v6, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    new-array v4, v4, [B

    .line 56
    .line 57
    aput-byte v5, v4, v3

    .line 58
    .line 59
    new-array v5, v2, [B

    .line 60
    .line 61
    fill-array-data v5, :array_6

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    iput v4, p0, Le4/d;->a:I

    .line 69
    .line 70
    const/16 v4, 0x277a

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1, p0}, Lcom/iflytek/speech/libxsstts;->create(Lcom/iflytek/speech/NativeHandle;Lcom/iflytek/speech/ITtsListener;)V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x17

    .line 76
    .line 77
    new-array v5, v5, [B

    .line 78
    .line 79
    fill-array-data v5, :array_7

    .line 80
    .line 81
    .line 82
    new-array v6, v2, [B

    .line 83
    .line 84
    fill-array-data v6, :array_8

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    iget v1, v1, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    return v1

    .line 95
    :cond_0
    const/4 v1, 0x2

    .line 96
    const/4 v5, 0x4

    .line 97
    const/16 v6, 0x5dc0

    .line 98
    .line 99
    invoke-static {v6, v5, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, Le4/d;->b:I

    .line 104
    .line 105
    new-array v1, v0, [B

    .line 106
    .line 107
    fill-array-data v1, :array_9

    .line 108
    .line 109
    .line 110
    new-array v5, v2, [B

    .line 111
    .line 112
    fill-array-data v5, :array_a

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    new-array v1, v1, [B

    .line 120
    .line 121
    const/16 v5, -0x31

    .line 122
    .line 123
    aput-byte v5, v1, v3

    .line 124
    .line 125
    new-array v5, v2, [B

    .line 126
    .line 127
    fill-array-data v5, :array_b

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Le4/d;->b:I

    .line 134
    .line 135
    if-gtz v1, :cond_1

    .line 136
    .line 137
    const-string v0, "d"

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const/16 v3, 0x34

    .line 145
    .line 146
    new-array v3, v3, [B

    .line 147
    .line 148
    fill-array-data v3, :array_c

    .line 149
    .line 150
    .line 151
    new-array v2, v2, [B

    .line 152
    .line 153
    fill-array-data v2, :array_d

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v2, p0, Le4/d;->b:I

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0, v1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v4

    .line 176
    :cond_1
    const/16 v1, 0x1c

    .line 177
    .line 178
    new-array v1, v1, [B

    .line 179
    .line 180
    fill-array-data v1, :array_e

    .line 181
    .line 182
    .line 183
    new-array v5, v2, [B

    .line 184
    .line 185
    fill-array-data v5, :array_f

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    new-array v1, v1, [B

    .line 193
    .line 194
    aput-byte v0, v1, v3

    .line 195
    .line 196
    new-array v0, v2, [B

    .line 197
    .line 198
    fill-array-data v0, :array_10

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    iput v3, p0, Le4/d;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    return v3

    .line 207
    :catch_0
    return v4

    .line 208
    nop

    .line 209
    :array_0
    .array-data 1
        -0x7bt
        0x8t
        -0x32t
        -0x71t
        0x3dt
        0x9t
        -0x68t
        -0x1bt
        -0x53t
        0xat
        -0x35t
        -0x62t
        0x71t
        0x0t
        -0x31t
        -0x11t
        -0x48t
        0xet
        -0x63t
        -0x25t
        0x66t
        0x54t
        -0x36t
        -0x1dt
        -0x53t
        0xbt
        -0xdt
        -0x7et
        0x65t
        0x45t
        -0x68t
        -0x45t
        -0x14t
        0x3dt
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    nop

    .line 231
    :array_1
    .array-data 1
        -0x34t
        0x66t
        -0x59t
        -0x5t
        0x15t
        0x20t
        -0x48t
        -0x7at
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_2
    .array-data 1
        -0x34t
        0x45t
        0x5dt
        -0x14t
        -0x6at
        0x13t
        -0x1ft
        -0x53t
        -0x54t
        0x49t
        0x26t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_3
    .array-data 1
        -0x6ft
        0x69t
        0x7dt
        -0x76t
        -0x6t
        0x72t
        -0x7at
        -0x73t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_4
    .array-data 1
        0xdt
        0x60t
        -0x4t
        0x23t
        0x0t
        -0x45t
        -0x25t
        0x73t
        0x20t
        0x20t
        -0x47t
        0x6et
        0x48t
        -0x9t
        -0xct
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_5
    .array-data 1
        0x50t
        0x4ct
        -0x24t
        0x4et
        0x75t
        -0x29t
        -0x51t
        0x1at
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_6
    .array-data 1
        -0x5at
        -0x24t
        0x64t
        0x30t
        -0x77t
        -0x22t
        -0x47t
        0x61t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_7
    .array-data 1
        0x1ft
        0x24t
        0x16t
        0x56t
        0x46t
        -0x6t
        -0x9t
        -0x54t
        0x0t
        0x63t
        0x17t
        0x5ct
        0x50t
        -0x18t
        -0x9t
        -0x43t
        0x53t
        0x3ft
        0x11t
        0x5at
        0x15t
        -0x4ct
        -0x5dt
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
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
    :array_8
    .array-data 1
        0x73t
        0x4dt
        0x74t
        0x2et
        0x35t
        -0x77t
        -0x7dt
        -0x28t
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_9
    .array-data 1
        -0x50t
        0x25t
        -0x47t
        -0x7dt
        0x32t
        0xct
        0x10t
        0x7ct
        -0x48t
        0x1at
        -0x7dt
        -0x7ct
        0xat
        0x1ct
        0x3ft
        0x74t
        -0x61t
        0x11t
        -0x5ct
        -0x78t
        0x3t
        0x44t
    .end array-data

    .line 310
    .line 311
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
    nop

    .line 325
    :array_a
    .array-data 1
        -0x23t
        0x68t
        -0x30t
        -0x13t
        0x70t
        0x79t
        0x76t
        0x1at
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_b
    .array-data 1
        -0x1ft
        -0x73t
        -0x6at
        0x4ft
        0x23t
        -0x60t
        0x39t
        -0x2et
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_c
    .array-data 1
        0x6bt
        -0x4t
        -0x7ct
        0x27t
        -0x24t
        0x41t
        -0x16t
        0x58t
        0x5bt
        -0x16t
        -0x61t
        0x27t
        -0x6t
        0x9t
        -0x55t
        0x7at
        0x45t
        -0x60t
        -0x6ft
        0x2dt
        -0x26t
        0x36t
        -0x5dt
        0x77t
        0x6ct
        -0x5t
        -0x70t
        0x2et
        -0x35t
        0x9t
        -0x67t
        0x70t
        0x54t
        -0x15t
        -0x22t
        0x79t
        -0x68t
        0x4bt
        -0x6t
        0x29t
        0x2t
        -0x52t
        -0x3et
        0x64t
        -0x72t
        0x49t
        -0x1dt
        0x39t
        0x5ct
        -0x15t
        -0x7et
        0x68t
    .end array-data

    .line 342
    .line 343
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
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_d
    .array-data 1
        0x2et
        -0x72t
        -0xat
        0x48t
        -0x52t
        0x7bt
        -0x36t
        0x19t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_e
    .array-data 1
        -0x4t
        -0x6et
        0x56t
        0x3dt
        0x78t
        0x77t
        -0x77t
        0x77t
        -0x2t
        -0x74t
        0x12t
        0x37t
        0x65t
        0x46t
        -0x66t
        0x62t
        -0x43t
        -0x7bt
        0x47t
        0x32t
        0x71t
        0x46t
        -0x77t
        0x45t
        -0xct
        -0x63t
        0x57t
        0x69t
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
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
    :array_f
    .array-data 1
        -0x63t
        -0x19t
        0x32t
        0x54t
        0x17t
        0x23t
        -0x5t
        0x16t
    .end array-data

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_10
    .array-data 1
        0x38t
        -0x1dt
        -0x4dt
        0x2at
        -0x2bt
        -0x28t
        0x45t
        0x4bt
    .end array-data
.end method

.method public final onProgress(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTtsMsgProc(IILjava/lang/String;)V
    .locals 2

    .line 1
    const/16 p2, 0x20

    .line 2
    .line 3
    const/4 p3, 0x7

    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/16 v1, 0x4e20

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    new-array p1, p2, [B

    .line 11
    .line 12
    fill-array-data p1, :array_0

    .line 13
    .line 14
    .line 15
    new-array p2, v0, [B

    .line 16
    .line 17
    fill-array-data p2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    new-array p1, p3, [B

    .line 24
    .line 25
    fill-array-data p1, :array_2

    .line 26
    .line 27
    .line 28
    new-array p2, v0, [B

    .line 29
    .line 30
    fill-array-data p2, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x4e21

    .line 38
    .line 39
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    new-array p1, p2, [B

    .line 42
    .line 43
    fill-array-data p1, :array_4

    .line 44
    .line 45
    .line 46
    new-array p2, v0, [B

    .line 47
    .line 48
    fill-array-data p2, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    new-array p1, v0, [B

    .line 55
    .line 56
    fill-array-data p1, :array_6

    .line 57
    .line 58
    .line 59
    new-array p2, v0, [B

    .line 60
    .line 61
    fill-array-data p2, :array_7

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 v1, 0x4e25

    .line 69
    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    new-array p1, p2, [B

    .line 73
    .line 74
    fill-array-data p1, :array_8

    .line 75
    .line 76
    .line 77
    new-array p2, v0, [B

    .line 78
    .line 79
    fill-array-data p2, :array_9

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    new-array p1, p3, [B

    .line 86
    .line 87
    fill-array-data p1, :array_a

    .line 88
    .line 89
    .line 90
    new-array p2, v0, [B

    .line 91
    .line 92
    fill-array-data p2, :array_b

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p1, p0, Le4/d;->d:Le4/b;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Le4/b;->b()V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :cond_3
    const p2, 0x111a9

    .line 107
    .line 108
    .line 109
    if-ne p1, p2, :cond_4

    .line 110
    .line 111
    const/16 p1, 0x1f

    .line 112
    .line 113
    new-array p1, p1, [B

    .line 114
    .line 115
    fill-array-data p1, :array_c

    .line 116
    .line 117
    .line 118
    new-array p2, v0, [B

    .line 119
    .line 120
    fill-array-data p2, :array_d

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    const/16 p2, 0x4e23

    .line 128
    .line 129
    if-eq p1, p2, :cond_5

    .line 130
    .line 131
    const/16 p2, 0x4e24

    .line 132
    .line 133
    if-eq p1, p2, :cond_5

    .line 134
    .line 135
    const/16 p1, 0xf

    .line 136
    .line 137
    new-array p1, p1, [B

    .line 138
    .line 139
    fill-array-data p1, :array_e

    .line 140
    .line 141
    .line 142
    new-array p2, v0, [B

    .line 143
    .line 144
    fill-array-data p2, :array_f

    .line 145
    .line 146
    .line 147
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    const/16 p1, 0xb

    .line 151
    .line 152
    new-array p1, p1, [B

    .line 153
    .line 154
    fill-array-data p1, :array_10

    .line 155
    .line 156
    .line 157
    new-array p2, v0, [B

    .line 158
    .line 159
    fill-array-data p2, :array_11

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    const/16 p1, 0xb

    .line 166
    .line 167
    new-array p1, p1, [B

    .line 168
    .line 169
    fill-array-data p1, :array_12

    .line 170
    .line 171
    .line 172
    new-array p2, v0, [B

    .line 173
    .line 174
    fill-array-data p2, :array_13

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void

    .line 181
    :array_0
    .array-data 1
        0x2dt
        -0x4et
        0x7t
        -0x78t
        -0x77t
        -0x79t
        -0x66t
        0x51t
        0x29t
        -0x4et
        0x13t
        -0x78t
        -0x71t
        -0x4at
        -0x46t
        0x7bt
        0x8t
        -0x6bt
        0x74t
        -0x48t
        -0x4dt
        -0x69t
        -0x58t
        0x7at
        0x5t
        -0x4dt
        0x31t
        -0x4at
        -0x47t
        -0x56t
        -0xdt
        0x2et
    .end array-data

    .line 182
    :array_1
    .array-data 1
        0x64t
        -0x1ft
        0x54t
        -0x29t
        -0x23t
        -0x2dt
        -0x37t
        0xet
    .end array-data

    :array_2
    .array-data 1
        0x5dt
        -0x5t
        0x53t
        0x5ct
        0x24t
        -0x4ct
        0x4bt
    .end array-data

    :array_3
    .array-data 1
        0x71t
        -0x25t
        0x3ft
        0x33t
        0x47t
        -0x2bt
        0x27t
        -0x25t
    .end array-data

    :array_4
    .array-data 1
        -0x1dt
        0x7ct
        0x6t
        -0x52t
        -0x73t
        -0x2at
        0x6dt
        0x47t
        -0x19t
        0x7ct
        0x12t
        -0x52t
        -0x75t
        -0x19t
        0x4dt
        0x6dt
        -0x3at
        0x5bt
        0x75t
        -0x62t
        -0x49t
        -0x3at
        0x5ft
        0x6ct
        -0x35t
        0x7dt
        0x30t
        -0x70t
        -0x43t
        -0x5t
        0x4t
        0x38t
    .end array-data

    :array_5
    .array-data 1
        -0x56t
        0x2ft
        0x55t
        -0xft
        -0x27t
        -0x7et
        0x3et
        0x18t
    .end array-data

    :array_6
    .array-data 1
        0x62t
        0x30t
        -0x2dt
        -0x26t
        0x60t
        0x70t
        -0x55t
        0xet
    .end array-data

    :array_7
    .array-data 1
        0x4et
        0x10t
        -0x44t
        -0x4ct
        0xct
        0x19t
        -0x3bt
        0x6bt
    .end array-data

    :array_8
    .array-data 1
        -0x2bt
        -0x79t
        0x4at
        -0x61t
        0x58t
        -0x55t
        0x34t
        0x7et
        -0x2ft
        -0x79t
        0x5et
        -0x61t
        0x5et
        -0x66t
        0x14t
        0x54t
        -0x10t
        -0x60t
        0x39t
        -0x51t
        0x62t
        -0x45t
        0x6t
        0x55t
        -0x3t
        -0x7at
        0x7ct
        -0x5ft
        0x68t
        -0x7at
        0x5dt
        0x1t
    .end array-data

    :array_9
    .array-data 1
        -0x64t
        -0x2ct
        0x19t
        -0x40t
        0xct
        -0x1t
        0x67t
        0x21t
    .end array-data

    :array_a
    .array-data 1
        0x3ct
        -0x30t
        -0x3t
        0x57t
        -0x2ct
        0x70t
        0x3ct
    .end array-data

    :array_b
    .array-data 1
        0x10t
        -0x10t
        -0x62t
        0x36t
        -0x49t
        0x18t
        0x59t
        0x45t
    .end array-data

    :array_c
    .array-data 1
        0x34t
        0x3dt
        0x23t
        0x3dt
        0x79t
        -0x4dt
        -0x1bt
        -0x2ct
        0x30t
        0x3dt
        0x37t
        0x3dt
        0x7et
        -0x78t
        -0x30t
        -0x1t
        0x3et
        0x6t
        0x15t
        0x1t
        0x46t
        -0x39t
        -0x3ft
        -0x25t
        0x1ct
        0x1ct
        0x11t
        0xft
        0xdt
        -0x26t
        -0x6at
    .end array-data

    :array_d
    .array-data 1
        0x7dt
        0x6et
        0x70t
        0x62t
        0x2dt
        -0x19t
        -0x4at
        -0x75t
    .end array-data

    :array_e
    .array-data 1
        -0x22t
        -0x22t
        0x75t
        0x27t
        -0x4ft
        0x79t
        0x5bt
        -0x1bt
        -0x22t
        -0x3t
        0x6dt
        0x2et
        -0x2t
        0x33t
        0x15t
    .end array-data

    :array_f
    .array-data 1
        -0x55t
        -0x50t
        0x1et
        0x49t
        -0x22t
        0xet
        0x35t
        -0x3bt
    .end array-data

    :array_10
    .array-data 1
        0x1dt
        -0x14t
        0x69t
        0x46t
        0x38t
        -0x3dt
        0x48t
        -0x79t
        0x11t
        -0xft
        0x3et
    .end array-data

    :array_11
    .array-data 1
        0x31t
        -0x34t
        0x1et
        0x16t
        0x59t
        -0x4ft
        0x29t
        -0x16t
    .end array-data

    :array_12
    .array-data 1
        -0x34t
        -0x31t
        -0x39t
        0x39t
        -0x16t
        0x29t
        0x4ct
        0x67t
        -0x40t
        -0x2et
        -0x75t
    .end array-data

    :array_13
    .array-data 1
        -0x20t
        -0x11t
        -0x55t
        0x69t
        -0x75t
        0x5bt
        0x2dt
        0xat
    .end array-data
.end method
