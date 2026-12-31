.class public final LF6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/h;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/speech/tts/TextToSpeech;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Locale;

.field public final f:Lorg/nobody/multitts/tts/speaker/Speaker;

.field public g:Z

.field public h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, LF6/w;->g:Z

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, LF6/w;->h:Ljava/util/concurrent/CountDownLatch;

    .line 25
    iput-object p1, p0, LF6/w;->a:Landroid/content/Context;

    .line 26
    iput-object v0, p0, LF6/w;->f:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 27
    iput-object v0, p0, LF6/w;->c:Ljava/lang/String;

    .line 28
    iput-object v0, p0, LF6/w;->d:Ljava/lang/String;

    .line 29
    iput-object v0, p0, LF6/w;->e:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 9

    const/16 v0, 0x8

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, p0, LF6/w;->g:Z

    const/4 v3, 0x0

    .line 3
    iput-object v3, p0, LF6/w;->h:Ljava/util/concurrent/CountDownLatch;

    .line 4
    iget-object v3, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->code:Ljava/lang/String;

    const/4 v4, 0x7

    .line 5
    new-array v4, v4, [B

    fill-array-data v4, :array_0

    new-array v5, v0, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v5, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->extendUI:Ljava/lang/String;

    invoke-static {v5}, Lorg/nobody/multitts/ui/common/ExtendUI;->parseExtendParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    .line 7
    iget-object v6, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 8
    iget-object v6, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->param:Ljava/lang/String;

    new-array v7, v1, [B

    const/16 v8, -0x19

    aput-byte v8, v7, v2

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    invoke-static {v7, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 9
    aget-object v6, v0, v2

    invoke-static {v6}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v8, 0x40

    if-nez v7, :cond_1

    .line 11
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v8, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v6

    .line 12
    :cond_1
    :goto_0
    array-length v6, v0

    const/4 v7, 0x2

    if-lt v6, v7, :cond_3

    .line 13
    aget-object v0, v0, v1

    invoke-static {v0}, LS6/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v8, :cond_2

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    move-object v4, v0

    .line 16
    :cond_3
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    iput-object p2, p0, LF6/w;->f:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 18
    iput-object p1, p0, LF6/w;->a:Landroid/content/Context;

    .line 19
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LF6/w;->c:Ljava/lang/String;

    .line 20
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LF6/w;->d:Ljava/lang/String;

    .line 21
    iget-object p1, p2, Lorg/nobody/multitts/tts/speaker/Speaker;->locale:Ljava/lang/String;

    invoke-static {p1}, Lh7/e;->c(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, LF6/w;->e:Ljava/util/Locale;

    return-void

    nop

    :array_0
    .array-data 1
        -0x16t
        0x19t
        0x1t
        -0x7bt
        0x42t
        0x7dt
        -0x5ft
    .end array-data

    :array_1
    .array-data 1
        -0x52t
        0x7ct
        0x67t
        -0x1ct
        0x37t
        0x11t
        -0x2bt
        0x67t
    .end array-data

    :array_2
    .array-data 1
        -0x35t
        -0x58t
        -0x2et
        -0x5ct
        -0x17t
        0x5ft
        0x72t
        -0x1dt
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/io/File;)[B
    .locals 10

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string v4, "w"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x19

    .line 21
    .line 22
    new-array v3, v3, [B

    .line 23
    .line 24
    fill-array-data v3, :array_0

    .line 25
    .line 26
    .line 27
    new-array v6, v2, [B

    .line 28
    .line 29
    fill-array-data v6, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    new-array p1, v0, [B

    .line 43
    .line 44
    fill-array-data p1, :array_2

    .line 45
    .line 46
    .line 47
    new-array v0, v2, [B

    .line 48
    .line 49
    fill-array-data v0, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v4, p1}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-array p1, v5, [B

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 70
    .line 71
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x2c

    .line 80
    .line 81
    :try_start_2
    new-array v8, v7, [B

    .line 82
    .line 83
    invoke-virtual {v3, v8}, Ljava/io/FileInputStream;->read([B)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-lt v9, v7, :cond_3

    .line 88
    .line 89
    const/16 v7, 0x18

    .line 90
    .line 91
    const/4 v9, 0x4

    .line 92
    invoke-static {v8, v7, v9}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iget-object v8, p0, LF6/w;->f:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 106
    .line 107
    iget v9, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 108
    .line 109
    if-eq v9, v7, :cond_1

    .line 110
    .line 111
    iput v7, v8, Lorg/nobody/multitts/tts/speaker/Speaker;->sampleRate:I

    .line 112
    .line 113
    invoke-static {v8}, LQ6/c;->b0(Lorg/nobody/multitts/tts/speaker/Speaker;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    :goto_0
    const/16 v7, 0x400

    .line 120
    .line 121
    new-array v7, v7, [B

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v3, v7}, Ljava/io/FileInputStream;->read([B)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eq v8, v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v6, v7, v5, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 134
    .line 135
    .line 136
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    :try_start_3
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 138
    .line 139
    .line 140
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_7

    .line 149
    :catch_0
    move-exception v1

    .line 150
    goto :goto_6

    .line 151
    :catchall_2
    move-exception v1

    .line 152
    goto :goto_4

    .line 153
    :cond_3
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    .line 154
    .line 155
    const/16 v7, 0x1b

    .line 156
    .line 157
    new-array v7, v7, [B

    .line 158
    .line 159
    fill-array-data v7, :array_4

    .line 160
    .line 161
    .line 162
    new-array v8, v2, [B

    .line 163
    .line 164
    fill-array-data v8, :array_5

    .line 165
    .line 166
    .line 167
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-direct {v1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    :goto_2
    :try_start_6
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_3
    move-exception v6

    .line 180
    :try_start_7
    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 184
    :goto_4
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catchall_4
    move-exception v3

    .line 189
    :try_start_9
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 193
    :goto_6
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    new-array v0, v0, [B

    .line 199
    .line 200
    fill-array-data v0, :array_6

    .line 201
    .line 202
    .line 203
    new-array v2, v2, [B

    .line 204
    .line 205
    fill-array-data v2, :array_7

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v4, v0, v1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 226
    .line 227
    .line 228
    new-array p1, v5, [B

    .line 229
    .line 230
    return-object p1

    .line 231
    :goto_7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :array_0
    .array-data 1
        -0x2ct
        0x39t
        0x3ft
        0x22t
        -0x49t
        -0xct
        -0x7ft
        -0x49t
        -0x31t
        0x30t
        0x3bt
        0x7ct
        -0x40t
        -0x6t
        -0x7et
        -0x7bt
        -0x2at
        0x29t
        0x2at
        0x0t
        -0x77t
        -0x7t
        -0x6et
        -0x2ft
        -0x3t
    .end array-data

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
    .line 251
    .line 252
    nop

    .line 253
    :array_1
    .array-data 1
        -0x5at
        0x5ct
        0x5et
        0x46t
        -0x20t
        -0x6bt
        -0x9t
        -0xft
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_2
    .array-data 1
        -0x5at
        0x7at
        -0x43t
        -0x25t
        0x7et
        0x55t
        -0x1ft
        -0x7dt
        -0x6et
        0x29t
        -0x59t
        -0x39t
        0x24t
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
    .line 271
    .line 272
    nop

    .line 273
    :array_3
    .array-data 1
        -0x5t
        0x5at
        -0x2dt
        -0x4ct
        0xat
        0x75t
        -0x7ct
        -0x5t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    :array_4
    .array-data 1
        -0x38t
        0x26t
        -0x56t
        0x41t
        -0x4t
        0x56t
        -0x40t
        0x59t
        -0x5t
        0x27t
        -0x15t
        0x11t
        -0x18t
        0x17t
        -0x36t
        0x45t
        -0x12t
        0x26t
        -0x48t
        0x5t
        -0x46t
        0x56t
        -0x3ft
        0x50t
        -0x1t
        0x27t
        -0x16t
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
    :array_5
    .array-data 1
        -0x66t
        0x43t
        -0x35t
        0x25t
        -0x24t
        0x37t
        -0x58t
        0x3ct
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_6
    .array-data 1
        0x61t
        -0x69t
        0x3at
        -0x1t
        0x59t
        -0x7t
        0x6t
        -0x1bt
        0x7at
        -0x62t
        0x3et
        -0x5ft
        0x2et
    .end array-data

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
    nop

    .line 319
    :array_7
    .array-data 1
        0x13t
        -0xet
        0x5bt
        -0x65t
        0xet
        -0x68t
        0x70t
        -0x5dt
    .end array-data
.end method

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LF6/w;->h:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    .line 10
    .line 11
    new-instance v1, LF6/t;

    .line 12
    .line 13
    invoke-direct {v1, p0}, LF6/t;-><init>(LF6/w;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, LF6/w;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, LF6/w;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 24
    .line 25
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(FFLjava/lang/String;LR6/g;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/16 v10, 0x8

    .line 5
    .line 6
    iget-object v1, v7, LF6/w;->h:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object v1, v0

    .line 16
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    check-cast v1, Lc2/a;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lc2/a;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    :goto_0
    iget-boolean v1, v7, LF6/w;->g:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x25

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_0

    .line 37
    .line 38
    .line 39
    new-array v1, v10, [B

    .line 40
    .line 41
    fill-array-data v1, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object/from16 v1, p4

    .line 49
    .line 50
    check-cast v1, Lc2/a;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lc2/a;->u(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v1, v7, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, v7, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v11, v7, LF6/w;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x2d

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v12, v7, LF6/w;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x5f

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    new-instance v14, Ljava/io/File;

    .line 106
    .line 107
    iget-object v1, v7, LF6/w;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v13}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-array v3, v0, [B

    .line 118
    .line 119
    fill-array-data v3, :array_2

    .line 120
    .line 121
    .line 122
    new-array v4, v10, [B

    .line 123
    .line 124
    fill-array-data v4, :array_3

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4, v2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {v14, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    invoke-direct {v15, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v7, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 147
    .line 148
    new-instance v3, LF6/v;

    .line 149
    .line 150
    move-object v1, v3

    .line 151
    move-object/from16 v2, p0

    .line 152
    .line 153
    move-object v9, v3

    .line 154
    move-object v3, v13

    .line 155
    move-object v8, v4

    .line 156
    move-object v4, v5

    .line 157
    move-object/from16 v16, v5

    .line 158
    .line 159
    move-object v5, v15

    .line 160
    const/4 v0, 0x1

    .line 161
    move-object/from16 v6, p4

    .line 162
    .line 163
    invoke-direct/range {v1 .. v6}, LF6/v;-><init>(LF6/w;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;LR6/g;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v9}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 167
    .line 168
    .line 169
    iget-object v1, v7, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 170
    .line 171
    new-instance v2, Landroid/os/Bundle;

    .line 172
    .line 173
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_3

    .line 181
    .line 182
    const/4 v3, 0x7

    .line 183
    new-array v3, v3, [B

    .line 184
    .line 185
    fill-array-data v3, :array_4

    .line 186
    .line 187
    .line 188
    new-array v4, v10, [B

    .line 189
    .line 190
    fill-array-data v4, :array_5

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_3

    .line 202
    .line 203
    const/16 v3, 0x9

    .line 204
    .line 205
    new-array v3, v3, [B

    .line 206
    .line 207
    fill-array-data v3, :array_6

    .line 208
    .line 209
    .line 210
    new-array v4, v10, [B

    .line 211
    .line 212
    fill-array-data v4, :array_7

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    new-array v3, v10, [B

    .line 223
    .line 224
    fill-array-data v3, :array_8

    .line 225
    .line 226
    .line 227
    new-array v4, v10, [B

    .line 228
    .line 229
    fill-array-data v4, :array_9

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x5

    .line 240
    new-array v0, v0, [B

    .line 241
    .line 242
    fill-array-data v0, :array_a

    .line 243
    .line 244
    .line 245
    new-array v3, v10, [B

    .line 246
    .line 247
    fill-array-data v3, :array_b

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/16 v3, 0x64

    .line 255
    .line 256
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x6

    .line 260
    new-array v0, v0, [B

    .line 261
    .line 262
    fill-array-data v0, :array_c

    .line 263
    .line 264
    .line 265
    new-array v3, v10, [B

    .line 266
    .line 267
    fill-array-data v3, :array_d

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move/from16 v3, p2

    .line 275
    .line 276
    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x4

    .line 280
    new-array v0, v0, [B

    .line 281
    .line 282
    fill-array-data v0, :array_e

    .line 283
    .line 284
    .line 285
    new-array v3, v10, [B

    .line 286
    .line 287
    fill-array-data v3, :array_f

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/high16 v3, 0x40c00000    # 6.0f

    .line 295
    .line 296
    mul-float v3, v3, p1

    .line 297
    .line 298
    float-to-int v3, v3

    .line 299
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    new-array v0, v10, [B

    .line 303
    .line 304
    fill-array-data v0, :array_10

    .line 305
    .line 306
    .line 307
    new-array v3, v10, [B

    .line 308
    .line 309
    fill-array-data v3, :array_11

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v3, v7, LF6/w;->e:Ljava/util/Locale;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x7

    .line 326
    new-array v0, v0, [B

    .line 327
    .line 328
    fill-array-data v0, :array_12

    .line 329
    .line 330
    .line 331
    new-array v4, v10, [B

    .line 332
    .line 333
    fill-array-data v4, :array_13

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/16 v0, 0xb

    .line 348
    .line 349
    new-array v0, v0, [B

    .line 350
    .line 351
    fill-array-data v0, :array_14

    .line 352
    .line 353
    .line 354
    new-array v3, v10, [B

    .line 355
    .line 356
    fill-array-data v3, :array_15

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/16 v0, 0x15

    .line 367
    .line 368
    new-array v0, v0, [B

    .line 369
    .line 370
    fill-array-data v0, :array_16

    .line 371
    .line 372
    .line 373
    new-array v3, v10, [B

    .line 374
    .line 375
    fill-array-data v3, :array_17

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x6

    .line 382
    new-array v0, v0, [B

    .line 383
    .line 384
    fill-array-data v0, :array_18

    .line 385
    .line 386
    .line 387
    new-array v3, v10, [B

    .line 388
    .line 389
    fill-array-data v3, :array_19

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-object/from16 v0, p3

    .line 396
    .line 397
    invoke-virtual {v1, v0, v2, v14, v13}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 401
    .line 402
    const-wide/16 v1, 0x3c

    .line 403
    .line 404
    invoke-virtual {v15, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_4

    .line 409
    .line 410
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_5

    .line 415
    .line 416
    invoke-virtual {v7, v14}, LF6/w;->a(Ljava/io/File;)[B

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move-object/from16 v1, p4

    .line 421
    .line 422
    check-cast v1, Lc2/a;

    .line 423
    .line 424
    invoke-virtual {v1}, Lc2/a;->v()V

    .line 425
    .line 426
    .line 427
    array-length v2, v0

    .line 428
    invoke-virtual {v1, v2, v0}, Lc2/a;->w(I[B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Lc2/a;->t()V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :catch_1
    move-exception v0

    .line 436
    goto :goto_1

    .line 437
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const/16 v1, 0x9

    .line 443
    .line 444
    new-array v1, v1, [B

    .line 445
    .line 446
    fill-array-data v1, :array_1a

    .line 447
    .line 448
    .line 449
    new-array v2, v10, [B

    .line 450
    .line 451
    fill-array-data v2, :array_1b

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const/16 v1, 0xe

    .line 465
    .line 466
    new-array v1, v1, [B

    .line 467
    .line 468
    fill-array-data v1, :array_1c

    .line 469
    .line 470
    .line 471
    new-array v2, v10, [B

    .line 472
    .line 473
    fill-array-data v2, :array_1d

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v1, p4

    .line 488
    .line 489
    check-cast v1, Lc2/a;

    .line 490
    .line 491
    invoke-virtual {v1, v0}, Lc2/a;->u(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 492
    .line 493
    .line 494
    goto :goto_2

    .line 495
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move-object/from16 v1, p4

    .line 500
    .line 501
    check-cast v1, Lc2/a;

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Lc2/a;->u(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_5
    :goto_2
    return-void

    .line 507
    :array_0
    .array-data 1
        -0xft
        -0x5dt
        -0x54t
        0x6dt
        0x4bt
        0x15t
        0x4at
        0x30t
        -0x5t
        -0x4ct
        -0x55t
        0x71t
        0x4bt
        0xbt
        0x3t
        0x39t
        -0x19t
        -0x58t
        -0x1t
        0x70t
        0x40t
        0x11t
        0x1et
        0x2at
        -0x1dt
        -0x4at
        -0x4at
        0x63t
        0x4bt
        0x58t
        0xct
        0x22t
        -0x15t
        -0x4at
        -0x46t
        0x7dt
        0x0t
    .end array-data

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    nop

    .line 531
    :array_1
    .array-data 1
        -0x7et
        -0x26t
        -0x21t
        0x19t
        0x2et
        0x78t
        0x6at
        0x43t
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_2
    .array-data 1
        -0x32t
        0x1et
        -0x2t
        -0x65t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_3
    .array-data 1
        -0x20t
        0x69t
        -0x61t
        -0x13t
        -0x49t
        -0x5dt
        -0x24t
        0x76t
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_4
    .array-data 1
        -0x3bt
        -0x50t
        0x4et
        0x6ft
        -0x77t
        0x70t
        -0x41t
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_5
    .array-data 1
        -0x7ft
        -0x2bt
        0x28t
        0xet
        -0x4t
        0x1ct
        -0x35t
        -0x36t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :array_6
    .array-data 1
        0x34t
        0x12t
        0xft
        -0x6at
        -0xdt
        -0x54t
        0x39t
        -0x4t
        0x27t
    .end array-data

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    nop

    .line 579
    :array_7
    .array-data 1
        0x42t
        0x7dt
        0x66t
        -0xbt
        -0x6at
        -0x1et
        0x58t
        -0x6ft
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_8
    .array-data 1
        0x1bt
        -0x35t
        0x4et
        -0x40t
        0x49t
        -0x18t
        -0x80t
        0x67t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_9
    .array-data 1
        0x7dt
        -0x5ct
        0x3ct
        -0x5dt
        0x2ct
        -0x43t
        -0xdt
        0x2t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_a
    .array-data 1
        -0x7ft
        -0x23t
        0x25t
        0x10t
        -0x7bt
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    nop

    .line 611
    :array_b
    .array-data 1
        -0xft
        -0x4ct
        0x51t
        0x73t
        -0x13t
        -0x7ft
        -0xbt
        -0x15t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_c
    .array-data 1
        0x11t
        -0x32t
        -0x28t
        -0x3ft
        0x28t
        -0x2ft
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    nop

    .line 627
    :array_d
    .array-data 1
        0x67t
        -0x5ft
        -0x4ct
        -0x4ct
        0x45t
        -0x4ct
        -0x7ct
        0xat
    .end array-data

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :array_e
    .array-data 1
        0x1ct
        0x60t
        -0x21t
        0x7ct
    .end array-data

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    :array_f
    .array-data 1
        0x6et
        0x1t
        -0x55t
        0x19t
        0x6ct
        -0xat
        -0x3bt
        -0x24t
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_10
    .array-data 1
        0x7ft
        -0x12t
        0x33t
        0x3et
        -0x18t
        0x14t
        -0x63t
        0x2at
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_11
    .array-data 1
        0x13t
        -0x71t
        0x5dt
        0x59t
        -0x63t
        0x75t
        -0x6t
        0x4ft
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_12
    .array-data 1
        -0x32t
        -0x44t
        -0x63t
        0x7at
        0x2at
        -0x2bt
        -0x27t
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_13
    .array-data 1
        -0x53t
        -0x2dt
        -0x18t
        0x14t
        0x5et
        -0x59t
        -0x60t
        0x54t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_14
    .array-data 1
        0x31t
        -0x2t
        -0x3dt
        -0x49t
        -0x59t
        -0x72t
        -0x2bt
        -0x3at
        0x21t
        -0x3dt
        -0x2dt
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_15
    .array-data 1
        0x44t
        -0x76t
        -0x49t
        -0x2et
        -0x2bt
        -0x11t
        -0x45t
        -0x5bt
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_16
    .array-data 1
        0x17t
        -0x63t
        0x2bt
        -0x79t
        -0x59t
        0xct
        -0x38t
        -0x1t
        0x15t
        -0x3et
        0x7ft
        -0x4dt
        -0x43t
        0xbt
        -0x31t
        -0xat
        0x3et
        -0x67t
        0x32t
        -0x60t
        -0x11t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    nop

    .line 715
    :array_17
    .array-data 1
        0x70t
        -0x8t
        0x5ft
        -0x3bt
        -0x2et
        0x62t
        -0x54t
        -0x6dt
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_18
    .array-data 1
        0x23t
        -0x5ct
        0x30t
        -0x6et
        -0x5ft
        0x70t
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    nop

    .line 731
    :array_19
    .array-data 1
        0xft
        -0x7ct
        0x40t
        -0x7t
        -0x3at
        0x4dt
        0x6ct
        0x76t
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_1a
    .array-data 1
        -0x75t
        -0x1dt
        0x2at
        -0x3at
        0x32t
        0x1et
        -0x78t
        -0x1ft
        -0x59t
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    nop

    .line 749
    :array_1b
    .array-data 1
        -0x4t
        -0x7et
        0x43t
        -0x4et
        0x5bt
        0x70t
        -0x11t
        -0x3ft
    .end array-data

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    :array_1c
    .array-data 1
        -0x44t
        -0x24t
        0x19t
        -0x77t
        -0x21t
        0x4t
        -0x20t
        0x4et
        -0x74t
        -0x67t
        0x40t
        -0x34t
        -0x28t
        0xat
    .end array-data

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    nop

    .line 769
    :array_1d
    .array-data 1
        -0x1ft
        -0x4t
        0x2ft
        -0x47t
        -0x54t
        0x24t
        -0x6ct
        0x27t
    .end array-data
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF6/w;->b:Landroid/speech/tts/TextToSpeech;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LF6/w;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x2d

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LF6/w;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, LF6/w;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, LF6/s;

    .line 42
    .line 43
    invoke-direct {v2, v0}, LF6/s;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    array-length v1, v0

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, v1, :cond_1

    .line 56
    .line 57
    aget-object v3, v0, v2

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    return-void
.end method
