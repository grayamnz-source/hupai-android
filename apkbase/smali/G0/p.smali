.class public final LG0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/H;


# instance fields
.field public a:Lcom/google/common/collect/ImmutableList;

.field public b:Ln0/n;

.field public c:J

.field public d:J

.field public e:Ljava/util/concurrent/Executor;

.field public final synthetic f:LG0/u;


# direct methods
.method public constructor <init>(LG0/u;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG0/p;->f:LG0/u;

    .line 5
    .line 6
    invoke-static {p2}, Lq0/y;->C(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LG0/p;->a:Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, LG0/p;->d:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public final c(JLG0/g;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lq0/a;->h(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, LG0/p;->f:LG0/u;

    .line 6
    .line 7
    iget p2, p2, LG0/u;->n:I

    .line 8
    .line 9
    const/4 p3, -0x1

    .line 10
    if-eq p2, p3, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    return p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    iget-boolean v1, v0, LG0/u;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LG0/u;->e:LG0/d;

    .line 8
    .line 9
    invoke-virtual {v0}, LG0/d;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    iget-boolean v1, v0, LG0/u;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LG0/u;->e:LG0/d;

    .line 8
    .line 9
    invoke-virtual {v0}, LG0/d;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LG0/p;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-wide v0, p0, LG0/p;->d:J

    .line 2
    .line 3
    iget-object v2, p0, LG0/p;->f:LG0/u;

    .line 4
    .line 5
    iget-wide v3, v2, LG0/u;->m:J

    .line 6
    .line 7
    cmp-long v5, v3, v0

    .line 8
    .line 9
    if-ltz v5, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, LG0/u;->e:LG0/d;

    .line 12
    .line 13
    invoke-virtual {v0}, LG0/d;->g()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    iget-object v0, v0, LG0/u;->e:LG0/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LG0/d;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    iget-object v0, v0, LG0/u;->e:LG0/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LG0/d;->i(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    sget-object v1, Lq0/s;->c:Lq0/s;

    .line 4
    .line 5
    iget v1, v1, Lq0/s;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, LG0/u;->j:Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method

.method public final k(Landroid/view/Surface;Lq0/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    iget-object v1, v0, LG0/u;->j:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, LG0/u;->j:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lq0/s;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lq0/s;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, LG0/u;->j:Landroid/util/Pair;

    .line 35
    .line 36
    iget p1, p2, Lq0/s;->a:I

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public final l(Z)V
    .locals 5

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, LG0/p;->d:J

    .line 7
    .line 8
    iget-object v2, p0, LG0/p;->f:LG0/u;

    .line 9
    .line 10
    iget v3, v2, LG0/u;->l:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v3, v4, :cond_2

    .line 14
    .line 15
    iget v3, v2, LG0/u;->k:I

    .line 16
    .line 17
    add-int/2addr v3, v4

    .line 18
    iput v3, v2, LG0/u;->k:I

    .line 19
    .line 20
    iget-object v3, v2, LG0/u;->e:LG0/d;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, LG0/d;->l(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v2, LG0/u;->h:LO3/o;

    .line 26
    .line 27
    invoke-virtual {p1}, LO3/o;->g()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-le p1, v4, :cond_0

    .line 32
    .line 33
    iget-object p1, v2, LG0/u;->h:LO3/o;

    .line 34
    .line 35
    invoke-virtual {p1}, LO3/o;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, v2, LG0/u;->h:LO3/o;

    .line 40
    .line 41
    invoke-virtual {p1}, LO3/o;->g()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eq p1, v4, :cond_1

    .line 46
    .line 47
    iput-wide v0, v2, LG0/u;->m:J

    .line 48
    .line 49
    iget-object p1, v2, LG0/u;->i:Lq0/v;

    .line 50
    .line 51
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, LD3/A;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {v0, v2, v1}, LD3/A;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lq0/v;->c(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p1, v2, LG0/u;->h:LO3/o;

    .line 65
    .line 66
    invoke-virtual {p1}, LO3/o;->d()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, LG0/t;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    throw p1

    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Ln0/n;)Z
    .locals 10

    .line 1
    const-string v0, "Color transfer "

    .line 2
    .line 3
    iget-object v1, p0, LG0/p;->f:LG0/u;

    .line 4
    .line 5
    iget v2, v1, LG0/u;->l:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Ln0/n;->D:Ln0/f;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ln0/f;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v2, Ln0/f;->h:Ln0/f;

    .line 29
    .line 30
    :goto_1
    const-string v5, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 31
    .line 32
    const/16 v6, 0x21

    .line 33
    .line 34
    const/4 v7, 0x7

    .line 35
    iget v2, v2, Ln0/f;->c:I

    .line 36
    .line 37
    if-ne v2, v7, :cond_4

    .line 38
    .line 39
    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v9, 0x22

    .line 42
    .line 43
    if-ge v8, v9, :cond_4

    .line 44
    .line 45
    if-lt v8, v6, :cond_2

    .line 46
    .line 47
    invoke-static {v5}, Lq0/a;->s(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v8, 0x0

    .line 56
    :goto_2
    if-nez v8, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    new-instance p1, Ln0/f;

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    :goto_3
    const/4 v8, 0x6

    .line 65
    if-ne v2, v8, :cond_6

    .line 66
    .line 67
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    if-lt v7, v6, :cond_5

    .line 70
    .line 71
    invoke-static {v5}, Lq0/a;->s(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    :cond_5
    move v4, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    if-ne v2, v7, :cond_7

    .line 81
    .line 82
    const-string v3, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 83
    .line 84
    invoke-static {v3}, Lq0/a;->s(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :cond_7
    :goto_4
    if-nez v4, :cond_8

    .line 89
    .line 90
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v4, 0x1d

    .line 93
    .line 94
    if-lt v3, v4, :cond_8

    .line 95
    .line 96
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Ln0/f;->h:Ln0/f;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :goto_5
    new-instance v1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 122
    .line 123
    invoke-direct {v1, v0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Ln0/n;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_8
    :goto_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, LG0/u;->f:Lq0/t;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {v0, p1, v2}, Lq0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/v;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v1, LG0/u;->i:Lq0/v;

    .line 142
    .line 143
    iget-object p1, v1, LG0/u;->b:LG0/s;

    .line 144
    .line 145
    invoke-virtual {p1}, LG0/s;->a()V

    .line 146
    .line 147
    .line 148
    throw v2
.end method

.method public final n(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/p;->a:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, LG0/p;->a:Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    iget-object p1, p0, LG0/p;->b:Ln0/n;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Ln0/n;->a()Ln0/m;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Ln0/n;->D:Ln0/f;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Ln0/f;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p1, Ln0/f;->h:Ln0/f;

    .line 37
    .line 38
    :goto_0
    iput-object p1, v0, Ln0/m;->C:Ln0/f;

    .line 39
    .line 40
    invoke-virtual {v0}, Ln0/m;->a()Ln0/n;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method public final o(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, LG0/p;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 5
    .line 6
    iget-object v0, v0, LG0/u;->e:LG0/d;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, LG0/d;->o(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    iget-boolean v1, v0, LG0/u;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LG0/u;->e:LG0/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LG0/d;->p(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p1, p1, LG0/u;->e:LG0/d;

    .line 5
    .line 6
    iget-object p1, p1, LG0/d;->a:LG0/x;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LG0/x;->b(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    iget v1, v0, LG0/u;->l:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, LG0/u;->i:Lq0/v;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lq0/v;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v3, v0, LG0/u;->j:Landroid/util/Pair;

    .line 20
    .line 21
    iput v2, v0, LG0/u;->l:I

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final s(Ln0/n;JILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lq0/a;->h(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, LG0/p;->a:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    iput-object p1, p0, LG0/p;->b:Ln0/n;

    .line 12
    .line 13
    invoke-virtual {p1}, Ln0/n;->a()Ln0/m;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p1, p1, Ln0/n;->D:Ln0/f;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ln0/f;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Ln0/f;->h:Ln0/f;

    .line 29
    .line 30
    :goto_0
    iput-object p1, p2, Ln0/m;->C:Ln0/f;

    .line 31
    .line 32
    invoke-virtual {p2}, Ln0/m;->a()Ln0/n;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final t(LG0/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    iget-object v0, v0, LG0/u;->e:LG0/d;

    .line 4
    .line 5
    iput-object p1, v0, LG0/d;->i:LG0/v;

    .line 6
    .line 7
    return-void
.end method

.method public final u(Ld5/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p2, p0, LG0/p;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, LG0/p;->f:LG0/u;

    .line 2
    .line 3
    iget-object v1, v0, LG0/u;->h:LO3/o;

    .line 4
    .line 5
    invoke-virtual {v1}, LO3/o;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LG0/u;->e:LG0/d;

    .line 12
    .line 13
    invoke-virtual {v0}, LG0/d;->v()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, LO3/o;

    .line 18
    .line 19
    invoke-direct {v1}, LO3/o;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, LG0/u;->h:LO3/o;

    .line 23
    .line 24
    invoke-virtual {v2}, LO3/o;->g()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-gtz v2, :cond_1

    .line 29
    .line 30
    iput-object v1, v0, LG0/u;->h:LO3/o;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, v0, LG0/u;->h:LO3/o;

    .line 34
    .line 35
    invoke-virtual {v0}, LO3/o;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LG0/t;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0
.end method
