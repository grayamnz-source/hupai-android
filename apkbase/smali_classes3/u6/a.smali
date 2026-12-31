.class public final Lu6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu6/a;->a:I

    iput-object p1, p0, Lu6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget v0, p0, Lu6/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lu6/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu6/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lorg/chromium/net/impl/CronetUploadDataStream;Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lu6/a;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Lu6/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v1, Lu6/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lt v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lu6/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, v1, Lu6/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, v1, Lu6/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/2addr v5, v4

    .line 58
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    iget-object v3, v1, Lu6/a;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    iget-object p2, v1, Lu6/a;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    :goto_0
    iget-object p2, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter p2

    .line 84
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/chromium/net/impl/CronetUploadDataStream;->b(I)V

    .line 85
    .line 86
    .line 87
    iget-wide v1, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->f:J

    .line 88
    .line 89
    iget-object v3, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-long v3, v3

    .line 96
    cmp-long v5, v1, v3

    .line 97
    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    iget-object v1, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-wide v2, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->e:J

    .line 107
    .line 108
    int-to-long v4, v1

    .line 109
    sub-long/2addr v2, v4

    .line 110
    iput-wide v2, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->e:J

    .line 111
    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    cmp-long v6, v2, v4

    .line 115
    .line 116
    if-gez v6, :cond_2

    .line 117
    .line 118
    iget-wide v2, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 119
    .line 120
    cmp-long v6, v2, v4

    .line 121
    .line 122
    if-gez v6, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string v2, "Read upload data length %d exceeds expected length %d"

    .line 128
    .line 129
    iget-wide v3, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 130
    .line 131
    iget-wide v5, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->e:J

    .line 132
    .line 133
    sub-long/2addr v3, v5

    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-wide v4, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 139
    .line 140
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 v4, 0x2

    .line 145
    new-array v4, v4, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v3, v4, v0

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    aput-object p1, v4, v0

    .line 151
    .line 152
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    goto :goto_3

    .line 162
    :cond_2
    :goto_1
    iget-object v2, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    iput-object v2, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    const/4 v2, 0x3

    .line 174
    iput v2, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->k:I

    .line 175
    .line 176
    invoke-virtual {p1}, Lorg/chromium/net/impl/CronetUploadDataStream;->d()V

    .line 177
    .line 178
    .line 179
    iget-wide v2, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->j:J

    .line 180
    .line 181
    cmp-long v6, v2, v4

    .line 182
    .line 183
    if-nez v6, :cond_3

    .line 184
    .line 185
    monitor-exit p2

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    invoke-static {v2, v3, p1, v1, v0}, LJ/N;->MpWH3VIr(JLjava/lang/Object;IZ)V

    .line 188
    .line 189
    .line 190
    monitor-exit p2

    .line 191
    :goto_2
    return-void

    .line 192
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string v0, "ByteBuffer limit changed"

    .line 195
    .line 196
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :goto_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    throw p1

    .line 202
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string p2, "Cronet passed a buffer with no bytes remaining"

    .line 205
    .line 206
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method

.method public u(Lorg/chromium/net/impl/CronetUploadDataStream;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu6/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu6/a;

    .line 4
    .line 5
    iget-object v0, v0, Lu6/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    iget-object v0, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/chromium/net/impl/CronetUploadDataStream;->b(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iput v1, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->k:I

    .line 25
    .line 26
    iget-wide v1, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->d:J

    .line 27
    .line 28
    iput-wide v1, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->e:J

    .line 29
    .line 30
    iget-wide v1, p1, Lorg/chromium/net/impl/CronetUploadDataStream;->j:J

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmp-long v5, v1, v3

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v1, v2, p1}, LJ/N;->MFpRjSMv(JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    :goto_0
    return-void

    .line 47
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1
.end method
