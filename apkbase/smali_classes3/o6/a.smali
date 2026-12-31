.class public final Lo6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/o;
.implements Lx1/b;
.implements Lz0/j;


# static fields
.field public static a:Lo6/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Le5/d;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lr2/W;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lr2/W;->i(Le5/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lr2/W;->c(Le5/d;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "remove file: "

    .line 18
    .line 19
    invoke-static {v0}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Le5/d;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " failed!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "message"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, LQ6/c;->b:Le/a;

    .line 45
    .line 46
    iget-object v1, v1, Le/a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lr2/t;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v1, "EPKN.-FileUtils"

    .line 54
    .line 55
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "_dirty"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p0, v0}, Lo6/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "destPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lr2/W;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lr2/W;->d(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Lr2/W;->k(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;Lr2/r;)V
    .locals 4

    .line 1
    const-string v0, "outFilePath"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr2/W;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/io/FileOutputStream;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x2000

    .line 24
    .line 25
    new-array v2, p0, [B

    .line 26
    .line 27
    invoke-virtual {p1, p0, v2}, Lr2/r;->j(I[B)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_0
    if-lez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, v2}, Lr2/r;->j(I[B)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static g(Lr2/N;Lr2/k;JLA5/p;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const/16 v8, 0x40

    .line 8
    .line 9
    new-instance v9, Lr2/E0;

    .line 10
    .line 11
    invoke-direct {v9}, Lr2/E0;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v10, v9, Lr2/s0;->a:[B

    .line 15
    .line 16
    const/16 v11, 0x2000

    .line 17
    .line 18
    new-array v12, v11, [B

    .line 19
    .line 20
    invoke-virtual {v0, v11, v12}, Lr2/N;->j(I[B)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    :goto_0
    if-lez v13, :cond_3

    .line 27
    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    iget-object v6, v7, Lr2/k;->b:Lr2/m;

    .line 31
    .line 32
    invoke-virtual {v6, v12, v13}, Lr2/m;->b([BI)V

    .line 33
    .line 34
    .line 35
    int-to-long v5, v13

    .line 36
    add-long v5, v16, v5

    .line 37
    .line 38
    move v4, v13

    .line 39
    const/4 v11, 0x0

    .line 40
    :goto_1
    if-lez v4, :cond_1

    .line 41
    .line 42
    iget v14, v9, Lr2/s0;->b:I

    .line 43
    .line 44
    rsub-int/lit8 v14, v14, 0x40

    .line 45
    .line 46
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    iget v15, v9, Lr2/s0;->b:I

    .line 51
    .line 52
    add-int v8, v11, v14

    .line 53
    .line 54
    invoke-static {v12, v15, v10, v11, v8}, Ln5/j;->h0([BI[BII)V

    .line 55
    .line 56
    .line 57
    sub-int/2addr v4, v14

    .line 58
    iget v11, v9, Lr2/s0;->b:I

    .line 59
    .line 60
    add-int/2addr v11, v14

    .line 61
    iput v11, v9, Lr2/s0;->b:I

    .line 62
    .line 63
    const/16 v14, 0x40

    .line 64
    .line 65
    if-lt v11, v14, :cond_0

    .line 66
    .line 67
    sub-int/2addr v11, v14

    .line 68
    iput v11, v9, Lr2/s0;->b:I

    .line 69
    .line 70
    invoke-virtual {v9, v10}, Lr2/s0;->a([B)V

    .line 71
    .line 72
    .line 73
    :cond_0
    move v11, v8

    .line 74
    const/16 v8, 0x40

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-wide v14, v9, Lr2/s0;->c:J

    .line 78
    .line 79
    int-to-long v7, v13

    .line 80
    add-long/2addr v14, v7

    .line 81
    iput-wide v14, v9, Lr2/s0;->c:J

    .line 82
    .line 83
    cmp-long v4, v5, v1

    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    if-gez v4, :cond_2

    .line 88
    .line 89
    cmp-long v4, v1, v7

    .line 90
    .line 91
    if-lez v4, :cond_2

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    long-to-float v4, v5

    .line 96
    long-to-float v11, v1

    .line 97
    div-float/2addr v4, v11

    .line 98
    const/16 v11, 0x64

    .line 99
    .line 100
    int-to-float v11, v11

    .line 101
    mul-float v4, v4, v11

    .line 102
    .line 103
    float-to-int v4, v4

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-interface {v3, v4, v11}, LA5/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lm5/k;

    .line 117
    .line 118
    :cond_2
    const/16 v4, 0x2000

    .line 119
    .line 120
    invoke-virtual {v0, v4, v12}, Lr2/N;->j(I[B)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    move-wide/from16 v16, v5

    .line 125
    .line 126
    const/16 v8, 0x40

    .line 127
    .line 128
    const/16 v11, 0x2000

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    if-eqz v3, :cond_4

    .line 132
    .line 133
    const/16 v0, 0x64

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v3, v0, v1}, LA5/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lm5/k;

    .line 148
    .line 149
    :cond_4
    const/16 v0, 0x10

    .line 150
    .line 151
    new-array v1, v0, [B

    .line 152
    .line 153
    iget-wide v2, v9, Lr2/s0;->c:J

    .line 154
    .line 155
    const/16 v4, 0x8

    .line 156
    .line 157
    int-to-long v5, v4

    .line 158
    add-long v7, v2, v5

    .line 159
    .line 160
    const/16 v4, 0x40

    .line 161
    .line 162
    int-to-long v11, v4

    .line 163
    div-long/2addr v7, v11

    .line 164
    const-wide/16 v13, 0x1

    .line 165
    .line 166
    add-long/2addr v7, v13

    .line 167
    mul-long v5, v5, v2

    .line 168
    .line 169
    invoke-static {v7, v8}, Ljava/lang/Long;->signum(J)I

    .line 170
    .line 171
    .line 172
    mul-long v7, v7, v11

    .line 173
    .line 174
    sub-long/2addr v7, v2

    .line 175
    long-to-int v2, v7

    .line 176
    new-array v3, v2, [B

    .line 177
    .line 178
    const/16 v4, 0x80

    .line 179
    .line 180
    int-to-byte v4, v4

    .line 181
    const/4 v7, 0x0

    .line 182
    aput-byte v4, v3, v7

    .line 183
    .line 184
    const/4 v4, 0x0

    .line 185
    :goto_2
    const/16 v7, 0x8

    .line 186
    .line 187
    if-ge v4, v7, :cond_5

    .line 188
    .line 189
    add-int/lit8 v8, v2, -0x8

    .line 190
    .line 191
    add-int/2addr v8, v4

    .line 192
    mul-int/lit8 v11, v4, 0x8

    .line 193
    .line 194
    ushr-long v11, v5, v11

    .line 195
    .line 196
    long-to-int v7, v11

    .line 197
    int-to-byte v7, v7

    .line 198
    aput-byte v7, v3, v8

    .line 199
    .line 200
    const/4 v7, 0x1

    .line 201
    add-int/2addr v4, v7

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const/4 v4, 0x0

    .line 204
    :goto_3
    if-ge v4, v2, :cond_6

    .line 205
    .line 206
    iget v5, v9, Lr2/s0;->b:I

    .line 207
    .line 208
    const/16 v6, 0x40

    .line 209
    .line 210
    rsub-int/lit8 v8, v5, 0x40

    .line 211
    .line 212
    add-int/2addr v8, v4

    .line 213
    invoke-static {v3, v5, v10, v4, v8}, Ln5/j;->h0([BI[BII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v10}, Lr2/s0;->a([B)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    iput v4, v9, Lr2/s0;->b:I

    .line 221
    .line 222
    move v4, v8

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    const/4 v7, 0x0

    .line 225
    :goto_4
    iget-object v2, v9, Lr2/E0;->d:[I

    .line 226
    .line 227
    if-ge v7, v0, :cond_7

    .line 228
    .line 229
    div-int/lit8 v3, v7, 0x4

    .line 230
    .line 231
    aget v2, v2, v3

    .line 232
    .line 233
    rem-int/lit8 v3, v7, 0x4

    .line 234
    .line 235
    const/16 v4, 0x8

    .line 236
    .line 237
    mul-int/lit8 v3, v3, 0x8

    .line 238
    .line 239
    ushr-int/2addr v2, v3

    .line 240
    int-to-byte v2, v2

    .line 241
    aput-byte v2, v1, v7

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    add-int/2addr v7, v3

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    const/4 v3, 0x1

    .line 247
    const v0, 0x67452301

    .line 248
    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    aput v0, v2, v4

    .line 252
    .line 253
    const-wide v5, 0xefcdab89L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    long-to-int v0, v5

    .line 259
    aput v0, v2, v3

    .line 260
    .line 261
    const-wide v5, 0x98badcfeL

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    long-to-int v0, v5

    .line 267
    const/4 v3, 0x2

    .line 268
    aput v0, v2, v3

    .line 269
    .line 270
    const/4 v0, 0x3

    .line 271
    const v5, 0x10325476

    .line 272
    .line 273
    .line 274
    aput v5, v2, v0

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Lr2/k;->d()V

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p1 .. p1}, Lr2/k;->a()V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lr2/z;->a:Ljava/lang/String;

    .line 283
    .line 284
    array-length v0, v1

    .line 285
    mul-int/lit8 v0, v0, 0x2

    .line 286
    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    .line 291
    .line 292
    array-length v0, v1

    .line 293
    const/4 v6, 0x0

    .line 294
    :goto_5
    if-ge v6, v0, :cond_8

    .line 295
    .line 296
    aget-byte v3, v1, v6

    .line 297
    .line 298
    and-int/lit16 v4, v3, 0xff

    .line 299
    .line 300
    ushr-int/lit8 v4, v4, 0x4

    .line 301
    .line 302
    and-int/lit8 v4, v4, 0xf

    .line 303
    .line 304
    sget-object v5, Lr2/z;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    and-int/lit8 v3, v3, 0xf

    .line 314
    .line 315
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const/4 v3, 0x1

    .line 323
    add-int/2addr v6, v3

    .line 324
    goto :goto_5

    .line 325
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 330
    .line 331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v0
.end method

.method public static h(Ljava/lang/String;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    sget-object v2, Lr2/W;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lr2/W;->e(Ljava/lang/String;)Lr2/Z;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lr2/n0;->b:Lr2/n0;

    .line 12
    .line 13
    iget-object v4, v2, Lr2/Z;->f:Lr2/n0;

    .line 14
    .line 15
    if-ne v4, v3, :cond_2

    .line 16
    .line 17
    invoke-static {p0}, Lr2/W;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lr2/Z;

    .line 38
    .line 39
    iget-object v4, v2, Lr2/Z;->f:Lr2/n0;

    .line 40
    .line 41
    if-ne v4, v3, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lr2/Z;->b:Le5/d;

    .line 44
    .line 45
    iget-object v2, v2, Le5/d;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lo6/a;->h(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v2, v2, Lr2/Z;->e:Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    :goto_1
    add-long/2addr v0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-wide v0

    .line 63
    :cond_2
    iget-object p0, v2, Lr2/Z;->e:Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    :cond_3
    return-wide v0
.end method

.method public static i(LP2/a;)Landroid/media/MediaCodec;
    .locals 2

    .line 1
    iget-object p0, p0, LP2/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz0/m;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "createCodec:"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz0/m;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public b(ILjava/io/Serializable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    check-cast p1, Landroidx/preference/EditTextPreference;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/preference/EditTextPreference;->W:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f1201dd

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p1, Landroidx/preference/EditTextPreference;->W:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    return-object p1
.end method

.method public f(LP2/a;)Lz0/k;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lo6/a;->i(LP2/a;)Landroid/media/MediaCodec;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "configureCodec"

    .line 7
    .line 8
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, LP2/a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/view/Surface;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, LP2/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lz0/m;

    .line 20
    .line 21
    iget-boolean v2, v2, Lz0/m;->h:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v3, 0x23

    .line 28
    .line 29
    if-lt v2, v3, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    :goto_0
    iget-object v3, p1, LP2/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Landroid/media/MediaFormat;

    .line 42
    .line 43
    iget-object v4, p1, LP2/a;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Landroid/media/MediaCrypto;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    const-string v1, "startCodec"

    .line 54
    .line 55
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lw0/p;

    .line 65
    .line 66
    iget-object p1, p1, LP2/a;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, LY1/d;

    .line 69
    .line 70
    invoke-direct {v1, v0, p1}, Lw0/p;-><init>(Landroid/media/MediaCodec;LY1/d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :goto_1
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 77
    .line 78
    .line 79
    :cond_1
    throw p1
.end method
