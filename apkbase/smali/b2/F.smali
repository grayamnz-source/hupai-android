.class public final Lb2/F;
.super LV5/a0;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LV5/G;

.field public c:Ll6/g;

.field public d:Ljava/lang/String;

.field public e:LY1/d;

.field public f:Landroid/os/Handler;

.field public g:Lb2/N;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Lb2/E;

.field public final k:Lb2/E;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb2/E;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lb2/E;-><init>(Lb2/F;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lb2/F;->j:Lb2/E;

    .line 11
    .line 12
    new-instance v0, Lb2/E;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lb2/E;-><init>(Lb2/F;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lb2/F;->k:Lb2/E;

    .line 19
    .line 20
    const-string v0, "OkWsClient"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lb2/F;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, LV5/F;

    .line 28
    .line 29
    invoke-direct {p1}, LV5/F;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    const-wide/16 v1, 0x1770

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2, v0}, LV5/F;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v1, 0x7d0

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, LV5/F;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v2, v0}, LV5/F;->f(JLjava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, p1, LV5/F;->f:Z

    .line 49
    .line 50
    new-instance v1, Lb2/o;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, v2}, Lb2/o;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, LV5/F;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-object v2, p1, LV5/F;->D:Ld5/a;

    .line 66
    .line 67
    :cond_0
    iput-object v1, p1, LV5/F;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 68
    .line 69
    const-string v1, "interval"

    .line 70
    .line 71
    const-wide/16 v2, 0x2710

    .line 72
    .line 73
    invoke-static {v1, v2, v3, v0}, LW5/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p1, LV5/F;->A:I

    .line 78
    .line 79
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    new-instance v0, Ljava/net/Proxy;

    .line 88
    .line 89
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 90
    .line 91
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 92
    .line 93
    invoke-direct {v2, p2, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, LV5/F;->c(Ljava/net/Proxy;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    new-instance p2, LV5/G;

    .line 103
    .line 104
    invoke-direct {p2, p1}, LV5/G;-><init>(LV5/F;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lb2/F;->b:LV5/G;

    .line 108
    .line 109
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lb2/S;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lb2/T;->v:Lb2/T;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object p0, v0, Lb2/S;->c:Ljava/io/Serializable;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lb2/T;->x:Lb2/T;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object p0, v0, Lb2/S;->c:Ljava/io/Serializable;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lb2/T;->y:Lb2/T;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object p0, v0, Lb2/S;->c:Ljava/io/Serializable;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lb2/T;->z:Lb2/T;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object p0, v0, Lb2/S;->c:Ljava/io/Serializable;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    instance-of v0, p0, Ljava/net/SocketException;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lb2/T;->A:Lb2/T;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object p0, v0, Lb2/S;->c:Ljava/io/Serializable;

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lb2/T;->E:Lb2/T;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object p0, v0, Lb2/S;->c:Ljava/io/Serializable;

    .line 97
    .line 98
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b([B)Lb2/S;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lb2/F;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lb2/F;->c:Ll6/g;

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2, v1}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ll6/g;->send(Lokio/ByteString;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x7

    .line 21
    aget-byte v2, p1, v1

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lb2/F;->e:LY1/d;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, LY1/d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lb2/Q;

    .line 33
    .line 34
    iget-object v2, v2, Lb2/Q;->i:Lw2/a;

    .line 35
    .line 36
    iget-object v3, v2, Lw2/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lcom/bytedance/ttnet/config/i;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    new-instance v3, Lcom/bytedance/ttnet/config/i;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, v2, Lw2/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lb2/T;->C:Lb2/T;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit p0

    .line 68
    return-object p1

    .line 69
    :cond_2
    :try_start_1
    aget-byte p1, p1, v1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_3
    :goto_2
    monitor-exit p0

    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public final c(Lb2/w;)Z
    .locals 14

    .line 1
    iget-byte v0, p1, Lb2/w;->e:B

    .line 2
    .line 3
    iget-byte v1, p1, Lb2/w;->d:B

    .line 4
    .line 5
    const/16 v2, 0x5f

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v0, v2, :cond_b

    .line 11
    .line 12
    const/16 v2, 0x50

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    iget-object v0, p0, Lb2/F;->e:LY1/d;

    .line 18
    .line 19
    if-eqz v0, :cond_a

    .line 20
    .line 21
    iget-object v0, v0, LY1/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lb2/Q;

    .line 24
    .line 25
    iget-byte v0, v0, Lb2/Q;->j:B

    .line 26
    .line 27
    if-ne v1, v0, :cond_a

    .line 28
    .line 29
    iget v0, p1, Lb2/w;->a:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    iget-object v2, p0, Lb2/F;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v6, "LVTVCodec"

    .line 35
    .line 36
    if-ge v0, v1, :cond_1

    .line 37
    .line 38
    invoke-static {v6, v2}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object p1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v0, p1, Lb2/w;->f:[B

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_1
    if-ge v7, v1, :cond_2

    .line 48
    .line 49
    aget-byte v9, v0, v7

    .line 50
    .line 51
    and-int/lit16 v9, v9, 0xff

    .line 52
    .line 53
    mul-int/lit8 v10, v7, 0x8

    .line 54
    .line 55
    shl-int/2addr v9, v10

    .line 56
    add-int/2addr v8, v9

    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iput v8, p1, Lb2/w;->b:I

    .line 61
    .line 62
    iget v0, p1, Lb2/w;->a:I

    .line 63
    .line 64
    add-int/lit8 v7, v8, 0x4

    .line 65
    .line 66
    if-ge v0, v7, :cond_3

    .line 67
    .line 68
    invoke-static {v6, v2}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v7, p1, Lb2/w;->f:[B

    .line 75
    .line 76
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-direct {v0, v7, v1, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, Lb2/w;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    invoke-static {v6, v2}, Lb2/l;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_2
    if-eqz p1, :cond_a

    .line 89
    .line 90
    iget-object v0, p0, Lb2/F;->e:LY1/d;

    .line 91
    .line 92
    iget-object v0, v0, LY1/d;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lb2/Q;

    .line 95
    .line 96
    const-string v2, "audio_len"

    .line 97
    .line 98
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 99
    .line 100
    iget-object v7, p1, Lb2/w;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v7, "err_no"

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const-string v7, "sn"

    .line 112
    .line 113
    const-string v8, ""

    .line 114
    .line 115
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v0, v0, Lb2/Q;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_4
    if-eqz v10, :cond_7

    .line 130
    .line 131
    const-string p1, "convert_offline"

    .line 132
    .line 133
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const-string v0, "err_msg"

    .line 138
    .line 139
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const-string v0, "err_subcode"

    .line 144
    .line 145
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const-string v0, "err_detail"

    .line 150
    .line 151
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v9, Lb2/T;->u:Lb2/T;

    .line 162
    .line 163
    invoke-virtual/range {v8 .. v13}, Lb2/V;->w(Lb2/T;ILjava/lang/String;ILjava/lang/String;)Lb2/S;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v9, Lb2/T;->F:Lb2/T;

    .line 173
    .line 174
    invoke-virtual/range {v8 .. v13}, Lb2/V;->w(Lb2/T;ILjava/lang/String;ILjava/lang/String;)Lb2/S;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_3
    new-instance v0, Lb2/P;

    .line 179
    .line 180
    invoke-direct {v0, p1}, Lb2/P;-><init>(Lb2/S;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_4
    move-object v4, v0

    .line 184
    goto :goto_7

    .line 185
    :catch_1
    move-exception p1

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    new-instance v0, Lb2/P;

    .line 188
    .line 189
    invoke-direct {v0, v4}, Lb2/P;-><init>(Lb2/S;)V

    .line 190
    .line 191
    .line 192
    const-string v7, "idx"

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iput v7, v0, Lb2/P;->a:I

    .line 199
    .line 200
    const-string v7, "percent"

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    const-string v7, "audio_ms"

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    iput v7, v0, Lb2/P;->f:I

    .line 215
    .line 216
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const-string v7, "lip_len"

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-lez v2, :cond_8

    .line 227
    .line 228
    new-array v7, v2, [B

    .line 229
    .line 230
    iget-object v8, p1, Lb2/w;->f:[B

    .line 231
    .line 232
    iget v9, p1, Lb2/w;->b:I

    .line 233
    .line 234
    add-int/2addr v9, v1

    .line 235
    invoke-static {v8, v9, v7, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    new-array v7, v5, [B

    .line 240
    .line 241
    :goto_5
    iput-object v7, v0, Lb2/P;->b:[B

    .line 242
    .line 243
    if-lez v6, :cond_6

    .line 244
    .line 245
    new-array v7, v6, [B

    .line 246
    .line 247
    iget-object v8, p1, Lb2/w;->f:[B

    .line 248
    .line 249
    iget p1, p1, Lb2/w;->b:I

    .line 250
    .line 251
    add-int/2addr p1, v1

    .line 252
    add-int/2addr p1, v2

    .line 253
    invoke-static {v8, p1, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 258
    .line 259
    .line 260
    :goto_7
    if-eqz v4, :cond_a

    .line 261
    .line 262
    iget-object p1, v4, Lb2/P;->c:Lb2/S;

    .line 263
    .line 264
    if-eqz p1, :cond_9

    .line 265
    .line 266
    iget-object v0, p0, Lb2/F;->e:LY1/d;

    .line 267
    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    iget-object v0, v0, LY1/d;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lb2/I;

    .line 273
    .line 274
    invoke-virtual {v0, p1, v5}, Lb2/I;->c(Lb2/S;Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_9
    iget-object p1, p0, Lb2/F;->e:LY1/d;

    .line 279
    .line 280
    if-eqz p1, :cond_a

    .line 281
    .line 282
    iget-object v0, v4, Lb2/P;->b:[B

    .line 283
    .line 284
    array-length v0, v0

    .line 285
    iget-object p1, p1, LY1/d;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Lb2/I;

    .line 288
    .line 289
    invoke-virtual {p1, v4}, Lb2/I;->b(Lb2/P;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    :goto_8
    return v3

    .line 293
    :cond_b
    iget-object p1, p0, Lb2/F;->e:LY1/d;

    .line 294
    .line 295
    if-eqz p1, :cond_c

    .line 296
    .line 297
    iget-object v0, p1, LY1/d;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lb2/Q;

    .line 300
    .line 301
    iget-byte v0, v0, Lb2/Q;->j:B

    .line 302
    .line 303
    if-ne v1, v0, :cond_c

    .line 304
    .line 305
    new-instance v0, Lb2/P;

    .line 306
    .line 307
    invoke-direct {v0, v4}, Lb2/P;-><init>(Lb2/S;)V

    .line 308
    .line 309
    .line 310
    new-array v1, v5, [B

    .line 311
    .line 312
    iput-object v1, v0, Lb2/P;->b:[B

    .line 313
    .line 314
    iget-object p1, p1, LY1/d;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p1, Lb2/I;

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Lb2/I;->b(Lb2/P;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    return v3
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb2/F;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb2/F;->g:Lb2/N;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lb2/F;->g:Lb2/N;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lb2/F;->b:LV5/G;

    .line 23
    .line 24
    iget-object v0, v0, LV5/G;->a:LF6/j;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v2, v0, LF6/j;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "iterator(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, LZ5/m;

    .line 51
    .line 52
    iget-object v3, v3, LZ5/m;->c:LZ5/p;

    .line 53
    .line 54
    invoke-virtual {v3}, LZ5/p;->cancel()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    iget-object v2, v0, LF6/j;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "iterator(...)"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, LZ5/m;

    .line 84
    .line 85
    iget-object v3, v3, LZ5/m;->c:LZ5/p;

    .line 86
    .line 87
    invoke-virtual {v3}, LZ5/p;->cancel()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v2, v0, LF6/j;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/util/ArrayDeque;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "iterator(...)"

    .line 100
    .line 101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, LZ5/p;

    .line 115
    .line 116
    invoke-virtual {v3}, LZ5/p;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    monitor-exit v0

    .line 121
    iget-object v0, p0, Lb2/F;->b:LV5/G;

    .line 122
    .line 123
    iget-object v0, v0, LV5/G;->E:LV5/l;

    .line 124
    .line 125
    invoke-virtual {v0}, LV5/l;->a()V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lb2/F;->c:Ll6/g;

    .line 129
    .line 130
    iput-object v1, p0, Lb2/F;->e:LY1/d;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    iput-boolean v0, p0, Lb2/F;->i:Z

    .line 134
    .line 135
    return-void

    .line 136
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw v1
.end method

.method public final declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb2/F;->c:Ll6/g;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ll6/g;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized f(LY1/d;)Lb2/S;
    .locals 3

    .line 1
    const-string v0, "bds-okTimer-"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lb2/F;->g:Lb2/N;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lb2/l;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lb2/F;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lb2/N;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v2, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lb2/F;->g:Lb2/N;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v1, p0, Lb2/F;->g:Lb2/N;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lb2/F;->f:Landroid/os/Handler;

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lb2/F;->c:Ll6/g;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    new-instance v0, Lcom/bytedance/ttnet/config/i;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, LY1/d;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lb2/Q;

    .line 78
    .line 79
    iget-object v1, v1, Lb2/Q;->i:Lw2/a;

    .line 80
    .line 81
    iput-object v0, v1, Lw2/a;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :cond_2
    :try_start_1
    new-instance v0, LV5/I;

    .line 84
    .line 85
    invoke-direct {v0}, LV5/I;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lb2/F;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, LV5/I;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lb2/F;->h:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const-string v2, "Host"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, LV5/I;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    :goto_1
    iget-object v1, p0, Lb2/F;->b:LV5/G;

    .line 106
    .line 107
    new-instance v2, LV5/J;

    .line 108
    .line 109
    invoke-direct {v2, v0}, LV5/J;-><init>(LV5/I;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, p0}, LV5/G;->c(LV5/J;LV5/a0;)Ll6/g;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lb2/F;->c:Ll6/g;

    .line 117
    .line 118
    iput-object p1, p0, Lb2/F;->e:LY1/d;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lb2/V;->x()Lb2/V;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Lb2/T;->B:Lb2/T;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lb2/V;->v(Lb2/T;)Lb2/S;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    monitor-exit p0

    .line 138
    return-object p1

    .line 139
    :cond_4
    :try_start_3
    iput-object p1, p0, Lb2/F;->e:LY1/d;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p1, LY1/d;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, [B

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lb2/F;->b([B)Lb2/S;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    monitor-exit p0

    .line 152
    return-object p1

    .line 153
    :cond_5
    :goto_3
    monitor-exit p0

    .line 154
    const/4 p1, 0x0

    .line 155
    return-object p1

    .line 156
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    throw p1
.end method

.method public final declared-synchronized onClosed(LV5/Z;ILjava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LV5/a0;->onClosed(LV5/Z;ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lb2/F;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized onClosing(LV5/Z;ILjava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LV5/a0;->onClosing(LV5/Z;ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Lb2/F;->c:Ll6/g;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lb2/F;->d()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lb2/F;->f(LY1/d;)Lb2/S;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized onFailure(LV5/Z;Ljava/lang/Throwable;LV5/T;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LV5/a0;->onFailure(LV5/Z;Ljava/lang/Throwable;LV5/T;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, LV5/T;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p3, p0, Lb2/F;->c:Ll6/g;

    .line 17
    .line 18
    if-ne p1, p3, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lb2/F;->e:LY1/d;

    .line 21
    .line 22
    invoke-virtual {p0}, Lb2/F;->d()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, LY1/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lb2/I;

    .line 30
    .line 31
    invoke-static {p2}, Lb2/F;->a(Ljava/lang/Throwable;)Lb2/S;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-virtual {p1, p2, p3}, Lb2/I;->c(Lb2/S;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final declared-synchronized onMessage(LV5/Z;Lokio/ByteString;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2}, LV5/a0;->onMessage(LV5/Z;Lokio/ByteString;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lb2/F;->c:Ll6/g;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lb2/F;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lb2/l;->a(Ljava/lang/String;[B)Lb2/w;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lb2/F;->c(Lb2/w;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lb2/F;->f:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object p2, p0, Lb2/F;->k:Lb2/E;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lb2/F;->f:Landroid/os/Handler;

    .line 35
    .line 36
    const-wide/32 v0, 0xea60

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public final declared-synchronized onOpen(LV5/Z;LV5/T;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1, p2}, LV5/a0;->onOpen(LV5/Z;LV5/T;)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Lb2/F;->c:Ll6/g;

    .line 6
    .line 7
    if-ne p1, p2, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lb2/F;->f:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object p2, p0, Lb2/F;->j:Lb2/E;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lb2/F;->f:Landroid/os/Handler;

    .line 17
    .line 18
    const-wide/16 v0, 0x2710

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lb2/F;->f:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object p2, p0, Lb2/F;->k:Lb2/E;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lb2/F;->f:Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/32 v0, 0xea60

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lb2/F;->i:Z

    .line 40
    .line 41
    iget-object p1, p0, Lb2/F;->e:LY1/d;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, LY1/d;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lb2/Q;

    .line 48
    .line 49
    iget-object p2, p1, Lb2/Q;->i:Lw2/a;

    .line 50
    .line 51
    iget-object v0, p2, Lw2/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/bytedance/ttnet/config/i;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Lcom/bytedance/ttnet/config/i;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Lw2/a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v0, "tp_ready_time"

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0}, Lb2/Q;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Lb2/F;->e:LY1/d;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p1, LY1/d;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, [B

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lb2/F;->b([B)Lb2/S;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1
.end method
