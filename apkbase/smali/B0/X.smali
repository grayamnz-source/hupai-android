.class public final LB0/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/B;
.implements LI0/r;
.implements LE0/i;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final S:Ln0/n;


# instance fields
.field public A:LI0/C;

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Z

.field public J:J

.field public K:J

.field public L:Z

.field public M:I

.field public N:Z

.field public O:Z

.field public final a:Landroid/net/Uri;

.field public final b:Ls0/g;

.field public final c:Lx0/d;

.field public final d:Lcom/bytedance/ttnet/config/f;

.field public final e:LB0/L;

.field public final f:LB0/L;

.field public final g:LB0/b0;

.field public final h:LE0/f;

.field public final i:J

.field public final j:Ln0/n;

.field public final k:J

.field public final l:LE0/m;

.field public final m:LB0/c;

.field public final n:Lq0/e;

.field public final o:LB0/S;

.field public final p:LB0/S;

.field public final q:Landroid/os/Handler;

.field public r:LB0/A;

.field public s:LV0/b;

.field public t:[LB0/h0;

.field public u:[LB0/W;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:LF6/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LB0/X;->P:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ln0/m;

    .line 20
    .line 21
    invoke-direct {v0}, Ln0/m;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Ln0/m;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Ln0/C;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Ln0/m;->m:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ln0/n;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ln0/n;-><init>(Ln0/m;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, LB0/X;->S:Ln0/n;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ls0/g;LB0/c;Lx0/d;LB0/L;Lcom/bytedance/ttnet/config/f;LB0/L;LB0/b0;LE0/f;ILn0/n;JLF0/a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB0/X;->a:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, LB0/X;->b:Ls0/g;

    .line 4
    iput-object p4, p0, LB0/X;->c:Lx0/d;

    .line 5
    iput-object p5, p0, LB0/X;->f:LB0/L;

    .line 6
    iput-object p6, p0, LB0/X;->d:Lcom/bytedance/ttnet/config/f;

    .line 7
    iput-object p7, p0, LB0/X;->e:LB0/L;

    .line 8
    iput-object p8, p0, LB0/X;->g:LB0/b0;

    .line 9
    iput-object p9, p0, LB0/X;->h:LE0/f;

    int-to-long p1, p10

    .line 10
    iput-wide p1, p0, LB0/X;->i:J

    .line 11
    iput-object p11, p0, LB0/X;->j:Ln0/n;

    if-eqz p14, :cond_0

    .line 12
    new-instance p1, LE0/m;

    invoke-direct {p1, p14}, LE0/m;-><init>(LF0/a;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, LE0/m;

    const-string p2, "ProgressiveMediaPeriod"

    .line 14
    const-string p4, "ExoPlayer:Loader:"

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 15
    sget-object p4, Lq0/y;->a:Ljava/lang/String;

    .line 16
    new-instance p4, Lb0/a;

    invoke-direct {p4, p2, v0}, Lb0/a;-><init>(Ljava/lang/String;I)V

    invoke-static {p4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    .line 17
    new-instance p4, LB0/e0;

    invoke-direct {p4, v0}, LB0/e0;-><init>(I)V

    .line 18
    new-instance p5, LF0/a;

    invoke-direct {p5, p2, p4}, LF0/a;-><init>(Ljava/util/concurrent/ExecutorService;LB0/e0;)V

    .line 19
    invoke-direct {p1, p5}, LE0/m;-><init>(LF0/a;)V

    .line 20
    :goto_0
    iput-object p1, p0, LB0/X;->l:LE0/m;

    .line 21
    iput-object p3, p0, LB0/X;->m:LB0/c;

    .line 22
    iput-wide p12, p0, LB0/X;->k:J

    .line 23
    new-instance p1, Lq0/e;

    invoke-direct {p1}, Lq0/e;-><init>()V

    iput-object p1, p0, LB0/X;->n:Lq0/e;

    .line 24
    new-instance p1, LB0/S;

    invoke-direct {p1, p0, v0}, LB0/S;-><init>(LB0/X;I)V

    iput-object p1, p0, LB0/X;->o:LB0/S;

    .line 25
    new-instance p1, LB0/S;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LB0/S;-><init>(LB0/X;I)V

    iput-object p1, p0, LB0/X;->p:LB0/S;

    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lq0/y;->k(LG0/k;)Landroid/os/Handler;

    move-result-object p1

    .line 27
    iput-object p1, p0, LB0/X;->q:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 28
    new-array p2, p1, [LB0/W;

    iput-object p2, p0, LB0/X;->u:[LB0/W;

    .line 29
    new-array p1, p1, [LB0/h0;

    iput-object p1, p0, LB0/X;->t:[LB0/h0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    iput-wide p1, p0, LB0/X;->K:J

    .line 31
    iput v0, p0, LB0/X;->D:I

    return-void
.end method


# virtual methods
.method public final A(LI0/C;)V
    .locals 6

    .line 1
    iget-object v0, p0, LB0/X;->s:LV0/b;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, LI0/u;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LI0/u;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, LB0/X;->A:LI0/C;

    .line 18
    .line 19
    invoke-interface {p1}, LI0/C;->l()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, LB0/X;->B:J

    .line 24
    .line 25
    iget-boolean v0, p0, LB0/X;->I:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, LI0/C;->l()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, LB0/X;->C:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, LB0/X;->D:I

    .line 47
    .line 48
    iget-boolean v1, p0, LB0/X;->w:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, LB0/X;->g:LB0/b0;

    .line 53
    .line 54
    iget-wide v2, p0, LB0/X;->B:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, LB0/b0;->t(JLI0/C;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {p0}, LB0/X;->u()V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-void
.end method

.method public final B()V
    .locals 14

    .line 1
    new-instance v7, LB0/U;

    .line 2
    .line 3
    iget-object v2, p0, LB0/X;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v3, p0, LB0/X;->b:Ls0/g;

    .line 6
    .line 7
    iget-object v4, p0, LB0/X;->m:LB0/c;

    .line 8
    .line 9
    iget-object v6, p0, LB0/X;->n:Lq0/e;

    .line 10
    .line 11
    move-object v0, v7

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p0

    .line 14
    invoke-direct/range {v0 .. v6}, LB0/U;-><init>(LB0/X;Landroid/net/Uri;Ls0/g;LB0/c;LB0/X;Lq0/e;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, LB0/X;->w:Z

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, LB0/X;->t()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, LB0/X;->B:J

    .line 31
    .line 32
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long v4, v0, v2

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-wide v4, p0, LB0/X;->K:J

    .line 42
    .line 43
    cmp-long v6, v4, v0

    .line 44
    .line 45
    if-lez v6, :cond_0

    .line 46
    .line 47
    iput-boolean v9, p0, LB0/X;->N:Z

    .line 48
    .line 49
    iput-wide v2, p0, LB0/X;->K:J

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v0, p0, LB0/X;->A:LI0/C;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-wide v4, p0, LB0/X;->K:J

    .line 58
    .line 59
    invoke-interface {v0, v4, v5}, LI0/C;->j(J)LI0/B;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, LI0/B;->a:LI0/D;

    .line 64
    .line 65
    iget-wide v0, v0, LI0/D;->b:J

    .line 66
    .line 67
    iget-wide v4, p0, LB0/X;->K:J

    .line 68
    .line 69
    iget-object v6, v7, LB0/U;->g:LI0/t;

    .line 70
    .line 71
    iput-wide v0, v6, LI0/t;->a:J

    .line 72
    .line 73
    iput-wide v4, v7, LB0/U;->j:J

    .line 74
    .line 75
    iput-boolean v9, v7, LB0/U;->i:Z

    .line 76
    .line 77
    iput-boolean v8, v7, LB0/U;->m:Z

    .line 78
    .line 79
    iget-object v0, p0, LB0/X;->t:[LB0/h0;

    .line 80
    .line 81
    array-length v1, v0

    .line 82
    const/4 v4, 0x0

    .line 83
    :goto_0
    if-ge v4, v1, :cond_1

    .line 84
    .line 85
    aget-object v5, v0, v4

    .line 86
    .line 87
    iget-wide v10, p0, LB0/X;->K:J

    .line 88
    .line 89
    iput-wide v10, v5, LB0/h0;->t:J

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iput-wide v2, p0, LB0/X;->K:J

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, LB0/X;->r()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, LB0/X;->M:I

    .line 101
    .line 102
    iget-object v0, p0, LB0/X;->d:Lcom/bytedance/ttnet/config/f;

    .line 103
    .line 104
    iget v1, p0, LB0/X;->D:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/bytedance/ttnet/config/f;->n(I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iget-object v10, p0, LB0/X;->l:LE0/m;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    iput-object v0, v10, LE0/m;->c:Ljava/io/IOException;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    new-instance v13, LE0/k;

    .line 130
    .line 131
    move-object v0, v13

    .line 132
    move-object v1, v10

    .line 133
    move-object v3, v7

    .line 134
    move-object v4, p0

    .line 135
    move-wide v6, v11

    .line 136
    invoke-direct/range {v0 .. v7}, LE0/k;-><init>(LE0/m;Landroid/os/Looper;LB0/U;LE0/i;IJ)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v10, LE0/m;->b:LE0/k;

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    :cond_3
    invoke-static {v8}, Lq0/a;->h(Z)V

    .line 145
    .line 146
    .line 147
    iput-object v13, v10, LE0/m;->b:LE0/k;

    .line 148
    .line 149
    invoke-virtual {v13}, LE0/k;->b()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB0/X;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, LB0/X;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public final I(II)LI0/I;
    .locals 1

    .line 1
    new-instance p2, LB0/W;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, LB0/W;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, LB0/X;->x(LB0/W;)LI0/I;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final a(LB0/U;JJ)V
    .locals 10

    .line 1
    iget-wide p2, p0, LB0/X;->B:J

    .line 2
    .line 3
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    cmp-long v1, p2, p4

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, LB0/X;->A:LI0/C;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, LB0/X;->s(Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    const-wide/high16 p4, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v1, p2, p4

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-wide/16 p2, 0x0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 p4, 0x2710

    .line 31
    .line 32
    add-long/2addr p2, p4

    .line 33
    :goto_0
    iput-wide p2, p0, LB0/X;->B:J

    .line 34
    .line 35
    iget-object p4, p0, LB0/X;->A:LI0/C;

    .line 36
    .line 37
    iget-boolean p5, p0, LB0/X;->C:Z

    .line 38
    .line 39
    iget-object v1, p0, LB0/X;->g:LB0/b0;

    .line 40
    .line 41
    invoke-virtual {v1, p2, p3, p4, p5}, LB0/b0;->t(JLI0/C;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p1, LB0/U;->c:Ls0/p;

    .line 45
    .line 46
    new-instance p3, LB0/u;

    .line 47
    .line 48
    iget-object p4, p2, Ls0/p;->c:Landroid/net/Uri;

    .line 49
    .line 50
    iget-object p2, p2, Ls0/p;->d:Ljava/util/Map;

    .line 51
    .line 52
    invoke-direct {p3, p2}, LB0/u;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, LB0/X;->d:Lcom/bytedance/ttnet/config/f;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-wide p1, p1, LB0/U;->j:J

    .line 61
    .line 62
    iget-wide p4, p0, LB0/X;->B:J

    .line 63
    .line 64
    iget-object v1, p0, LB0/X;->e:LB0/L;

    .line 65
    .line 66
    new-instance v9, LB0/z;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lq0/y;->O(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {p4, p5}, Lq0/y;->O(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    const/4 v3, -0x1

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v2, v9

    .line 79
    invoke-direct/range {v2 .. v8}, LB0/z;-><init>(ILn0/n;JJ)V

    .line 80
    .line 81
    .line 82
    new-instance p1, LB0/H;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-direct {p1, v1, p3, v9, p2}, LB0/H;-><init>(LB0/L;LB0/u;LB0/z;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, LB0/L;->a(Lq0/f;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v0, p0, LB0/X;->N:Z

    .line 92
    .line 93
    iget-object p1, p0, LB0/X;->r:LB0/A;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, p0}, LB0/A;->k(LB0/j0;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final b(LB0/U;JJLjava/io/IOException;I)LE0/j;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, v1, LB0/U;->c:Ls0/p;

    .line 9
    .line 10
    new-instance v4, LB0/u;

    .line 11
    .line 12
    iget-object v6, v3, Ls0/p;->c:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v3, v3, Ls0/p;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {v4, v3}, LB0/u;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lq0/y;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, LB0/X;->d:Lcom/bytedance/ttnet/config/f;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of v3, v5, Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    instance-of v3, v5, Ljava/io/FileNotFoundException;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    instance-of v3, v5, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    instance-of v3, v5, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    sget v3, Landroidx/media3/datasource/DataSourceException;->b:I

    .line 48
    .line 49
    move-object v3, v5

    .line 50
    :goto_0
    if-eqz v3, :cond_1

    .line 51
    .line 52
    instance-of v8, v3, Landroidx/media3/datasource/DataSourceException;

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    move-object v8, v3

    .line 57
    check-cast v8, Landroidx/media3/datasource/DataSourceException;

    .line 58
    .line 59
    iget v8, v8, Landroidx/media3/datasource/DataSourceException;->a:I

    .line 60
    .line 61
    const/16 v9, 0x7d8

    .line 62
    .line 63
    if-ne v8, v9, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    add-int/lit8 v3, p7, -0x1

    .line 72
    .line 73
    mul-int/lit16 v3, v3, 0x3e8

    .line 74
    .line 75
    const/16 v8, 0x1388

    .line 76
    .line 77
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-long v8, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    move-wide v8, v6

    .line 84
    :goto_2
    const/4 v3, 0x0

    .line 85
    cmp-long v10, v8, v6

    .line 86
    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    sget-object v6, LE0/m;->e:LE0/j;

    .line 90
    .line 91
    :goto_3
    move-object v7, v6

    .line 92
    goto :goto_8

    .line 93
    :cond_3
    invoke-virtual/range {p0 .. p0}, LB0/X;->r()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    iget v11, v0, LB0/X;->M:I

    .line 98
    .line 99
    if-le v10, v11, :cond_4

    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/4 v11, 0x0

    .line 104
    :goto_4
    iget-boolean v12, v0, LB0/X;->I:Z

    .line 105
    .line 106
    if-nez v12, :cond_8

    .line 107
    .line 108
    iget-object v12, v0, LB0/X;->A:LI0/C;

    .line 109
    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    invoke-interface {v12}, LI0/C;->l()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    cmp-long v14, v12, v6

    .line 117
    .line 118
    if-eqz v14, :cond_5

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_5
    iget-boolean v6, v0, LB0/X;->w:Z

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, LB0/X;->C()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_6

    .line 130
    .line 131
    iput-boolean v2, v0, LB0/X;->L:Z

    .line 132
    .line 133
    sget-object v6, LE0/m;->d:LE0/j;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    iget-boolean v6, v0, LB0/X;->w:Z

    .line 137
    .line 138
    iput-boolean v6, v0, LB0/X;->F:Z

    .line 139
    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    iput-wide v6, v0, LB0/X;->J:J

    .line 143
    .line 144
    iput v3, v0, LB0/X;->M:I

    .line 145
    .line 146
    iget-object v10, v0, LB0/X;->t:[LB0/h0;

    .line 147
    .line 148
    array-length v12, v10

    .line 149
    const/4 v13, 0x0

    .line 150
    :goto_5
    if-ge v13, v12, :cond_7

    .line 151
    .line 152
    aget-object v14, v10, v13

    .line 153
    .line 154
    invoke-virtual {v14, v3}, LB0/h0;->p(Z)V

    .line 155
    .line 156
    .line 157
    add-int/2addr v13, v2

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    iget-object v10, v1, LB0/U;->g:LI0/t;

    .line 160
    .line 161
    iput-wide v6, v10, LI0/t;->a:J

    .line 162
    .line 163
    iput-wide v6, v1, LB0/U;->j:J

    .line 164
    .line 165
    iput-boolean v2, v1, LB0/U;->i:Z

    .line 166
    .line 167
    iput-boolean v3, v1, LB0/U;->m:Z

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_8
    :goto_6
    iput v10, v0, LB0/X;->M:I

    .line 171
    .line 172
    :goto_7
    new-instance v6, LE0/j;

    .line 173
    .line 174
    invoke-direct {v6, v11, v8, v9}, LE0/j;-><init>(IJ)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_8
    iget v6, v7, LE0/j;->a:I

    .line 179
    .line 180
    if-eqz v6, :cond_9

    .line 181
    .line 182
    if-ne v6, v2, :cond_a

    .line 183
    .line 184
    :cond_9
    const/4 v3, 0x1

    .line 185
    :cond_a
    xor-int/lit8 v6, v3, 0x1

    .line 186
    .line 187
    iget-wide v1, v1, LB0/U;->j:J

    .line 188
    .line 189
    iget-wide v8, v0, LB0/X;->B:J

    .line 190
    .line 191
    iget-object v10, v0, LB0/X;->e:LB0/L;

    .line 192
    .line 193
    new-instance v18, LB0/z;

    .line 194
    .line 195
    invoke-static {v1, v2}, Lq0/y;->O(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    invoke-static {v8, v9}, Lq0/y;->O(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    const/4 v12, -0x1

    .line 204
    const/4 v13, 0x0

    .line 205
    move-object/from16 v11, v18

    .line 206
    .line 207
    invoke-direct/range {v11 .. v17}, LB0/z;-><init>(ILn0/n;JJ)V

    .line 208
    .line 209
    .line 210
    new-instance v8, LB0/I;

    .line 211
    .line 212
    move-object v1, v8

    .line 213
    move-object v2, v10

    .line 214
    move-object v3, v4

    .line 215
    move-object/from16 v4, v18

    .line 216
    .line 217
    move-object/from16 v5, p6

    .line 218
    .line 219
    invoke-direct/range {v1 .. v6}, LB0/I;-><init>(LB0/L;LB0/u;LB0/z;Ljava/io/IOException;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v8}, LB0/L;->a(Lq0/f;)V

    .line 223
    .line 224
    .line 225
    return-object v7
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, LB0/X;->n()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final d(Lu0/L;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, LB0/X;->N:Z

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, LB0/X;->l:LE0/m;

    .line 6
    .line 7
    iget-object v0, p1, LE0/m;->c:Ljava/io/IOException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, LB0/X;->L:Z

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, LB0/X;->w:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LB0/X;->j:Ln0/n;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_1
    iget v0, p0, LB0/X;->H:I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, LB0/X;->n:Lq0/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lq0/e;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, LE0/m;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, LB0/X;->B()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_3
    return v0

    .line 46
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final e([LD0/w;[Z[LB0/i0;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, LB0/X;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LB0/X;->z:LF6/j;

    .line 5
    .line 6
    iget-object v1, v0, LF6/j;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LB0/q0;

    .line 9
    .line 10
    iget-object v0, v0, LF6/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, LB0/X;->H:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    check-cast v5, LB0/V;

    .line 35
    .line 36
    iget v5, v5, LB0/V;->a:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Lq0/a;->h(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, LB0/X;->H:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, LB0/X;->H:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, LB0/X;->E:Z

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :goto_1
    const/4 p2, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 p2, 0x0

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, p5, v4

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-boolean p2, p0, LB0/X;->y:Z

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const/4 v2, 0x0

    .line 78
    :goto_3
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_a

    .line 80
    .line 81
    aget-object v4, p3, v2

    .line 82
    .line 83
    if-nez v4, :cond_9

    .line 84
    .line 85
    aget-object v4, p1, v2

    .line 86
    .line 87
    if-eqz v4, :cond_9

    .line 88
    .line 89
    invoke-interface {v4}, LD0/w;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/4 v5, 0x0

    .line 98
    :goto_4
    invoke-static {v5}, Lq0/a;->h(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v3}, LD0/w;->e(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v5, 0x0

    .line 110
    :goto_5
    invoke-static {v5}, Lq0/a;->h(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, LD0/w;->a()Ln0/L;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v7, v1, LB0/q0;->b:Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ltz v5, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/4 v5, -0x1

    .line 127
    :goto_6
    aget-boolean v7, v0, v5

    .line 128
    .line 129
    xor-int/2addr v7, v6

    .line 130
    invoke-static {v7}, Lq0/a;->h(Z)V

    .line 131
    .line 132
    .line 133
    iget v7, p0, LB0/X;->H:I

    .line 134
    .line 135
    add-int/2addr v7, v6

    .line 136
    iput v7, p0, LB0/X;->H:I

    .line 137
    .line 138
    aput-boolean v6, v0, v5

    .line 139
    .line 140
    iget-boolean v7, p0, LB0/X;->G:Z

    .line 141
    .line 142
    invoke-interface {v4}, LD0/w;->h()Ln0/n;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-boolean v4, v4, Ln0/n;->t:Z

    .line 147
    .line 148
    or-int/2addr v4, v7

    .line 149
    iput-boolean v4, p0, LB0/X;->G:Z

    .line 150
    .line 151
    new-instance v4, LB0/V;

    .line 152
    .line 153
    invoke-direct {v4, p0, v5}, LB0/V;-><init>(LB0/X;I)V

    .line 154
    .line 155
    .line 156
    aput-object v4, p3, v2

    .line 157
    .line 158
    aput-boolean v6, p4, v2

    .line 159
    .line 160
    if-nez p2, :cond_9

    .line 161
    .line 162
    iget-object p2, p0, LB0/X;->t:[LB0/h0;

    .line 163
    .line 164
    aget-object p2, p2, v5

    .line 165
    .line 166
    iget v4, p2, LB0/h0;->q:I

    .line 167
    .line 168
    iget v5, p2, LB0/h0;->s:I

    .line 169
    .line 170
    add-int/2addr v4, v5

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-virtual {p2, p5, p6, v6}, LB0/h0;->r(JZ)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_8

    .line 178
    .line 179
    const/4 p2, 0x1

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    const/4 p2, 0x0

    .line 182
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    iget p1, p0, LB0/X;->H:I

    .line 186
    .line 187
    if-nez p1, :cond_d

    .line 188
    .line 189
    iput-boolean v3, p0, LB0/X;->L:Z

    .line 190
    .line 191
    iput-boolean v3, p0, LB0/X;->F:Z

    .line 192
    .line 193
    iput-boolean v3, p0, LB0/X;->G:Z

    .line 194
    .line 195
    iget-object p1, p0, LB0/X;->l:LE0/m;

    .line 196
    .line 197
    invoke-virtual {p1}, LE0/m;->a()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_c

    .line 202
    .line 203
    iget-object p2, p0, LB0/X;->t:[LB0/h0;

    .line 204
    .line 205
    array-length p3, p2

    .line 206
    const/4 p4, 0x0

    .line 207
    :goto_8
    if-ge p4, p3, :cond_b

    .line 208
    .line 209
    aget-object v0, p2, p4

    .line 210
    .line 211
    invoke-virtual {v0}, LB0/h0;->h()V

    .line 212
    .line 213
    .line 214
    add-int/lit8 p4, p4, 0x1

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    iget-object p1, p1, LE0/m;->b:LE0/k;

    .line 218
    .line 219
    invoke-static {p1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v3}, LE0/k;->a(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_c
    iput-boolean v3, p0, LB0/X;->N:Z

    .line 227
    .line 228
    iget-object p1, p0, LB0/X;->t:[LB0/h0;

    .line 229
    .line 230
    array-length p2, p1

    .line 231
    const/4 p3, 0x0

    .line 232
    :goto_9
    if-ge p3, p2, :cond_f

    .line 233
    .line 234
    aget-object p4, p1, p3

    .line 235
    .line 236
    invoke-virtual {p4, v3}, LB0/h0;->p(Z)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 p3, p3, 0x1

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_d
    if-eqz p2, :cond_f

    .line 243
    .line 244
    invoke-virtual {p0, p5, p6}, LB0/X;->g(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide p5

    .line 248
    :goto_a
    array-length p1, p3

    .line 249
    if-ge v3, p1, :cond_f

    .line 250
    .line 251
    aget-object p1, p3, v3

    .line 252
    .line 253
    if-eqz p1, :cond_e

    .line 254
    .line 255
    aput-boolean v6, p4, v3

    .line 256
    .line 257
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_f
    :goto_b
    iput-boolean v6, p0, LB0/X;->E:Z

    .line 261
    .line 262
    return-wide p5
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, LB0/X;->d:Lcom/bytedance/ttnet/config/f;

    .line 2
    .line 3
    iget v1, p0, LB0/X;->D:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/ttnet/config/f;->n(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, LB0/X;->l:LE0/m;

    .line 10
    .line 11
    iget-object v2, v1, LE0/m;->c:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    iget-object v1, v1, LE0/m;->b:LE0/k;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/high16 v2, -0x80000000

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget v0, v1, LE0/k;->a:I

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, LE0/k;->e:Ljava/io/IOException;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v1, v1, LE0/k;->f:I

    .line 30
    .line 31
    if-gt v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    throw v2

    .line 35
    :cond_2
    :goto_0
    iget-boolean v0, p0, LB0/X;->N:Z

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-boolean v0, p0, LB0/X;->w:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_4
    :goto_1
    return-void

    .line 53
    :cond_5
    throw v2
.end method

.method public final g(J)J
    .locals 11

    .line 1
    invoke-virtual {p0}, LB0/X;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LB0/X;->z:LF6/j;

    .line 5
    .line 6
    iget-object v0, v0, LF6/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, LB0/X;->A:LI0/C;

    .line 11
    .line 12
    invoke-interface {v1}, LI0/C;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, LB0/X;->F:Z

    .line 23
    .line 24
    iget-wide v2, p0, LB0/X;->J:J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    cmp-long v5, v2, p1

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    iput-wide p1, p0, LB0/X;->J:J

    .line 35
    .line 36
    invoke-virtual {p0}, LB0/X;->t()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iput-wide p1, p0, LB0/X;->K:J

    .line 43
    .line 44
    return-wide p1

    .line 45
    :cond_2
    iget v3, p0, LB0/X;->D:I

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    if-eq v3, v5, :cond_b

    .line 49
    .line 50
    iget-boolean v3, p0, LB0/X;->N:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, LB0/X;->l:LE0/m;

    .line 55
    .line 56
    invoke-virtual {v3}, LE0/m;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_b

    .line 61
    .line 62
    :cond_3
    iget-object v3, p0, LB0/X;->t:[LB0/h0;

    .line 63
    .line 64
    array-length v3, v3

    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_2
    if-ge v5, v3, :cond_a

    .line 67
    .line 68
    iget-object v6, p0, LB0/X;->t:[LB0/h0;

    .line 69
    .line 70
    aget-object v6, v6, v5

    .line 71
    .line 72
    iget v7, v6, LB0/h0;->q:I

    .line 73
    .line 74
    iget v8, v6, LB0/h0;->s:I

    .line 75
    .line 76
    add-int/2addr v8, v7

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_4
    iget-boolean v8, p0, LB0/X;->y:Z

    .line 83
    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    monitor-enter v6

    .line 87
    :try_start_0
    invoke-virtual {v6}, LB0/h0;->q()V

    .line 88
    .line 89
    .line 90
    iget v8, v6, LB0/h0;->q:I

    .line 91
    .line 92
    if-lt v7, v8, :cond_6

    .line 93
    .line 94
    iget v9, v6, LB0/h0;->p:I

    .line 95
    .line 96
    add-int/2addr v9, v8

    .line 97
    if-le v7, v9, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const-wide/high16 v9, -0x8000000000000000L

    .line 101
    .line 102
    iput-wide v9, v6, LB0/h0;->t:J

    .line 103
    .line 104
    sub-int/2addr v7, v8

    .line 105
    iput v7, v6, LB0/h0;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    monitor-exit v6

    .line 108
    const/4 v6, 0x1

    .line 109
    goto :goto_5

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_3
    monitor-exit v6

    .line 113
    const/4 v6, 0x0

    .line 114
    goto :goto_5

    .line 115
    :goto_4
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p1

    .line 117
    :cond_7
    iget-boolean v7, p0, LB0/X;->N:Z

    .line 118
    .line 119
    invoke-virtual {v6, p1, p2, v7}, LB0/h0;->r(JZ)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    :goto_5
    if-nez v6, :cond_9

    .line 124
    .line 125
    aget-boolean v6, v0, v5

    .line 126
    .line 127
    if-nez v6, :cond_8

    .line 128
    .line 129
    iget-boolean v6, p0, LB0/X;->x:Z

    .line 130
    .line 131
    if-nez v6, :cond_9

    .line 132
    .line 133
    :cond_8
    const/4 v4, 0x0

    .line 134
    goto :goto_7

    .line 135
    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_a
    :goto_7
    if-eqz v4, :cond_b

    .line 139
    .line 140
    return-wide p1

    .line 141
    :cond_b
    iput-boolean v1, p0, LB0/X;->L:Z

    .line 142
    .line 143
    iput-wide p1, p0, LB0/X;->K:J

    .line 144
    .line 145
    iput-boolean v1, p0, LB0/X;->N:Z

    .line 146
    .line 147
    iput-boolean v1, p0, LB0/X;->G:Z

    .line 148
    .line 149
    iget-object v0, p0, LB0/X;->l:LE0/m;

    .line 150
    .line 151
    invoke-virtual {v0}, LE0/m;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    iget-object v0, p0, LB0/X;->t:[LB0/h0;

    .line 158
    .line 159
    array-length v2, v0

    .line 160
    const/4 v3, 0x0

    .line 161
    :goto_8
    if-ge v3, v2, :cond_c

    .line 162
    .line 163
    aget-object v4, v0, v3

    .line 164
    .line 165
    invoke-virtual {v4}, LB0/h0;->h()V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_c
    iget-object v0, p0, LB0/X;->l:LE0/m;

    .line 172
    .line 173
    iget-object v0, v0, LE0/m;->b:LE0/k;

    .line 174
    .line 175
    invoke-static {v0}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, LE0/k;->a(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_d
    iget-object v0, p0, LB0/X;->l:LE0/m;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    iput-object v2, v0, LE0/m;->c:Ljava/io/IOException;

    .line 186
    .line 187
    iget-object v0, p0, LB0/X;->t:[LB0/h0;

    .line 188
    .line 189
    array-length v2, v0

    .line 190
    const/4 v3, 0x0

    .line 191
    :goto_9
    if-ge v3, v2, :cond_e

    .line 192
    .line 193
    aget-object v4, v0, v3

    .line 194
    .line 195
    invoke-virtual {v4, v1}, LB0/h0;->p(Z)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_e
    :goto_a
    return-wide p1
.end method

.method public final h(J)V
    .locals 13

    .line 1
    iget-boolean v0, p0, LB0/X;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, LB0/X;->q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LB0/X;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, LB0/X;->z:LF6/j;

    .line 17
    .line 18
    iget-object v0, v0, LF6/j;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, LB0/X;->t:[LB0/h0;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_6

    .line 27
    .line 28
    iget-object v3, p0, LB0/X;->t:[LB0/h0;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    aget-boolean v4, v0, v2

    .line 33
    .line 34
    iget-object v10, v3, LB0/h0;->a:LB0/d0;

    .line 35
    .line 36
    monitor-enter v3

    .line 37
    :try_start_0
    iget v5, v3, LB0/h0;->p:I

    .line 38
    .line 39
    const-wide/16 v11, -0x1

    .line 40
    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    iget-object v6, v3, LB0/h0;->n:[J

    .line 44
    .line 45
    iget v7, v3, LB0/h0;->r:I

    .line 46
    .line 47
    aget-wide v8, v6, v7

    .line 48
    .line 49
    cmp-long v6, p1, v8

    .line 50
    .line 51
    if-gez v6, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget v4, v3, LB0/h0;->s:I

    .line 57
    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    move v6, v4

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move v6, v5

    .line 67
    :goto_1
    const/4 v9, 0x0

    .line 68
    move-object v4, v3

    .line 69
    move v5, v7

    .line 70
    move-wide v7, p1

    .line 71
    invoke-virtual/range {v4 .. v9}, LB0/h0;->i(IIJZ)I

    .line 72
    .line 73
    .line 74
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const/4 v5, -0x1

    .line 76
    if-ne v4, v5, :cond_4

    .line 77
    .line 78
    monitor-exit v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :try_start_1
    invoke-virtual {v3, v4}, LB0/h0;->g(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    monitor-exit v3

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    monitor-exit v3

    .line 87
    :goto_3
    invoke-virtual {v10, v11, v12}, LB0/d0;->a(J)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p1

    .line 95
    :cond_6
    return-void
.end method

.method public final i(JLu0/g0;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, LB0/X;->q()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, LB0/X;->A:LI0/C;

    .line 11
    .line 12
    invoke-interface {v4}, LI0/C;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v4, v0, LB0/X;->A:LI0/C;

    .line 22
    .line 23
    invoke-interface {v4, v1, v2}, LI0/C;->j(J)LI0/B;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v7, v4, LI0/B;->a:LI0/D;

    .line 28
    .line 29
    iget-wide v7, v7, LI0/D;->a:J

    .line 30
    .line 31
    iget-object v4, v4, LI0/B;->b:LI0/D;

    .line 32
    .line 33
    iget-wide v9, v4, LI0/D;->a:J

    .line 34
    .line 35
    iget-wide v11, v3, Lu0/g0;->b:J

    .line 36
    .line 37
    iget-wide v3, v3, Lu0/g0;->a:J

    .line 38
    .line 39
    cmp-long v13, v3, v5

    .line 40
    .line 41
    if-nez v13, :cond_1

    .line 42
    .line 43
    cmp-long v13, v11, v5

    .line 44
    .line 45
    if-nez v13, :cond_1

    .line 46
    .line 47
    move-wide v7, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sget-object v13, Lq0/y;->a:Ljava/lang/String;

    .line 50
    .line 51
    sub-long v13, v1, v3

    .line 52
    .line 53
    xor-long/2addr v3, v1

    .line 54
    xor-long v15, v1, v13

    .line 55
    .line 56
    and-long/2addr v3, v15

    .line 57
    cmp-long v15, v3, v5

    .line 58
    .line 59
    if-gez v15, :cond_2

    .line 60
    .line 61
    const-wide/high16 v13, -0x8000000000000000L

    .line 62
    .line 63
    :cond_2
    add-long v3, v1, v11

    .line 64
    .line 65
    xor-long v15, v1, v3

    .line 66
    .line 67
    xor-long/2addr v11, v3

    .line 68
    and-long/2addr v11, v15

    .line 69
    cmp-long v15, v11, v5

    .line 70
    .line 71
    if-gez v15, :cond_3

    .line 72
    .line 73
    const-wide v3, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x1

    .line 80
    cmp-long v11, v13, v7

    .line 81
    .line 82
    if-gtz v11, :cond_4

    .line 83
    .line 84
    cmp-long v11, v7, v3

    .line 85
    .line 86
    if-gtz v11, :cond_4

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/4 v11, 0x0

    .line 91
    :goto_0
    cmp-long v12, v13, v9

    .line 92
    .line 93
    if-gtz v12, :cond_5

    .line 94
    .line 95
    cmp-long v12, v9, v3

    .line 96
    .line 97
    if-gtz v12, :cond_5

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    :cond_5
    if-eqz v11, :cond_7

    .line 101
    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    sub-long v3, v7, v1

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    sub-long v1, v9, v1

    .line 111
    .line 112
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    cmp-long v5, v3, v1

    .line 117
    .line 118
    if-gtz v5, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    :goto_1
    move-wide v7, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    if-eqz v11, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    if-eqz v5, :cond_9

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    move-wide v7, v13

    .line 130
    :goto_2
    return-wide v7
.end method

.method public final isLoading()Z
    .locals 2

    .line 1
    iget-object v0, p0, LB0/X;->l:LE0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LE0/m;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LB0/X;->n:Lq0/e;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-boolean v1, v0, Lq0/e;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public final j(LB0/A;J)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iput-object p1, p0, LB0/X;->r:LB0/A;

    .line 4
    .line 5
    iget-object p1, p0, LB0/X;->j:Ln0/n;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {p0, v1, v2}, LB0/X;->I(II)LI0/I;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, p1}, LI0/I;->d(Ln0/n;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, LI0/z;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    new-array v4, v0, [J

    .line 22
    .line 23
    aput-wide v2, v4, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v2, v0, v1

    .line 28
    .line 29
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v1, v2, v4, v0}, LI0/z;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, LB0/X;->A(LI0/C;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, LB0/X;->z()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, LB0/X;->K:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, LB0/X;->n:Lq0/e;

    .line 47
    .line 48
    invoke-virtual {p1}, Lq0/e;->e()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LB0/X;->B()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final k(LB0/U;JJI)V
    .locals 9

    .line 1
    iget-object p2, p1, LB0/U;->c:Ls0/p;

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    new-instance p2, LB0/u;

    .line 6
    .line 7
    iget-object p3, p1, LB0/U;->k:Ls0/h;

    .line 8
    .line 9
    iget-wide p4, p1, LB0/U;->a:J

    .line 10
    .line 11
    iget-object p3, p3, Ls0/h;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p2, p3}, LB0/u;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p3, LB0/u;

    .line 22
    .line 23
    iget-object p4, p2, Ls0/p;->c:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object p2, p2, Ls0/p;->d:Ljava/util/Map;

    .line 26
    .line 27
    invoke-direct {p3, p2}, LB0/u;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    move-object p2, p3

    .line 31
    :goto_0
    iget-wide p3, p1, LB0/U;->j:J

    .line 32
    .line 33
    iget-wide v0, p0, LB0/X;->B:J

    .line 34
    .line 35
    iget-object p1, p0, LB0/X;->e:LB0/L;

    .line 36
    .line 37
    new-instance p5, LB0/z;

    .line 38
    .line 39
    invoke-static {p3, p4}, Lq0/y;->O(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v0, v1}, Lq0/y;->O(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const/4 v3, -0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v2, p5

    .line 50
    invoke-direct/range {v2 .. v8}, LB0/z;-><init>(ILn0/n;JJ)V

    .line 51
    .line 52
    .line 53
    new-instance p3, LB0/G;

    .line 54
    .line 55
    invoke-direct {p3, p1, p6, p2, p5}, LB0/G;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, LB0/L;->a(Lq0/f;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final l()J
    .locals 3

    .line 1
    iget-boolean v0, p0, LB0/X;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, LB0/X;->G:Z

    .line 7
    .line 8
    iget-wide v0, p0, LB0/X;->J:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, LB0/X;->F:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, LB0/X;->N:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, LB0/X;->r()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, LB0/X;->M:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, LB0/X;->F:Z

    .line 28
    .line 29
    iget-wide v0, p0, LB0/X;->J:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public final m()LB0/q0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LB0/X;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LB0/X;->z:LF6/j;

    .line 5
    .line 6
    iget-object v0, v0, LF6/j;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LB0/q0;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n()J
    .locals 11

    .line 1
    invoke-virtual {p0}, LB0/X;->q()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LB0/X;->N:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, LB0/X;->H:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, LB0/X;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, LB0/X;->K:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, LB0/X;->x:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, LB0/X;->t:[LB0/h0;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move-wide v7, v4

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, LB0/X;->z:LF6/j;

    .line 42
    .line 43
    iget-object v10, v9, LF6/j;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, LF6/j;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, LB0/X;->t:[LB0/h0;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, LB0/h0;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, LB0/X;->t:[LB0/h0;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    invoke-virtual {v9}, LB0/h0;->j()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0

    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide v7, v4

    .line 89
    :cond_4
    cmp-long v0, v7, v4

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v3}, LB0/X;->s(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_5
    cmp-long v0, v7, v1

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-wide v7, p0, LB0/X;->J:J

    .line 102
    .line 103
    :cond_6
    return-wide v7

    .line 104
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final o(LB0/U;JJZ)V
    .locals 9

    .line 1
    iget-object p2, p1, LB0/U;->c:Ls0/p;

    .line 2
    .line 3
    new-instance p3, LB0/u;

    .line 4
    .line 5
    iget-object p4, p2, Ls0/p;->c:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object p2, p2, Ls0/p;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p3, p2}, LB0/u;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, LB0/X;->d:Lcom/bytedance/ttnet/config/f;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide p1, p1, LB0/U;->j:J

    .line 18
    .line 19
    iget-wide p4, p0, LB0/X;->B:J

    .line 20
    .line 21
    iget-object v0, p0, LB0/X;->e:LB0/L;

    .line 22
    .line 23
    new-instance v8, LB0/z;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lq0/y;->O(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {p4, p5}, Lq0/y;->O(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const/4 v2, -0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v1, v8

    .line 36
    invoke-direct/range {v1 .. v7}, LB0/z;-><init>(ILn0/n;JJ)V

    .line 37
    .line 38
    .line 39
    new-instance p1, LB0/H;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, v0, p3, v8, p2}, LB0/H;-><init>(LB0/L;LB0/u;LB0/z;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, LB0/L;->a(Lq0/f;)V

    .line 46
    .line 47
    .line 48
    if-nez p6, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, LB0/X;->t:[LB0/h0;

    .line 51
    .line 52
    array-length p2, p1

    .line 53
    const/4 p3, 0x0

    .line 54
    const/4 p4, 0x0

    .line 55
    :goto_0
    if-ge p4, p2, :cond_0

    .line 56
    .line 57
    aget-object p5, p1, p4

    .line 58
    .line 59
    invoke-virtual {p5, p3}, LB0/h0;->p(Z)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p4, p4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget p1, p0, LB0/X;->H:I

    .line 66
    .line 67
    if-lez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, LB0/X;->r:LB0/A;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p0}, LB0/A;->k(LB0/j0;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LB0/X;->w:Z

    .line 2
    .line 3
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB0/X;->z:LF6/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LB0/X;->A:LI0/C;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r()I
    .locals 6

    .line 1
    iget-object v0, p0, LB0/X;->t:[LB0/h0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget v5, v4, LB0/h0;->q:I

    .line 11
    .line 12
    iget v4, v4, LB0/h0;->p:I

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public final s(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LB0/X;->t:[LB0/h0;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, LB0/X;->z:LF6/j;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, LF6/j;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, LB0/X;->t:[LB0/h0;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, LB0/h0;->j()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide v0
.end method

.method public final t()Z
    .locals 5

    .line 1
    iget-wide v0, p0, LB0/X;->K:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public final u()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, LB0/X;->O:Z

    .line 4
    .line 5
    if-nez v2, :cond_d

    .line 6
    .line 7
    iget-boolean v2, p0, LB0/X;->w:Z

    .line 8
    .line 9
    if-nez v2, :cond_d

    .line 10
    .line 11
    iget-boolean v2, p0, LB0/X;->v:Z

    .line 12
    .line 13
    if-eqz v2, :cond_d

    .line 14
    .line 15
    iget-object v2, p0, LB0/X;->A:LI0/C;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, LB0/X;->t:[LB0/h0;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_3

    .line 26
    .line 27
    aget-object v5, v2, v4

    .line 28
    .line 29
    monitor-enter v5

    .line 30
    :try_start_0
    iget-boolean v6, v5, LB0/h0;->y:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v6, v5, LB0/h0;->z:Ln0/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :goto_1
    monitor-exit v5

    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    add-int/2addr v4, v1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_3
    iget-object v2, p0, LB0/X;->n:Lq0/e;

    .line 48
    .line 49
    invoke-virtual {v2}, Lq0/e;->d()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, LB0/X;->t:[LB0/h0;

    .line 53
    .line 54
    array-length v2, v2

    .line 55
    new-array v3, v2, [Ln0/L;

    .line 56
    .line 57
    new-array v4, v2, [Z

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_2
    iget-wide v6, p0, LB0/X;->k:J

    .line 61
    .line 62
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    if-ge v5, v2, :cond_b

    .line 68
    .line 69
    iget-object v10, p0, LB0/X;->t:[LB0/h0;

    .line 70
    .line 71
    aget-object v10, v10, v5

    .line 72
    .line 73
    invoke-virtual {v10}, LB0/h0;->l()Ln0/n;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v11, v10, Ln0/n;->n:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v11}, Ln0/C;->h(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-nez v12, :cond_5

    .line 87
    .line 88
    invoke-static {v11}, Ln0/C;->k(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/4 v13, 0x0

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_3
    const/4 v13, 0x1

    .line 98
    :goto_4
    aput-boolean v13, v4, v5

    .line 99
    .line 100
    iget-boolean v14, p0, LB0/X;->x:Z

    .line 101
    .line 102
    or-int/2addr v13, v14

    .line 103
    iput-boolean v13, p0, LB0/X;->x:Z

    .line 104
    .line 105
    invoke-static {v11}, Ln0/C;->i(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    cmp-long v13, v6, v8

    .line 110
    .line 111
    if-eqz v13, :cond_6

    .line 112
    .line 113
    if-ne v2, v1, :cond_6

    .line 114
    .line 115
    if-eqz v11, :cond_6

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/4 v6, 0x0

    .line 120
    :goto_5
    iput-boolean v6, p0, LB0/X;->y:Z

    .line 121
    .line 122
    iget-object v6, p0, LB0/X;->s:LV0/b;

    .line 123
    .line 124
    if-eqz v6, :cond_a

    .line 125
    .line 126
    if-nez v12, :cond_7

    .line 127
    .line 128
    iget-object v7, p0, LB0/X;->u:[LB0/W;

    .line 129
    .line 130
    aget-object v7, v7, v5

    .line 131
    .line 132
    iget-boolean v7, v7, LB0/W;->b:Z

    .line 133
    .line 134
    if-eqz v7, :cond_9

    .line 135
    .line 136
    :cond_7
    iget-object v7, v10, Ln0/n;->l:Ln0/B;

    .line 137
    .line 138
    if-nez v7, :cond_8

    .line 139
    .line 140
    new-instance v7, Ln0/B;

    .line 141
    .line 142
    new-array v8, v1, [Ln0/A;

    .line 143
    .line 144
    aput-object v6, v8, v0

    .line 145
    .line 146
    invoke-direct {v7, v8}, Ln0/B;-><init>([Ln0/A;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    new-array v8, v1, [Ln0/A;

    .line 151
    .line 152
    aput-object v6, v8, v0

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ln0/B;->a([Ln0/A;)Ln0/B;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :goto_6
    invoke-virtual {v10}, Ln0/n;->a()Ln0/m;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iput-object v7, v8, Ln0/m;->k:Ln0/B;

    .line 163
    .line 164
    new-instance v10, Ln0/n;

    .line 165
    .line 166
    invoke-direct {v10, v8}, Ln0/n;-><init>(Ln0/m;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    if-eqz v12, :cond_a

    .line 170
    .line 171
    iget v7, v10, Ln0/n;->h:I

    .line 172
    .line 173
    const/4 v8, -0x1

    .line 174
    if-ne v7, v8, :cond_a

    .line 175
    .line 176
    iget v7, v10, Ln0/n;->i:I

    .line 177
    .line 178
    if-ne v7, v8, :cond_a

    .line 179
    .line 180
    iget v6, v6, LV0/b;->a:I

    .line 181
    .line 182
    if-eq v6, v8, :cond_a

    .line 183
    .line 184
    invoke-virtual {v10}, Ln0/n;->a()Ln0/m;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iput v6, v7, Ln0/m;->h:I

    .line 189
    .line 190
    new-instance v10, Ln0/n;

    .line 191
    .line 192
    invoke-direct {v10, v7}, Ln0/n;-><init>(Ln0/m;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-object v6, p0, LB0/X;->c:Lx0/d;

    .line 196
    .line 197
    invoke-interface {v6, v10}, Lx0/d;->i(Ln0/n;)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v10}, Ln0/n;->a()Ln0/m;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iput v6, v7, Ln0/m;->N:I

    .line 206
    .line 207
    new-instance v6, Ln0/n;

    .line 208
    .line 209
    invoke-direct {v6, v7}, Ln0/n;-><init>(Ln0/m;)V

    .line 210
    .line 211
    .line 212
    new-instance v7, Ln0/L;

    .line 213
    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    new-array v9, v1, [Ln0/n;

    .line 219
    .line 220
    aput-object v6, v9, v0

    .line 221
    .line 222
    invoke-direct {v7, v8, v9}, Ln0/L;-><init>(Ljava/lang/String;[Ln0/n;)V

    .line 223
    .line 224
    .line 225
    aput-object v7, v3, v5

    .line 226
    .line 227
    iget-boolean v7, p0, LB0/X;->G:Z

    .line 228
    .line 229
    iget-boolean v6, v6, Ln0/n;->t:Z

    .line 230
    .line 231
    or-int/2addr v6, v7

    .line 232
    iput-boolean v6, p0, LB0/X;->G:Z

    .line 233
    .line 234
    add-int/2addr v5, v1

    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_b
    new-instance v0, LF6/j;

    .line 238
    .line 239
    new-instance v2, LB0/q0;

    .line 240
    .line 241
    invoke-direct {v2, v3}, LB0/q0;-><init>([Ln0/L;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v2, v0, LF6/j;->a:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v4, v0, LF6/j;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iget v2, v2, LB0/q0;->a:I

    .line 252
    .line 253
    new-array v3, v2, [Z

    .line 254
    .line 255
    iput-object v3, v0, LF6/j;->c:Ljava/lang/Object;

    .line 256
    .line 257
    new-array v2, v2, [Z

    .line 258
    .line 259
    iput-object v2, v0, LF6/j;->d:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v0, p0, LB0/X;->z:LF6/j;

    .line 262
    .line 263
    iget-boolean v0, p0, LB0/X;->y:Z

    .line 264
    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    iget-wide v2, p0, LB0/X;->B:J

    .line 268
    .line 269
    cmp-long v0, v2, v8

    .line 270
    .line 271
    if-nez v0, :cond_c

    .line 272
    .line 273
    iput-wide v6, p0, LB0/X;->B:J

    .line 274
    .line 275
    new-instance v0, LB0/T;

    .line 276
    .line 277
    iget-object v2, p0, LB0/X;->A:LI0/C;

    .line 278
    .line 279
    invoke-direct {v0, p0, v2}, LB0/T;-><init>(LB0/X;LI0/C;)V

    .line 280
    .line 281
    .line 282
    iput-object v0, p0, LB0/X;->A:LI0/C;

    .line 283
    .line 284
    :cond_c
    iget-wide v2, p0, LB0/X;->B:J

    .line 285
    .line 286
    iget-object v0, p0, LB0/X;->A:LI0/C;

    .line 287
    .line 288
    iget-boolean v4, p0, LB0/X;->C:Z

    .line 289
    .line 290
    iget-object v5, p0, LB0/X;->g:LB0/b0;

    .line 291
    .line 292
    invoke-virtual {v5, v2, v3, v0, v4}, LB0/b0;->t(JLI0/C;Z)V

    .line 293
    .line 294
    .line 295
    iput-boolean v1, p0, LB0/X;->w:Z

    .line 296
    .line 297
    iget-object v0, p0, LB0/X;->r:LB0/A;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, p0}, LB0/A;->a(LB0/B;)V

    .line 303
    .line 304
    .line 305
    :cond_d
    :goto_7
    return-void
.end method

.method public final v(I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, LB0/X;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LB0/X;->z:LF6/j;

    .line 5
    .line 6
    iget-object v1, v0, LF6/j;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LF6/j;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LB0/q0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LB0/q0;->a(I)Ln0/L;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Ln0/L;->d:[Ln0/n;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Ln0/n;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Ln0/C;->g(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v2, p0, LB0/X;->J:J

    .line 34
    .line 35
    iget-object v0, p0, LB0/X;->e:LB0/L;

    .line 36
    .line 37
    new-instance v10, LB0/z;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lq0/y;->O(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    move-object v3, v10

    .line 49
    invoke-direct/range {v3 .. v9}, LB0/z;-><init>(ILn0/n;JJ)V

    .line 50
    .line 51
    .line 52
    new-instance v2, LB0/F;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, v3, v0, v10}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, LB0/L;->a(Lq0/f;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    aput-boolean v0, v1, p1

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LB0/X;->q()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LB0/X;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, LB0/X;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LB0/X;->z:LF6/j;

    .line 13
    .line 14
    iget-object v0, v0, LF6/j;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LB0/X;->t:[LB0/h0;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, LB0/h0;->m(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, LB0/X;->K:J

    .line 37
    .line 38
    iput-boolean v0, p0, LB0/X;->L:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, LB0/X;->F:Z

    .line 42
    .line 43
    iput-wide v1, p0, LB0/X;->J:J

    .line 44
    .line 45
    iput v0, p0, LB0/X;->M:I

    .line 46
    .line 47
    iget-object p1, p0, LB0/X;->t:[LB0/h0;

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    aget-object v3, p1, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, LB0/h0;->p(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, LB0/X;->r:LB0/A;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, LB0/A;->k(LB0/j0;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final x(LB0/W;)LI0/I;
    .locals 5

    .line 1
    iget-object v0, p0, LB0/X;->t:[LB0/h0;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, LB0/X;->u:[LB0/W;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, LB0/W;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, LB0/X;->t:[LB0/h0;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, LB0/X;->v:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, LB0/W;->a:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lq0/a;->u(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, LI0/o;

    .line 54
    .line 55
    invoke-direct {p1}, LI0/o;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    new-instance v1, LB0/h0;

    .line 60
    .line 61
    iget-object v2, p0, LB0/X;->c:Lx0/d;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, LB0/X;->f:LB0/L;

    .line 67
    .line 68
    iget-object v4, p0, LB0/X;->h:LE0/f;

    .line 69
    .line 70
    invoke-direct {v1, v4, v2, v3}, LB0/h0;-><init>(LE0/f;Lx0/d;LB0/L;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v1, LB0/h0;->f:LB0/X;

    .line 74
    .line 75
    iget-object v2, p0, LB0/X;->u:[LB0/W;

    .line 76
    .line 77
    add-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, [LB0/W;

    .line 84
    .line 85
    aput-object p1, v2, v0

    .line 86
    .line 87
    sget-object p1, Lq0/y;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, p0, LB0/X;->u:[LB0/W;

    .line 90
    .line 91
    iget-object p1, p0, LB0/X;->t:[LB0/h0;

    .line 92
    .line 93
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, [LB0/h0;

    .line 98
    .line 99
    aput-object v1, p1, v0

    .line 100
    .line 101
    iput-object p1, p0, LB0/X;->t:[LB0/h0;

    .line 102
    .line 103
    return-object v1
.end method

.method public final y(LI0/C;)V
    .locals 3

    .line 1
    iget-object v0, p0, LB0/X;->q:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, LB0/J;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, p0, p1}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LB0/X;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, LB0/X;->q:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, LB0/X;->o:LB0/S;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
