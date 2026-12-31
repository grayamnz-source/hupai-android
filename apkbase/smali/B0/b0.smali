.class public final LB0/b0;
.super LB0/a;
.source "SourceFile"


# instance fields
.field public final h:Ls0/f;

.field public final i:LB0/Z;

.field public final j:Lx0/d;

.field public final k:Lcom/bytedance/ttnet/config/f;

.field public final l:I

.field public final m:Ln0/n;

.field public n:Z

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Ls0/q;

.field public s:Ln0/w;


# direct methods
.method public constructor <init>(Ln0/w;Ls0/f;LB0/Z;Lx0/d;Lcom/bytedance/ttnet/config/f;ILn0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LB0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/b0;->s:Ln0/w;

    .line 5
    .line 6
    iput-object p2, p0, LB0/b0;->h:Ls0/f;

    .line 7
    .line 8
    iput-object p3, p0, LB0/b0;->i:LB0/Z;

    .line 9
    .line 10
    iput-object p4, p0, LB0/b0;->j:Lx0/d;

    .line 11
    .line 12
    iput-object p5, p0, LB0/b0;->k:Lcom/bytedance/ttnet/config/f;

    .line 13
    .line 14
    iput p6, p0, LB0/b0;->l:I

    .line 15
    .line 16
    iput-object p7, p0, LB0/b0;->m:Ln0/n;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, LB0/b0;->n:Z

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, LB0/b0;->o:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(LB0/D;LE0/f;J)LB0/B;
    .locals 17

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v15, LB0/b0;->h:Ls0/f;

    .line 6
    .line 7
    invoke-interface {v1}, Ls0/f;->d()Ls0/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v15, LB0/b0;->r:Ls0/q;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ls0/g;->N(Ls0/q;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, LB0/b0;->g()Ln0/w;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Ln0/w;->b:Ln0/t;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v16, LB0/X;

    .line 28
    .line 29
    iget-object v3, v15, LB0/a;->g:Lv0/j;

    .line 30
    .line 31
    invoke-static {v3}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, LB0/c;

    .line 35
    .line 36
    iget-object v4, v15, LB0/b0;->i:LB0/Z;

    .line 37
    .line 38
    iget-object v4, v4, LB0/Z;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, LI0/s;

    .line 41
    .line 42
    invoke-direct {v3, v4}, LB0/c;-><init>(LI0/s;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, LB0/L;

    .line 46
    .line 47
    iget-object v4, v15, LB0/a;->d:LB0/L;

    .line 48
    .line 49
    iget-object v4, v4, LB0/L;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct {v5, v4, v6, v0}, LB0/L;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILB0/D;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, LB0/L;

    .line 56
    .line 57
    iget-object v4, v15, LB0/a;->c:LB0/L;

    .line 58
    .line 59
    iget-object v4, v4, LB0/L;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-direct {v7, v4, v6, v0}, LB0/L;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILB0/D;)V

    .line 62
    .line 63
    .line 64
    iget-wide v8, v1, Ln0/t;->f:J

    .line 65
    .line 66
    invoke-static {v8, v9}, Lq0/y;->F(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    iget v10, v15, LB0/b0;->l:I

    .line 71
    .line 72
    iget-object v11, v15, LB0/b0;->m:Ln0/n;

    .line 73
    .line 74
    iget-object v1, v1, Ln0/t;->a:Landroid/net/Uri;

    .line 75
    .line 76
    iget-object v4, v15, LB0/b0;->j:Lx0/d;

    .line 77
    .line 78
    iget-object v6, v15, LB0/b0;->k:Lcom/bytedance/ttnet/config/f;

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    move-object/from16 v0, v16

    .line 82
    .line 83
    move-object/from16 v8, p0

    .line 84
    .line 85
    move-object/from16 v9, p2

    .line 86
    .line 87
    invoke-direct/range {v0 .. v14}, LB0/X;-><init>(Landroid/net/Uri;Ls0/g;LB0/c;Lx0/d;LB0/L;Lcom/bytedance/ttnet/config/f;LB0/L;LB0/b0;LE0/f;ILn0/n;JLF0/a;)V

    .line 88
    .line 89
    .line 90
    return-object v16
.end method

.method public final declared-synchronized g()Ln0/w;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LB0/b0;->s:Ln0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ls0/q;)V
    .locals 2

    .line 1
    iput-object p1, p0, LB0/b0;->r:Ls0/q;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LB0/a;->g:Lv0/j;

    .line 11
    .line 12
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LB0/b0;->j:Lx0/d;

    .line 16
    .line 17
    invoke-interface {v1, p1, v0}, Lx0/d;->d(Landroid/os/Looper;Lv0/j;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Lx0/d;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LB0/b0;->s()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(LB0/B;)V
    .locals 7

    .line 1
    check-cast p1, LB0/X;

    .line 2
    .line 3
    iget-boolean v0, p1, LB0/X;->w:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, LB0/X;->t:[LB0/h0;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, LB0/h0;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v4, LB0/h0;->h:Lq3/b;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v6, v4, LB0/h0;->e:LB0/L;

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lq3/b;->h(LB0/L;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v4, LB0/h0;->h:Lq3/b;

    .line 29
    .line 30
    iput-object v1, v4, LB0/h0;->g:Ln0/n;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, LB0/X;->l:LE0/m;

    .line 36
    .line 37
    iget-object v2, v0, LE0/m;->b:LE0/k;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v3}, LE0/k;->a(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance v2, LE0/l;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, p1, v4}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, LE0/m;->a:LF0/a;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, LF0/a;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, LF0/a;->b:LB0/e0;

    .line 57
    .line 58
    iget-object v0, v0, LF0/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, LB0/X;->q:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p1, LB0/X;->r:LB0/A;

    .line 69
    .line 70
    iput-boolean v3, p1, LB0/X;->O:Z

    .line 71
    .line 72
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/b0;->j:Lx0/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lx0/d;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized r(Ln0/w;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, LB0/b0;->s:Ln0/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final s()V
    .locals 7

    .line 1
    new-instance v6, LB0/l0;

    .line 2
    .line 3
    iget-wide v1, p0, LB0/b0;->o:J

    .line 4
    .line 5
    iget-boolean v3, p0, LB0/b0;->p:Z

    .line 6
    .line 7
    iget-boolean v4, p0, LB0/b0;->q:Z

    .line 8
    .line 9
    invoke-virtual {p0}, LB0/b0;->g()Ln0/w;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, LB0/l0;-><init>(JZZLn0/w;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, LB0/b0;->n:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, LB0/Y;

    .line 22
    .line 23
    invoke-direct {v0, v6}, LB0/s;-><init>(Ln0/K;)V

    .line 24
    .line 25
    .line 26
    move-object v6, v0

    .line 27
    :cond_0
    invoke-virtual {p0, v6}, LB0/a;->l(Ln0/K;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final t(JLI0/C;Z)V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, LB0/b0;->o:J

    .line 11
    .line 12
    :cond_0
    invoke-interface {p3}, LI0/C;->f()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget-boolean v0, p0, LB0/b0;->n:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, LB0/b0;->o:J

    .line 21
    .line 22
    cmp-long v2, v0, p1

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, LB0/b0;->p:Z

    .line 27
    .line 28
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, LB0/b0;->q:Z

    .line 31
    .line 32
    if-ne v0, p4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide p1, p0, LB0/b0;->o:J

    .line 36
    .line 37
    iput-boolean p3, p0, LB0/b0;->p:Z

    .line 38
    .line 39
    iput-boolean p4, p0, LB0/b0;->q:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, LB0/b0;->n:Z

    .line 43
    .line 44
    invoke-virtual {p0}, LB0/b0;->s()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
