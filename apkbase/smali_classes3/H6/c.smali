.class public final LH6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH6/g;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public static f(Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    new-instance v4, Lokio/Buffer;

    .line 8
    .line 9
    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-array v5, v2, [B

    .line 13
    .line 14
    fill-array-data v5, :array_0

    .line 15
    .line 16
    .line 17
    new-array v6, v2, [B

    .line 18
    .line 19
    fill-array-data v6, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v4, v5}, Lokio/Buffer;->write([B)Lokio/Buffer;

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v4, v5}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lokio/Buffer;->writeShortLe(I)Lokio/Buffer;

    .line 43
    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    new-array v5, v2, [B

    .line 51
    .line 52
    fill-array-data v5, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v4, v0}, Lokio/Buffer;->writeIntLe(I)Lokio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lokio/Buffer;->writeShortLe(I)Lokio/Buffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 70
    .line 71
    .line 72
    new-array v0, v2, [B

    .line 73
    .line 74
    fill-array-data v0, :array_4

    .line 75
    .line 76
    .line 77
    new-array v3, v2, [B

    .line 78
    .line 79
    fill-array-data v3, :array_5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lokio/ByteString;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-array v6, v1, [B

    .line 95
    .line 96
    fill-array-data v6, :array_6

    .line 97
    .line 98
    .line 99
    new-array v7, v2, [B

    .line 100
    .line 101
    fill-array-data v7, :array_7

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {p0, v6, v5}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-array v5, v1, [B

    .line 116
    .line 117
    fill-array-data v5, :array_8

    .line 118
    .line 119
    .line 120
    new-array v6, v2, [B

    .line 121
    .line 122
    fill-array-data v6, :array_9

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {p0, v5, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-array v1, v1, [B

    .line 137
    .line 138
    fill-array-data v1, :array_a

    .line 139
    .line 140
    .line 141
    new-array v2, v2, [B

    .line 142
    .line 143
    fill-array-data v2, :array_b

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lokio/Buffer;->close()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    :try_start_1
    invoke-virtual {v4}, Lokio/Buffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    throw p0

    .line 167
    :array_0
    .array-data 1
        0x13t
        0x7bt
        -0xct
        0x19t
        0x21t
        -0x7at
        0x4ft
        0x29t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_1
    .array-data 1
        0x5ct
        0xbt
        -0x7ft
        0x6at
        0x69t
        -0x1dt
        0x2et
        0x4dt
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 1
        0x4dt
        -0x7t
        0x3dt
        -0x4bt
        0x19t
        0x7dt
        -0x7et
        0x49t
        0x5ft
        -0x14t
        0x35t
    .end array-data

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
    :array_3
    .array-data 1
        0x3et
        -0x68t
        0x50t
        -0x3bt
        0x75t
        0x18t
        -0x51t
        0x3bt
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_4
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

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
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_6
    .array-data 1
        -0x77t
        -0x51t
        -0x13t
        -0x2t
        -0x5ct
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_7
    .array-data 1
        -0x16t
        -0x24t
        -0x77t
        -0x2dt
        -0x6ct
        -0x75t
        0x7dt
        0x1et
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_8
    .array-data 1
        -0x63t
        0x52t
        0x5et
        0x7t
        0x46t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_9
    .array-data 1
        -0x2t
        0x21t
        0x3at
        0x2at
        0x77t
        0x6ft
        -0x4bt
        -0x6at
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_a
    .array-data 1
        0x3ct
        0x33t
        0x67t
        -0x11t
        -0x1bt
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    nop

    .line 257
    :array_b
    .array-data 1
        0x5ft
        0x40t
        0x3t
        -0x3et
        -0x29t
        0x2et
        0x6et
        0x40t
    .end array-data
.end method


# virtual methods
.method public declared-synchronized a(Ljava/io/PipedInputStream;)V
    .locals 4

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iput-boolean v3, p0, LH6/c;->a:Z

    .line 9
    .line 10
    sget-object v3, Lz6/a;->a0:Lz6/a;

    .line 11
    .line 12
    iget-boolean v3, v3, Lz6/a;->v:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    if-lt v3, v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/media/MediaExtractor;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x1b

    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_0

    .line 30
    .line 31
    .line 32
    new-array v3, v2, [B

    .line 33
    .line 34
    fill-array-data v3, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    new-instance v1, LI6/b;

    .line 41
    .line 42
    invoke-direct {v1, p1}, LI6/b;-><init>(Ljava/io/PipedInputStream;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x18

    .line 46
    .line 47
    new-array p1, p1, [B

    .line 48
    .line 49
    fill-array-data p1, :array_2

    .line 50
    .line 51
    .line 52
    new-array v3, v2, [B

    .line 53
    .line 54
    fill-array-data v3, :array_3

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, LA3/a;->n(Landroid/media/MediaExtractor;LI6/b;)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x1b

    .line 64
    .line 65
    new-array p1, p1, [B

    .line 66
    .line 67
    fill-array-data p1, :array_4

    .line 68
    .line 69
    .line 70
    new-array v1, v2, [B

    .line 71
    .line 72
    fill-array-data v1, :array_5

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, LH6/c;->g(Landroid/media/MediaExtractor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/16 v0, 0xf

    .line 86
    .line 87
    :try_start_1
    new-array v0, v0, [B

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eq v3, v1, :cond_2

    .line 94
    .line 95
    new-instance v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    new-array v3, v3, [B

    .line 102
    .line 103
    fill-array-data v3, :array_6

    .line 104
    .line 105
    .line 106
    new-array v2, v2, [B

    .line 107
    .line 108
    fill-array-data v2, :array_7

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    const-wide/16 v0, 0x1d

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, LH6/c;->j(Ljava/io/PipedInputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1, v0}, LH6/c;->i(Ljava/io/PipedInputStream;[B)[B

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, LH6/c;->b([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :cond_2
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 141
    .line 142
    const/16 v0, 0x1d

    .line 143
    .line 144
    new-array v0, v0, [B

    .line 145
    .line 146
    fill-array-data v0, :array_8

    .line 147
    .line 148
    .line 149
    new-array v1, v2, [B

    .line 150
    .line 151
    fill-array-data v1, :array_9

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    throw p1

    .line 164
    nop

    .line 165
    :array_0
    .array-data 1
        0x53t
        0x2at
        -0x12t
        0x6t
        -0x23t
        0x58t
        -0x54t
        -0x59t
        0x54t
        0x3dt
        -0x18t
        0x8t
        -0x33t
        0x58t
        -0x4at
        -0x1dt
        0x56t
        0x3bt
        -0x14t
        0x49t
        -0x36t
        0x52t
        -0x1dt
        -0xbt
        0x54t
        0x2at
        -0x5dt
    .end array-data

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
    :array_1
    .array-data 1
        0x37t
        0x4ft
        -0x73t
        0x69t
        -0x47t
        0x3dt
        -0x6at
        -0x79t
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_2
    .array-data 1
        0x22t
        0x63t
        -0x3at
        -0x1dt
        -0x35t
        0x7t
        -0x3dt
        -0x73t
        0x35t
        0x63t
        -0x2ft
        -0x54t
        -0x35t
        0x3t
        -0x73t
        -0x34t
        0x66t
        0x75t
        -0x36t
        -0x7t
        -0x23t
        0x1t
        -0x64t
        -0x7dt
    .end array-data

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
    :array_3
    .array-data 1
        0x46t
        0x6t
        -0x5bt
        -0x74t
        -0x51t
        0x62t
        -0x7t
        -0x53t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_4
    .array-data 1
        -0x34t
        -0xbt
        -0x67t
        -0x73t
        -0x11t
        0x2bt
        -0x47t
        0x49t
        -0x23t
        -0x1dt
        -0x61t
        -0x3et
        -0x8t
        0x3at
        -0xft
        0xct
        -0x37t
        -0x3t
        -0x26t
        -0x7at
        -0x12t
        0x2dt
        -0x14t
        0xdt
        -0x33t
        -0x1et
        -0x2ct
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
    .line 233
    :array_5
    .array-data 1
        -0x58t
        -0x70t
        -0x6t
        -0x1et
        -0x75t
        0x4et
        -0x7dt
        0x69t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_6
    .array-data 1
        -0xbt
        -0x5t
        0x62t
        -0x3t
        0x4at
        0x17t
        0x2ft
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_7
    .array-data 1
        -0x5et
        -0x46t
        0x34t
        -0x48t
        0x2ct
        0x7at
        0x5bt
        -0x6t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_8
    .array-data 1
        0x14t
        -0x8t
        -0x9t
        -0x1t
        0x74t
        -0x34t
        0x34t
        -0x6ft
        0x27t
        -0x43t
        -0x10t
        -0x17t
        0x3bt
        -0x3bt
        0x75t
        -0x6at
        0x32t
        -0x11t
        -0xdt
        -0x6t
        0x39t
        -0x78t
        0x33t
        -0x7ct
        0x2ft
        -0xft
        -0xdt
        -0x1t
        0x7at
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
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    nop

    .line 277
    :array_9
    .array-data 1
        0x46t
        -0x63t
        -0x6at
        -0x65t
        0x54t
        -0x58t
        0x55t
        -0x1bt
    .end array-data
.end method

.method public declared-synchronized b([B)V
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    array-length v2, p1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    new-instance v2, Landroid/media/MediaExtractor;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 13
    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x17

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    new-instance v0, LI6/a;

    .line 22
    .line 23
    invoke-direct {v0, p1}, LI6/a;-><init>([B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0}, LA3/a;->m(Landroid/media/MediaExtractor;LI6/a;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_0

    .line 40
    .line 41
    .line 42
    new-array v4, v1, [B

    .line 43
    .line 44
    fill-array-data v4, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LH6/c;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    new-array v0, v1, [B

    .line 62
    .line 63
    fill-array-data v0, :array_2

    .line 64
    .line 65
    .line 66
    new-array v1, v1, [B

    .line 67
    .line 68
    fill-array-data v1, :array_3

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lokio/ByteString;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lokio/ByteString;-><init>([B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, v2}, LH6/c;->g(Landroid/media/MediaExtractor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 103
    .line 104
    const/16 v0, 0x1c

    .line 105
    .line 106
    new-array v0, v0, [B

    .line 107
    .line 108
    fill-array-data v0, :array_4

    .line 109
    .line 110
    .line 111
    new-array v1, v1, [B

    .line 112
    .line 113
    fill-array-data v1, :array_5

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1

    .line 126
    nop

    .line 127
    :array_0
    .array-data 1
        0x8t
        0x2et
        -0x3ct
        0x64t
        0x39t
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
        0x6ct
        0x4ft
        -0x50t
        0x5t
        0x3t
        -0x18t
        0x7ft
        -0x63t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0x9t
        -0x7bt
        -0x18t
        0x35t
        -0x42t
        0x39t
        -0x80t
        0x3ct
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_3
    .array-data 1
        0x32t
        -0x19t
        -0x77t
        0x46t
        -0x25t
        0xft
        -0x4ct
        0x10t
    .end array-data

    .line 152
    .line 153
    .line 154
    :array_4
    .array-data 1
        -0x18t
        -0x57t
        0x27t
        0x5ct
        -0x27t
        0x1ft
        -0x76t
        -0x57t
        -0x23t
        -0x47t
        0x30t
        0x15t
        -0x2bt
        0x5et
        -0x7at
        -0x42t
        -0x3at
        -0x58t
        0x63t
        0x57t
        -0x2dt
        0x1ft
        -0x73t
        -0x43t
        -0x27t
        -0x58t
        0x3at
        0x1bt
    .end array-data

    :array_5
    .array-data 1
        -0x57t
        -0x24t
        0x43t
        0x35t
        -0x4at
        0x3ft
        -0x18t
        -0x30t
    .end array-data
.end method

.method public c(LR6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH6/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH6/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v5, 0x3

    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iput-boolean v7, v1, LH6/c;->a:Z

    .line 11
    .line 12
    iget-object v8, v1, LH6/c;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v8, Lw6/a;

    .line 15
    .line 16
    if-nez v8, :cond_8

    .line 17
    .line 18
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    new-instance v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    const-string v13, "CronetProviderClassName"

    .line 38
    .line 39
    const-string v14, "string"

    .line 40
    .line 41
    invoke-virtual {v11, v13, v14, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const-string v12, "org.chromium.net.impl.NativeCronetProvider"

    .line 46
    .line 47
    const-string v13, "org.chromium.net.impl.JavaCronetProvider"

    .line 48
    .line 49
    const-string v14, "com.google.android.gms.net.GmsCoreCronetProvider"

    .line 50
    .line 51
    const-string v15, "com.google.android.gms.net.PlayServicesCronetProvider"

    .line 52
    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-nez v11, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-nez v11, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-nez v11, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {v8, v4, v10, v3}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_2

    .line 96
    .line 97
    new-instance v11, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "Unable to instantiate Cronet implementation class "

    .line 100
    .line 101
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, " that is listed as in the app string resource file under CronetProviderClassName key"

    .line 108
    .line 109
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v4, "e"

    .line 117
    .line 118
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    invoke-static {v8, v15, v10, v7}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v14, v10, v7}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v12, v10, v7}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v13, v10, v7}, Lt6/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashSet;Z)Z

    .line 131
    .line 132
    .line 133
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lt6/e;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_6

    .line 176
    .line 177
    new-instance v2, LD/i;

    .line 178
    .line 179
    const/16 v4, 0x9

    .line 180
    .line 181
    invoke-direct {v2, v4}, LD/i;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lt6/e;

    .line 192
    .line 193
    const-string v4, "CronetEngine.Builder"

    .line 194
    .line 195
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    const-string v4, "Using \'%s\' provider for creating CronetEngine.Builder."

    .line 202
    .line 203
    new-array v8, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v2, v8, v7

    .line 206
    .line 207
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    :cond_4
    check-cast v2, Lorg/chromium/net/impl/NativeCronetProvider;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v4, Lw6/i;

    .line 216
    .line 217
    iget-object v2, v2, Lt6/e;->a:Landroid/content/Context;

    .line 218
    .line 219
    invoke-direct {v4, v2}, Lw6/b;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lt6/f;

    .line 223
    .line 224
    invoke-direct {v2, v4}, Lt6/f;-><init>(Lt6/x;)V

    .line 225
    .line 226
    .line 227
    instance-of v4, v2, Lt6/f;

    .line 228
    .line 229
    if-eqz v4, :cond_5

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    new-instance v4, Lt6/f;

    .line 233
    .line 234
    invoke-direct {v4, v2}, Lt6/f;-><init>(Lt6/x;)V

    .line 235
    .line 236
    .line 237
    move-object v2, v4

    .line 238
    :goto_2
    invoke-virtual {v2}, Lt6/x;->f()Lt6/x;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Lt6/x;->h()Lt6/x;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lt6/x;->e()Lt6/x;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lt6/x;->o()Lt6/x;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lt6/x;->g()Lt6/x;

    .line 251
    .line 252
    .line 253
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string v7, "org.chromium.net.impl.ImplVersion"

    .line 262
    .line 263
    invoke-virtual {v4, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string v7, "getApiLevel"

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    :catch_0
    invoke-virtual {v2}, Lt6/x;->b()Lw6/a;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iput-object v2, v1, LH6/c;->g:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iput-object v2, v1, LH6/c;->f:Ljava/lang/Object;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 297
    .line 298
    const-string v2, "All available Cronet providers are disabled. A provider should be enabled before it can be used."

    .line 299
    .line 300
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 305
    .line 306
    const-string v2, "Unable to find any Cronet provider. Have you included all necessary jars?"

    .line 307
    .line 308
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_8
    :goto_3
    new-instance v2, LE6/a;

    .line 313
    .line 314
    invoke-direct {v2}, LE6/a;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v3, v1, LH6/c;->g:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, Lw6/a;

    .line 320
    .line 321
    iget-object v4, v1, LH6/c;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 324
    .line 325
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v7, Lw6/k;

    .line 331
    .line 332
    invoke-direct {v7, v0, v2, v4, v3}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 333
    .line 334
    .line 335
    new-array v3, v5, [B

    .line 336
    .line 337
    fill-array-data v3, :array_0

    .line 338
    .line 339
    .line 340
    new-array v4, v6, [B

    .line 341
    .line 342
    fill-array-data v4, :array_1

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iput-object v3, v7, Lw6/k;->e:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v7}, Lw6/k;->b()Lorg/chromium/net/impl/CronetUrlRequest;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iget-boolean v4, v1, LH6/c;->a:Z

    .line 356
    .line 357
    if-eqz v4, :cond_9

    .line 358
    .line 359
    return-void

    .line 360
    :cond_9
    invoke-virtual {v3}, Lorg/chromium/net/impl/CronetUrlRequest;->B()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, LE6/a;->s()LE6/b;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :try_start_1
    iget-boolean v3, v1, LH6/c;->a:Z

    .line 368
    .line 369
    if-nez v3, :cond_10

    .line 370
    .line 371
    invoke-virtual {v2}, LE6/b;->u()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_a

    .line 376
    .line 377
    goto/16 :goto_8

    .line 378
    .line 379
    :cond_a
    invoke-virtual {v2}, LE6/b;->w()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_f

    .line 384
    .line 385
    iget-object v0, v2, LE6/b;->b:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_c

    .line 392
    .line 393
    const/4 v3, 0x4

    .line 394
    new-array v4, v3, [B

    .line 395
    .line 396
    fill-array-data v4, :array_2

    .line 397
    .line 398
    .line 399
    new-array v3, v6, [B

    .line 400
    .line 401
    fill-array-data v3, :array_3

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-nez v3, :cond_b

    .line 413
    .line 414
    const/4 v3, 0x4

    .line 415
    new-array v3, v3, [B

    .line 416
    .line 417
    fill-array-data v3, :array_4

    .line 418
    .line 419
    .line 420
    new-array v4, v6, [B

    .line 421
    .line 422
    fill-array-data v4, :array_5

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    iput-object v0, v1, LH6/c;->c:Ljava/lang/Object;

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :goto_4
    move-object v3, v0

    .line 432
    goto/16 :goto_9

    .line 433
    .line 434
    :catchall_0
    move-exception v0

    .line 435
    goto :goto_4

    .line 436
    :cond_b
    new-instance v3, Ljava/io/IOException;

    .line 437
    .line 438
    new-instance v4, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const/16 v5, 0x26

    .line 444
    .line 445
    new-array v5, v5, [B

    .line 446
    .line 447
    fill-array-data v5, :array_6

    .line 448
    .line 449
    .line 450
    new-array v7, v6, [B

    .line 451
    .line 452
    fill-array-data v7, :array_7

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x7

    .line 466
    new-array v0, v0, [B

    .line 467
    .line 468
    fill-array-data v0, :array_8

    .line 469
    .line 470
    .line 471
    new-array v5, v6, [B

    .line 472
    .line 473
    fill-array-data v5, :array_9

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    new-instance v0, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v2}, LE6/b;->f()[B

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    invoke-direct {v0, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v3

    .line 505
    :cond_c
    :goto_5
    iget-boolean v0, v1, LH6/c;->a:Z

    .line 506
    .line 507
    if-nez v0, :cond_e

    .line 508
    .line 509
    iget-object v3, v2, LE6/b;->d:Ljava/io/PipedInputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 510
    .line 511
    :try_start_2
    invoke-virtual {v1, v3}, LH6/c;->a(Ljava/io/PipedInputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 512
    .line 513
    .line 514
    if-eqz v3, :cond_e

    .line 515
    .line 516
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 517
    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_1
    move-exception v0

    .line 521
    move-object v4, v0

    .line 522
    if-eqz v3, :cond_d

    .line 523
    .line 524
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 525
    .line 526
    .line 527
    goto :goto_6

    .line 528
    :catchall_2
    move-exception v0

    .line 529
    move-object v3, v0

    .line 530
    :try_start_5
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    :cond_d
    :goto_6
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 534
    :cond_e
    :goto_7
    invoke-virtual {v2}, LE6/b;->close()V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :cond_f
    :try_start_6
    new-instance v3, Ljava/io/IOException;

    .line 539
    .line 540
    new-instance v4, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const/16 v5, 0x15

    .line 546
    .line 547
    new-array v5, v5, [B

    .line 548
    .line 549
    fill-array-data v5, :array_a

    .line 550
    .line 551
    .line 552
    new-array v7, v6, [B

    .line 553
    .line 554
    fill-array-data v7, :array_b

    .line 555
    .line 556
    .line 557
    invoke-static {v5, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    iget v5, v2, LE6/b;->a:I

    .line 565
    .line 566
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const/4 v5, 0x6

    .line 570
    new-array v7, v5, [B

    .line 571
    .line 572
    fill-array-data v7, :array_c

    .line 573
    .line 574
    .line 575
    new-array v5, v6, [B

    .line 576
    .line 577
    fill-array-data v5, :array_d

    .line 578
    .line 579
    .line 580
    invoke-static {v7, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, LE6/b;->s()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const/4 v5, 0x6

    .line 595
    new-array v5, v5, [B

    .line 596
    .line 597
    fill-array-data v5, :array_e

    .line 598
    .line 599
    .line 600
    new-array v6, v6, [B

    .line 601
    .line 602
    fill-array-data v6, :array_f

    .line 603
    .line 604
    .line 605
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 623
    :cond_10
    :goto_8
    if-eqz v2, :cond_11

    .line 624
    .line 625
    invoke-virtual {v2}, LE6/b;->close()V

    .line 626
    .line 627
    .line 628
    :cond_11
    return-void

    .line 629
    :goto_9
    if-eqz v2, :cond_12

    .line 630
    .line 631
    :try_start_7
    invoke-virtual {v2}, LE6/b;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :catchall_3
    move-exception v0

    .line 636
    move-object v2, v0

    .line 637
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    :cond_12
    :goto_a
    throw v3

    .line 641
    :array_0
    .array-data 1
        -0xat
        0x4dt
        0x6ct
    .end array-data

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :array_1
    .array-data 1
        -0x4ft
        0x8t
        0x38t
        0x69t
        0x48t
        -0xbt
        -0x30t
        0x58t
    .end array-data

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    :array_2
    .array-data 1
        0x44t
        -0x76t
        0x73t
        -0x18t
    .end array-data

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_3
    .array-data 1
        0x2et
        -0x7t
        0x1ct
        -0x7at
        -0x7ct
        0x3at
        -0x53t
        0x2dt
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_4
    .array-data 1
        0x30t
        0x21t
        -0x76t
        0x57t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_5
    .array-data 1
        0x5dt
        0x48t
        -0x19t
        0x32t
        0x13t
        0x39t
        -0x4bt
        -0x53t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_6
    .array-data 1
        -0x3et
        -0x37t
        -0x55t
        -0x33t
        -0x5at
        -0x56t
        0x66t
        -0x4ft
        -0x70t
        -0x38t
        -0x47t
        -0x37t
        -0x58t
        -0x1ct
        0x61t
        -0x53t
        -0x40t
        -0x37t
        -0x8t
        -0x30t
        -0x60t
        -0x49t
        0x78t
        -0x4bt
        -0x3ct
        -0x31t
        -0x50t
        -0x79t
        -0x17t
        -0x57t
        0x7ct
        -0x47t
        -0x2bt
        -0x8t
        -0x5ft
        -0x33t
        -0x54t
        -0x7t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    nop

    .line 707
    :array_7
    .array-data 1
        -0x50t
        -0x54t
        -0x28t
        -0x43t
        -0x37t
        -0x3ct
        0x15t
        -0x2ct
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_8
    .array-data 1
        0x43t
        -0x50t
        -0x68t
        0x31t
        0x56t
        0x3et
        0xbt
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_9
    .array-data 1
        0x6ft
        -0x70t
        -0x4t
        0x50t
        0x22t
        0x5ft
        0x36t
        0x11t
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    :array_a
    .array-data 1
        0x17t
        -0x37t
        -0x62t
        0x69t
        -0x80t
        -0x46t
        -0x28t
        0x1et
        0x3t
        -0x33t
        -0x7at
        0x70t
        -0x80t
        -0x53t
        -0x80t
        0x1et
        0x6t
        -0x3dt
        -0x75t
        0x79t
        -0x28t
    .end array-data

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    nop

    .line 747
    :array_b
    .array-data 1
        0x65t
        -0x54t
        -0x11t
        0x1ct
        -0x1bt
        -0x37t
        -0x54t
        0x3et
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_c
    .array-data 1
        0x71t
        0x8t
        -0x2et
        -0x39t
        0x31t
        0x12t
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    nop

    .line 763
    :array_d
    .array-data 1
        0x5dt
        0x28t
        -0x41t
        -0x4ct
        0x56t
        0x2ft
        0x54t
        -0x31t
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :array_e
    .array-data 1
        0x16t
        0x2et
        -0x10t
        -0x1at
        0x5et
        0x40t
    .end array-data

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    nop

    .line 779
    :array_f
    .array-data 1
        0x3at
        0xet
        -0x7bt
        -0x6ct
        0x32t
        0x7dt
        0x70t
        0x2ct
    .end array-data
.end method

.method public declared-synchronized g(Landroid/media/MediaExtractor;)V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    iput-boolean v4, p0, LH6/c;->a:Z

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v7, v5

    .line 14
    move-object v8, v7

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    const/4 v10, -0x1

    .line 21
    if-ge v6, v9, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/4 v7, 0x4

    .line 28
    new-array v7, v7, [B

    .line 29
    .line 30
    fill-array-data v7, :array_0

    .line 31
    .line 32
    .line 33
    new-array v9, v3, [B

    .line 34
    .line 35
    fill-array-data v9, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v7, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v8, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    new-array v9, v2, [B

    .line 53
    .line 54
    fill-array-data v9, :array_2

    .line 55
    .line 56
    .line 57
    new-array v11, v3, [B

    .line 58
    .line 59
    fill-array-data v11, :array_3

    .line 60
    .line 61
    .line 62
    invoke-static {v9, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    new-array v2, v1, [B

    .line 73
    .line 74
    fill-array-data v2, :array_4

    .line 75
    .line 76
    .line 77
    new-array v9, v3, [B

    .line 78
    .line 79
    fill-array-data v9, :array_5

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v8, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    new-array v1, v1, [B

    .line 90
    .line 91
    fill-array-data v1, :array_6

    .line 92
    .line 93
    .line 94
    new-array v2, v3, [B

    .line 95
    .line 96
    fill-array-data v2, :array_7

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    new-array v1, v1, [B

    .line 105
    .line 106
    fill-array-data v1, :array_8

    .line 107
    .line 108
    .line 109
    new-array v2, v3, [B

    .line 110
    .line 111
    fill-array-data v2, :array_9

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    const/16 v1, 0xe

    .line 118
    .line 119
    new-array v1, v1, [B

    .line 120
    .line 121
    fill-array-data v1, :array_a

    .line 122
    .line 123
    .line 124
    new-array v2, v3, [B

    .line 125
    .line 126
    fill-array-data v2, :array_b

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    const/4 v6, -0x1

    .line 140
    :goto_1
    if-ne v6, v10, :cond_2

    .line 141
    .line 142
    const-string p1, "c"

    .line 143
    .line 144
    const/16 v0, 0x16

    .line 145
    .line 146
    new-array v0, v0, [B

    .line 147
    .line 148
    fill-array-data v0, :array_c

    .line 149
    .line 150
    .line 151
    new-array v1, v3, [B

    .line 152
    .line 153
    fill-array-data v1, :array_d

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p1, v0}, Lh7/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :cond_2
    :try_start_1
    new-array v0, v0, [B

    .line 166
    .line 167
    fill-array-data v0, :array_e

    .line 168
    .line 169
    .line 170
    new-array v1, v3, [B

    .line 171
    .line 172
    fill-array-data v1, :array_f

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    invoke-static {v8}, LH6/c;->f(Landroid/media/MediaFormat;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    const/16 v0, 0x14

    .line 189
    .line 190
    new-array v0, v0, [B

    .line 191
    .line 192
    fill-array-data v0, :array_10

    .line 193
    .line 194
    .line 195
    new-array v1, v3, [B

    .line 196
    .line 197
    fill-array-data v1, :array_11

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, LH6/c;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    iget-object v0, p0, LH6/c;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Landroid/media/MediaCodec;

    .line 219
    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 223
    .line 224
    .line 225
    :cond_4
    invoke-static {v7}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, LH6/c;->d:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v7, p0, LH6/c;->b:Ljava/lang/Object;

    .line 232
    .line 233
    :cond_5
    iget-object v0, p0, LH6/c;->d:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Landroid/media/MediaCodec;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, LH6/c;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Landroid/media/MediaCodec;

    .line 243
    .line 244
    invoke-virtual {v0, v8, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, LH6/c;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Landroid/media/MediaCodec;

    .line 250
    .line 251
    invoke-virtual {p0, p1, v0}, LH6/c;->h(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    monitor-exit p0

    .line 258
    return-void

    .line 259
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    throw p1

    .line 261
    :array_0
    .array-data 1
        0x6et
        0x3t
        -0x2ct
        -0x2ct
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_1
    .array-data 1
        0x3t
        0x6at
        -0x47t
        -0x4ft
        0x39t
        0x2dt
        -0x1bt
        0x5ct
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_2
    .array-data 1
        -0x31t
        -0x34t
        -0x6et
        0x6t
        -0x78t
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
    :array_3
    .array-data 1
        -0x52t
        -0x47t
        -0xat
        0x6ft
        -0x19t
        0x34t
        0x47t
        -0x56t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_4
    .array-data 1
        0x4ft
        -0xbt
        -0x5dt
        0x7at
        0x19t
        0x1dt
        0x27t
        -0x29t
        0x5dt
        -0x20t
        -0x55t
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
    :array_5
    .array-data 1
        0x3ct
        -0x6ct
        -0x32t
        0xat
        0x75t
        0x78t
        0xat
        -0x5bt
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_6
    .array-data 1
        0x57t
        0x5t
        0x2et
        -0x6t
        -0x16t
        0x1et
        0x3t
        -0x5dt
        0x5bt
        0x15t
        0x77t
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
    :array_7
    .array-data 1
        0x36t
        0x70t
        0x4at
        -0x6dt
        -0x7bt
        0x3et
        0x6et
        -0x36t
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_8
    .array-data 1
        0x55t
        0x17t
        0x69t
        -0x7ft
        0x68t
        -0x12t
        -0x33t
        0x26t
        0x2bt
        0x56t
        0x6et
        -0x7bt
        0x38t
    .end array-data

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
    nop

    .line 339
    :array_9
    .array-data 1
        0x79t
        0x37t
        0x1at
        -0x20t
        0x5t
        -0x62t
        -0x5ft
        0x43t
    .end array-data

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_a
    .array-data 1
        -0x31t
        -0x2ft
        0x7ct
        0x57t
        0x15t
        -0x35t
        0x7at
        -0x70t
        -0x76t
        -0x61t
        0x6ct
        0x40t
        0xct
        -0x6bt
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
    :array_b
    .array-data 1
        -0x1dt
        -0xft
        0x8t
        0x25t
        0x74t
        -0x58t
        0x11t
        -0x50t
    .end array-data

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    :array_c
    .array-data 1
        -0x5dt
        0x3dt
        -0x6bt
        0x17t
        -0x68t
        0x7ft
        -0x2ct
        0x59t
        -0x5dt
        0x2bt
        -0x66t
        0x5et
        -0x67t
        0x30t
        -0x2ct
        0xbt
        -0x5ct
        0x27t
        -0x7ct
        0x10t
        -0x6dt
        0x71t
    .end array-data

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    nop

    .line 383
    :array_d
    .array-data 1
        -0x3et
        0x48t
        -0xft
        0x7et
        -0x9t
        0x5ft
        -0x60t
        0x2bt
    .end array-data

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :array_e
    .array-data 1
        0x4dt
        -0x32t
        0x25t
        -0x35t
        -0x79t
        0x55t
        -0x3bt
        0x5at
        0x59t
        -0x38t
    .end array-data

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    nop

    .line 401
    :array_f
    .array-data 1
        0x2ct
        -0x45t
        0x41t
        -0x5et
        -0x18t
        0x7at
        -0x56t
        0x2at
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_10
    .array-data 1
        -0x78t
        0x57t
        -0x79t
        -0x4bt
        -0x4at
        0x41t
        -0x3ft
        -0x68t
        -0x61t
        0x57t
        -0x78t
        -0x41t
        -0x4ft
        0x50t
        -0x51t
        -0x36t
        -0x73t
        0x51t
        -0x71t
        -0x6t
    .end array-data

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
    .line 420
    .line 421
    .line 422
    .line 423
    :array_11
    .array-data 1
        -0x14t
        0x32t
        -0x1ct
        -0x26t
        -0x2et
        0x24t
        -0x5t
        -0x48t
    .end array-data
.end method

.method public h(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    :goto_0
    iget-boolean v2, p0, LH6/c;->a:Z

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    const-wide/16 v2, 0x2710

    .line 15
    .line 16
    invoke-virtual {p2, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-gez v5, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iput-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 28
    .line 29
    invoke-virtual {p2, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-virtual {p1, v4, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-gtz v7, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iput v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    move-object v4, p2

    .line 54
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, -0x2

    .line 65
    if-ne v4, v5, :cond_4

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v1, 0x0

    .line 74
    :cond_4
    :goto_1
    if-ltz v4, :cond_0

    .line 75
    .line 76
    iget-boolean v5, p0, LH6/c;->a:Z

    .line 77
    .line 78
    if-nez v5, :cond_0

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 85
    .line 86
    new-array v6, v6, [B

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v5, p0, LH6/c;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, LR6/g;

    .line 99
    .line 100
    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 101
    .line 102
    check-cast v5, Lc2/a;

    .line 103
    .line 104
    invoke-virtual {v5, v7, v6}, Lc2/a;->w(I[B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v4, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    :goto_2
    invoke-virtual {p2}, Landroid/media/MediaCodec;->reset()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public declared-synchronized i(Ljava/io/PipedInputStream;[B)[B
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x400

    .line 3
    .line 4
    :try_start_0
    new-array v0, v0, [B

    .line 5
    .line 6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v2, p2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, p2, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-boolean p2, p0, LH6/c;->a:Z

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq p2, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0, v3, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, LH6/c;->a:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-array p1, v3, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-object p1

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return-object p1

    .line 50
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1
.end method

.method public declared-synchronized j(Ljava/io/PipedInputStream;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x12c0

    .line 3
    .line 4
    :try_start_0
    new-array v1, v0, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    :goto_1
    rsub-int v4, v3, 0x12c0

    .line 9
    .line 10
    invoke-virtual {p1, v1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eq v4, v5, :cond_2

    .line 16
    .line 17
    iget-boolean v5, p0, LH6/c;->a:Z

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    if-ge v3, v0, :cond_1

    .line 23
    .line 24
    add-int/2addr v3, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v3, p0, LH6/c;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, LR6/g;

    .line 29
    .line 30
    check-cast v3, Lc2/a;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Lc2/a;->w(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    :goto_2
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, LH6/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LH6/c;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lw6/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lt6/d;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LH6/c;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, LH6/c;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, p0, LH6/c;->f:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LH6/c;->a:Z

    .line 3
    .line 4
    return-void
.end method
