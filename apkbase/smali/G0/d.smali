.class public final LG0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/H;


# instance fields
.field public final a:LG0/x;

.field public final b:LG0/C;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Landroid/view/Surface;

.field public e:Ln0/n;

.field public f:J

.field public g:LG0/G;

.field public h:Ljava/util/concurrent/Executor;

.field public i:LG0/v;


# direct methods
.method public constructor <init>(LG0/x;Lq0/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG0/d;->a:LG0/x;

    .line 5
    .line 6
    iput-object p2, p1, LG0/x;->l:Lq0/t;

    .line 7
    .line 8
    new-instance p2, LG0/C;

    .line 9
    .line 10
    new-instance v0, Lc2/a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lc2/a;-><init>(LG0/d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0, p1}, LG0/C;-><init>(Lc2/a;LG0/x;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, LG0/d;->b:LG0/C;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LG0/d;->c:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    new-instance p1, Ln0/m;

    .line 28
    .line 29
    invoke-direct {p1}, Ln0/m;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ln0/n;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Ln0/n;-><init>(Ln0/m;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, LG0/d;->e:Ln0/n;

    .line 38
    .line 39
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide p1, p0, LG0/d;->f:J

    .line 45
    .line 46
    sget-object p1, LG0/G;->R:Lcom/bytedance/ttnet/config/i;

    .line 47
    .line 48
    iput-object p1, p0, LG0/d;->g:LG0/G;

    .line 49
    .line 50
    new-instance p1, LG0/a;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p1, p2}, LG0/a;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, LG0/d;->h:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance p1, LG0/b;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, LG0/d;->i:LG0/v;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, LG0/d;->b:LG0/C;

    .line 2
    .line 3
    iget-wide v1, v0, LG0/C;->i:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    iget-wide v3, v0, LG0/C;->h:J

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public final b()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/d;->d:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(JLG0/g;)Z
    .locals 8

    .line 1
    iget-object v0, p0, LG0/d;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, LG0/d;->b:LG0/C;

    .line 7
    .line 8
    iget-object v0, p3, LG0/C;->f:Lc1/d;

    .line 9
    .line 10
    iget v1, v0, Lc1/d;->c:I

    .line 11
    .line 12
    iget-object v2, v0, Lc1/d;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    array-length v1, v2

    .line 21
    shl-int/2addr v1, v4

    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    new-array v3, v1, [J

    .line 25
    .line 26
    array-length v5, v2

    .line 27
    iget v6, v0, Lc1/d;->a:I

    .line 28
    .line 29
    sub-int/2addr v5, v6

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v2, v6, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lc1/d;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [J

    .line 37
    .line 38
    invoke-static {v2, v7, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput v7, v0, Lc1/d;->a:I

    .line 42
    .line 43
    iget v2, v0, Lc1/d;->c:I

    .line 44
    .line 45
    sub-int/2addr v2, v4

    .line 46
    iput v2, v0, Lc1/d;->b:I

    .line 47
    .line 48
    iput-object v3, v0, Lc1/d;->e:Ljava/lang/Object;

    .line 49
    .line 50
    sub-int/2addr v1, v4

    .line 51
    iput v1, v0, Lc1/d;->d:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    :goto_0
    iget v1, v0, Lc1/d;->b:I

    .line 61
    .line 62
    add-int/2addr v1, v4

    .line 63
    iget v2, v0, Lc1/d;->d:I

    .line 64
    .line 65
    and-int/2addr v1, v2

    .line 66
    iput v1, v0, Lc1/d;->b:I

    .line 67
    .line 68
    iget-object v2, v0, Lc1/d;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, [J

    .line 71
    .line 72
    aput-wide p1, v2, v1

    .line 73
    .line 74
    iget v1, v0, Lc1/d;->c:I

    .line 75
    .line 76
    add-int/2addr v1, v4

    .line 77
    iput v1, v0, Lc1/d;->c:I

    .line 78
    .line 79
    iput-wide p1, p3, LG0/C;->g:J

    .line 80
    .line 81
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    iput-wide p1, p3, LG0/C;->i:J

    .line 87
    .line 88
    iget-object p1, p0, LG0/d;->h:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    new-instance p2, LD3/A;

    .line 91
    .line 92
    const/4 p3, 0x3

    .line 93
    invoke-direct {p2, p0, p3}, LD3/A;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return v4
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/d;->a:LG0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/x;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/d;->a:LG0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, LG0/x;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, LG0/d;->b:LG0/C;

    .line 2
    .line 3
    iget-wide v1, v0, LG0/C;->g:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    const-wide/high16 v1, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v1, v0, LG0/C;->g:J

    .line 17
    .line 18
    iput-wide v1, v0, LG0/C;->h:J

    .line 19
    .line 20
    :cond_0
    iget-wide v1, v0, LG0/C;->g:J

    .line 21
    .line 22
    iput-wide v1, v0, LG0/C;->i:J

    .line 23
    .line 24
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/d;->a:LG0/x;

    .line 2
    .line 3
    iget-object v0, v0, LG0/x;->b:LG0/B;

    .line 4
    .line 5
    iget v1, v0, LG0/B;->j:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, v0, LG0/B;->j:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, LG0/B;->d(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/d;->a:LG0/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG0/x;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LG0/d;->d:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, LG0/d;->a:LG0/x;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LG0/x;->h(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Landroid/view/Surface;Lq0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/d;->d:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p2, p0, LG0/d;->a:LG0/x;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, LG0/x;->h(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Z)V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, LG0/d;->a:LG0/x;

    .line 12
    .line 13
    iget-object v5, p1, LG0/x;->b:LG0/B;

    .line 14
    .line 15
    iput-wide v2, v5, LG0/B;->m:J

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    iput-wide v6, v5, LG0/B;->p:J

    .line 20
    .line 21
    iput-wide v6, v5, LG0/B;->n:J

    .line 22
    .line 23
    iput-wide v0, p1, LG0/x;->h:J

    .line 24
    .line 25
    iput-wide v0, p1, LG0/x;->f:J

    .line 26
    .line 27
    iget v5, p1, LG0/x;->e:I

    .line 28
    .line 29
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput v5, p1, LG0/x;->e:I

    .line 34
    .line 35
    iput-wide v0, p1, LG0/x;->i:J

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, LG0/d;->b:LG0/C;

    .line 38
    .line 39
    iget-object v5, p1, LG0/C;->f:Lc1/d;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    iput v6, v5, Lc1/d;->a:I

    .line 43
    .line 44
    const/4 v7, -0x1

    .line 45
    iput v7, v5, Lc1/d;->b:I

    .line 46
    .line 47
    iput v6, v5, Lc1/d;->c:I

    .line 48
    .line 49
    iput-wide v0, p1, LG0/C;->g:J

    .line 50
    .line 51
    iput-wide v0, p1, LG0/C;->h:J

    .line 52
    .line 53
    iput-wide v0, p1, LG0/C;->i:J

    .line 54
    .line 55
    iget-object v0, p1, LG0/C;->e:LO3/o;

    .line 56
    .line 57
    invoke-virtual {v0}, LO3/o;->g()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, LO3/o;->g()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    :goto_0
    invoke-static {v1}, Lq0/a;->b(Z)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0}, LO3/o;->g()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-le v1, v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, LO3/o;->d()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, LO3/o;->d()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p1, LG0/C;->k:J

    .line 99
    .line 100
    :cond_3
    iget-object p1, p1, LG0/C;->d:LO3/o;

    .line 101
    .line 102
    invoke-virtual {p1}, LO3/o;->g()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, LO3/o;->g()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-lez v0, :cond_4

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    :cond_4
    invoke-static {v6}, Lq0/a;->b(Z)V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {p1}, LO3/o;->g()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-le v0, v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, LO3/o;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {p1}, LO3/o;->d()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast v0, Ln0/V;

    .line 136
    .line 137
    invoke-virtual {p1, v2, v3, v0}, LO3/o;->a(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p1, p0, LG0/d;->c:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final m(Ln0/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final n(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final o(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LG0/d;->b:LG0/C;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LG0/C;->a(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 9
    .line 10
    iget-object p3, p0, LG0/d;->e:Ln0/n;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Ln0/n;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/d;->a:LG0/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG0/x;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/d;->a:LG0/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG0/x;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final r()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Ln0/n;JILjava/util/List;)V
    .locals 9

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Lq0/a;->h(Z)V

    .line 6
    .line 7
    .line 8
    iget p5, p1, Ln0/n;->u:I

    .line 9
    .line 10
    iget-object v0, p0, LG0/d;->e:Ln0/n;

    .line 11
    .line 12
    iget v1, v0, Ln0/n;->u:I

    .line 13
    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iget-object v6, p0, LG0/d;->b:LG0/C;

    .line 22
    .line 23
    iget v7, p1, Ln0/n;->v:I

    .line 24
    .line 25
    if-ne p5, v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Ln0/n;->v:I

    .line 28
    .line 29
    if-eq v7, v0, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-wide v0, v6, LG0/C;->g:J

    .line 32
    .line 33
    cmp-long v8, v0, v4

    .line 34
    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    add-long/2addr v0, v2

    .line 41
    :goto_0
    new-instance v8, Ln0/V;

    .line 42
    .line 43
    invoke-direct {v8, p5, v7}, Ln0/V;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object p5, v6, LG0/C;->d:LO3/o;

    .line 47
    .line 48
    invoke-virtual {p5, v0, v1, v8}, LO3/o;->a(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p5, p0, LG0/d;->e:Ln0/n;

    .line 52
    .line 53
    iget p5, p5, Ln0/n;->y:F

    .line 54
    .line 55
    iget v0, p1, Ln0/n;->y:F

    .line 56
    .line 57
    cmpl-float p5, v0, p5

    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    iget-object p5, p0, LG0/d;->a:LG0/x;

    .line 62
    .line 63
    invoke-virtual {p5, v0}, LG0/x;->g(F)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-object p1, p0, LG0/d;->e:Ln0/n;

    .line 67
    .line 68
    iget-wide v0, p0, LG0/d;->f:J

    .line 69
    .line 70
    cmp-long p1, p2, v0

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object p1, v6, LG0/C;->f:Lc1/d;

    .line 75
    .line 76
    iget p1, p1, Lc1/d;->c:I

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, v6, LG0/C;->b:LG0/x;

    .line 81
    .line 82
    invoke-virtual {p1, p4}, LG0/x;->f(I)V

    .line 83
    .line 84
    .line 85
    iput-wide p2, v6, LG0/C;->k:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-wide p4, v6, LG0/C;->g:J

    .line 89
    .line 90
    cmp-long p1, p4, v4

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    add-long/2addr p4, v2

    .line 98
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, v6, LG0/C;->e:LO3/o;

    .line 103
    .line 104
    invoke-virtual {v0, p4, p5, p1}, LO3/o;->a(JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iput-wide p2, p0, LG0/d;->f:J

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final t(LG0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/d;->i:LG0/v;

    .line 2
    .line 3
    return-void
.end method

.method public final u(Ld5/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/d;->g:LG0/G;

    .line 2
    .line 3
    iput-object p2, p0, LG0/d;->h:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/d;->a:LG0/x;

    .line 2
    .line 3
    iget v1, v0, LG0/x;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, LG0/x;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method
