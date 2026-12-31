.class public abstract Lc5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/security/KeyFactory;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xd8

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
    new-array v1, v0, [B

    .line 19
    .line 20
    fill-array-data v1, :array_2

    .line 21
    .line 22
    .line 23
    new-array v2, v0, [B

    .line 24
    .line 25
    fill-array-data v2, :array_3

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lc5/c;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0x32

    .line 36
    .line 37
    :try_start_0
    new-array v2, v2, [B

    .line 38
    .line 39
    fill-array-data v2, :array_4

    .line 40
    .line 41
    .line 42
    new-array v3, v0, [B

    .line 43
    .line 44
    fill-array-data v3, :array_5

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/security/Provider;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/security/Security;->addProvider(Ljava/security/Provider;)I

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    new-array v2, v2, [B

    .line 66
    .line 67
    fill-array-data v2, :array_6

    .line 68
    .line 69
    .line 70
    new-array v3, v0, [B

    .line 71
    .line 72
    fill-array-data v3, :array_7

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-object v2, v1

    .line 81
    :goto_0
    sput-object v2, Lc5/c;->a:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    :try_start_1
    new-array v2, v2, [B

    .line 87
    .line 88
    fill-array-data v2, :array_8

    .line 89
    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_9

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    move-object v1, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    const/4 v3, 0x3

    .line 107
    new-array v3, v3, [B

    .line 108
    .line 109
    fill-array-data v3, :array_a

    .line 110
    .line 111
    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    fill-array-data v0, :array_b

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    goto :goto_1

    .line 126
    :catch_1
    :goto_2
    sput-object v1, Lc5/c;->b:Ljava/security/KeyFactory;

    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 1
        0x5ct
        -0x2t
        0x1ct
        0x4ct
        -0x76t
        0x23t
        0x34t
        0x33t
        0x52t
        -0x1ct
        0x2at
        0x6dt
        -0x6ct
        0x2bt
        0x66t
        0x47t
        0x55t
        -0x1at
        0x1et
        0x68t
        -0x7at
        0x33t
        0x51t
        0x35t
        0x50t
        -0x7dt
        0x1ct
        0x64t
        -0x7at
        0x26t
        0x47t
        0x36t
        0x78t
        -0x1at
        0x10t
        0x68t
        -0x60t
        0x33t
        0x40t
        0x17t
        0x6bt
        -0x1t
        0x8t
        0x63t
        -0x56t
        0x11t
        0x50t
        0x43t
        0x44t
        -0x32t
        0x2ct
        0x7bt
        -0x5et
        0xft
        0x70t
        0x3dt
        0x5ct
        -0x8t
        0x23t
        0x72t
        -0xet
        0x54t
        0x47t
        0x5t
        0x20t
        -0x30t
        0x17t
        0x19t
        -0x4et
        0x0t
        0x49t
        0x40t
        0x22t
        -0x31t
        0x1ft
        0x53t
        -0x50t
        0x3at
        0x70t
        0x44t
        0x3et
        -0xdt
        0x18t
        0x7at
        -0x61t
        0x0t
        0x6ct
        0x4ct
        0x79t
        -0x1ft
        0x1et
        0x6bt
        -0xdt
        0x55t
        0x62t
        0x3ft
        0x5ft
        -0x1at
        0x1ft
        0x7bt
        -0x49t
        0x4t
        0x63t
        0x36t
        0x66t
        -0x64t
        0x2ct
        0x67t
        -0x4at
        0x4dt
        0x57t
        0x3et
        0x57t
        -0x30t
        0x22t
        0x1ct
        -0x4ft
        0x25t
        0x67t
        0x30t
        0x4bt
        -0x19t
        0xct
        0x19t
        -0x5bt
        0x30t
        0x33t
        0x20t
        0x46t
        -0x7at
        0x2at
        0x4dt
        -0x1t
        0x10t
        0x73t
        0x22t
        0x50t
        -0xet
        0x35t
        0x1bt
        -0x62t
        0x2ft
        0x5dt
        0x41t
        0x44t
        -0x7ft
        0x68t
        0x5et
        -0x6ct
        0x4dt
        0x31t
        0x3bt
        0x73t
        -0x8t
        0x3dt
        0x7bt
        -0xft
        0x5at
        0x48t
        0x43t
        0x7at
        -0x39t
        0x9t
        0x7et
        -0x7at
        0x2dt
        0x48t
        0x5ft
        0x7et
        -0x28t
        0x1dt
        0x5et
        -0x76t
        0x54t
        0x3ct
        0x47t
        0x24t
        -0x3bt
        0x62t
        0x1at
        -0x4et
        0x27t
        0x54t
        0x32t
        0x7at
        -0x11t
        0xbt
        0x52t
        -0x5bt
        0x3bt
        0x74t
        0x20t
        0x61t
        -0x3bt
        0xct
        0x40t
        -0x43t
        0x51t
        0x31t
        0x33t
        0x69t
        -0x3bt
        0x13t
        0x78t
        -0x5ft
        0x56t
        0x3ct
        0xct
        0x25t
        -0x40t
        0x12t
        0x6et
        -0x7at
        0x33t
        0x45t
        0x36t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
        0x11t
        -0x49t
        0x5bt
        0x2at
        -0x39t
        0x62t
        0x4t
        0x74t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_2
    .array-data 1
        0x1dt
        -0x1bt
        -0x34t
        0x61t
        -0x6at
        0x16t
        -0x7ft
        -0x76t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_3
    .array-data 1
        0x4ft
        -0x6at
        -0x53t
        0x34t
        -0x1et
        0x7ft
        -0x13t
        -0x7t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_4
    .array-data 1
        0x1ct
        0x31t
        0x10t
        0x40t
        -0x2at
        -0x44t
        -0x7bt
        0x20t
        0x10t
        0x3at
        0x14t
        0xft
        -0x39t
        -0x59t
        -0x64t
        0x2bt
        0x5dt
        0x29t
        0x14t
        0xbt
        -0x66t
        -0x5dt
        -0x7et
        0x21t
        0x5t
        0x2at
        0x13t
        0xbt
        -0x3at
        -0x3t
        -0x4et
        0x21t
        0x6t
        0x2dt
        0x14t
        0x17t
        -0x9t
        -0x4et
        -0x7dt
        0x3at
        0x1ft
        0x26t
        0x27t
        0x1ct
        -0x25t
        -0x5bt
        -0x67t
        0x2at
        0x16t
        0x31t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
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
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    nop

    .line 295
    :array_5
    .array-data 1
        0x73t
        0x43t
        0x77t
        0x6et
        -0x4ct
        -0x2dt
        -0x10t
        0x4et
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :array_6
    .array-data 1
        0x6ft
        0x66t
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    nop

    .line 309
    :array_7
    .array-data 1
        0x2dt
        0x25t
        -0x62t
        -0x4at
        0x2at
        0x19t
        -0x6dt
        -0x1at
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_8
    .array-data 1
        0x4ft
        -0x2dt
        0x73t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :array_9
    .array-data 1
        0x1dt
        -0x80t
        0x32t
        0x5ft
        -0x42t
        -0x75t
        0x6at
        -0x41t
    .end array-data

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_a
    .array-data 1
        0x54t
        -0x16t
        0x4bt
    .end array-data

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_b
    .array-data 1
        0x6t
        -0x47t
        0xat
        -0x64t
        0x0t
        -0x46t
        -0x3bt
        -0x25t
    .end array-data
.end method

.method public static a([BLjava/security/PublicKey;Ljava/lang/String;)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    sget-object v1, Lc5/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p2, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 23
    .line 24
    .line 25
    array-length p1, p0

    .line 26
    invoke-virtual {p2}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-gt p1, v2, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception p0

    .line 40
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    :goto_2
    sub-int v6, p1, v4

    .line 54
    .line 55
    if-lez v6, :cond_3

    .line 56
    .line 57
    if-le v6, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2, p0, v4, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_3

    .line 64
    :catch_2
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :catch_3
    move-exception p0

    .line 67
    goto :goto_4

    .line 68
    :catch_4
    move-exception p0

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    invoke-virtual {p2, p0, v4, v6}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_3
    array-length v6, v4

    .line 75
    invoke-virtual {v3, v4, v0, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v5, v1

    .line 79
    mul-int v4, v5, v2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :goto_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    new-array p0, v0, [B

    .line 97
    .line 98
    return-object p0
.end method
