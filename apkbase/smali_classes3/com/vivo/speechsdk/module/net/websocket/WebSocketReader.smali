.class Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String;


# instance fields
.field final a:Z

.field final b:Lokio/BufferedSource;

.field final c:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;

.field d:Z

.field e:I

.field f:J

.field g:Z

.field h:Z

.field private final i:Lokio/Buffer;

.field private final j:Lokio/Buffer;

.field private final k:[B

.field private final l:Lokio/Buffer$UnsafeCursor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->m:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x44t
        -0x7bt
        0xct
        -0x3ct
        0x53t
        -0x55t
        0x4ct
        0x50t
        0x67t
        -0x4et
        0xbt
        -0xat
        0x58t
        -0x53t
        0x55t
    .end array-data

    :array_1
    .array-data 1
        0x13t
        -0x20t
        0x6et
        -0x69t
        0x3ct
        -0x38t
        0x27t
        0x35t
    .end array-data
.end method

.method public constructor <init>(ZLokio/BufferedSource;Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lokio/Buffer;

    .line 7
    .line 8
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->i:Lokio/Buffer;

    .line 12
    .line 13
    new-instance v1, Lokio/Buffer;

    .line 14
    .line 15
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->j:Lokio/Buffer;

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->a:Z

    .line 25
    .line 26
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->c:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    move-object p3, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p3, 0x4

    .line 36
    new-array p3, p3, [B

    .line 37
    .line 38
    :goto_0
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->k:[B

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p2, Lokio/Buffer$UnsafeCursor;

    .line 44
    .line 45
    invoke-direct {p2}, Lokio/Buffer$UnsafeCursor;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_1
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->l:Lokio/Buffer$UnsafeCursor;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const/16 p2, 0x15

    .line 54
    .line 55
    new-array p2, p2, [B

    .line 56
    .line 57
    fill-array-data p2, :array_0

    .line 58
    .line 59
    .line 60
    new-array p3, v0, [B

    .line 61
    .line 62
    fill-array-data p3, :array_1

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const/16 p2, 0xe

    .line 76
    .line 77
    new-array p2, p2, [B

    .line 78
    .line 79
    fill-array-data p2, :array_2

    .line 80
    .line 81
    .line 82
    new-array p3, v0, [B

    .line 83
    .line 84
    fill-array-data p3, :array_3

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :array_0
    .array-data 1
        0x6ft
        0x65t
        0x46t
        0x8t
        0x77t
        -0x58t
        -0x30t
        -0x46t
        0x65t
        0x75t
        0x46t
        0x6t
        0x79t
        -0x35t
        -0x74t
        -0x15t
        0x29t
        0x79t
        0x52t
        0x9t
        0x7et
    .end array-data

    .line 96
    .line 97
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
    .line 109
    .line 110
    nop

    .line 111
    :array_1
    .array-data 1
        0x9t
        0x17t
        0x27t
        0x65t
        0x12t
        -0x15t
        -0x4ft
        -0x2at
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x5dt
        0x1t
        -0x32t
        -0x4ct
        0x39t
        0x1et
        0x5ft
        0x36t
        0x13t
        0x4et
        -0x2bt
        -0x4dt
        0x36t
        0x17t
    .end array-data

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
    :array_3
    .array-data 1
        0x2et
        0x6et
        -0x45t
        -0x3at
        0x5at
        0x7bt
        0x7ft
        0xbt
    .end array-data
.end method

.method private b()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->f:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-lez v5, :cond_0

    .line 10
    .line 11
    iget-object v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->i:Lokio/Buffer;

    .line 14
    .line 15
    invoke-interface {v5, v6, v1, v2}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->a:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->i:Lokio/Buffer;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->l:Lokio/Buffer$UnsafeCursor;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->l:Lokio/Buffer$UnsafeCursor;

    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->l:Lokio/Buffer$UnsafeCursor;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->k:[B

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;->a(Lokio/Buffer$UnsafeCursor;[B)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->l:Lokio/Buffer$UnsafeCursor;

    .line 42
    .line 43
    invoke-virtual {v1}, Lokio/Buffer$UnsafeCursor;->close()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->e:I

    .line 47
    .line 48
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/net/ProtocolException;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x18

    .line 59
    .line 60
    new-array v3, v3, [B

    .line 61
    .line 62
    fill-array-data v3, :array_0

    .line 63
    .line 64
    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    fill-array-data v0, :array_1

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->e:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :pswitch_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->c:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->i:Lokio/Buffer;

    .line 97
    .line 98
    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;->onReadPong(Lokio/ByteString;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->c:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->i:Lokio/Buffer;

    .line 109
    .line 110
    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;->onReadPing(Lokio/ByteString;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->i:Lokio/Buffer;

    .line 119
    .line 120
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    const-wide/16 v5, 0x1

    .line 125
    .line 126
    cmp-long v7, v1, v5

    .line 127
    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    cmp-long v0, v1, v3

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->i:Lokio/Buffer;

    .line 135
    .line 136
    invoke-virtual {v0}, Lokio/Buffer;->readShort()S

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->i:Lokio/Buffer;

    .line 141
    .line 142
    invoke-virtual {v1}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;->a(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 154
    .line 155
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_2
    const/16 v0, 0x3ed

    .line 160
    .line 161
    const-string v1, ""

    .line 162
    .line 163
    :goto_0
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->c:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;

    .line 164
    .line 165
    invoke-interface {v2, v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;->onReadClose(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->d:Z

    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    new-instance v1, Ljava/net/ProtocolException;

    .line 173
    .line 174
    const/16 v2, 0x24

    .line 175
    .line 176
    new-array v2, v2, [B

    .line 177
    .line 178
    fill-array-data v2, :array_2

    .line 179
    .line 180
    .line 181
    new-array v0, v0, [B

    .line 182
    .line 183
    fill-array-data v0, :array_3

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        -0x39t
        -0x28t
        0x4et
        -0x57t
        -0x31t
        -0x2dt
        0x21t
        -0x68t
        -0xft
        -0x27t
        0x4bt
        -0x4dt
        -0x2et
        -0x35t
        0x23t
        -0x68t
        -0x3t
        -0x3at
        0x46t
        -0x58t
        -0x3ct
        -0x3ft
        0x75t
        -0x68t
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
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_1
    .array-data 1
        -0x6et
        -0x4at
        0x25t
        -0x39t
        -0x60t
        -0x5ct
        0x4ft
        -0x48t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_2
    .array-data 1
        -0x3at
        -0x57t
        -0x6ft
        0x15t
        -0x1at
        -0x42t
        0x2at
        -0x2dt
        -0x11t
        -0x18t
        -0x62t
        0x1ft
        -0x1at
        -0x41t
        0x22t
        -0x6at
        -0x5t
        -0x57t
        -0x7ct
        0x1ft
        -0x1at
        -0x53t
        0x23t
        -0x6at
        -0x19t
        -0x53t
        -0x6dt
        0x14t
        -0x3t
        -0x5ct
        0x67t
        -0x27t
        -0x13t
        -0x18t
        -0x34t
        0x5dt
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
    .line 251
    :array_3
    .array-data 1
        -0x75t
        -0x38t
        -0x3t
        0x73t
        -0x77t
        -0x34t
        0x47t
        -0x4at
    .end array-data
.end method

.method private c()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->d:Z

    .line 5
    .line 6
    if-nez v2, :cond_11

    .line 7
    .line 8
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 9
    .line 10
    invoke-interface {v2}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lokio/Timeout;->timeoutNanos()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 19
    .line 20
    invoke-interface {v4}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lokio/Timeout;->clearTimeout()Lokio/Timeout;

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 28
    .line 29
    invoke-interface {v4}, Lokio/BufferedSource;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 34
    .line 35
    invoke-interface {v5}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-virtual {v5, v2, v3, v6}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v5, v4, 0xf

    .line 45
    .line 46
    iput v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->e:I

    .line 47
    .line 48
    and-int/lit16 v5, v4, 0x80

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x0

    .line 56
    :goto_0
    iput-boolean v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->g:Z

    .line 57
    .line 58
    and-int/lit8 v7, v4, 0x8

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v7, 0x0

    .line 65
    :goto_1
    iput-boolean v7, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->h:Z

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 73
    .line 74
    const/16 v4, 0x1d

    .line 75
    .line 76
    new-array v4, v4, [B

    .line 77
    .line 78
    fill-array-data v4, :array_0

    .line 79
    .line 80
    .line 81
    new-array v1, v1, [B

    .line 82
    .line 83
    fill-array-data v1, :array_1

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_3
    :goto_2
    and-int/lit8 v5, v4, 0x40

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/4 v5, 0x0

    .line 104
    :goto_3
    and-int/lit8 v7, v4, 0x20

    .line 105
    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 v7, 0x0

    .line 111
    :goto_4
    and-int/lit8 v4, v4, 0x10

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    const/4 v4, 0x0

    .line 118
    :goto_5
    if-nez v5, :cond_10

    .line 119
    .line 120
    if-nez v7, :cond_10

    .line 121
    .line 122
    if-nez v4, :cond_10

    .line 123
    .line 124
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 125
    .line 126
    invoke-interface {v4}, Lokio/BufferedSource;->readByte()B

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    and-int/lit16 v5, v4, 0x80

    .line 131
    .line 132
    if-nez v5, :cond_7

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    :cond_7
    iget-boolean v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->a:Z

    .line 136
    .line 137
    if-ne v0, v5, :cond_9

    .line 138
    .line 139
    if-eqz v5, :cond_8

    .line 140
    .line 141
    const/16 v0, 0x26

    .line 142
    .line 143
    new-array v0, v0, [B

    .line 144
    .line 145
    fill-array-data v0, :array_2

    .line 146
    .line 147
    .line 148
    new-array v1, v1, [B

    .line 149
    .line 150
    fill-array-data v1, :array_3

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    const/16 v0, 0x22

    .line 159
    .line 160
    new-array v0, v0, [B

    .line 161
    .line 162
    fill-array-data v0, :array_4

    .line 163
    .line 164
    .line 165
    new-array v1, v1, [B

    .line 166
    .line 167
    fill-array-data v1, :array_5

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_6
    new-instance v1, Ljava/net/ProtocolException;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_9
    and-int/lit8 v4, v4, 0x7f

    .line 181
    .line 182
    int-to-long v4, v4

    .line 183
    iput-wide v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->f:J

    .line 184
    .line 185
    const-wide/16 v6, 0x7e

    .line 186
    .line 187
    cmp-long v8, v4, v6

    .line 188
    .line 189
    if-nez v8, :cond_a

    .line 190
    .line 191
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 192
    .line 193
    invoke-interface {v4}, Lokio/BufferedSource;->readShort()S

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const v5, 0xffff

    .line 198
    .line 199
    .line 200
    and-int/2addr v4, v5

    .line 201
    int-to-long v4, v4

    .line 202
    iput-wide v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->f:J

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    const-wide/16 v6, 0x7f

    .line 206
    .line 207
    cmp-long v8, v4, v6

    .line 208
    .line 209
    if-nez v8, :cond_c

    .line 210
    .line 211
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 212
    .line 213
    invoke-interface {v4}, Lokio/BufferedSource;->readLong()J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    iput-wide v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->f:J

    .line 218
    .line 219
    const-wide/16 v6, 0x0

    .line 220
    .line 221
    cmp-long v8, v4, v6

    .line 222
    .line 223
    if-ltz v8, :cond_b

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 227
    .line 228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const/16 v5, 0xf

    .line 234
    .line 235
    new-array v5, v5, [B

    .line 236
    .line 237
    fill-array-data v5, :array_6

    .line 238
    .line 239
    .line 240
    new-array v6, v1, [B

    .line 241
    .line 242
    fill-array-data v6, :array_7

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-wide v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->f:J

    .line 253
    .line 254
    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const/16 v5, 0x15

    .line 262
    .line 263
    new-array v5, v5, [B

    .line 264
    .line 265
    fill-array-data v5, :array_8

    .line 266
    .line 267
    .line 268
    new-array v1, v1, [B

    .line 269
    .line 270
    fill-array-data v1, :array_9

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_c
    :goto_7
    iget-boolean v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->h:Z

    .line 289
    .line 290
    if-eqz v4, :cond_e

    .line 291
    .line 292
    iget-wide v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->f:J

    .line 293
    .line 294
    const-wide/16 v6, 0x7d

    .line 295
    .line 296
    cmp-long v8, v4, v6

    .line 297
    .line 298
    if-gtz v8, :cond_d

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    .line 302
    .line 303
    const/16 v4, 0x25

    .line 304
    .line 305
    new-array v4, v4, [B

    .line 306
    .line 307
    fill-array-data v4, :array_a

    .line 308
    .line 309
    .line 310
    new-array v1, v1, [B

    .line 311
    .line 312
    fill-array-data v1, :array_b

    .line 313
    .line 314
    .line 315
    invoke-static {v4, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_e
    :goto_8
    if-eqz v0, :cond_f

    .line 324
    .line 325
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 326
    .line 327
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->k:[B

    .line 328
    .line 329
    invoke-interface {v0, v1}, Lokio/BufferedSource;->readFully([B)V

    .line 330
    .line 331
    .line 332
    :cond_f
    return-void

    .line 333
    :cond_10
    new-instance v0, Ljava/net/ProtocolException;

    .line 334
    .line 335
    const/16 v4, 0x1f

    .line 336
    .line 337
    new-array v4, v4, [B

    .line 338
    .line 339
    fill-array-data v4, :array_c

    .line 340
    .line 341
    .line 342
    new-array v1, v1, [B

    .line 343
    .line 344
    fill-array-data v1, :array_d

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    :goto_9
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 356
    .line 357
    invoke-interface {v1}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 362
    .line 363
    invoke-virtual {v1, v2, v3, v4}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 368
    .line 369
    const/4 v2, 0x6

    .line 370
    new-array v2, v2, [B

    .line 371
    .line 372
    fill-array-data v2, :array_e

    .line 373
    .line 374
    .line 375
    new-array v1, v1, [B

    .line 376
    .line 377
    fill-array-data v1, :array_f

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    nop

    .line 389
    :array_0
    .array-data 1
        0x78t
        -0x7t
        -0x7ft
        -0x72t
        0x3t
        -0x43t
        -0x60t
        0x4ft
        0x5dt
        -0x1ct
        -0x72t
        -0x69t
        0x14t
        -0x5ft
        -0x14t
        0x2t
        0x4et
        -0x1bt
        -0x65t
        -0x26t
        0x13t
        -0x49t
        -0x14t
        0x9t
        0x52t
        -0x8t
        -0x72t
        -0x6at
        0x5ft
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
    nop

    .line 409
    :array_1
    .array-data 1
        0x3bt
        -0x6at
        -0x11t
        -0x6t
        0x71t
        -0x2et
        -0x34t
        0x6ft
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_2
    .array-data 1
        -0x30t
        0x39t
        0x53t
        -0x5bt
        -0x77t
        -0x8t
        0x66t
        0x12t
        -0x1at
        0x32t
        0x55t
        -0xdt
        -0x76t
        -0x8t
        0x2at
        0xct
        -0x1at
        0x2ft
        0x1t
        -0x42t
        -0x67t
        -0x7t
        0x3ft
        0x41t
        -0x13t
        0x33t
        0x55t
        -0xdt
        -0x72t
        -0x11t
        0x6bt
        0xct
        -0x1et
        0x2ft
        0x4at
        -0x4at
        -0x78t
        -0x5ct
    .end array-data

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
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    nop

    .line 441
    :array_3
    .array-data 1
        -0x7dt
        0x5ct
        0x21t
        -0x2dt
        -0x14t
        -0x76t
        0x4bt
        0x61t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_4
    .array-data 1
        -0x79t
        -0x53t
        -0x1at
        -0x12t
        0x6dt
        -0x36t
        -0x45t
        0xat
        -0x5ft
        -0x51t
        -0x5t
        -0x55t
        0x65t
        -0x34t
        -0x9t
        0x14t
        -0x5ft
        -0x4et
        -0x51t
        -0x1at
        0x76t
        -0x33t
        -0x1et
        0x59t
        -0x5at
        -0x5ct
        -0x51t
        -0x1at
        0x62t
        -0x33t
        -0x3t
        0x1ct
        -0x60t
        -0x11t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    nop

    .line 471
    :array_5
    .array-data 1
        -0x3ct
        -0x3ft
        -0x71t
        -0x75t
        0x3t
        -0x42t
        -0x6at
        0x79t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_6
    .array-data 1
        -0x2at
        0x3bt
        0x17t
        0x1at
        0x6et
        0x18t
        -0x27t
        -0xft
        -0x2t
        0x2et
        0x2t
        0x1ft
        0x2bt
        0x8t
        -0x33t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :array_7
    .array-data 1
        -0x70t
        0x49t
        0x76t
        0x77t
        0xbt
        0x38t
        -0x4bt
        -0x6ct
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_8
    .array-data 1
        0x6at
        0x6ct
        0x7et
        0x75t
        0x3bt
        -0x1et
        -0x8t
        0x62t
        0xct
        0x14t
        0x18t
        0x3t
        0x5t
        -0x6dt
        -0x8t
        0x62t
        0xct
        0x14t
        0x18t
        0x3t
        0x5t
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    nop

    .line 515
    :array_9
    .array-data 1
        0x4at
        0x52t
        0x5et
        0x45t
        0x43t
        -0x2bt
        -0x42t
        0x24t
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_a
    .array-data 1
        -0x61t
        0x2et
        -0x51t
        -0x14t
        0x5t
        -0x5at
        -0x4at
        0x21t
        -0x46t
        0x33t
        -0x60t
        -0xbt
        0x12t
        -0x17t
        -0x49t
        0x74t
        -0x51t
        0x35t
        -0x1ft
        -0x6t
        0x12t
        -0x17t
        -0x4at
        0x64t
        -0x51t
        0x32t
        -0x1ft
        -0x14t
        0x1ft
        -0x58t
        -0x4ct
        0x21t
        -0x13t
        0x73t
        -0xct
        -0x26t
        0x59t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    nop

    .line 547
    :array_b
    .array-data 1
        -0x24t
        0x41t
        -0x3ft
        -0x68t
        0x77t
        -0x37t
        -0x26t
        0x1t
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_c
    .array-data 1
        -0x3dt
        -0x44t
        -0x32t
        -0x6dt
        -0x78t
        0x30t
        0x74t
        0x0t
        -0x4ft
        -0x41t
        -0x2ft
        -0x69t
        -0x63t
        0x35t
        0x31t
        0x5t
        -0x1dt
        -0x44t
        -0x63t
        -0x7dt
        -0x6ct
        0x35t
        0x64t
        0x14t
        -0x1ft
        -0x4at
        -0x31t
        -0x7et
        -0x61t
        0x22t
        0x3ft
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_d
    .array-data 1
        -0x6ft
        -0x27t
        -0x43t
        -0xat
        -0x6t
        0x46t
        0x11t
        0x64t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_e
    .array-data 1
        -0x2ft
        -0x17t
        0x18t
        0x12t
        -0x65t
        0x66t
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    nop

    .line 591
    :array_f
    .array-data 1
        -0x4et
        -0x7bt
        0x77t
        0x61t
        -0x2t
        0x2t
        0x72t
        0x44t
    .end array-data
.end method

.method private d()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :goto_0
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->f:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-lez v5, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b:Lokio/BufferedSource;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->j:Lokio/Buffer;

    .line 18
    .line 19
    invoke-interface {v3, v4, v1, v2}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->a:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->j:Lokio/Buffer;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->l:Lokio/Buffer$UnsafeCursor;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->l:Lokio/Buffer$UnsafeCursor;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->j:Lokio/Buffer;

    .line 36
    .line 37
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->f:J

    .line 42
    .line 43
    sub-long/2addr v2, v4

    .line 44
    invoke-virtual {v1, v2, v3}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->l:Lokio/Buffer$UnsafeCursor;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->k:[B

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;->a(Lokio/Buffer$UnsafeCursor;[B)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->l:Lokio/Buffer$UnsafeCursor;

    .line 55
    .line 56
    invoke-virtual {v1}, Lokio/Buffer$UnsafeCursor;->close()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->g:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->f()V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->e:I

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v1, Ljava/net/ProtocolException;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0x23

    .line 80
    .line 81
    new-array v3, v3, [B

    .line 82
    .line 83
    fill-array-data v3, :array_0

    .line 84
    .line 85
    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    fill-array-data v0, :array_1

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->e:I

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    new-array v2, v2, [B

    .line 119
    .line 120
    fill-array-data v2, :array_2

    .line 121
    .line 122
    .line 123
    new-array v0, v0, [B

    .line 124
    .line 125
    fill-array-data v0, :array_3

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    nop

    .line 137
    :array_0
    .array-data 1
        -0x1et
        -0x30t
        0x30t
        0x67t
        -0x62t
        0x3bt
        0x54t
        0x29t
        -0x79t
        -0x35t
        0x2ft
        0x6ct
        -0x77t
        0x26t
        0x5ft
        0x38t
        -0x3at
        -0x24t
        0x29t
        0x6dt
        -0x6dt
        0x6ft
        0x5et
        0x3dt
        -0x3ct
        -0x39t
        0x24t
        0x67t
        -0x2dt
        0x6ft
        0x76t
        0x22t
        -0x2dt
        -0x6et
        0x60t
    .end array-data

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
    :array_1
    .array-data 1
        -0x59t
        -0x58t
        0x40t
        0x2t
        -0x3t
        0x4ft
        0x31t
        0x4dt
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 1
        -0x4t
        0x7ct
        0x6at
        -0x11t
        0x2ft
        -0x11t
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_3
    .array-data 1
        -0x61t
        0x10t
        0x5t
        -0x64t
        0x4at
        -0x75t
        0x15t
        0x49t
    .end array-data
.end method

.method private e()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/net/ProtocolException;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    new-array v3, v3, [B

    .line 20
    .line 21
    fill-array-data v3, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    new-array v4, v4, [B

    .line 27
    .line 28
    fill-array-data v4, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->d()V

    .line 54
    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->c:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->j:Lokio/Buffer;

    .line 61
    .line 62
    invoke-virtual {v1}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;->onReadMessage(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->c:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->j:Lokio/Buffer;

    .line 73
    .line 74
    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;->onReadMessage(Lokio/ByteString;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        -0x3dt
        -0x36t
        0x44t
        -0x1at
        0x14t
        -0x42t
        0x3dt
        -0x76t
        -0x7t
        -0x2ct
        0x4ct
        -0x19t
        0x1ft
        -0x54t
        0x69t
        -0x76t
    .end array-data

    .line 84
    .line 85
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
    :array_1
    .array-data 1
        -0x6at
        -0x5ct
        0x2ft
        -0x78t
        0x7bt
        -0x37t
        0x53t
        -0x56t
    .end array-data
.end method

.method private f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->c()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->b()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->e()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method
