.class public final Ll6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lokio/BufferedSource;

.field public final b:Ll6/g;

.field public final c:Z

.field public final d:Z

.field public e:Z

.field public f:I

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lokio/Buffer;

.field public final l:Lokio/Buffer;

.field public m:Ll6/c;

.field public final n:[B


# direct methods
.method public constructor <init>(Lokio/BufferedSource;Ll6/g;ZZ)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll6/i;->a:Lokio/BufferedSource;

    .line 10
    .line 11
    iput-object p2, p0, Ll6/i;->b:Ll6/g;

    .line 12
    .line 13
    iput-boolean p3, p0, Ll6/i;->c:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Ll6/i;->d:Z

    .line 16
    .line 17
    new-instance p1, Lokio/Buffer;

    .line 18
    .line 19
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ll6/i;->k:Lokio/Buffer;

    .line 23
    .line 24
    new-instance p1, Lokio/Buffer;

    .line 25
    .line 26
    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ll6/i;->l:Lokio/Buffer;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Ll6/i;->n:[B

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/i;->m:Ll6/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ll6/c;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ll6/i;->u()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ll6/i;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll6/i;->s()V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Ll6/i;->f:I

    .line 14
    .line 15
    const-string v1, "toHexString(...)"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Ljava/net/ProtocolException;

    .line 25
    .line 26
    sget-object v3, LW5/e;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "Unknown opcode: "

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_2
    :goto_0
    iget-boolean v3, p0, Ll6/i;->e:Z

    .line 46
    .line 47
    if-nez v3, :cond_e

    .line 48
    .line 49
    iget-wide v3, p0, Ll6/i;->g:J

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    iget-object v7, p0, Ll6/i;->l:Lokio/Buffer;

    .line 54
    .line 55
    cmp-long v8, v3, v5

    .line 56
    .line 57
    if-lez v8, :cond_3

    .line 58
    .line 59
    iget-object v8, p0, Ll6/i;->a:Lokio/BufferedSource;

    .line 60
    .line 61
    invoke-interface {v8, v7, v3, v4}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-boolean v3, p0, Ll6/i;->h:Z

    .line 65
    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    :goto_1
    iget-boolean v3, p0, Ll6/i;->e:Z

    .line 69
    .line 70
    if-nez v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Ll6/i;->u()V

    .line 73
    .line 74
    .line 75
    iget-boolean v3, p0, Ll6/i;->i:Z

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-virtual {p0}, Ll6/i;->s()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    :goto_2
    iget v3, p0, Ll6/i;->f:I

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 90
    .line 91
    iget v2, p0, Ll6/i;->f:I

    .line 92
    .line 93
    sget-object v3, LW5/e;->a:Ljava/util/TimeZone;

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "Expected continuation opcode. Got: "

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_7
    iget-boolean v1, p0, Ll6/i;->j:Z

    .line 113
    .line 114
    if-eqz v1, :cond_c

    .line 115
    .line 116
    iget-object v1, p0, Ll6/i;->m:Ll6/c;

    .line 117
    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    new-instance v1, Ll6/c;

    .line 121
    .line 122
    iget-boolean v3, p0, Ll6/i;->d:Z

    .line 123
    .line 124
    invoke-direct {v1, v3}, Ll6/c;-><init>(Z)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Ll6/i;->m:Ll6/c;

    .line 128
    .line 129
    :cond_8
    const-string v3, "buffer"

    .line 130
    .line 131
    invoke-static {v7, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Ll6/c;->b:Lokio/Buffer;

    .line 135
    .line 136
    invoke-virtual {v3}, Lokio/Buffer;->size()J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    cmp-long v4, v8, v5

    .line 141
    .line 142
    if-nez v4, :cond_b

    .line 143
    .line 144
    iget-object v4, v1, Ll6/c;->c:Ljava/util/zip/Inflater;

    .line 145
    .line 146
    iget-boolean v5, v1, Ll6/c;->a:Z

    .line 147
    .line 148
    if-eqz v5, :cond_9

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->reset()V

    .line 151
    .line 152
    .line 153
    :cond_9
    invoke-virtual {v3, v7}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    .line 154
    .line 155
    .line 156
    const v5, 0xffff

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-virtual {v3}, Lokio/Buffer;->size()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    add-long/2addr v8, v5

    .line 171
    :cond_a
    iget-object v3, v1, Ll6/c;->d:Lokio/InflaterSource;

    .line 172
    .line 173
    const-wide v5, 0x7fffffffffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v7, v5, v6}, Lokio/InflaterSource;->readOrInflate(Lokio/Buffer;J)J

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    cmp-long v3, v5, v8

    .line 186
    .line 187
    if-gez v3, :cond_c

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_a

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    const-string v1, "Failed requirement."

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_c
    :goto_3
    iget-object v1, p0, Ll6/i;->b:Ll6/g;

    .line 205
    .line 206
    iget-object v3, v1, Ll6/g;->a:LV5/a0;

    .line 207
    .line 208
    if-ne v0, v2, :cond_d

    .line 209
    .line 210
    invoke-virtual {v7}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v2, "text"

    .line 215
    .line 216
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1, v0}, LV5/a0;->onMessage(LV5/Z;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_d
    invoke-virtual {v7}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v2, "bytes"

    .line 228
    .line 229
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v1, v0}, LV5/a0;->onMessage(LV5/Z;Lokio/ByteString;)V

    .line 233
    .line 234
    .line 235
    :goto_4
    return-void

    .line 236
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 237
    .line 238
    const-string v1, "closed"

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0
.end method

.method public final s()V
    .locals 8

    .line 1
    iget-wide v0, p0, Ll6/i;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Ll6/i;->a:Lokio/BufferedSource;

    .line 10
    .line 11
    iget-object v5, p0, Ll6/i;->k:Lokio/Buffer;

    .line 12
    .line 13
    invoke-interface {v4, v5, v0, v1}, Lokio/BufferedSource;->readFully(Lokio/Buffer;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Ll6/i;->f:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/net/ProtocolException;

    .line 22
    .line 23
    iget v1, p0, Ll6/i;->f:I

    .line 24
    .line 25
    sget-object v2, LW5/e;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "toHexString(...)"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "Unknown control opcode: "

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    iget-object v0, p0, Ll6/i;->b:Ll6/g;

    .line 47
    .line 48
    iget-object v1, p0, Ll6/i;->k:Lokio/Buffer;

    .line 49
    .line 50
    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    const-string v2, "payload"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput-boolean v1, v0, Ll6/g;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :catchall_0
    move-exception v1

    .line 67
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v1

    .line 69
    :pswitch_1
    iget-object v0, p0, Ll6/i;->b:Ll6/g;

    .line 70
    .line 71
    iget-object v1, p0, Ll6/i;->k:Lokio/Buffer;

    .line 72
    .line 73
    invoke-virtual {v1}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ll6/g;->f(Lokio/ByteString;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :pswitch_2
    const-string v0, ""

    .line 82
    .line 83
    iget-object v1, p0, Ll6/i;->k:Lokio/Buffer;

    .line 84
    .line 85
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const-wide/16 v6, 0x1

    .line 90
    .line 91
    cmp-long v1, v4, v6

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    cmp-long v1, v4, v2

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Ll6/i;->k:Lokio/Buffer;

    .line 100
    .line 101
    invoke-virtual {v0}, Lokio/Buffer;->readShort()S

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Ll6/i;->k:Lokio/Buffer;

    .line 106
    .line 107
    invoke-virtual {v1}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/16 v2, 0x3e8

    .line 112
    .line 113
    if-lt v0, v2, :cond_4

    .line 114
    .line 115
    const/16 v2, 0x1388

    .line 116
    .line 117
    if-lt v0, v2, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const/16 v2, 0x3ec

    .line 121
    .line 122
    if-gt v2, v0, :cond_2

    .line 123
    .line 124
    const/16 v2, 0x3ef

    .line 125
    .line 126
    if-ge v0, v2, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/16 v2, 0x3f7

    .line 130
    .line 131
    if-gt v2, v0, :cond_3

    .line 132
    .line 133
    const/16 v2, 0xbb8

    .line 134
    .line 135
    if-ge v0, v2, :cond_3

    .line 136
    .line 137
    :goto_0
    const-string v2, "Code "

    .line 138
    .line 139
    const-string v3, " is reserved and may not be used."

    .line 140
    .line 141
    invoke-static {v0, v2, v3}, LB/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const/4 v2, 0x0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    const-string v2, "Code must be in range [1000,5000): "

    .line 149
    .line 150
    invoke-static {v0, v2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_2
    if-nez v2, :cond_5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 158
    .line 159
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_6
    const/16 v1, 0x3ed

    .line 164
    .line 165
    move-object v1, v0

    .line 166
    const/16 v0, 0x3ed

    .line 167
    .line 168
    :goto_3
    iget-object v2, p0, Ll6/i;->b:Ll6/g;

    .line 169
    .line 170
    invoke-virtual {v2, v0, v1}, Ll6/g;->e(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    iput-boolean v0, p0, Ll6/i;->e:Z

    .line 175
    .line 176
    :goto_4
    return-void

    .line 177
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 178
    .line 179
    const-string v1, "Malformed close payload length of 1."

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ll6/i;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Ll6/i;->a:Lokio/BufferedSource;

    .line 6
    .line 7
    invoke-interface {v0}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lokio/Timeout;->timeoutNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lokio/Timeout;->clearTimeout()Lokio/Timeout;

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v4, LW5/c;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-interface {v0}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v4, v1, v2, v5}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v3, 0xf

    .line 38
    .line 39
    iput v1, p0, Ll6/i;->f:I

    .line 40
    .line 41
    and-int/lit16 v2, v3, 0x80

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_0
    iput-boolean v2, p0, Ll6/i;->h:Z

    .line 51
    .line 52
    and-int/lit8 v6, v3, 0x8

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_1
    iput-boolean v6, p0, Ll6/i;->i:Z

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 67
    .line 68
    const-string v1, "Control frames must be final."

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    :goto_2
    and-int/lit8 v2, v3, 0x40

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/4 v2, 0x0

    .line 81
    :goto_3
    const-string v6, "Unexpected rsv1 flag"

    .line 82
    .line 83
    if-eq v1, v4, :cond_6

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    if-eq v1, v7, :cond_6

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 92
    .line 93
    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_6
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-boolean v1, p0, Ll6/i;->c:Z

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 106
    .line 107
    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_8
    const/4 v1, 0x0

    .line 112
    :goto_4
    iput-boolean v1, p0, Ll6/i;->j:Z

    .line 113
    .line 114
    :goto_5
    and-int/lit8 v1, v3, 0x20

    .line 115
    .line 116
    if-nez v1, :cond_12

    .line 117
    .line 118
    and-int/lit8 v1, v3, 0x10

    .line 119
    .line 120
    if-nez v1, :cond_11

    .line 121
    .line 122
    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    and-int/lit16 v2, v1, 0x80

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    :cond_9
    if-eq v5, v4, :cond_10

    .line 132
    .line 133
    and-int/lit8 v1, v1, 0x7f

    .line 134
    .line 135
    int-to-long v1, v1

    .line 136
    iput-wide v1, p0, Ll6/i;->g:J

    .line 137
    .line 138
    const-wide/16 v3, 0x7e

    .line 139
    .line 140
    cmp-long v6, v1, v3

    .line 141
    .line 142
    if-nez v6, :cond_a

    .line 143
    .line 144
    invoke-interface {v0}, Lokio/BufferedSource;->readShort()S

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const v2, 0xffff

    .line 149
    .line 150
    .line 151
    and-int/2addr v1, v2

    .line 152
    int-to-long v1, v1

    .line 153
    iput-wide v1, p0, Ll6/i;->g:J

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const-wide/16 v3, 0x7f

    .line 157
    .line 158
    cmp-long v6, v1, v3

    .line 159
    .line 160
    if-nez v6, :cond_c

    .line 161
    .line 162
    invoke-interface {v0}, Lokio/BufferedSource;->readLong()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    iput-wide v1, p0, Ll6/i;->g:J

    .line 167
    .line 168
    const-wide/16 v3, 0x0

    .line 169
    .line 170
    cmp-long v6, v1, v3

    .line 171
    .line 172
    if-ltz v6, :cond_b

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "Frame length 0x"

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-wide v2, p0, Ll6/i;->g:J

    .line 185
    .line 186
    sget-object v4, LW5/e;->a:Ljava/util/TimeZone;

    .line 187
    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "toHexString(...)"

    .line 193
    .line 194
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v2, " > 0x7FFFFFFFFFFFFFFF"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_c
    :goto_6
    iget-boolean v1, p0, Ll6/i;->i:Z

    .line 214
    .line 215
    if-eqz v1, :cond_e

    .line 216
    .line 217
    iget-wide v1, p0, Ll6/i;->g:J

    .line 218
    .line 219
    const-wide/16 v3, 0x7d

    .line 220
    .line 221
    cmp-long v6, v1, v3

    .line 222
    .line 223
    if-gtz v6, :cond_d

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    .line 227
    .line 228
    const-string v1, "Control frame must be less than 125B."

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_e
    :goto_7
    if-eqz v5, :cond_f

    .line 235
    .line 236
    iget-object v1, p0, Ll6/i;->n:[B

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Lokio/BufferedSource;->readFully([B)V

    .line 242
    .line 243
    .line 244
    :cond_f
    return-void

    .line 245
    :cond_10
    new-instance v0, Ljava/net/ProtocolException;

    .line 246
    .line 247
    const-string v1, "Server-sent frames must not be masked."

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_11
    new-instance v0, Ljava/net/ProtocolException;

    .line 254
    .line 255
    const-string v1, "Unexpected rsv3 flag"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_12
    new-instance v0, Ljava/net/ProtocolException;

    .line 262
    .line 263
    const-string v1, "Unexpected rsv2 flag"

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :catchall_0
    move-exception v3

    .line 270
    invoke-interface {v0}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 275
    .line 276
    invoke-virtual {v0, v1, v2, v4}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 277
    .line 278
    .line 279
    throw v3

    .line 280
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 281
    .line 282
    const-string v1, "closed"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
.end method
