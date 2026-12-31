.class public final Ll6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/Z;


# static fields
.field public static final x:Ljava/util/List;


# instance fields
.field public final a:LV5/a0;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Ll6/h;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:LZ5/p;

.field public i:LZ5/s;

.field public j:Ll6/i;

.field public k:Ll6/j;

.field public final l:LY5/c;

.field public m:Ljava/lang/String;

.field public n:LZ5/q;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Ljava/util/ArrayDeque;

.field public q:J

.field public r:Z

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:I

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LV5/H;->d:LV5/H;

    .line 2
    .line 3
    invoke-static {v0}, Lr2/q;->z(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ll6/g;->x:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LY5/d;LV5/J;LV5/a0;Ljava/util/Random;JJJ)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "originalRequest"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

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
    iput-object p3, p0, Ll6/g;->a:LV5/a0;

    .line 20
    .line 21
    iput-object p4, p0, Ll6/g;->b:Ljava/util/Random;

    .line 22
    .line 23
    iput-wide p5, p0, Ll6/g;->c:J

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    iput-object p3, p0, Ll6/g;->d:Ll6/h;

    .line 27
    .line 28
    iput-wide p7, p0, Ll6/g;->e:J

    .line 29
    .line 30
    iput-wide p9, p0, Ll6/g;->f:J

    .line 31
    .line 32
    invoke-virtual {p1}, LY5/d;->d()LY5/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ll6/g;->l:LY5/c;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ll6/g;->o:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ll6/g;->p:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, p0, Ll6/g;->s:I

    .line 54
    .line 55
    const-string p1, "GET"

    .line 56
    .line 57
    iget-object p2, p2, LV5/J;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    sget-object p3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 66
    .line 67
    const/16 p1, 0x10

    .line 68
    .line 69
    new-array p1, p1, [B

    .line 70
    .line 71
    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 72
    .line 73
    .line 74
    const/4 p5, 0x0

    .line 75
    const/4 p6, 0x0

    .line 76
    const/4 p7, 0x3

    .line 77
    const/4 p8, 0x0

    .line 78
    move-object p4, p1

    .line 79
    invoke-static/range {p3 .. p8}, Lokio/ByteString$Companion;->of$default(Lokio/ByteString$Companion;[BIIILjava/lang/Object;)Lokio/ByteString;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ll6/g;->g:Ljava/lang/String;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    const-string p1, "Request must be GET: "

    .line 91
    .line 92
    invoke-static {p1, p2}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p2
.end method

.method public static b(Ll6/g;Ljava/lang/Exception;LV5/T;ZI)V
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p4, Lkotlin/jvm/internal/o;

    .line 16
    .line 17
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lkotlin/jvm/internal/o;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    iget-boolean v2, p0, Ll6/g;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 v2, 0x1

    .line 33
    :try_start_1
    iput-boolean v2, p0, Ll6/g;->u:Z

    .line 34
    .line 35
    iget-object v2, p0, Ll6/g;->n:LZ5/q;

    .line 36
    .line 37
    iget-object v3, p0, Ll6/g;->k:Ll6/j;

    .line 38
    .line 39
    iput-object v3, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, Ll6/g;->k:Ll6/j;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Ll6/g;->j:Ll6/i;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    iput-object v1, p4, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 54
    .line 55
    if-nez p3, :cond_4

    .line 56
    .line 57
    iget-object v1, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v3, p0, Ll6/g;->l:LY5/c;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Ll6/g;->m:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, " writer close"

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v7, Lc6/p;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {v7, v1, v0, p4}, Lc6/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    const/4 v8, 0x2

    .line 91
    invoke-static/range {v3 .. v8}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v1, p0, Ll6/g;->l:LY5/c;

    .line 95
    .line 96
    invoke-virtual {v1}, LY5/c;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    :try_start_2
    iget-object v1, p0, Ll6/g;->a:LV5/a0;

    .line 101
    .line 102
    invoke-virtual {v1, p0, p1, p2}, LV5/a0;->onFailure(LV5/Z;Ljava/lang/Throwable;LV5/T;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget-object p0, v2, LZ5/q;->c:LZ5/h;

    .line 108
    .line 109
    iget-object p0, p0, LZ5/h;->d:La6/e;

    .line 110
    .line 111
    invoke-interface {p0}, La6/e;->cancel()V

    .line 112
    .line 113
    .line 114
    :cond_5
    if-eqz p3, :cond_7

    .line 115
    .line 116
    iget-object p0, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ll6/j;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    invoke-static {p0}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    iget-object p0, p4, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ll6/f;

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    invoke-static {p0}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_1
    return-void

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    iget-object p1, v2, LZ5/q;->c:LZ5/h;

    .line 139
    .line 140
    iget-object p1, p1, LZ5/h;->d:La6/e;

    .line 141
    .line 142
    invoke-interface {p1}, La6/e;->cancel()V

    .line 143
    .line 144
    .line 145
    :cond_8
    if-eqz p3, :cond_a

    .line 146
    .line 147
    iget-object p1, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Ll6/j;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    invoke-static {p1}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-object p1, p4, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Ll6/f;

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    invoke-static {p1}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    throw p0

    .line 166
    :goto_2
    monitor-exit p0

    .line 167
    throw p1
.end method


# virtual methods
.method public final a(LV5/T;LZ5/h;)V
    .locals 5

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    iget v2, p1, LV5/T;->d:I

    .line 6
    .line 7
    if-ne v2, v0, :cond_7

    .line 8
    .line 9
    iget-object p1, p1, LV5/T;->f:LV5/w;

    .line 10
    .line 11
    const-string v0, "Connection"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    const-string v3, "Upgrade"

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_6

    .line 28
    .line 29
    invoke-virtual {p1, v3}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_1
    const-string v3, "websocket"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    const-string v0, "Sec-WebSocket-Accept"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v2, p1

    .line 54
    :goto_0
    sget-object p1, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Ll6/g;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lokio/ByteString;->sha1()Lokio/ByteString;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    .line 97
    .line 98
    const-string p2, "Web Socket exchange missing: bad interceptor?"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_4
    new-instance p2, Ljava/net/ProtocolException;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 109
    .line 110
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, "\' but was \'"

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p2

    .line 135
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 140
    .line 141
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 159
    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 163
    .line 164
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_7
    new-instance p2, Ljava/net/ProtocolException;

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v3, "Expected HTTP 101 response but was \'"

    .line 186
    .line 187
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v2, 0x20

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, LV5/T;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p2
.end method

.method public final c()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll6/g;->u:Z

    .line 3
    .line 4
    iget v1, p0, Ll6/g;->s:I

    .line 5
    .line 6
    iget-object v2, p0, Ll6/g;->t:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Ll6/g;->j:Ll6/i;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iput-object v4, p0, Ll6/g;->j:Ll6/i;

    .line 12
    .line 13
    iget-boolean v5, p0, Ll6/g;->r:Z

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object v5, p0, Ll6/g;->p:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v5, p0, Ll6/g;->k:Ll6/j;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iput-object v4, p0, Ll6/g;->k:Ll6/j;

    .line 30
    .line 31
    iget-object v6, p0, Ll6/g;->l:LY5/c;

    .line 32
    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v8, p0, Ll6/g;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v8, " writer close"

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v10, LB1/d;

    .line 53
    .line 54
    const/16 v8, 0xb

    .line 55
    .line 56
    invoke-direct {v10, v5, v8}, LB1/d;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x2

    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    invoke-static/range {v6 .. v11}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    iget-object v5, p0, Ll6/g;->l:LY5/c;

    .line 69
    .line 70
    invoke-virtual {v5}, LY5/c;->f()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v5, p0, Ll6/g;->k:Ll6/j;

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    iget-object v4, p0, Ll6/g;->n:LZ5/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    :cond_2
    monitor-exit p0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iget v0, p0, Ll6/g;->s:I

    .line 85
    .line 86
    const/4 v5, -0x1

    .line 87
    if-eq v0, v5, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Ll6/g;->a:LV5/a0;

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0, v1, v2}, LV5/a0;->onClosed(LV5/Z;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-static {v3}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-static {v4}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void

    .line 108
    :goto_1
    monitor-exit p0

    .line 109
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/g;->h:LZ5/p;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LZ5/p;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close(ILjava/lang/String;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Ll6/g;->f:J

    .line 2
    .line 3
    const-string v2, "reason.size() > 123: "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/16 v3, 0x3e8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-lt p1, v3, :cond_3

    .line 10
    .line 11
    const/16 v3, 0x1388

    .line 12
    .line 13
    if-lt p1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v3, 0x3ec

    .line 17
    .line 18
    if-gt v3, p1, :cond_1

    .line 19
    .line 20
    const/16 v3, 0x3ef

    .line 21
    .line 22
    if-ge p1, v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v3, 0x3f7

    .line 26
    .line 27
    if-gt v3, p1, :cond_2

    .line 28
    .line 29
    const/16 v3, 0xbb8

    .line 30
    .line 31
    if-ge p1, v3, :cond_2

    .line 32
    .line 33
    :goto_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v5, "Code "

    .line 36
    .line 37
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v5, " is reserved and may not be used."

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v3, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "Code must be in range [1000,5000): "

    .line 58
    .line 59
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_2
    if-nez v3, :cond_8

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 74
    .line 75
    invoke-virtual {v3, p2}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Lokio/ByteString;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-long v5, v3

    .line 84
    const-wide/16 v7, 0x7b

    .line 85
    .line 86
    cmp-long v3, v5, v7

    .line 87
    .line 88
    if-gtz v3, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p2

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    :goto_3
    iget-boolean p2, p0, Ll6/g;->u:Z

    .line 108
    .line 109
    if-nez p2, :cond_7

    .line 110
    .line 111
    iget-boolean p2, p0, Ll6/g;->r:Z

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/4 p2, 0x1

    .line 117
    iput-boolean p2, p0, Ll6/g;->r:Z

    .line 118
    .line 119
    iget-object v2, p0, Ll6/g;->p:Ljava/util/ArrayDeque;

    .line 120
    .line 121
    new-instance v3, Ll6/d;

    .line 122
    .line 123
    invoke-direct {v3, p1, v4, v0, v1}, Ll6/d;-><init>(ILokio/ByteString;J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ll6/g;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    monitor-exit p0

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    :goto_4
    monitor-exit p0

    .line 135
    const/4 p2, 0x0

    .line 136
    :goto_5
    return p2

    .line 137
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :goto_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1
.end method

.method public final d(Ljava/lang/String;Ll6/f;)V
    .locals 10

    .line 1
    const-string v0, " ping"

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ll6/g;->d:Ll6/h;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iput-object p1, p0, Ll6/g;->m:Ljava/lang/String;

    .line 15
    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, LZ5/q;

    .line 18
    .line 19
    iput-object v2, p0, Ll6/g;->n:LZ5/q;

    .line 20
    .line 21
    new-instance v2, Ll6/j;

    .line 22
    .line 23
    iget-object v4, p2, Ll6/f;->b:Lokio/BufferedSink;

    .line 24
    .line 25
    iget-object v5, p0, Ll6/g;->b:Ljava/util/Random;

    .line 26
    .line 27
    iget-boolean v6, v1, Ll6/h;->a:Z

    .line 28
    .line 29
    iget-boolean v7, v1, Ll6/h;->c:Z

    .line 30
    .line 31
    iget-wide v8, p0, Ll6/g;->e:J

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    invoke-direct/range {v3 .. v9}, Ll6/j;-><init>(Lokio/BufferedSink;Ljava/util/Random;ZZJ)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Ll6/g;->k:Ll6/j;

    .line 38
    .line 39
    new-instance v2, LZ5/s;

    .line 40
    .line 41
    invoke-direct {v2, p0}, LZ5/s;-><init>(Ll6/g;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Ll6/g;->i:LZ5/s;

    .line 45
    .line 46
    iget-wide v2, p0, Ll6/g;->c:J

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long v6, v2, v4

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget-object v4, p0, Ll6/g;->l:LY5/c;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lc6/h;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-direct {v0, v2, v3, p0, v5}, Lc6/h;-><init>(JLjava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v5, "name"

    .line 76
    .line 77
    invoke-static {p1, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, LY5/b;

    .line 81
    .line 82
    invoke-direct {v5, p1, v0}, LY5/b;-><init>(Ljava/lang/String;LA5/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5, v2, v3}, LY5/c;->d(LY5/a;J)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    iget-object p1, p0, Ll6/g;->p:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Ll6/g;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_1
    monitor-exit p0

    .line 103
    new-instance p1, Ll6/i;

    .line 104
    .line 105
    iget-object p2, p2, Ll6/f;->a:Lokio/BufferedSource;

    .line 106
    .line 107
    iget-boolean v0, v1, Ll6/h;->a:Z

    .line 108
    .line 109
    iget-boolean v1, v1, Ll6/h;->e:Z

    .line 110
    .line 111
    invoke-direct {p1, p2, p0, v0, v1}, Ll6/i;-><init>(Lokio/BufferedSource;Ll6/g;ZZ)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Ll6/g;->j:Ll6/i;

    .line 115
    .line 116
    return-void

    .line 117
    :goto_1
    monitor-exit p0

    .line 118
    throw p1
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget v1, p0, Ll6/g;->s:I

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    iput p1, p0, Ll6/g;->s:I

    .line 15
    .line 16
    iput-object p2, p0, Ll6/g;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    iget-object v0, p0, Ll6/g;->a:LV5/a0;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1, p2}, LV5/a0;->onClosing(LV5/Z;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    const-string p1, "already closed"

    .line 28
    .line 29
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    throw p1

    .line 37
    :cond_1
    const-string p1, "Failed requirement."

    .line 38
    .line 39
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2
.end method

.method public final declared-synchronized f(Lokio/ByteString;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "payload"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ll6/g;->u:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Ll6/g;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ll6/g;->p:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Ll6/g;->o:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ll6/g;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, LW5/e;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p0, Ll6/g;->i:LZ5/s;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ll6/g;->l:LY5/c;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2, v3}, LY5/c;->d(LY5/a;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final declared-synchronized h(ILokio/ByteString;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll6/g;->u:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Ll6/g;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v2, p0, Ll6/g;->q:J

    .line 13
    .line 14
    invoke-virtual {p2}, Lokio/ByteString;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v4, v0

    .line 19
    add-long/2addr v2, v4

    .line 20
    const-wide/32 v4, 0x1000000

    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x3e9

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p1, p2}, Ll6/g;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return v1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_1
    iget-wide v0, p0, Ll6/g;->q:J

    .line 38
    .line 39
    invoke-virtual {p2}, Lokio/ByteString;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-long v2, v2

    .line 44
    add-long/2addr v0, v2

    .line 45
    iput-wide v0, p0, Ll6/g;->q:J

    .line 46
    .line 47
    iget-object v0, p0, Ll6/g;->p:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    new-instance v1, Ll6/e;

    .line 50
    .line 51
    invoke-direct {v1, p1, p2}, Ll6/e;-><init>(ILokio/ByteString;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ll6/g;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    :goto_0
    monitor-exit p0

    .line 64
    return v1

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method public final i()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Ll6/g;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v2

    .line 11
    :cond_0
    :try_start_1
    iget-object v3, v1, Ll6/g;->k:Ll6/j;

    .line 12
    .line 13
    iget-object v0, v1, Ll6/g;->o:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, -0x1

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-object v6, v1, Ll6/g;->p:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    instance-of v7, v6, Ll6/d;

    .line 30
    .line 31
    if-eqz v7, :cond_3

    .line 32
    .line 33
    iget v2, v1, Ll6/g;->s:I

    .line 34
    .line 35
    iget-object v7, v1, Ll6/g;->t:Ljava/lang/String;

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    iget-object v5, v1, Ll6/g;->k:Ll6/j;

    .line 40
    .line 41
    iput-object v4, v1, Ll6/g;->k:Ll6/j;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget-object v8, v1, Ll6/g;->j:Ll6/i;

    .line 46
    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    iget-object v8, v1, Ll6/g;->n:LZ5/q;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    move-object v8, v4

    .line 56
    :goto_0
    iget-object v9, v1, Ll6/g;->l:LY5/c;

    .line 57
    .line 58
    invoke-virtual {v9}, LY5/c;->f()V

    .line 59
    .line 60
    .line 61
    move-object/from16 v16, v5

    .line 62
    .line 63
    move v5, v2

    .line 64
    move-object/from16 v2, v16

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v5, v6

    .line 68
    check-cast v5, Ll6/d;

    .line 69
    .line 70
    iget-wide v8, v5, Ll6/d;->c:J

    .line 71
    .line 72
    iget-object v10, v1, Ll6/g;->l:LY5/c;

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v11, v1, Ll6/g;->m:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v11, " cancel"

    .line 85
    .line 86
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    new-instance v14, LB1/d;

    .line 100
    .line 101
    const/16 v5, 0xc

    .line 102
    .line 103
    invoke-direct {v14, v1, v5}, LB1/d;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    const/4 v15, 0x4

    .line 107
    invoke-static/range {v10 .. v15}, LY5/c;->c(LY5/c;Ljava/lang/String;JLA5/a;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    move v5, v2

    .line 111
    move-object v2, v4

    .line 112
    move-object v8, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    if-nez v6, :cond_4

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return v2

    .line 118
    :cond_4
    move-object v2, v4

    .line 119
    move-object v7, v2

    .line 120
    :goto_1
    move-object v8, v7

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v2, v4

    .line 123
    move-object v6, v2

    .line 124
    move-object v7, v6

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    monitor-exit p0

    .line 127
    const/4 v9, 0x1

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    :try_start_2
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Lokio/ByteString;

    .line 134
    .line 135
    const/16 v4, 0xa

    .line 136
    .line 137
    invoke-virtual {v3, v4, v0}, Ll6/j;->f(ILokio/ByteString;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_6
    instance-of v0, v6, Ll6/e;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    check-cast v6, Ll6/e;

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget v0, v6, Ll6/e;->a:I

    .line 155
    .line 156
    iget-object v4, v6, Ll6/e;->b:Lokio/ByteString;

    .line 157
    .line 158
    invoke-virtual {v3, v0, v4}, Ll6/j;->s(ILokio/ByteString;)V

    .line 159
    .line 160
    .line 161
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    :try_start_3
    iget-wide v3, v1, Ll6/g;->q:J

    .line 163
    .line 164
    iget-object v0, v6, Ll6/e;->b:Lokio/ByteString;

    .line 165
    .line 166
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v5, v0

    .line 171
    sub-long/2addr v3, v5

    .line 172
    iput-wide v3, v1, Ll6/g;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    .line 174
    :try_start_4
    monitor-exit p0

    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :catchall_2
    move-exception v0

    .line 178
    monitor-exit p0

    .line 179
    throw v0

    .line 180
    :cond_7
    instance-of v0, v6, Ll6/d;

    .line 181
    .line 182
    if-eqz v0, :cond_11

    .line 183
    .line 184
    check-cast v6, Ll6/d;

    .line 185
    .line 186
    invoke-static {v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget v0, v6, Ll6/d;->a:I

    .line 190
    .line 191
    iget-object v6, v6, Ll6/d;->b:Lokio/ByteString;

    .line 192
    .line 193
    sget-object v10, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 194
    .line 195
    const/16 v10, 0x3e8

    .line 196
    .line 197
    if-lt v0, v10, :cond_a

    .line 198
    .line 199
    const/16 v10, 0x1388

    .line 200
    .line 201
    if-lt v0, v10, :cond_8

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    const/16 v10, 0x3ec

    .line 205
    .line 206
    if-gt v10, v0, :cond_9

    .line 207
    .line 208
    const/16 v10, 0x3ef

    .line 209
    .line 210
    if-ge v0, v10, :cond_9

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    const/16 v10, 0x3f7

    .line 214
    .line 215
    if-gt v10, v0, :cond_b

    .line 216
    .line 217
    const/16 v10, 0xbb8

    .line 218
    .line 219
    if-ge v0, v10, :cond_b

    .line 220
    .line 221
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v10, "Code "

    .line 224
    .line 225
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v10, " is reserved and may not be used."

    .line 232
    .line 233
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    goto :goto_5

    .line 241
    :cond_a
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v10, "Code must be in range [1000,5000): "

    .line 244
    .line 245
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :cond_b
    :goto_5
    if-nez v4, :cond_10

    .line 256
    .line 257
    new-instance v4, Lokio/Buffer;

    .line 258
    .line 259
    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v0}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    .line 263
    .line 264
    .line 265
    if-eqz v6, :cond_c

    .line 266
    .line 267
    invoke-virtual {v4, v6}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 268
    .line 269
    .line 270
    :cond_c
    invoke-virtual {v4}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 274
    const/16 v4, 0x8

    .line 275
    .line 276
    :try_start_5
    invoke-virtual {v3, v4, v0}, Ll6/j;->f(ILokio/ByteString;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 277
    .line 278
    .line 279
    :try_start_6
    iput-boolean v9, v3, Ll6/j;->h:Z

    .line 280
    .line 281
    if-eqz v8, :cond_d

    .line 282
    .line 283
    iget-object v0, v1, Ll6/g;->a:LV5/a0;

    .line 284
    .line 285
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1, v5, v7}, LV5/a0;->onClosed(LV5/Z;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 289
    .line 290
    .line 291
    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    .line 292
    .line 293
    invoke-static {v2}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    if-eqz v8, :cond_f

    .line 297
    .line 298
    invoke-static {v8}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 299
    .line 300
    .line 301
    :cond_f
    return v9

    .line 302
    :catchall_3
    move-exception v0

    .line 303
    move-object v4, v0

    .line 304
    :try_start_7
    iput-boolean v9, v3, Ll6/j;->h:Z

    .line 305
    .line 306
    throw v4

    .line 307
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 323
    :goto_7
    if-eqz v2, :cond_12

    .line 324
    .line 325
    invoke-static {v2}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    if-eqz v8, :cond_13

    .line 329
    .line 330
    invoke-static {v8}, LW5/c;->b(Ljava/io/Closeable;)V

    .line 331
    .line 332
    .line 333
    :cond_13
    throw v0

    .line 334
    :goto_8
    monitor-exit p0

    .line 335
    throw v0
.end method

.method public final send(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v0, p1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ll6/g;->h(ILokio/ByteString;)Z

    move-result p1

    return p1
.end method

.method public final send(Lokio/ByteString;)Z
    .locals 1

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Ll6/g;->h(ILokio/ByteString;)Z

    move-result p1

    return p1
.end method
