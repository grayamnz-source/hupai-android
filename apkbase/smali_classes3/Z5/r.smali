.class public final LZ5/r;
.super Lc6/n;
.source "SourceFile"

# interfaces
.implements LV5/j;
.implements La6/d;


# instance fields
.field public final b:LY5/d;

.field public final c:LZ5/t;

.field public final d:LV5/W;

.field public final e:Ljava/net/Socket;

.field public final f:Ljava/net/Socket;

.field public final g:LV5/u;

.field public final h:LV5/H;

.field public final i:Lokio/BufferedSource;

.field public final j:Lokio/BufferedSink;

.field public final k:I

.field public final l:LZ5/e;

.field public m:Lc6/r;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:Ljava/util/ArrayList;

.field public u:J


# direct methods
.method public constructor <init>(LY5/d;LZ5/t;LV5/W;Ljava/net/Socket;Ljava/net/Socket;LV5/u;LV5/H;Lokio/BufferedSource;Lokio/BufferedSink;ILZ5/e;)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectionPool"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "route"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rawSocket"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "socket"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "protocol"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "source"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "sink"

    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LZ5/r;->b:LY5/d;

    .line 45
    .line 46
    iput-object p2, p0, LZ5/r;->c:LZ5/t;

    .line 47
    .line 48
    iput-object p3, p0, LZ5/r;->d:LV5/W;

    .line 49
    .line 50
    iput-object p4, p0, LZ5/r;->e:Ljava/net/Socket;

    .line 51
    .line 52
    iput-object p5, p0, LZ5/r;->f:Ljava/net/Socket;

    .line 53
    .line 54
    iput-object p6, p0, LZ5/r;->g:LV5/u;

    .line 55
    .line 56
    iput-object p7, p0, LZ5/r;->h:LV5/H;

    .line 57
    .line 58
    iput-object p8, p0, LZ5/r;->i:Lokio/BufferedSource;

    .line 59
    .line 60
    iput-object p9, p0, LZ5/r;->j:Lokio/BufferedSink;

    .line 61
    .line 62
    iput p10, p0, LZ5/r;->k:I

    .line 63
    .line 64
    iput-object p11, p0, LZ5/r;->l:LZ5/e;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput p1, p0, LZ5/r;->s:I

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, LZ5/r;->t:Ljava/util/ArrayList;

    .line 75
    .line 76
    const-wide p1, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    iput-wide p1, p0, LZ5/r;->u:J

    .line 82
    .line 83
    return-void
.end method

.method public static c(LV5/G;LV5/W;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failedRoute"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "failure"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LV5/W;->b:Ljava/net/Proxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, LV5/W;->a:LV5/a;

    .line 27
    .line 28
    iget-object v1, v0, LV5/a;->h:Ljava/net/ProxySelector;

    .line 29
    .line 30
    iget-object v0, v0, LV5/a;->i:LV5/y;

    .line 31
    .line 32
    invoke-virtual {v0}, LV5/y;->h()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, LV5/W;->b:Ljava/net/Proxy;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, LV5/G;->C:Ld5/a;

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object p2, p0, Ld5/a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method


# virtual methods
.method public final a(Lc6/r;Lc6/D;)V
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "settings"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget p1, p0, LZ5/r;->s:I

    .line 13
    .line 14
    iget v0, p2, Lc6/D;->a:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lc6/D;->b:[I

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    aget p2, p2, v0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    :goto_0
    iput p2, p0, LZ5/r;->s:I

    .line 30
    .line 31
    if-ge p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, LZ5/r;->c:LZ5/t;

    .line 34
    .line 35
    iget-object p2, p0, LZ5/r;->d:LV5/W;

    .line 36
    .line 37
    iget-object p2, p2, LV5/W;->a:LV5/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v0, "address"

    .line 43
    .line 44
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, LZ5/t;->d:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    if-le p2, p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, LZ5/r;->c:LZ5/t;

    .line 67
    .line 68
    iget-object p2, p1, LZ5/t;->e:LY5/c;

    .line 69
    .line 70
    iget-object p1, p1, LZ5/t;->f:LZ5/s;

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    invoke-virtual {p2, p1, v0, v1}, LY5/c;->d(LY5/a;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :goto_2
    monitor-exit p0

    .line 80
    throw p1
.end method

.method public final b(Lc6/z;)V
    .locals 2

    .line 1
    sget-object v0, Lc6/a;->g:Lc6/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lc6/z;->c(Lc6/a;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/r;->e:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, LW5/e;->c(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LZ5/r;->q:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, LZ5/r;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LZ5/r;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    iget-object v0, p0, LZ5/r;->l:LZ5/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public final f(LV5/a;Ljava/util/List;)Z
    .locals 9

    .line 1
    const-string v0, "hostname"

    .line 2
    .line 3
    const-string v1, "address"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LW5/e;->a:Ljava/util/TimeZone;

    .line 9
    .line 10
    iget-object v1, p0, LZ5/r;->t:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, LZ5/r;->s:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ge v1, v2, :cond_a

    .line 20
    .line 21
    iget-boolean v1, p0, LZ5/r;->n:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, LZ5/r;->d:LV5/W;

    .line 28
    .line 29
    iget-object v2, v1, LV5/W;->a:LV5/a;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, LV5/a;->a(LV5/a;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    iget-object v2, p1, LV5/a;->i:LV5/y;

    .line 39
    .line 40
    iget-object v4, v2, LV5/y;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v1, LV5/W;->a:LV5/a;

    .line 43
    .line 44
    iget-object v6, v5, LV5/a;->i:LV5/y;

    .line 45
    .line 46
    iget-object v6, v6, LV5/y;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    return v6

    .line 56
    :cond_2
    iget-object v4, p0, LZ5/r;->m:Lc6/r;

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    return v3

    .line 61
    :cond_3
    if-eqz p2, :cond_a

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Iterable;

    .line 64
    .line 65
    instance-of v4, p2, Ljava/util/Collection;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    move-object v4, p2

    .line 70
    check-cast v4, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_a

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, LV5/W;

    .line 95
    .line 96
    iget-object v7, v4, LV5/W;->b:Ljava/net/Proxy;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 103
    .line 104
    if-ne v7, v8, :cond_5

    .line 105
    .line 106
    iget-object v7, v1, LV5/W;->b:Ljava/net/Proxy;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-ne v7, v8, :cond_5

    .line 113
    .line 114
    iget-object v4, v4, LV5/W;->c:Ljava/net/InetSocketAddress;

    .line 115
    .line 116
    iget-object v7, v1, LV5/W;->c:Ljava/net/InetSocketAddress;

    .line 117
    .line 118
    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    sget-object p2, Lj6/c;->a:Lj6/c;

    .line 125
    .line 126
    iget-object v1, p1, LV5/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 127
    .line 128
    if-eq v1, p2, :cond_6

    .line 129
    .line 130
    return v3

    .line 131
    :cond_6
    sget-object p2, LW5/e;->a:Ljava/util/TimeZone;

    .line 132
    .line 133
    iget-object p2, v5, LV5/a;->i:LV5/y;

    .line 134
    .line 135
    iget v1, p2, LV5/y;->e:I

    .line 136
    .line 137
    iget v4, v2, LV5/y;->e:I

    .line 138
    .line 139
    if-eq v4, v1, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    iget-object p2, p2, LV5/y;->d:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v1, v2, LV5/y;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, p2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iget-object v2, p0, LZ5/r;->g:LV5/u;

    .line 151
    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    iget-boolean p2, p0, LZ5/r;->o:Z

    .line 156
    .line 157
    if-nez p2, :cond_a

    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    invoke-virtual {v2}, LV5/u;->a()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    move-object v4, p2

    .line 166
    check-cast v4, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_a

    .line 173
    .line 174
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string v4, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 179
    .line 180
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 184
    .line 185
    invoke-static {v1, p2}, Lj6/c;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_a

    .line 190
    .line 191
    :goto_0
    :try_start_0
    iget-object p1, p1, LV5/a;->e:LV5/f;

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, LV5/u;->a()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "peerCertificates"

    .line 207
    .line 208
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, LV5/f;->a:Ljava/util/Set;

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-nez p2, :cond_9

    .line 222
    .line 223
    return v6

    .line 224
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance p1, Ljava/lang/ClassCastException;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    :catch_0
    :cond_a
    :goto_1
    return v3
.end method

.method public final g(LZ5/p;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    instance-of v0, p2, Lokhttp3/internal/http2/StreamResetException;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Lokhttp3/internal/http2/StreamResetException;

    .line 14
    .line 15
    iget-object v0, v0, Lokhttp3/internal/http2/StreamResetException;->a:Lc6/a;

    .line 16
    .line 17
    sget-object v2, Lc6/a;->g:Lc6/a;

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget p1, p0, LZ5/r;->r:I

    .line 22
    .line 23
    add-int/2addr p1, v1

    .line 24
    iput p1, p0, LZ5/r;->r:I

    .line 25
    .line 26
    if-le p1, v1, :cond_6

    .line 27
    .line 28
    iput-boolean v1, p0, LZ5/r;->n:Z

    .line 29
    .line 30
    iget p1, p0, LZ5/r;->p:I

    .line 31
    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, p0, LZ5/r;->p:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    check-cast p2, Lokhttp3/internal/http2/StreamResetException;

    .line 39
    .line 40
    iget-object p2, p2, Lokhttp3/internal/http2/StreamResetException;->a:Lc6/a;

    .line 41
    .line 42
    sget-object v0, Lc6/a;->h:Lc6/a;

    .line 43
    .line 44
    if-ne p2, v0, :cond_1

    .line 45
    .line 46
    iget-boolean p1, p1, LZ5/p;->p:Z

    .line 47
    .line 48
    if-nez p1, :cond_6

    .line 49
    .line 50
    :cond_1
    iput-boolean v1, p0, LZ5/r;->n:Z

    .line 51
    .line 52
    iget p1, p0, LZ5/r;->p:I

    .line 53
    .line 54
    add-int/2addr p1, v1

    .line 55
    iput p1, p0, LZ5/r;->p:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, LZ5/r;->m:Lc6/r;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    :goto_0
    if-eqz v0, :cond_4

    .line 66
    .line 67
    instance-of v0, p2, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    :cond_4
    iput-boolean v1, p0, LZ5/r;->n:Z

    .line 72
    .line 73
    iget v0, p0, LZ5/r;->q:I

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    iget-object p1, p1, LZ5/p;->a:LV5/G;

    .line 80
    .line 81
    iget-object v0, p0, LZ5/r;->d:LV5/W;

    .line 82
    .line 83
    invoke-static {p1, v0, p2}, LZ5/r;->c(LV5/G;LV5/W;Ljava/io/IOException;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget p1, p0, LZ5/r;->p:I

    .line 87
    .line 88
    add-int/2addr p1, v1

    .line 89
    iput p1, p0, LZ5/r;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    :cond_6
    :goto_1
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_2
    monitor-exit p0

    .line 94
    throw p1
.end method

.method public final h()LV5/W;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/r;->d:LV5/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Z)Z
    .locals 7

    .line 1
    sget-object v0, LW5/e;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LZ5/r;->e:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, LZ5/r;->f:Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    iget-object v2, p0, LZ5/r;->f:Ljava/net/Socket;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, LZ5/r;->f:Ljava/net/Socket;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v2, p0, LZ5/r;->m:Lc6/r;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Lc6/r;->u(J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    monitor-enter p0

    .line 51
    :try_start_0
    iget-wide v4, p0, LZ5/r;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    sub-long/2addr v0, v4

    .line 54
    monitor-exit p0

    .line 55
    const-wide v4, 0x2540be400L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    cmp-long v6, v0, v4

    .line 62
    .line 63
    if-ltz v6, :cond_2

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, LZ5/r;->f:Ljava/net/Socket;

    .line 68
    .line 69
    iget-object v0, p0, LZ5/r;->i:Lokio/BufferedSource;

    .line 70
    .line 71
    const-string v1, "<this>"

    .line 72
    .line 73
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "source"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    .line 82
    .line 83
    .line 84
    move-result v1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    :try_start_2
    invoke-virtual {p1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Lokio/BufferedSource;->exhausted()Z

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    xor-int/2addr v0, v2

    .line 93
    :try_start_3
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 94
    .line 95
    .line 96
    move v3, v0

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 103
    :catch_0
    const/4 v3, 0x1

    .line 104
    :catch_1
    :goto_0
    return v3

    .line 105
    :cond_2
    return v2

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    monitor-exit p0

    .line 108
    throw p1

    .line 109
    :cond_3
    :goto_1
    return v3
.end method

.method public final j()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, LZ5/r;->u:J

    .line 6
    .line 7
    iget-object v0, p0, LZ5/r;->h:LV5/H;

    .line 8
    .line 9
    sget-object v1, LV5/H;->f:LV5/H;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, LV5/H;->g:LV5/H;

    .line 14
    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LZ5/r;->f:Ljava/net/Socket;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lc6/b;->a:Lc6/b;

    .line 24
    .line 25
    new-instance v2, LV5/x;

    .line 26
    .line 27
    iget-object v3, p0, LZ5/r;->b:LY5/d;

    .line 28
    .line 29
    invoke-direct {v2, v3}, LV5/x;-><init>(LY5/d;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, LZ5/r;->f:Ljava/net/Socket;

    .line 33
    .line 34
    iget-object v4, p0, LZ5/r;->d:LV5/W;

    .line 35
    .line 36
    iget-object v4, v4, LV5/W;->a:LV5/a;

    .line 37
    .line 38
    iget-object v4, v4, LV5/a;->i:LV5/y;

    .line 39
    .line 40
    iget-object v4, v4, LV5/y;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, LZ5/r;->i:Lokio/BufferedSource;

    .line 43
    .line 44
    iget-object v6, p0, LZ5/r;->j:Lokio/BufferedSink;

    .line 45
    .line 46
    const-string v7, "socket"

    .line 47
    .line 48
    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v7, "peerName"

    .line 52
    .line 53
    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v7, "source"

    .line 57
    .line 58
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v7, "sink"

    .line 62
    .line 63
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v2, LV5/x;->e:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v7, LW5/e;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v7, 0x20

    .line 79
    .line 80
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "<set-?>"

    .line 91
    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, v2, LV5/x;->b:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v5, v2, LV5/x;->f:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v6, v2, LV5/x;->g:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p0, v2, LV5/x;->h:Ljava/lang/Object;

    .line 102
    .line 103
    iget v3, p0, LZ5/r;->k:I

    .line 104
    .line 105
    iput v3, v2, LV5/x;->c:I

    .line 106
    .line 107
    iput-object v0, v2, LV5/x;->i:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v0, Lc6/r;

    .line 110
    .line 111
    invoke-direct {v0, v2}, Lc6/r;-><init>(LV5/x;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, LZ5/r;->m:Lc6/r;

    .line 115
    .line 116
    sget-object v2, Lc6/r;->A:Lc6/D;

    .line 117
    .line 118
    iget v3, v2, Lc6/D;->a:I

    .line 119
    .line 120
    and-int/lit8 v3, v3, 0x8

    .line 121
    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    iget-object v2, v2, Lc6/D;->b:[I

    .line 125
    .line 126
    const/4 v3, 0x3

    .line 127
    aget v2, v2, v3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const v2, 0x7fffffff

    .line 131
    .line 132
    .line 133
    :goto_0
    iput v2, p0, LZ5/r;->s:I

    .line 134
    .line 135
    iget-object v2, v0, Lc6/r;->x:Lc6/A;

    .line 136
    .line 137
    const-string v3, ">> CONNECTION "

    .line 138
    .line 139
    monitor-enter v2

    .line 140
    :try_start_0
    iget-boolean v4, v2, Lc6/A;->d:Z

    .line 141
    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    sget-object v4, Lc6/A;->f:Ljava/util/logging/Logger;

    .line 145
    .line 146
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lc6/g;->a:Lokio/ByteString;

    .line 160
    .line 161
    invoke-virtual {v3}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-array v5, v1, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v3, v5}, LW5/e;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    :goto_1
    iget-object v3, v2, Lc6/A;->a:Lokio/BufferedSink;

    .line 185
    .line 186
    sget-object v4, Lc6/g;->a:Lokio/ByteString;

    .line 187
    .line 188
    invoke-interface {v3, v4}, Lokio/BufferedSink;->write(Lokio/ByteString;)Lokio/BufferedSink;

    .line 189
    .line 190
    .line 191
    iget-object v3, v2, Lc6/A;->a:Lokio/BufferedSink;

    .line 192
    .line 193
    invoke-interface {v3}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    monitor-exit v2

    .line 197
    iget-object v2, v0, Lc6/r;->x:Lc6/A;

    .line 198
    .line 199
    iget-object v3, v0, Lc6/r;->r:Lc6/D;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lc6/A;->E(Lc6/D;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lc6/r;->r:Lc6/D;

    .line 205
    .line 206
    invoke-virtual {v2}, Lc6/D;->a()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const v3, 0xffff

    .line 211
    .line 212
    .line 213
    if-eq v2, v3, :cond_3

    .line 214
    .line 215
    iget-object v4, v0, Lc6/r;->x:Lc6/A;

    .line 216
    .line 217
    sub-int/2addr v2, v3

    .line 218
    int-to-long v2, v2

    .line 219
    invoke-virtual {v4, v1, v2, v3}, Lc6/A;->F(IJ)V

    .line 220
    .line 221
    .line 222
    :cond_3
    iget-object v1, v0, Lc6/r;->g:LY5/d;

    .line 223
    .line 224
    invoke-virtual {v1}, LY5/d;->d()LY5/c;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v3, v0, Lc6/r;->c:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v6, v0, Lc6/r;->y:Lc6/q;

    .line 231
    .line 232
    const-wide/16 v4, 0x0

    .line 233
    .line 234
    const/4 v7, 0x6

    .line 235
    invoke-static/range {v2 .. v7}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V

    .line 236
    .line 237
    .line 238
    :cond_4
    return-void

    .line 239
    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 240
    .line 241
    const-string v1, "closed"

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    :goto_2
    monitor-exit v2

    .line 248
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LZ5/r;->d:LV5/W;

    .line 9
    .line 10
    iget-object v2, v1, LV5/W;->a:LV5/a;

    .line 11
    .line 12
    iget-object v2, v2, LV5/a;->i:LV5/y;

    .line 13
    .line 14
    iget-object v2, v2, LV5/y;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, LV5/W;->a:LV5/a;

    .line 25
    .line 26
    iget-object v2, v2, LV5/a;->i:LV5/y;

    .line 27
    .line 28
    iget v2, v2, LV5/y;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, LV5/W;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, LV5/W;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LZ5/r;->g:LV5/u;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, LV5/u;->b:LV5/i;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string v1, "none"

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " protocol="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, LZ5/r;->h:LV5/H;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
