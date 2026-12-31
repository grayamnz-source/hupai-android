.class public Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;
.super LV5/Q;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private d:[B

.field private final e:LV5/B;

.field private final f:I


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-array v3, v1, [B

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v3, 0x1400

    .line 26
    .line 27
    iput v3, p0, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->f:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, p0, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->getOffest()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, p0, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->c:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->getFileLength()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    int-to-long v6, v3

    .line 46
    sub-long/2addr v4, v6

    .line 47
    new-array v1, v1, [B

    .line 48
    .line 49
    fill-array-data v1, :array_2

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
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    new-array v1, v1, [B

    .line 62
    .line 63
    fill-array-data v1, :array_4

    .line 64
    .line 65
    .line 66
    new-array v3, v2, [B

    .line 67
    .line 68
    fill-array-data v3, :array_5

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    new-array v1, v2, [B

    .line 75
    .line 76
    fill-array-data v1, :array_6

    .line 77
    .line 78
    .line 79
    new-array v3, v2, [B

    .line 80
    .line 81
    fill-array-data v3, :array_7

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    new-array v1, v1, [B

    .line 90
    .line 91
    fill-array-data v1, :array_8

    .line 92
    .line 93
    .line 94
    new-array v2, v2, [B

    .line 95
    .line 96
    fill-array-data v2, :array_9

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->getBlockSize()I

    .line 103
    .line 104
    .line 105
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->getBlockSize()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v1, v1

    .line 112
    cmp-long v3, v4, v1

    .line 113
    .line 114
    if-lez v3, :cond_0

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->getBlockSize()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const-wide/16 v1, 0x0

    .line 122
    .line 123
    cmp-long p1, v4, v1

    .line 124
    .line 125
    if-gez p1, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    long-to-int v0, v4

    .line 129
    :goto_0
    new-array p1, v0, [B

    .line 130
    .line 131
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->d:[B

    .line 132
    .line 133
    sget-object p1, LV5/B;->d:LH5/l;

    .line 134
    .line 135
    invoke-static {p2}, LQ6/c;->O(Ljava/lang/String;)LV5/B;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->e:LV5/B;

    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        -0x62t
        -0x7ft
        0x38t
        0x54t
        0x30t
        -0x53t
        0x43t
        0x6et
        -0x5at
        -0x6ft
        0x27t
        0x54t
        0x1bt
        -0x70t
        0x42t
        0x66t
    .end array-data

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
        -0x2dt
        -0xct
        0x54t
        0x20t
        0x59t
        -0x1t
        0x26t
        0x1ft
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
        -0x58t
        0x4dt
        -0x56t
        0x3at
        -0x4et
        0x52t
        0x25t
        -0x5t
        -0x70t
        0x5dt
        -0x4bt
        0x3at
        -0x67t
        0x6ft
        0x24t
        -0xdt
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
    :array_3
    .array-data 1
        -0x1bt
        0x38t
        -0x3at
        0x4et
        -0x25t
        0x0t
        0x40t
        -0x76t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_4
    .array-data 1
        -0x16t
        -0x1t
        -0x6ct
        -0x38t
        0x2ft
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_5
    .array-data 1
        -0x68t
        -0x66t
        -0x19t
        -0x44t
        0xft
        -0x2ft
        0x37t
        0x4et
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_6
    .array-data 1
        -0x39t
        0x6ct
        0x60t
        0x6t
        -0x11t
        0x4ct
        -0x4et
        0x45t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_7
    .array-data 1
        -0x19t
        0x3t
        0x6t
        0x60t
        -0x76t
        0x3ft
        -0x3at
        0x65t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_8
    .array-data 1
        0x45t
        -0x2t
        0x39t
        -0x51t
        0x1ft
        0x7ft
        -0x37t
        -0x20t
        0x1ft
        -0x7t
        0x75t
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
    :array_9
    .array-data 1
        0x65t
        -0x64t
        0x55t
        -0x40t
        0x7ct
        0x14t
        -0x66t
        -0x77t
    .end array-data
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->d:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    return-wide v0
.end method

.method public contentType()LV5/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->e:LV5/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeTo(Lokio/BufferedSink;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    const/16 v6, 0xa

    .line 6
    .line 7
    const/16 v7, 0x8

    .line 8
    .line 9
    new-instance v8, Ljava/io/File;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    :goto_0
    iget-object v0, v1, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->d:[B

    .line 20
    .line 21
    array-length v12, v0

    .line 22
    if-ge v10, v12, :cond_3

    .line 23
    .line 24
    array-length v12, v0

    .line 25
    sub-int/2addr v12, v10

    .line 26
    iget v13, v1, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->c:I

    .line 27
    .line 28
    add-int/2addr v13, v10

    .line 29
    int-to-long v13, v13

    .line 30
    sget-object v15, Lb5/e;->a:Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    new-array v2, v5, [B

    .line 35
    .line 36
    const/16 v16, 0xc

    .line 37
    .line 38
    aput-byte v16, v2, v9

    .line 39
    .line 40
    new-array v5, v7, [B

    .line 41
    .line 42
    fill-array-data v5, :array_0

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v3, v8, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v3, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0, v9, v12}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v4, :cond_0

    .line 60
    .line 61
    invoke-static {v3}, Lb5/f;->a(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    const/4 v12, 0x0

    .line 65
    goto :goto_6

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_3

    .line 70
    :cond_0
    invoke-static {v3}, Lb5/f;->a(Ljava/io/Closeable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move v12, v0

    .line 74
    goto :goto_6

    .line 75
    :goto_2
    :try_start_2
    invoke-static {v3}, Lb5/f;->a(Ljava/io/Closeable;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto :goto_5

    .line 81
    :catch_1
    move-exception v0

    .line 82
    goto :goto_4

    .line 83
    :goto_3
    new-array v2, v7, [B

    .line 84
    .line 85
    fill-array-data v2, :array_1

    .line 86
    .line 87
    .line 88
    new-array v5, v7, [B

    .line 89
    .line 90
    fill-array-data v5, :array_2

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v15, v2, v0}, Lb5/g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Lb5/f;->a(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_4
    :try_start_3
    new-array v2, v6, [B

    .line 105
    .line 106
    fill-array-data v2, :array_3

    .line 107
    .line 108
    .line 109
    new-array v3, v7, [B

    .line 110
    .line 111
    fill-array-data v3, :array_4

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v15, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :goto_5
    new-array v2, v6, [B

    .line 123
    .line 124
    fill-array-data v2, :array_5

    .line 125
    .line 126
    .line 127
    new-array v3, v7, [B

    .line 128
    .line 129
    fill-array-data v3, :array_6

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v15, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :goto_6
    const/4 v0, 0x0

    .line 140
    :goto_7
    if-ge v0, v12, :cond_1

    .line 141
    .line 142
    sub-int v2, v12, v0

    .line 143
    .line 144
    const/16 v3, 0x1400

    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget-object v3, v1, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;->d:[B

    .line 151
    .line 152
    move-object/from16 v5, p1

    .line 153
    .line 154
    invoke-interface {v5, v3, v0, v2}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;

    .line 155
    .line 156
    .line 157
    invoke-interface/range {p1 .. p1}, Lokio/BufferedSink;->flush()V

    .line 158
    .line 159
    .line 160
    add-int/2addr v0, v2

    .line 161
    goto :goto_7

    .line 162
    :cond_1
    move-object/from16 v5, p1

    .line 163
    .line 164
    add-int/2addr v10, v12

    .line 165
    const/16 v0, 0x9

    .line 166
    .line 167
    new-array v0, v0, [B

    .line 168
    .line 169
    fill-array-data v0, :array_7

    .line 170
    .line 171
    .line 172
    new-array v2, v7, [B

    .line 173
    .line 174
    fill-array-data v2, :array_8

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    const/16 v2, 0xd

    .line 181
    .line 182
    new-array v0, v2, [B

    .line 183
    .line 184
    fill-array-data v0, :array_9

    .line 185
    .line 186
    .line 187
    new-array v3, v7, [B

    .line 188
    .line 189
    fill-array-data v3, :array_a

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    add-int/2addr v11, v3

    .line 199
    const/4 v12, 0x4

    .line 200
    if-le v11, v12, :cond_2

    .line 201
    .line 202
    return-void

    .line 203
    :cond_2
    const/4 v5, 0x1

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_3
    return-void

    .line 207
    :array_0
    .array-data 1
        0x7et
        -0x7ft
        -0x5at
        0x1ct
        -0x1ct
        0x61t
        0x60t
        0x5ct
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_1
    .array-data 1
        0x4dt
        -0x3bt
        0x6bt
        -0x16t
        -0x71t
        -0x48t
        -0x7ft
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
    :array_2
    .array-data 1
        0x3ft
        -0x60t
        0xat
        -0x72t
        -0x37t
        -0x2ft
        -0x13t
        -0x4ft
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_3
    .array-data 1
        0xbt
        -0x38t
        -0x7dt
        -0x37t
        -0x74t
        -0x43t
        0x70t
        0x25t
        0x43t
        -0x73t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_4
    .array-data 1
        0x79t
        -0x53t
        -0x1et
        -0x53t
        -0x36t
        -0x2ct
        0x1ct
        0x40t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_5
    .array-data 1
        0x42t
        0x43t
        0x13t
        0x11t
        -0x3ft
        0x4t
        -0x2ct
        -0x75t
        0xat
        0x6t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    nop

    .line 259
    :array_6
    .array-data 1
        0x30t
        0x26t
        0x72t
        0x75t
        -0x79t
        0x6dt
        -0x48t
        -0x12t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_7
    .array-data 1
        0xdt
        -0x2ct
        0x21t
        0x5ct
        0x13t
        -0x3at
        0x23t
        0x67t
        0x5ft
    .end array-data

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
    :array_8
    .array-data 1
        0x7ft
        -0x4ft
        0x40t
        0x38t
        0x40t
        -0x51t
        0x59t
        0x2t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_9
    .array-data 1
        0x22t
        -0x7bt
        -0x7ft
        -0x6dt
        -0x1ft
        0x29t
        -0xbt
        -0xft
        0x51t
        -0x73t
        -0x69t
        -0x66t
        -0x6dt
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
    nop

    .line 297
    :array_a
    .array-data 1
        0x2t
        -0x1ct
        -0x13t
        -0x1t
        -0x4dt
        0x4ct
        -0x6ct
        -0x6bt
    .end array-data
.end method
