.class public final LG6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/SynthesisCallback;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc80

    .line 5
    .line 6
    iput v0, p0, LG6/a;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LG6/a;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, LG6/a;->c:Z

    .line 12
    .line 13
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LG6/a;->e:Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LG6/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LG6/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LG6/a;->b:Z

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, LG6/a;->e:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    iget-object v1, p0, LG6/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final audioAvailable([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, LG6/a;->e:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final done()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LG6/a;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final error()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG6/a;->a()V

    .line 2
    iget-object v0, p0, LG6/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 1
        -0x1ft
        0x18t
        0x7ct
        0x2et
        0x67t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x7ct
        0x6at
        0xet
        0x41t
        0x15t
        0x31t
        0x6ft
        0x35t
    .end array-data
.end method

.method public final error(I)V
    .locals 4

    .line 3
    invoke-virtual {p0}, LG6/a;->a()V

    .line 4
    iget-object v0, p0, LG6/a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 1
        -0x47t
        -0x1dt
        0x45t
        -0x7ct
        -0xft
        0x1ct
        -0x21t
    .end array-data

    :array_1
    .array-data 1
        -0x24t
        -0x6ft
        0x37t
        -0x15t
        -0x7dt
        0x26t
        -0x1t
        -0x5et
    .end array-data
.end method

.method public final getMaxBufferSize()I
    .locals 1

    .line 1
    iget v0, p0, LG6/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final hasFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LG6/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final hasStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LG6/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final start(III)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/16 v7, 0x18

    .line 8
    .line 9
    const/16 v8, 0x8

    .line 10
    .line 11
    const/16 v9, 0x2c

    .line 12
    .line 13
    const/16 v10, 0x10

    .line 14
    .line 15
    const/4 v12, 0x1

    .line 16
    iput-boolean v12, v0, LG6/a;->c:Z

    .line 17
    .line 18
    const/4 v13, 0x5

    .line 19
    div-int/lit8 v14, v1, 0x5

    .line 20
    .line 21
    iput v14, v0, LG6/a;->a:I

    .line 22
    .line 23
    int-to-long v14, v1

    .line 24
    const-wide/16 v16, 0x10

    .line 25
    .line 26
    mul-long v16, v16, v14

    .line 27
    .line 28
    int-to-long v3, v2

    .line 29
    mul-long v16, v16, v3

    .line 30
    .line 31
    const-wide/16 v3, 0x8

    .line 32
    .line 33
    div-long v16, v16, v3

    .line 34
    .line 35
    int-to-byte v3, v2

    .line 36
    const-wide/16 v18, 0xff

    .line 37
    .line 38
    and-long v5, v14, v18

    .line 39
    .line 40
    long-to-int v6, v5

    .line 41
    int-to-byte v5, v6

    .line 42
    shr-long v20, v14, v8

    .line 43
    .line 44
    move v6, v5

    .line 45
    and-long v4, v20, v18

    .line 46
    .line 47
    long-to-int v5, v4

    .line 48
    int-to-byte v5, v5

    .line 49
    shr-long v20, v14, v10

    .line 50
    .line 51
    and-long v12, v20, v18

    .line 52
    .line 53
    long-to-int v13, v12

    .line 54
    int-to-byte v12, v13

    .line 55
    shr-long v13, v14, v7

    .line 56
    .line 57
    and-long v13, v13, v18

    .line 58
    .line 59
    long-to-int v14, v13

    .line 60
    int-to-byte v13, v14

    .line 61
    and-long v14, v16, v18

    .line 62
    .line 63
    long-to-int v15, v14

    .line 64
    int-to-byte v14, v15

    .line 65
    shr-long v20, v16, v8

    .line 66
    .line 67
    move v15, v5

    .line 68
    and-long v4, v20, v18

    .line 69
    .line 70
    long-to-int v5, v4

    .line 71
    int-to-byte v5, v5

    .line 72
    shr-long v20, v16, v10

    .line 73
    .line 74
    move/from16 v22, v12

    .line 75
    .line 76
    and-long v11, v20, v18

    .line 77
    .line 78
    long-to-int v4, v11

    .line 79
    int-to-byte v11, v4

    .line 80
    shr-long v16, v16, v7

    .line 81
    .line 82
    and-long v7, v16, v18

    .line 83
    .line 84
    long-to-int v8, v7

    .line 85
    int-to-byte v7, v8

    .line 86
    mul-int/lit8 v2, v2, 0x10

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    div-int/2addr v2, v4

    .line 91
    int-to-byte v2, v2

    .line 92
    new-array v8, v9, [B

    .line 93
    .line 94
    const/16 v16, 0x52

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    aput-byte v16, v8, v17

    .line 99
    .line 100
    const/16 v16, 0x49

    .line 101
    .line 102
    const/16 v18, 0x1

    .line 103
    .line 104
    aput-byte v16, v8, v18

    .line 105
    .line 106
    const/16 v16, 0x2

    .line 107
    .line 108
    const/16 v18, 0x46

    .line 109
    .line 110
    aput-byte v18, v8, v16

    .line 111
    .line 112
    const/16 v16, 0x3

    .line 113
    .line 114
    aput-byte v18, v8, v16

    .line 115
    .line 116
    const/16 v16, 0x4

    .line 117
    .line 118
    aput-byte v9, v8, v16

    .line 119
    .line 120
    const/16 v16, 0x5

    .line 121
    .line 122
    aput-byte v17, v8, v16

    .line 123
    .line 124
    const/16 v16, 0x6

    .line 125
    .line 126
    aput-byte v17, v8, v16

    .line 127
    .line 128
    const/16 v16, 0x7

    .line 129
    .line 130
    aput-byte v17, v8, v16

    .line 131
    .line 132
    const/16 v16, 0x57

    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    aput-byte v16, v8, v4

    .line 137
    .line 138
    const/16 v4, 0x41

    .line 139
    .line 140
    const/16 v16, 0x9

    .line 141
    .line 142
    aput-byte v4, v8, v16

    .line 143
    .line 144
    const/16 v4, 0x56

    .line 145
    .line 146
    const/16 v16, 0xa

    .line 147
    .line 148
    aput-byte v4, v8, v16

    .line 149
    .line 150
    const/16 v4, 0x45

    .line 151
    .line 152
    const/16 v16, 0xb

    .line 153
    .line 154
    aput-byte v4, v8, v16

    .line 155
    .line 156
    const/16 v4, 0x66

    .line 157
    .line 158
    const/16 v16, 0xc

    .line 159
    .line 160
    aput-byte v4, v8, v16

    .line 161
    .line 162
    const/16 v4, 0x6d

    .line 163
    .line 164
    const/16 v16, 0xd

    .line 165
    .line 166
    aput-byte v4, v8, v16

    .line 167
    .line 168
    const/16 v4, 0xe

    .line 169
    .line 170
    const/16 v16, 0x74

    .line 171
    .line 172
    aput-byte v16, v8, v4

    .line 173
    .line 174
    const/16 v16, 0xf

    .line 175
    .line 176
    const/16 v1, 0x20

    .line 177
    .line 178
    aput-byte v1, v8, v16

    .line 179
    .line 180
    aput-byte v10, v8, v10

    .line 181
    .line 182
    const/16 v16, 0x11

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    aput-byte v17, v8, v16

    .line 187
    .line 188
    const/16 v16, 0x12

    .line 189
    .line 190
    aput-byte v17, v8, v16

    .line 191
    .line 192
    const/16 v16, 0x13

    .line 193
    .line 194
    aput-byte v17, v8, v16

    .line 195
    .line 196
    const/16 v16, 0x14

    .line 197
    .line 198
    const/16 v18, 0x1

    .line 199
    .line 200
    aput-byte v18, v8, v16

    .line 201
    .line 202
    const/16 v16, 0x15

    .line 203
    .line 204
    aput-byte v17, v8, v16

    .line 205
    .line 206
    const/16 v16, 0x16

    .line 207
    .line 208
    aput-byte v3, v8, v16

    .line 209
    .line 210
    const/16 v3, 0x17

    .line 211
    .line 212
    aput-byte v17, v8, v3

    .line 213
    .line 214
    const/16 v3, 0x18

    .line 215
    .line 216
    aput-byte v6, v8, v3

    .line 217
    .line 218
    const/16 v3, 0x19

    .line 219
    .line 220
    aput-byte v15, v8, v3

    .line 221
    .line 222
    const/16 v3, 0x1a

    .line 223
    .line 224
    aput-byte v22, v8, v3

    .line 225
    .line 226
    const/16 v3, 0x1b

    .line 227
    .line 228
    aput-byte v13, v8, v3

    .line 229
    .line 230
    const/16 v3, 0x1c

    .line 231
    .line 232
    aput-byte v14, v8, v3

    .line 233
    .line 234
    const/16 v3, 0x1d

    .line 235
    .line 236
    aput-byte v5, v8, v3

    .line 237
    .line 238
    const/16 v3, 0x1e

    .line 239
    .line 240
    aput-byte v11, v8, v3

    .line 241
    .line 242
    const/16 v3, 0x1f

    .line 243
    .line 244
    aput-byte v7, v8, v3

    .line 245
    .line 246
    const/16 v1, 0x20

    .line 247
    .line 248
    aput-byte v2, v8, v1

    .line 249
    .line 250
    const/16 v1, 0x21

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    aput-byte v2, v8, v1

    .line 254
    .line 255
    const/16 v1, 0x22

    .line 256
    .line 257
    aput-byte v10, v8, v1

    .line 258
    .line 259
    const/16 v1, 0x23

    .line 260
    .line 261
    aput-byte v2, v8, v1

    .line 262
    .line 263
    const/16 v1, 0x64

    .line 264
    .line 265
    const/16 v3, 0x24

    .line 266
    .line 267
    aput-byte v1, v8, v3

    .line 268
    .line 269
    const/16 v1, 0x25

    .line 270
    .line 271
    const/16 v3, 0x61

    .line 272
    .line 273
    aput-byte v3, v8, v1

    .line 274
    .line 275
    const/16 v1, 0x26

    .line 276
    .line 277
    const/16 v4, 0x74

    .line 278
    .line 279
    aput-byte v4, v8, v1

    .line 280
    .line 281
    const/16 v1, 0x27

    .line 282
    .line 283
    aput-byte v3, v8, v1

    .line 284
    .line 285
    const/16 v1, 0x28

    .line 286
    .line 287
    aput-byte v2, v8, v1

    .line 288
    .line 289
    const/16 v1, 0x29

    .line 290
    .line 291
    aput-byte v2, v8, v1

    .line 292
    .line 293
    const/16 v1, 0x2a

    .line 294
    .line 295
    aput-byte v2, v8, v1

    .line 296
    .line 297
    const/16 v1, 0x2b

    .line 298
    .line 299
    aput-byte v2, v8, v1

    .line 300
    .line 301
    iget-object v1, v0, LG6/a;->e:Ljava/io/ByteArrayOutputStream;

    .line 302
    .line 303
    invoke-virtual {v1, v8, v2, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 304
    .line 305
    .line 306
    return v2
.end method
