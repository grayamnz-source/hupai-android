.class public final Le4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/speech/ITtsListener;
.implements Le4/a;


# static fields
.field public static final j:Le4/c;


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
    new-instance v0, Le4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Le4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4/c;->j:Le4/c;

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
    iput v0, p0, Le4/c;->b:I

    .line 6
    .line 7
    iput v0, p0, Le4/c;->c:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Le4/c;->d:Le4/b;

    .line 11
    .line 12
    new-instance v0, Lcom/iflytek/speech/NativeHandle;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/iflytek/speech/NativeHandle;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Le4/c;->e:Lcom/iflytek/speech/NativeHandle;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Le4/c;->g:I

    .line 21
    .line 22
    iput v0, p0, Le4/c;->h:I

    .line 23
    .line 24
    iput v0, p0, Le4/c;->i:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget v3, p0, Le4/c;->g:I

    .line 7
    .line 8
    if-eqz v3, :cond_2

    .line 9
    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    new-array v5, v0, [B

    .line 35
    .line 36
    fill-array-data v5, :array_0

    .line 37
    .line 38
    .line 39
    new-array v6, v2, [B

    .line 40
    .line 41
    fill-array-data v6, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    new-array v5, v5, [B

    .line 53
    .line 54
    fill-array-data v5, :array_2

    .line 55
    .line 56
    .line 57
    new-array v6, v2, [B

    .line 58
    .line 59
    fill-array-data v6, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    new-array v4, v0, [B

    .line 70
    .line 71
    fill-array-data v4, :array_4

    .line 72
    .line 73
    .line 74
    new-array v5, v2, [B

    .line 75
    .line 76
    fill-array-data v5, :array_5

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x1

    .line 84
    new-array v5, v5, [B

    .line 85
    .line 86
    const/16 v6, 0x6f

    .line 87
    .line 88
    aput-byte v6, v5, v1

    .line 89
    .line 90
    new-array v6, v2, [B

    .line 91
    .line 92
    fill-array-data v6, :array_6

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    const/4 v4, 0x4

    .line 109
    new-array v4, v4, [B

    .line 110
    .line 111
    fill-array-data v4, :array_7

    .line 112
    .line 113
    .line 114
    new-array v5, v2, [B

    .line 115
    .line 116
    fill-array-data v5, :array_8

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    new-array p2, v0, [B

    .line 132
    .line 133
    fill-array-data p2, :array_9

    .line 134
    .line 135
    .line 136
    new-array v0, v2, [B

    .line 137
    .line 138
    fill-array-data v0, :array_a

    .line 139
    .line 140
    .line 141
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception p2

    .line 157
    const/16 v0, 0xd

    .line 158
    .line 159
    new-array v0, v0, [B

    .line 160
    .line 161
    fill-array-data v0, :array_b

    .line 162
    .line 163
    .line 164
    new-array v4, v2, [B

    .line 165
    .line 166
    fill-array-data v4, :array_c

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v4, "c"

    .line 174
    .line 175
    invoke-static {v4, v0, p2}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    :goto_0
    const/16 p2, 0xb

    .line 179
    .line 180
    new-array p2, p2, [B

    .line 181
    .line 182
    fill-array-data p2, :array_d

    .line 183
    .line 184
    .line 185
    new-array v0, v2, [B

    .line 186
    .line 187
    fill-array-data v0, :array_e

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p2}, Lcom/iflytek/speech/libisstts;->setMachineCode(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    const/16 p2, 0x13

    .line 204
    .line 205
    new-array p2, p2, [B

    .line 206
    .line 207
    fill-array-data p2, :array_f

    .line 208
    .line 209
    .line 210
    new-array v0, v2, [B

    .line 211
    .line 212
    fill-array-data v0, :array_10

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v1}, Lcom/iflytek/speech/libisstts;->initRes(Ljava/lang/String;I)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput p1, p0, Le4/c;->g:I

    .line 223
    .line 224
    :cond_2
    iget p1, p0, Le4/c;->g:I

    .line 225
    .line 226
    return p1

    .line 227
    :array_0
    .array-data 1
        0x1dt
        -0x15t
        -0x39t
        -0x42t
        0x77t
        -0x2et
        0x15t
        -0x43t
        0x1bt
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
    nop

    .line 237
    :array_1
    .array-data 1
        0x74t
        -0x7at
        -0x5et
        -0x29t
        0x28t
        -0x45t
        0x7bt
        -0x25t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_2
    .array-data 1
        -0x7et
        -0x55t
        0x6t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_3
    .array-data 1
        -0x17t
        -0x32t
        0x7ft
        -0x46t
        -0x1ct
        -0xbt
        0x4bt
        0x32t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_4
    .array-data 1
        -0x55t
        0x1at
        -0x44t
        -0x79t
        -0x60t
        0x7bt
        -0x3t
        -0x67t
        -0x53t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    nop

    .line 269
    :array_5
    .array-data 1
        -0x3et
        0x77t
        -0x27t
        -0x12t
        -0x1t
        0x12t
        -0x6dt
        -0x1t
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
        0x5ft
        0x28t
        -0x4bt
        0x50t
        0x79t
        0x14t
        0x77t
        -0x3t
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
        -0x6at
        0x1bt
        -0x21t
        -0x22t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_8
    .array-data 1
        -0x1at
        0x7at
        -0x55t
        -0x4at
        -0x22t
        -0x19t
        -0x4ct
        0x67t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_9
    .array-data 1
        -0x53t
        -0x40t
        0x5dt
        -0x56t
        -0x52t
        0x64t
        0x57t
        -0x56t
        -0xft
    .end array-data

    .line 300
    .line 301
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
        -0x7et
        -0x54t
        0x38t
        -0x27t
        -0x3et
        0x3bt
        0x23t
        -0x22t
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
        0x12t
        0x11t
        0x6et
        0x0t
        0x6dt
        -0x2ft
        0x16t
        0x32t
        0x1bt
        0x12t
        0x75t
        0x73t
        0x20t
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
        0x75t
        0x74t
        0x1at
        0x49t
        0x0t
        -0x4ct
        0x7ft
        0x7bt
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
        -0x79t
        0x14t
        -0x37t
        -0x4dt
        -0x2dt
        0x20t
        0x39t
        0x79t
        -0x12t
        0x64t
        -0x54t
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
        -0x32t
        0x59t
        -0x74t
        -0x6t
        -0x46t
        0x4et
        0x5ft
        0x16t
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
        0x46t
        -0x4ct
        0x5dt
        -0x1et
        -0x2dt
        -0x54t
        -0x52t
        0x73t
        0x5bt
        -0x4ct
        0x6at
        -0x40t
        -0x2at
        -0x56t
        -0x1at
        0x68t
        0x50t
        -0x5bt
        0x14t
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
        0x35t
        -0x2ft
        0x29t
        -0x51t
        -0x4et
        -0x31t
        -0x3at
        0x1at
    .end array-data
.end method

.method public final b(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    iget v3, p0, Le4/c;->h:I

    .line 6
    .line 7
    if-ne v3, p1, :cond_0

    .line 8
    .line 9
    iget v3, p0, Le4/c;->i:I

    .line 10
    .line 11
    if-eq v3, p2, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v3, p0, Le4/c;->e:Lcom/iflytek/speech/NativeHandle;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/iflytek/speech/libisstts;->stop(Lcom/iflytek/speech/NativeHandle;)I

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x509

    .line 19
    .line 20
    invoke-virtual {p0, v3, p2}, Le4/c;->d(II)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x500

    .line 25
    .line 26
    invoke-virtual {p0, v4, p1}, Le4/c;->d(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput p1, p0, Le4/c;->h:I

    .line 36
    .line 37
    iput p2, p0, Le4/c;->i:I

    .line 38
    .line 39
    :cond_2
    return v2

    .line 40
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x15

    .line 46
    .line 47
    new-array p2, p2, [B

    .line 48
    .line 49
    fill-array-data p2, :array_0

    .line 50
    .line 51
    .line 52
    new-array v2, v1, [B

    .line 53
    .line 54
    fill-array-data v2, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-array p2, v0, [B

    .line 68
    .line 69
    fill-array-data p2, :array_2

    .line 70
    .line 71
    .line 72
    new-array v2, v1, [B

    .line 73
    .line 74
    fill-array-data v2, :array_3

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    new-array p2, v0, [B

    .line 88
    .line 89
    fill-array-data p2, :array_4

    .line 90
    .line 91
    .line 92
    new-array v0, v1, [B

    .line 93
    .line 94
    fill-array-data v0, :array_5

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "c"

    .line 109
    .line 110
    invoke-static {p2, p1}, Lh7/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    return p1

    .line 115
    :array_0
    .array-data 1
        0x37t
        0x1t
        -0x38t
        -0x7dt
        -0x30t
        0x24t
        0x55t
        -0x53t
        0x1t
        0x17t
        -0x36t
        -0x6et
        -0x3ft
        0x76t
        0x26t
        -0x3t
        0x16t
        0x13t
        -0x2bt
        -0x36t
        -0x65t
    .end array-data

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
    .line 127
    .line 128
    .line 129
    .line 130
    nop

    .line 131
    :array_1
    .array-data 1
        0x64t
        0x76t
        -0x5ft
        -0x9t
        -0x4dt
        0x4ct
        0x6t
        -0x23t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x4dt
        0x2ft
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    nop

    .line 145
    :array_3
    .array-data 1
        0x61t
        0xft
        0x74t
        -0x2ft
        -0x5bt
        -0x1dt
        -0x42t
        -0x53t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_4
    .array-data 1
        0x39t
        -0x6at
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    nop

    .line 159
    :array_5
    .array-data 1
        0x10t
        -0x48t
        -0x80t
        0x51t
        0xct
        0x74t
        -0x56t
        -0x6bt
    .end array-data
.end method

.method public final c()V
    .locals 3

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
    const/4 v2, 0x3

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iput v2, p0, Le4/c;->c:I

    .line 19
    .line 20
    iget-object v0, p0, Le4/c;->e:Lcom/iflytek/speech/NativeHandle;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/iflytek/speech/libisstts;->destroy(Lcom/iflytek/speech/NativeHandle;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x2dt
        0x1ft
        -0x23t
        0x26t
        0x69t
        0x70t
        0x4bt
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x7ft
        0x7at
        -0x4ft
        0x43t
        0x8t
        0x3t
        0x2et
        -0x8t
    .end array-data
.end method

.method public final d(II)I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x22

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    fill-array-data v1, :array_2

    .line 24
    .line 25
    .line 26
    new-array v3, v2, [B

    .line 27
    .line 28
    fill-array-data v3, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [B

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-byte v0, v1, v3

    .line 39
    .line 40
    new-array v0, v2, [B

    .line 41
    .line 42
    fill-array-data v0, :array_4

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Le4/c;->e:Lcom/iflytek/speech/NativeHandle;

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
    invoke-static {v0, p1, p2}, Lcom/iflytek/speech/libisstts;->setParam(Lcom/iflytek/speech/NativeHandle;II)I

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
        0xat
        -0x66t
        0x30t
        0x5t
        0x2et
        0x62t
        0x43t
        0x53t
        0x71t
        -0x2at
        0x64t
        0x36t
        0x2et
        0x7ct
        0x4et
        0x5bt
        0x3dt
        -0x21t
        0x33t
        0x3ct
        0x3bt
        0x78t
        0x18t
        0x1et
        0x37t
        -0x51t
        0x25t
        0x27t
        0x2et
        0x7dt
        0x2t
        0x3t
        0x79t
        -0x5ct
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
        0x59t
        -0x1t
        0x44t
        0x55t
        0x4ft
        0x10t
        0x22t
        0x3et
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
        0x12t
        0x49t
        -0x4ft
        -0x17t
        0x19t
        -0x53t
        0x45t
        -0x65t
        0x2at
        0x45t
        -0x54t
        -0x59t
        0x14t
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
        0x4ft
        0x65t
        -0x6ft
        -0x79t
        0x4ft
        -0x34t
        0x29t
        -0x12t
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
        0x5ft
        -0x62t
        -0x40t
        0x1ft
        -0x3dt
        -0x60t
        -0x59t
        0x5et
    .end array-data
.end method

.method public final e()I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Le4/c;->f:Z

    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Le4/c;->c:I

    .line 22
    .line 23
    iget-object v1, p0, Le4/c;->e:Lcom/iflytek/speech/NativeHandle;

    .line 24
    .line 25
    iget-wide v1, v1, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v5, v1, v3

    .line 30
    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    iput v1, p0, Le4/c;->c:I

    .line 42
    .line 43
    iget-object v0, p0, Le4/c;->d:Le4/b;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Le4/b;->f()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    :goto_0
    const/16 v0, 0x2710

    .line 52
    .line 53
    return v0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        -0x46t
        0x20t
        -0x7at
        -0x53t
        0xct
        -0x5dt
        -0x61t
        0x4bt
        -0x63t
        0x31t
        -0x2ct
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        -0x17t
        0x54t
        -0x17t
        -0x23t
        0x2ct
        -0x30t
        -0x15t
        0x2at
    .end array-data
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Le4/c;->g:I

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
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Le4/c;->j(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Le4/c;->f:Z

    .line 23
    .line 24
    iget v2, p0, Le4/c;->b:I

    .line 25
    .line 26
    iget v3, p0, Le4/c;->a:I

    .line 27
    .line 28
    mul-int v2, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    new-array v3, v3, [I

    .line 32
    .line 33
    new-array v4, v2, [B

    .line 34
    .line 35
    const/16 v5, 0x1a

    .line 36
    .line 37
    new-array v6, v5, [B

    .line 38
    .line 39
    fill-array-data v6, :array_2

    .line 40
    .line 41
    .line 42
    new-array v7, v0, [B

    .line 43
    .line 44
    fill-array-data v7, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    iget-object v6, p0, Le4/c;->e:Lcom/iflytek/speech/NativeHandle;

    .line 51
    .line 52
    invoke-static {v6, v4, v2, v3}, Lcom/iflytek/speech/libisstts;->getAudioData(Lcom/iflytek/speech/NativeHandle;[BI[I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v7, 0x2713

    .line 57
    .line 58
    if-ne v6, v7, :cond_1

    .line 59
    .line 60
    const/16 v6, 0x19

    .line 61
    .line 62
    new-array v6, v6, [B

    .line 63
    .line 64
    fill-array-data v6, :array_4

    .line 65
    .line 66
    .line 67
    new-array v7, v0, [B

    .line 68
    .line 69
    fill-array-data v7, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Le4/c;->j(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v6, p0, Le4/c;->e:Lcom/iflytek/speech/NativeHandle;

    .line 80
    .line 81
    iget v6, v6, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 82
    .line 83
    const/16 v7, 0x2727

    .line 84
    .line 85
    if-ne v6, v7, :cond_2

    .line 86
    .line 87
    iput v1, p0, Le4/c;->c:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/16 v7, 0x2714

    .line 91
    .line 92
    if-ne v6, v7, :cond_4

    .line 93
    .line 94
    new-array p1, v5, [B

    .line 95
    .line 96
    fill-array-data p1, :array_6

    .line 97
    .line 98
    .line 99
    new-array p2, v0, [B

    .line 100
    .line 101
    fill-array-data p2, :array_7

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    iput v1, p0, Le4/c;->c:I

    .line 108
    .line 109
    iget-object p1, p0, Le4/c;->d:Le4/b;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Le4/b;->e()V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :cond_4
    iget-boolean v6, p0, Le4/c;->f:Z

    .line 118
    .line 119
    if-nez v6, :cond_0

    .line 120
    .line 121
    aget v6, v3, v1

    .line 122
    .line 123
    if-lez v6, :cond_0

    .line 124
    .line 125
    invoke-static {v4, v1, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    aget v7, v3, v1

    .line 130
    .line 131
    move-object v8, p2

    .line 132
    check-cast v8, Lc2/a;

    .line 133
    .line 134
    invoke-virtual {v8, v7, v6}, Lc2/a;->w(I[B)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    nop

    .line 139
    :array_0
    .array-data 1
        0x79t
        -0x61t
        0x58t
        0x59t
        0x37t
        0x5ft
        -0x2et
        0x8t
        0x78t
        -0x72t
        0x5at
        0x4et
        0x2at
        0x68t
        -0x27t
        0x56t
        0xat
        -0x68t
        0x4dt
        0x4at
        0x31t
        0x6at
        -0x7ft
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 1
        0x2at
        -0x15t
        0x39t
        0x2bt
        0x43t
        0x1et
        -0x44t
        0x6ct
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 1
        -0x14t
        0x10t
        -0x43t
        0x28t
        -0x4ct
        0x5bt
        0x6ct
        -0x1dt
        -0x13t
        0x1t
        -0x41t
        0x3ft
        -0x57t
        0x6ct
        0x67t
        -0x43t
        -0x61t
        0x6t
        -0x57t
        0x3ct
        -0x5at
        0x49t
        0x6bt
        -0x3t
        -0x26t
        0x59t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_3
    .array-data 1
        -0x41t
        0x64t
        -0x24t
        0x5at
        -0x40t
        0x1at
        0x2t
        -0x79t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_4
    .array-data 1
        -0x54t
        0x27t
        -0x8t
        0x61t
        0xct
        -0x26t
        -0x5et
        0x26t
        -0x53t
        0x36t
        -0x6t
        0x76t
        0x11t
        -0x13t
        -0x57t
        0x78t
        -0x21t
        0x21t
        -0x4t
        0x60t
        0xct
        -0x6t
        -0x42t
        0x36t
        -0x3et
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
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
    nop

    .line 207
    :array_5
    .array-data 1
        -0x1t
        0x53t
        -0x67t
        0x13t
        0x78t
        -0x65t
        -0x34t
        0x42t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_6
    .array-data 1
        0x5dt
        -0x4ft
        -0x20t
        -0x6bt
        0x4dt
        0x15t
        -0x6et
        0x10t
        0x5ct
        -0x60t
        -0x1et
        -0x7et
        0x50t
        0x22t
        -0x67t
        0x54t
        0x6dt
        -0x56t
        -0x14t
        -0x69t
        0x55t
        0x31t
        -0x78t
        0x11t
        0x6at
        -0x15t
    .end array-data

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
    .line 231
    .line 232
    nop

    .line 233
    :array_7
    .array-data 1
        0xet
        -0x3bt
        -0x7ft
        -0x19t
        0x39t
        0x54t
        -0x4t
        0x74t
    .end array-data
.end method

.method public final h(Le4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le4/c;->d:Le4/b;

    .line 2
    .line 3
    return-void
.end method

.method public final i()I
    .locals 6

    .line 1
    iget-object v0, p0, Le4/c;->e:Lcom/iflytek/speech/NativeHandle;

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v3, v2, [B

    .line 28
    .line 29
    fill-array-data v3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xf

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_4

    .line 40
    .line 41
    .line 42
    new-array v3, v2, [B

    .line 43
    .line 44
    fill-array-data v3, :array_5

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-byte v3, v1, v4

    .line 57
    .line 58
    new-array v3, v2, [B

    .line 59
    .line 60
    fill-array-data v3, :array_6

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    iput v1, p0, Le4/c;->a:I

    .line 68
    .line 69
    const/16 v1, 0x277a

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0, p0}, Lcom/iflytek/speech/libisstts;->create(Lcom/iflytek/speech/NativeHandle;Lcom/iflytek/speech/ITtsListener;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    const/16 v3, 0x1f

    .line 78
    .line 79
    new-array v3, v3, [B

    .line 80
    .line 81
    fill-array-data v3, :array_7

    .line 82
    .line 83
    .line 84
    new-array v5, v2, [B

    .line 85
    .line 86
    fill-array-data v5, :array_8

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :cond_0
    const/16 v3, 0x17

    .line 93
    .line 94
    new-array v3, v3, [B

    .line 95
    .line 96
    fill-array-data v3, :array_9

    .line 97
    .line 98
    .line 99
    new-array v5, v2, [B

    .line 100
    .line 101
    fill-array-data v5, :array_a

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    iget v0, v0, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    return v0

    .line 112
    :cond_1
    const/4 v0, 0x2

    .line 113
    const/4 v3, 0x4

    .line 114
    const/16 v5, 0x5dc0

    .line 115
    .line 116
    invoke-static {v5, v3, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Le4/c;->b:I

    .line 121
    .line 122
    const/16 v0, 0x16

    .line 123
    .line 124
    new-array v0, v0, [B

    .line 125
    .line 126
    fill-array-data v0, :array_b

    .line 127
    .line 128
    .line 129
    new-array v3, v2, [B

    .line 130
    .line 131
    fill-array-data v3, :array_c

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    new-array v0, v0, [B

    .line 139
    .line 140
    const/16 v3, -0x70

    .line 141
    .line 142
    aput-byte v3, v0, v4

    .line 143
    .line 144
    new-array v3, v2, [B

    .line 145
    .line 146
    fill-array-data v3, :array_d

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    iget v0, p0, Le4/c;->b:I

    .line 153
    .line 154
    if-gtz v0, :cond_2

    .line 155
    .line 156
    const-string v0, "c"

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const/16 v4, 0x34

    .line 164
    .line 165
    new-array v4, v4, [B

    .line 166
    .line 167
    fill-array-data v4, :array_e

    .line 168
    .line 169
    .line 170
    new-array v2, v2, [B

    .line 171
    .line 172
    fill-array-data v2, :array_f

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v2, p0, Le4/c;->b:I

    .line 183
    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v0, v2}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v1

    .line 195
    :cond_2
    const/16 v0, 0x1c

    .line 196
    .line 197
    new-array v0, v0, [B

    .line 198
    .line 199
    fill-array-data v0, :array_10

    .line 200
    .line 201
    .line 202
    new-array v3, v2, [B

    .line 203
    .line 204
    fill-array-data v3, :array_11

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    new-array v0, v0, [B

    .line 212
    .line 213
    const/16 v3, -0x76

    .line 214
    .line 215
    aput-byte v3, v0, v4

    .line 216
    .line 217
    new-array v2, v2, [B

    .line 218
    .line 219
    fill-array-data v2, :array_12

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    iput v4, p0, Le4/c;->c:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    return v4

    .line 228
    :catch_0
    return v1

    .line 229
    :array_0
    .array-data 1
        -0x60t
        0x28t
        0x60t
        -0x16t
        -0xdt
        0x33t
        -0x3t
        -0x78t
        -0x78t
        0x2at
        0x65t
        -0x5t
        -0x41t
        0x3at
        -0x56t
        -0x7et
        -0x63t
        0x2et
        0x33t
        -0x42t
        -0x58t
        0x6et
        -0x51t
        -0x72t
        -0x78t
        0x2bt
        0x5dt
        -0x19t
        -0x55t
        0x7ft
        -0x3t
        -0x2at
        -0x37t
        0x1dt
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
    .line 239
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
    .line 250
    nop

    .line 251
    :array_1
    .array-data 1
        -0x17t
        0x46t
        0x9t
        -0x62t
        -0x25t
        0x1at
        -0x23t
        -0x15t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_2
    .array-data 1
        0x37t
        0x13t
        0x4ct
        0x77t
        0x5et
        0x7at
        -0x1t
        0x23t
        0x57t
        0x1ft
        0x37t
    .end array-data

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
    :array_3
    .array-data 1
        0x6at
        0x3ft
        0x6ct
        0x11t
        0x32t
        0x1bt
        -0x68t
        0x3t
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_4
    .array-data 1
        -0x77t
        -0x80t
        0x61t
        -0x71t
        0x28t
        0x2et
        -0x2ft
        0x51t
        -0x5ct
        -0x40t
        0x24t
        -0x3et
        0x60t
        0x62t
        -0x2t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_5
    .array-data 1
        -0x2ct
        -0x54t
        0x41t
        -0x1et
        0x5dt
        0x42t
        -0x5bt
        0x38t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_6
    .array-data 1
        0x57t
        -0x75t
        0x5dt
        -0x36t
        0x6at
        -0x57t
        -0x12t
        -0xdt
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_7
    .array-data 1
        0x79t
        0x29t
        -0x16t
        0x5t
        0x4dt
        0x69t
        0x5dt
        0x1ft
        0x66t
        0x6et
        -0x15t
        0x1et
        0x5bt
        0x7bt
        0x5dt
        0xet
        0x35t
        0x26t
        -0x17t
        0x5t
        0x52t
        0x7ft
        0x4dt
        0x45t
        0x35t
        0x32t
        -0x13t
        0x18t
        0x1et
        0x27t
        0x9t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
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
    .line 325
    :array_8
    .array-data 1
        0x15t
        0x40t
        -0x78t
        0x6ct
        0x3et
        0x1at
        0x29t
        0x6bt
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :array_9
    .array-data 1
        -0x7et
        -0x6bt
        -0x48t
        -0x65t
        0x27t
        -0x58t
        -0x48t
        -0x12t
        -0x63t
        -0x2et
        -0x47t
        -0x80t
        0x31t
        -0x46t
        -0x48t
        -0x1t
        -0x32t
        -0x72t
        -0x41t
        -0x7at
        0x74t
        -0x1at
        -0x14t
    .end array-data

    .line 334
    .line 335
    .line 336
    .line 337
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
    .line 348
    .line 349
    :array_a
    .array-data 1
        -0x12t
        -0x4t
        -0x26t
        -0xet
        0x54t
        -0x25t
        -0x34t
        -0x66t
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :array_b
    .array-data 1
        0x49t
        0x37t
        -0x1dt
        0x45t
        0x1et
        0x3et
        -0x4at
        0x66t
        0x41t
        0x8t
        -0x27t
        0x42t
        0x26t
        0x2et
        -0x67t
        0x6et
        0x66t
        0x3t
        -0x2t
        0x4et
        0x2ft
        0x76t
    .end array-data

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
    .line 372
    nop

    .line 373
    :array_c
    .array-data 1
        0x24t
        0x7at
        -0x76t
        0x2bt
        0x5ct
        0x4bt
        -0x30t
        0x0t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_d
    .array-data 1
        -0x42t
        0x17t
        0x7at
        0x41t
        -0x15t
        0x18t
        0x63t
        -0x4et
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    :array_e
    .array-data 1
        -0x55t
        0x59t
        0x41t
        0x4at
        0x42t
        -0x69t
        -0x3at
        0x20t
        -0x65t
        0x4ft
        0x5at
        0x4at
        0x64t
        -0x21t
        -0x79t
        0x2t
        -0x7bt
        0x5t
        0x54t
        0x40t
        0x44t
        -0x20t
        -0x71t
        0xft
        -0x54t
        0x5et
        0x55t
        0x43t
        0x55t
        -0x21t
        -0x4bt
        0x8t
        -0x6ct
        0x4et
        0x1bt
        0x14t
        0x6t
        -0x63t
        -0x2at
        0x51t
        -0x3et
        0xbt
        0x7t
        0x9t
        0x10t
        -0x61t
        -0x31t
        0x41t
        -0x64t
        0x4et
        0x47t
        0x5t
    .end array-data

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
    .line 407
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
    .line 419
    :array_f
    .array-data 1
        -0x12t
        0x2bt
        0x33t
        0x25t
        0x30t
        -0x53t
        -0x1at
        0x61t
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_10
    .array-data 1
        -0x55t
        -0x3t
        0x7et
        0x6t
        0x1dt
        -0x29t
        0x28t
        -0x4dt
        -0x57t
        -0x1dt
        0x3at
        0xct
        0x0t
        -0x1at
        0x3bt
        -0x5at
        -0x16t
        -0x16t
        0x6ft
        0x9t
        0x14t
        -0x1at
        0x28t
        -0x7ft
        -0x5dt
        -0xet
        0x7ft
        0x52t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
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
    :array_11
    .array-data 1
        -0x36t
        -0x78t
        0x1at
        0x6ft
        0x72t
        -0x7dt
        0x5at
        -0x2et
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_12
    .array-data 1
        -0x5ct
        0x76t
        0x60t
        -0x61t
        -0x59t
        -0x16t
        0x79t
        -0x69t
    .end array-data
.end method

.method public final j(Ljava/lang/String;)I
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Le4/c;->e:Lcom/iflytek/speech/NativeHandle;

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/iflytek/speech/NativeHandle;->native_point:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/16 v6, 0x2710

    .line 10
    .line 11
    cmp-long v7, v2, v4

    .line 12
    .line 13
    if-eqz v7, :cond_1

    .line 14
    .line 15
    iget v0, p0, Le4/c;->c:I

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    return v6

    .line 21
    :cond_0
    invoke-static {v1, p1}, Lcom/iflytek/speech/libisstts;->start(Lcom/iflytek/speech/NativeHandle;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput p1, p0, Le4/c;->c:I

    .line 26
    .line 27
    iget p1, v1, Lcom/iflytek/speech/NativeHandle;->err_ret:I

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    const/16 p1, 0xc

    .line 31
    .line 32
    new-array p1, p1, [B

    .line 33
    .line 34
    fill-array-data p1, :array_0

    .line 35
    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    return v6

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x38t
        0x7ct
        0x17t
        -0x4at
        0x17t
        -0x4t
        0x22t
        -0x6ft
        0x39t
        0x67t
        0x4t
        -0x16t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        0x4bt
        0x8t
        0x76t
        -0x3ct
        0x63t
        -0x24t
        0x47t
        -0x1dt
    .end array-data
.end method

.method public final onProgress(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTtsMsgProc(IILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 p3, 0x7

    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/16 v3, 0x4e21

    .line 9
    .line 10
    const/16 v4, 0x4e20

    .line 11
    .line 12
    if-eq p1, v4, :cond_3

    .line 13
    .line 14
    if-eq p1, v3, :cond_3

    .line 15
    .line 16
    const/16 v5, 0x4e25

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 p3, 0x4e23

    .line 22
    .line 23
    if-eq p1, p3, :cond_2

    .line 24
    .line 25
    const/16 p3, 0x4e24

    .line 26
    .line 27
    if-ne p1, p3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 p1, 0x1d

    .line 31
    .line 32
    new-array p1, p1, [B

    .line 33
    .line 34
    fill-array-data p1, :array_0

    .line 35
    .line 36
    .line 37
    new-array p3, v2, [B

    .line 38
    .line 39
    fill-array-data p3, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    new-array p1, v1, [B

    .line 46
    .line 47
    fill-array-data p1, :array_2

    .line 48
    .line 49
    .line 50
    new-array p3, v2, [B

    .line 51
    .line 52
    fill-array-data p3, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    new-array p1, v1, [B

    .line 59
    .line 60
    fill-array-data p1, :array_4

    .line 61
    .line 62
    .line 63
    new-array p3, v2, [B

    .line 64
    .line 65
    fill-array-data p3, :array_5

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Le4/c;->d:Le4/b;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Le4/b;->b()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
    :cond_3
    :goto_1
    if-ne p1, v4, :cond_4

    .line 82
    .line 83
    new-array p1, v0, [B

    .line 84
    .line 85
    fill-array-data p1, :array_6

    .line 86
    .line 87
    .line 88
    new-array p2, v2, [B

    .line 89
    .line 90
    fill-array-data p2, :array_7

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    new-array p1, p3, [B

    .line 97
    .line 98
    fill-array-data p1, :array_8

    .line 99
    .line 100
    .line 101
    new-array p2, v2, [B

    .line 102
    .line 103
    fill-array-data p2, :array_9

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    if-ne p1, v3, :cond_5

    .line 111
    .line 112
    new-array p1, v0, [B

    .line 113
    .line 114
    fill-array-data p1, :array_a

    .line 115
    .line 116
    .line 117
    new-array p2, v2, [B

    .line 118
    .line 119
    fill-array-data p2, :array_b

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    new-array p1, v2, [B

    .line 126
    .line 127
    fill-array-data p1, :array_c

    .line 128
    .line 129
    .line 130
    new-array p2, v2, [B

    .line 131
    .line 132
    fill-array-data p2, :array_d

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    new-array p1, v0, [B

    .line 140
    .line 141
    fill-array-data p1, :array_e

    .line 142
    .line 143
    .line 144
    new-array p2, v2, [B

    .line 145
    .line 146
    fill-array-data p2, :array_f

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    new-array p1, p3, [B

    .line 153
    .line 154
    fill-array-data p1, :array_10

    .line 155
    .line 156
    .line 157
    new-array p2, v2, [B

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
    :goto_2
    iget-object p1, p0, Le4/c;->d:Le4/b;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    invoke-virtual {p1}, Le4/b;->b()V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void

    .line 173
    :array_0
    .array-data 1
        0x73t
        -0x16t
        -0x1bt
        -0xet
        0x3ct
        -0x4ft
        0x5bt
        0x5at
        0x4ct
        -0xat
        -0x22t
        -0x1bt
        0x75t
        -0x24t
        0x5dt
        0x53t
        0x77t
        -0x16t
        -0x22t
        -0xft
        0x21t
        -0x24t
        0x5dt
        0x70t
        0x6ft
        -0x1dt
        -0x6ft
        -0x45t
        0x6ft
    .end array-data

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
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    nop

    .line 193
    :array_1
    .array-data 1
        0x1ct
        -0x7ct
        -0x4ft
        -0x7at
        0x4ft
        -0x4t
        0x28t
        0x3dt
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_2
    .array-data 1
        0x17t
        -0x14t
        0x2et
        -0x11t
        -0x5ct
        -0x12t
        0x6ct
        0x66t
        0x1bt
        -0xft
        0x79t
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_3
    .array-data 1
        0x3bt
        -0x34t
        0x59t
        -0x41t
        -0x3bt
        -0x64t
        0xdt
        0xbt
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_4
    .array-data 1
        -0x7bt
        -0x53t
        0x6et
        0x4bt
        0x50t
        0x69t
        0x78t
        0x6et
        -0x77t
        -0x50t
        0x22t
    .end array-data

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
    :array_5
    .array-data 1
        -0x57t
        -0x73t
        0x2t
        0x1bt
        0x31t
        0x1bt
        0x19t
        0x3t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_6
    .array-data 1
        -0x54t
        0x36t
        0x52t
        -0x3ct
        0x69t
        -0xdt
        0x2ft
        -0x7t
        -0x58t
        0x36t
        0x46t
        -0x3ct
        0x6ft
        -0x3et
        0xft
        -0x2dt
        -0x77t
        0x11t
        0x21t
        -0xct
        0x53t
        -0x1dt
        0x1dt
        -0x2et
        -0x7ct
        0x37t
        0x64t
        -0x6t
        0x59t
        -0x22t
        0x46t
        -0x7at
    .end array-data

    .line 238
    .line 239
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
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_7
    .array-data 1
        -0x1bt
        0x65t
        0x1t
        -0x65t
        0x3dt
        -0x59t
        0x7ct
        -0x5at
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_8
    .array-data 1
        0x4et
        -0x30t
        0x6ct
        -0x36t
        0x54t
        -0x3ct
        -0x64t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_9
    .array-data 1
        0x62t
        -0x10t
        0x0t
        -0x5bt
        0x37t
        -0x5bt
        -0x10t
        0x4ft
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_a
    .array-data 1
        0x6ft
        0x2dt
        -0x1at
        -0x66t
        0x17t
        0x67t
        -0x53t
        -0x3t
        0x6bt
        0x2dt
        -0xet
        -0x66t
        0x11t
        0x56t
        -0x73t
        -0x29t
        0x4at
        0xat
        -0x6bt
        -0x56t
        0x2dt
        0x77t
        -0x61t
        -0x2at
        0x47t
        0x2ct
        -0x30t
        -0x5ct
        0x27t
        0x4at
        -0x3ct
        -0x7et
    .end array-data

    .line 282
    .line 283
    .line 284
    .line 285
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
    :array_b
    .array-data 1
        0x26t
        0x7et
        -0x4bt
        -0x3bt
        0x43t
        0x33t
        -0x2t
        -0x5et
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_c
    .array-data 1
        -0x6at
        -0x41t
        0x4dt
        0x7t
        0x2et
        0x2bt
        0x2at
        0x33t
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_d
    .array-data 1
        -0x46t
        -0x61t
        0x22t
        0x69t
        0x42t
        0x42t
        0x44t
        0x56t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_e
    .array-data 1
        -0x3bt
        -0x14t
        -0x62t
        -0x58t
        -0x16t
        0x22t
        0x38t
        -0x59t
        -0x3ft
        -0x14t
        -0x76t
        -0x58t
        -0x14t
        0x13t
        0x18t
        -0x73t
        -0x20t
        -0x35t
        -0x13t
        -0x68t
        -0x30t
        0x32t
        0xat
        -0x74t
        -0x13t
        -0x13t
        -0x58t
        -0x6at
        -0x26t
        0xft
        0x51t
        -0x28t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_f
    .array-data 1
        -0x74t
        -0x41t
        -0x33t
        -0x9t
        -0x42t
        0x76t
        0x6bt
        -0x8t
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_10
    .array-data 1
        -0x23t
        0x49t
        -0x17t
        -0x64t
        -0x60t
        -0x4et
        0x36t
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_11
    .array-data 1
        -0xft
        0x69t
        -0x76t
        -0x3t
        -0x3dt
        -0x26t
        0x53t
        0x4et
    .end array-data
.end method
