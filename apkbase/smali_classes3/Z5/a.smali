.class public final LZ5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/A;


# static fields
.field public static final a:LZ5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ5/a;->a:LZ5/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(LV5/z;)LV5/T;
    .locals 10

    .line 1
    check-cast p1, La6/g;

    .line 2
    .line 3
    iget-object v0, p1, La6/g;->a:LZ5/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, v0, LZ5/p;->o:Z

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-boolean v1, v0, LZ5/p;->n:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    iget-boolean v1, v0, LZ5/p;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    iget-object v1, v0, LZ5/p;->i:LZ5/i;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, LZ5/i;->e()LZ5/r;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, LZ5/p;->a:LV5/G;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v4, "client"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v2, LZ5/r;->m:Lc6/r;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    new-instance v5, Lc6/s;

    .line 46
    .line 47
    invoke-direct {v5, v3, v2, p1, v4}, Lc6/s;-><init>(LV5/G;LZ5/r;La6/g;Lc6/r;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v4, v2, LZ5/r;->f:Ljava/net/Socket;

    .line 52
    .line 53
    iget v5, p1, La6/g;->g:I

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, LZ5/r;->i:Lokio/BufferedSource;

    .line 59
    .line 60
    invoke-interface {v4}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    int-to-long v7, v5

    .line 65
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-virtual {v6, v7, v8, v5}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 68
    .line 69
    .line 70
    iget-object v6, v2, LZ5/r;->j:Lokio/BufferedSink;

    .line 71
    .line 72
    invoke-interface {v6}, Lokio/Sink;->timeout()Lokio/Timeout;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget v8, p1, La6/g;->h:I

    .line 77
    .line 78
    int-to-long v8, v8

    .line 79
    invoke-virtual {v7, v8, v9, v5}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 80
    .line 81
    .line 82
    new-instance v5, Lb6/g;

    .line 83
    .line 84
    invoke-direct {v5, v3, v2, v4, v6}, Lb6/g;-><init>(LV5/G;La6/d;Lokio/BufferedSource;Lokio/BufferedSink;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance v2, LZ5/h;

    .line 88
    .line 89
    iget-object v3, v0, LZ5/p;->e:LV5/t;

    .line 90
    .line 91
    invoke-direct {v2, v0, v3, v1, v5}, LZ5/h;-><init>(LZ5/p;LV5/t;LZ5/i;La6/e;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, LZ5/p;->l:LZ5/h;

    .line 95
    .line 96
    iput-object v2, v0, LZ5/p;->q:LZ5/h;

    .line 97
    .line 98
    monitor-enter v0

    .line 99
    const/4 v1, 0x1

    .line 100
    :try_start_1
    iput-boolean v1, v0, LZ5/p;->m:Z

    .line 101
    .line 102
    iput-boolean v1, v0, LZ5/p;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    monitor-exit v0

    .line 105
    iget-boolean v0, v0, LZ5/p;->p:Z

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    const/4 v1, 0x0

    .line 111
    const/16 v3, 0x3d

    .line 112
    .line 113
    invoke-static {p1, v0, v2, v1, v3}, La6/g;->a(La6/g;ILZ5/h;LV5/J;I)La6/g;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object p1, p1, La6/g;->e:LV5/J;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, La6/g;->b(LV5/J;)LV5/T;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 125
    .line 126
    const-string v0, "Canceled"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit v0

    .line 134
    throw p1

    .line 135
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v1, "Check failed."

    .line 138
    .line 139
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string v1, "Check failed."

    .line 148
    .line 149
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_4
    const-string p1, "released"

    .line 154
    .line 155
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    :goto_1
    monitor-exit v0

    .line 162
    throw p1
.end method
