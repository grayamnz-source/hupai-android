.class public final Lb6/c;
.super Lb6/a;
.source "SourceFile"


# instance fields
.field public e:J

.field public f:Z

.field public final synthetic g:Lb6/g;


# direct methods
.method public constructor <init>(Lb6/g;LV5/y;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lb6/c;->g:Lb6/g;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lb6/a;-><init>(Lb6/g;LV5/y;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, Lb6/c;->e:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lb6/c;->f:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb6/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lb6/c;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-static {p0, v0}, LW5/e;->d(Lokio/Source;Ljava/util/concurrent/TimeUnit;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lb6/c;->g:Lb6/g;

    .line 19
    .line 20
    iget-object v0, v0, Lb6/g;->b:La6/d;

    .line 21
    .line 22
    invoke-interface {v0}, La6/d;->e()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lb6/g;->g:LV5/w;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lb6/a;->f(LV5/w;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lb6/a;->c:Z

    .line 32
    .line 33
    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 10

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p2, v0

    .line 9
    .line 10
    if-ltz v2, :cond_9

    .line 11
    .line 12
    iget-boolean v2, p0, Lb6/a;->c:Z

    .line 13
    .line 14
    if-nez v2, :cond_8

    .line 15
    .line 16
    iget-boolean v2, p0, Lb6/c;->f:Z

    .line 17
    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return-wide v3

    .line 23
    :cond_0
    iget-wide v5, p0, Lb6/c;->e:J

    .line 24
    .line 25
    iget-object v2, p0, Lb6/c;->g:Lb6/g;

    .line 26
    .line 27
    cmp-long v7, v5, v0

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    cmp-long v7, v5, v3

    .line 32
    .line 33
    if-nez v7, :cond_5

    .line 34
    .line 35
    :cond_1
    const-string v7, "expected chunk size and optional extensions but was \""

    .line 36
    .line 37
    cmp-long v8, v5, v3

    .line 38
    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    iget-object v5, v2, Lb6/g;->c:Lokio/BufferedSource;

    .line 42
    .line 43
    invoke-interface {v5}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_2
    :try_start_0
    iget-object v5, v2, Lb6/g;->c:Lokio/BufferedSource;

    .line 47
    .line 48
    invoke-interface {v5}, Lokio/BufferedSource;->readHexadecimalUnsignedLong()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iput-wide v5, p0, Lb6/c;->e:J

    .line 53
    .line 54
    iget-object v5, v2, Lb6/g;->c:Lokio/BufferedSource;

    .line 55
    .line 56
    invoke-interface {v5}, Lokio/BufferedSource;->readUtf8LineStrict()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, LH5/n;->j0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-wide v8, p0, Lb6/c;->e:J

    .line 69
    .line 70
    cmp-long v6, v8, v0

    .line 71
    .line 72
    if-ltz v6, :cond_7

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v8, 0x0

    .line 79
    if-lez v6, :cond_3

    .line 80
    .line 81
    const-string v6, ";"

    .line 82
    .line 83
    invoke-static {v5, v6, v8}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    iget-wide v5, p0, Lb6/c;->e:J

    .line 93
    .line 94
    cmp-long v7, v5, v0

    .line 95
    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    iput-boolean v8, p0, Lb6/c;->f:Z

    .line 99
    .line 100
    iget-object v0, v2, Lb6/g;->f:LJ6/a;

    .line 101
    .line 102
    invoke-virtual {v0}, LJ6/a;->U()LV5/w;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lb6/a;->f(LV5/w;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-boolean v0, p0, Lb6/c;->f:Z

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    return-wide v3

    .line 114
    :cond_5
    iget-wide v0, p0, Lb6/c;->e:J

    .line 115
    .line 116
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide p2

    .line 120
    invoke-super {p0, p1, p2, p3}, Lb6/a;->read(Lokio/Buffer;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    cmp-long p3, p1, v3

    .line 125
    .line 126
    if-eqz p3, :cond_6

    .line 127
    .line 128
    iget-wide v0, p0, Lb6/c;->e:J

    .line 129
    .line 130
    sub-long/2addr v0, p1

    .line 131
    iput-wide v0, p0, Lb6/c;->e:J

    .line 132
    .line 133
    return-wide p1

    .line 134
    :cond_6
    iget-object p1, v2, Lb6/g;->b:La6/d;

    .line 135
    .line 136
    invoke-interface {p1}, La6/d;->e()V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ljava/net/ProtocolException;

    .line 140
    .line 141
    const-string p2, "unexpected end of stream"

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p2, Lb6/g;->g:LV5/w;

    .line 147
    .line 148
    invoke-virtual {p0, p2}, Lb6/a;->f(LV5/w;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 153
    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-wide v0, p0, Lb6/c;->e:J

    .line 160
    .line 161
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 p3, 0x22

    .line 168
    .line 169
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    :goto_1
    new-instance p2, Ljava/net/ProtocolException;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p2

    .line 190
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string p2, "closed"

    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_9
    const-string p1, "byteCount < 0: "

    .line 199
    .line 200
    invoke-static {p1, p2, p3}, Lg0/U;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p2
.end method
