.class public final LZ5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ5/p;

.field public final b:LV5/t;

.field public final c:LZ5/i;

.field public final d:La6/e;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(LZ5/p;LV5/t;LZ5/i;La6/e;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "finder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LZ5/h;->a:LZ5/p;

    .line 20
    .line 21
    iput-object p2, p0, LZ5/h;->b:LV5/t;

    .line 22
    .line 23
    iput-object p3, p0, LZ5/h;->c:LZ5/i;

    .line 24
    .line 25
    iput-object p4, p0, LZ5/h;->d:La6/e;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic b(LZ5/h;JZZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, -0x1

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v3, p3

    .line 16
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v4, p4

    .line 23
    :goto_1
    move-object v0, p0

    .line 24
    move-object v5, p5

    .line 25
    invoke-virtual/range {v0 .. v5}, LZ5/h;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p5}, LZ5/h;->h(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, LZ5/h;->b:LV5/t;

    .line 7
    .line 8
    iget-object v1, p0, LZ5/h;->a:LZ5/p;

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1, p5}, LV5/t;->requestFailed(LV5/d;Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0, v1, p1, p2}, LV5/t;->requestBodyEnd(LV5/d;J)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 22
    .line 23
    if-eqz p5, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, v1, p5}, LV5/t;->responseFailed(LV5/d;Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-virtual {v0, v1, p1, p2}, LV5/t;->responseBodyEnd(LV5/d;J)V

    .line 30
    .line 31
    .line 32
    :cond_4
    :goto_1
    invoke-virtual {v1, p0, p4, p3, p5}, LZ5/p;->h(LZ5/h;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final c(LV5/J;Z)LZ5/f;
    .locals 3

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, LZ5/h;->e:Z

    .line 7
    .line 8
    iget-object p2, p1, LV5/J;->d:LV5/Q;

    .line 9
    .line 10
    invoke-static {p2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, LV5/Q;->contentLength()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p2, p0, LZ5/h;->b:LV5/t;

    .line 18
    .line 19
    iget-object v2, p0, LZ5/h;->a:LZ5/p;

    .line 20
    .line 21
    invoke-virtual {p2, v2}, LV5/t;->requestBodyStart(LV5/d;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, LZ5/h;->d:La6/e;

    .line 25
    .line 26
    invoke-interface {p2, p1, v0, v1}, La6/e;->e(LV5/J;J)Lokio/Sink;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, LZ5/f;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1, v0, v1}, LZ5/f;-><init>(LZ5/h;Lokio/Sink;J)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final d()LZ5/r;
    .locals 2

    .line 1
    iget-object v0, p0, LZ5/h;->d:La6/e;

    .line 2
    .line 3
    invoke-interface {v0}, La6/e;->h()La6/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, LZ5/r;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, LZ5/r;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "no connection for CONNECT tunnels"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final e()LZ5/q;
    .locals 3

    .line 1
    iget-object v0, p0, LZ5/h;->a:LZ5/p;

    .line 2
    .line 3
    iget-boolean v1, v0, LZ5/p;->k:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, LZ5/p;->k:Z

    .line 9
    .line 10
    iget-object v0, v0, LZ5/p;->f:LZ5/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lokio/AsyncTimeout;->exit()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LZ5/h;->d:La6/e;

    .line 16
    .line 17
    invoke-interface {v0}, La6/e;->h()La6/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "null cannot be cast to non-null type okhttp3.internal.connection.RealConnection"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, LZ5/r;

    .line 27
    .line 28
    iget-object v1, v0, LZ5/r;->f:Ljava/net/Socket;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, LZ5/r;->e()V

    .line 35
    .line 36
    .line 37
    new-instance v1, LZ5/q;

    .line 38
    .line 39
    iget-object v2, v0, LZ5/r;->i:Lokio/BufferedSource;

    .line 40
    .line 41
    iget-object v0, v0, LZ5/r;->j:Lokio/BufferedSink;

    .line 42
    .line 43
    invoke-direct {v1, p0, v2, v0}, LZ5/q;-><init>(LZ5/h;Lokio/BufferedSource;Lokio/BufferedSink;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "Check failed."

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final f(LV5/T;)La6/h;
    .locals 4

    .line 1
    iget-object v0, p0, LZ5/h;->d:La6/e;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "Content-Type"

    .line 4
    .line 5
    iget-object v2, p1, LV5/T;->f:LV5/w;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, La6/e;->i(LV5/T;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-interface {v0, p1}, La6/e;->g(LV5/T;)Lokio/Source;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, LZ5/g;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v2, v3}, LZ5/g;-><init>(LZ5/h;Lokio/Source;J)V

    .line 25
    .line 26
    .line 27
    new-instance p1, La6/h;

    .line 28
    .line 29
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v1, v2, v3, v0}, La6/h;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    iget-object v0, p0, LZ5/h;->b:LV5/t;

    .line 39
    .line 40
    iget-object v1, p0, LZ5/h;->a:LZ5/p;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, LV5/t;->responseFailed(LV5/d;Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, LZ5/h;->h(Ljava/io/IOException;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final g(Z)LV5/S;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LZ5/h;->d:La6/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, La6/e;->d(Z)LV5/S;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, LV5/S;->m:LZ5/h;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :cond_0
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    iget-object v0, p0, LZ5/h;->b:LV5/t;

    .line 14
    .line 15
    iget-object v1, p0, LZ5/h;->a:LZ5/p;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, LV5/t;->responseFailed(LV5/d;Ljava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, LZ5/h;->h(Ljava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final h(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LZ5/h;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, LZ5/h;->d:La6/e;

    .line 5
    .line 6
    invoke-interface {v0}, La6/e;->h()La6/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, LZ5/h;->a:LZ5/p;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, La6/d;->g(LZ5/p;Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
